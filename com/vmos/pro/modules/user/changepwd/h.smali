.class public Lcom/vmos/pro/modules/user/changepwd/h;
.super Lf3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3<",
        "Lcom/vmos/pro/modules/user/changepwd/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/user/changepwd/g$b;

.field public b:Lcom/vmos/pro/modules/user/changepwd/g$a;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/user/changepwd/g$a;Lcom/vmos/pro/modules/user/changepwd/g$b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lf3;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/user/changepwd/h;->a:Lcom/vmos/pro/modules/user/changepwd/g$b;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/h;->b:Lcom/vmos/pro/modules/user/changepwd/g$a;

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/modules/user/changepwd/h;)Lcom/vmos/pro/modules/user/changepwd/g$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/user/changepwd/h;->a:Lcom/vmos/pro/modules/user/changepwd/g$b;

    return-object p0
.end method


# virtual methods
.method public d(Lc56;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/h;->b:Lcom/vmos/pro/modules/user/changepwd/g$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/user/changepwd/g$a;->b(Lc56;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/user/changepwd/j;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/vmos/pro/modules/user/changepwd/j;-><init>(Lcom/vmos/pro/modules/user/changepwd/h;Lf3;J)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public e(Lh66;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/h;->b:Lcom/vmos/pro/modules/user/changepwd/g$a;

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/user/changepwd/g$a;->a(Lh66;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/modules/user/changepwd/i;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/vmos/pro/modules/user/changepwd/i;-><init>(Lcom/vmos/pro/modules/user/changepwd/h;Lf3;J)V

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
