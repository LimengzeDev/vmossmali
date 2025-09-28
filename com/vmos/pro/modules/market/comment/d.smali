.class public Lcom/vmos/pro/modules/market/comment/d;
.super Lf3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3<",
        "Lcom/vmos/pro/modules/market/comment/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/market/comment/g$b;

.field public b:Lcom/vmos/pro/modules/market/comment/g$a;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/comment/g$a;Lcom/vmos/pro/modules/market/comment/g$b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lf3;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/market/comment/d;->a:Lcom/vmos/pro/modules/market/comment/g$b;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/market/comment/d;->b:Lcom/vmos/pro/modules/market/comment/g$a;

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/modules/market/comment/d;)Lcom/vmos/pro/modules/market/comment/g$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/comment/d;->a:Lcom/vmos/pro/modules/market/comment/g$b;

    return-object p0
.end method


# virtual methods
.method public d(Lr56;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/comment/d;->b:Lcom/vmos/pro/modules/market/comment/g$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/market/comment/g$a;->a(Lr56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/market/comment/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/vmos/pro/modules/market/comment/e;-><init>(Lcom/vmos/pro/modules/market/comment/d;Lf3;J)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
