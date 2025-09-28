.class public Ltp7;
.super Lcp3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp3<",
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
    invoke-direct {p0, p1}, Lcp3;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lbp3;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ltp7;->b(Lbp3;F)Lx91;

    move-result-object p1

    return-object p1
.end method

.method public b(Lbp3;F)Lx91;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "Lx91;",
            ">;F)",
            "Lx91;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lbp3;->f:Ljava/lang/Object;

    check-cast p1, Lx91;

    return-object p1
.end method
