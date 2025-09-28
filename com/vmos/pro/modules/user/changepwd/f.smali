.class public Lcom/vmos/pro/modules/user/changepwd/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/modules/user/changepwd/g$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh66;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh66;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->an(Lh66;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc56;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->n(Lc56;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
