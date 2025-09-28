.class public Lcom/vmos/pro/modules/market/detail/fragment/d;
.super Lf3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3<",
        "Lcom/vmos/pro/modules/market/detail/fragment/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/market/detail/fragment/c$b;

.field public b:Lcom/vmos/pro/modules/market/detail/fragment/c$a;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/fragment/c$a;Lcom/vmos/pro/modules/market/detail/fragment/c$b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lf3;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/fragment/d;->a:Lcom/vmos/pro/modules/market/detail/fragment/c$b;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/d;->b:Lcom/vmos/pro/modules/market/detail/fragment/c$a;

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/modules/market/detail/fragment/d;)Lcom/vmos/pro/modules/market/detail/fragment/c$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/fragment/d;->a:Lcom/vmos/pro/modules/market/detail/fragment/c$b;

    return-object p0
.end method


# virtual methods
.method public d(Lf56;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/d;->b:Lcom/vmos/pro/modules/market/detail/fragment/c$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/market/detail/fragment/c$a;->a(Lf56;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v7, Lcom/vmos/pro/modules/market/detail/fragment/e;

    const-wide/16 v4, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/vmos/pro/modules/market/detail/fragment/e;-><init>(Lcom/vmos/pro/modules/market/detail/fragment/d;Lf3;JLf56;)V

    .line 2
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public e(Lk56;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/d;->b:Lcom/vmos/pro/modules/market/detail/fragment/c$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/market/detail/fragment/c$a;->b(Lk56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/market/detail/fragment/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/vmos/pro/modules/market/detail/fragment/f;-><init>(Lcom/vmos/pro/modules/market/detail/fragment/d;Lf3;J)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
