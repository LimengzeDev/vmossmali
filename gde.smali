.class public Lgde;
.super Ljava/lang/Object;

# interfaces
.implements Lgna;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgna<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lfwk;

.field public final e:Lfwk;


# direct methods
.method public constructor <init>(Lfwk;Lfwk;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgde;->e:Lfwk;

    .line 3
    iput-object p2, p0, Lgde;->a:Lfwk;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbp3<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgde;->e:Lfwk;

    invoke-virtual {v0}, Lfwk;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lgde;->a:Lfwk;

    invoke-virtual {v0}, Lfwk;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public d()Lp1;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp1<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwc7;

    iget-object v1, p0, Lgde;->e:Lfwk;

    .line 2
    invoke-virtual {v1}, Lfwk;->d()Lp1;

    move-result-object v1

    iget-object v2, p0, Lgde;->a:Lfwk;

    invoke-virtual {v2}, Lfwk;->d()Lp1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lwc7;-><init>(Lp1;Lp1;)V

    return-object v0
.end method
