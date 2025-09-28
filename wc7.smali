.class public Lwc7;
.super Lp1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp1<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/graphics/PointF;

.field public final c:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp1;Lp1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lp1;-><init>(Ljava/util/List;)V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lwc7;->b:Landroid/graphics/PointF;

    .line 3
    iput-object p1, p0, Lwc7;->c:Lp1;

    .line 4
    iput-object p2, p0, Lwc7;->g:Lp1;

    .line 5
    invoke-virtual {p0}, Lp1;->z()F

    move-result p1

    invoke-virtual {p0, p1}, Lwc7;->u(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lbp3;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lwc7;->ac(Lbp3;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public ab()Landroid/graphics/PointF;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lwc7;->ac(Lbp3;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public ac(Lbp3;F)Landroid/graphics/PointF;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lwc7;->b:Landroid/graphics/PointF;

    return-object p1
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwc7;->ab()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public u(F)V
    .registers 4

    .line 1
    iget-object v0, p0, Lwc7;->c:Lp1;

    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 2
    iget-object v0, p0, Lwc7;->g:Lp1;

    invoke-virtual {v0, p1}, Lp1;->u(F)V

    .line 3
    iget-object p1, p0, Lwc7;->b:Landroid/graphics/PointF;

    iget-object v0, p0, Lwc7;->c:Lp1;

    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lwc7;->g:Lp1;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    .line 4
    :goto_28
    iget-object v0, p0, Lp1;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3e

    .line 5
    iget-object v0, p0, Lp1;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1$a;

    invoke-interface {v0}, Lp1$a;->_dm()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_28

    :cond_3e
    return-void
.end method
