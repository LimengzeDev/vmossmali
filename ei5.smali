.class public Lei5;
.super Ljava/lang/Object;

# interfaces
.implements Lfi5$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lw96;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0}, Lu78;->aj()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public b(Li66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li66;",
            ")",
            "Lio/reactivex/Observable<",
            "Lra6;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->ap(Li66;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public c(Lj56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lz96;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->f(Lj56;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public d(Lp56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->o(Lp56;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public e(Lp56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->am(Lp56;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
