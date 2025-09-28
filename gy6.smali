.class public Lgy6;
.super Lp1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp1<",
        "Lsx6;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lsx6;

.field public final c:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbp3<",
            "Lsx6;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp1;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Lsx6;

    invoke-direct {p1}, Lsx6;-><init>()V

    iput-object p1, p0, Lgy6;->b:Lsx6;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lgy6;->c:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public _hy(Lbp3;F)Landroid/graphics/Path;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "Lsx6;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lbp3;->f:Ljava/lang/Object;

    check-cast v0, Lsx6;

    .line 2
    iget-object p1, p1, Lbp3;->h:Ljava/lang/Object;

    check-cast p1, Lsx6;

    .line 3
    iget-object v1, p0, Lgy6;->b:Lsx6;

    invoke-virtual {v1, v0, p1, p2}, Lsx6;->e(Lsx6;Lsx6;F)V

    .line 4
    iget-object p1, p0, Lgy6;->b:Lsx6;

    iget-object p2, p0, Lgy6;->c:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lv94;->b(Lsx6;Landroid/graphics/Path;)V

    .line 5
    iget-object p1, p0, Lgy6;->c:Landroid/graphics/Path;

    return-object p1
.end method

.method public bridge synthetic a(Lbp3;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgy6;->_hy(Lbp3;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method
