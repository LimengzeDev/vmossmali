.class public Lcom/vmos/pro/modules/market/detail/k;
.super Lf3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3<",
        "Lcom/vmos/pro/modules/market/detail/j$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/market/detail/j$b;

.field public b:Lcom/vmos/pro/modules/market/detail/j$a;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/j$a;Lcom/vmos/pro/modules/market/detail/j$b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lf3;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/k;->a:Lcom/vmos/pro/modules/market/detail/j$b;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/k;->b:Lcom/vmos/pro/modules/market/detail/j$a;

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/modules/market/detail/k;)Lcom/vmos/pro/modules/market/detail/j$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/k;->a:Lcom/vmos/pro/modules/market/detail/j$b;

    return-object p0
.end method


# virtual methods
.method public d(Lk56;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/k;->b:Lcom/vmos/pro/modules/market/detail/j$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/market/detail/j$a;->b(Lk56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/market/detail/l;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/vmos/pro/modules/market/detail/l;-><init>(Lcom/vmos/pro/modules/market/detail/k;Lf3;J)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
