.class public Lfbb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfba;->az(Lus2;JLio/reactivex/Observable;Lio/reactivex/Scheduler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ls90<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lus2;

.field public final synthetic b:Lfba;

.field public c:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lfba;Lus2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfbb;->b:Lfba;

    iput-object p2, p0, Lfbb;->a:Lus2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lfbb;Ls90;Lus2;Ljava/lang/Boolean;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lfbb;->f(Ls90;Lus2;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic f(Ls90;Lus2;Ljava/lang/Boolean;)V
    .registers 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_10

    const/4 p3, -0x2

    .line 2
    invoke-virtual {p1, p3}, Ls90;->c(I)V

    const-string p3, "No network"

    .line 3
    invoke-virtual {p1, p3}, Ls90;->f(Ljava/lang/String;)V

    goto :goto_15

    :cond_10
    const-string p3, "加载失败！"

    .line 4
    invoke-virtual {p1, p3}, Ls90;->f(Ljava/lang/String;)V

    .line 5
    :goto_15
    invoke-interface {p2, p1}, Lus2;->failure(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_2a

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_2a

    .line 7
    iget-object p1, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    :cond_2a
    return-void
.end method


# virtual methods
.method public e(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_7

    .line 1
    new-instance p1, Ls90;

    invoke-direct {p1}, Ls90;-><init>()V

    .line 2
    :cond_7
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    if-nez v0, :cond_13

    .line 3
    iget-object v0, p0, Lfbb;->a:Lus2;

    invoke-interface {v0, p1}, Lus2;->success(Ljava/lang/Object;)V

    goto :goto_42

    .line 4
    :cond_13
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_21

    .line 5
    iget-object v0, p0, Lfbb;->a:Lus2;

    invoke-interface {v0, p1}, Lus2;->success(Ljava/lang/Object;)V

    goto :goto_42

    .line 6
    :cond_21
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x139c

    if-ne v0, v1, :cond_2f

    .line 7
    iget-object v0, p0, Lfbb;->a:Lus2;

    invoke-interface {v0, p1}, Lus2;->success(Ljava/lang/Object;)V

    goto :goto_42

    .line 8
    :cond_2f
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x2909

    if-ne v0, v1, :cond_3d

    .line 9
    iget-object v0, p0, Lfbb;->a:Lus2;

    invoke-interface {v0, p1}, Lus2;->failure(Ljava/lang/Object;)V

    goto :goto_42

    .line 10
    :cond_3d
    iget-object v0, p0, Lfbb;->a:Lus2;

    invoke-interface {v0, p1}, Lus2;->failure(Ljava/lang/Object;)V

    :goto_42
    return-void
.end method

.method public onComplete()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    :cond_12
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " clazzName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v5, "ApiManager"

    invoke-static {v5, v1, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v1, Ls90;

    invoke-direct {v1}, Ls90;-><init>()V

    const-string v3, "java.net"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_85

    const-string v3, "javax.net"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_85

    const-string v3, "HttpException"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_85

    const-string v3, "Timeout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_85

    .line 6
    :cond_59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-static {v5, v0, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x2

    .line 7
    invoke-virtual {v1, p1}, Ls90;->c(I)V

    const-string p1, "意料之外的错误"

    .line 8
    invoke-virtual {v1, p1}, Ls90;->f(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lfbb;->a:Lus2;

    invoke-interface {p1, v1}, Lus2;->failure(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_92

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_92

    .line 11
    iget-object p1, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    goto :goto_92

    .line 13
    :cond_85
    :goto_85
    invoke-virtual {v1, v2}, Ls90;->c(I)V

    .line 14
    iget-object p1, p0, Lfbb;->a:Lus2;

    new-instance v0, Lfaz;

    invoke-direct {v0, p0, v1, p1}, Lfaz;-><init>(Lfbb;Ls90;Lus2;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/NetworkUtils;->q(Lcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;

    :cond_92
    :goto_92
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lfbb;->e(Ls90;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfbb;->c:Lio/reactivex/disposables/Disposable;

    .line 2
    iget-object v0, p0, Lfbb;->a:Lus2;

    invoke-interface {v0, p1}, Lus2;->addDisposable(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
