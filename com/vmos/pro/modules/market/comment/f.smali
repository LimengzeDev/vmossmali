.class public Lcom/vmos/pro/modules/market/comment/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/modules/market/comment/g$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr56;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr56;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu78;->p(Lr56;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
