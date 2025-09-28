.class public Lcom/vmos/pro/modules/market/detail/fragment/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/modules/market/detail/fragment/c$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ln96;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->ah(Lf56;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public b(Lk56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lq96;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->h(Lk56;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
