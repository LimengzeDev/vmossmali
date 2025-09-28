.class public Lp95;
.super Lbp3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbp3<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public y:Landroid/graphics/Path;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final z:Lbp3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbp3<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfz3;Lbp3;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfz3;",
            "Lbp3<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v2, p2, Lbp3;->f:Ljava/lang/Object;

    iget-object v3, p2, Lbp3;->h:Ljava/lang/Object;

    iget-object v4, p2, Lbp3;->j:Landroid/view/animation/Interpolator;

    iget v5, p2, Lbp3;->k:F

    iget-object v6, p2, Lbp3;->o:Ljava/lang/Float;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lbp3;-><init>(Lfz3;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 2
    iput-object p2, p0, Lp95;->z:Lbp3;

    .line 3
    invoke-virtual {p0}, Lp95;->aa()V

    return-void
.end method


# virtual methods
.method public aa()V
    .registers 5

    .line 1
    iget-object v0, p0, Lbp3;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lbp3;->f:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    check-cast v1, Landroid/graphics/PointF;

    move-object v2, v0

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 2
    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 3
    :goto_1c
    iget-object v1, p0, Lbp3;->h:Ljava/lang/Object;

    if-eqz v1, :cond_34

    if-nez v0, :cond_34

    .line 4
    iget-object v0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lp95;->z:Lbp3;

    iget-object v3, v2, Lbp3;->l:Landroid/graphics/PointF;

    iget-object v2, v2, Lbp3;->m:Landroid/graphics/PointF;

    invoke-static {v0, v1, v3, v2}, Lb78;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lp95;->y:Landroid/graphics/Path;

    :cond_34
    return-void
.end method

.method public ab()Landroid/graphics/Path;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lp95;->y:Landroid/graphics/Path;

    return-object v0
.end method
