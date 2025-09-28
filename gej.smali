.class public Lgej;
.super Lv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv<",
        "Lx91;",
        "Lx91;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbp3<",
            "Lx91;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/util/List;
    .registers 2

    .line 1
    invoke-super {p0}, Lv;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lv;->c()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic d()Lp1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgej;->e()Ltp7;

    move-result-object v0

    return-object v0
.end method

.method public e()Ltp7;
    .registers 3

    .line 1
    new-instance v0, Ltp7;

    iget-object v1, p0, Lv;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ltp7;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Lv;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
