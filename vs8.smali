.class public Lvs8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public e:J

.field public f:Lf3;


# direct methods
.method public constructor <init>(Lf3;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lvs8;->f:Lf3;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lvs8;->e:J

    return-void
.end method

.method public constructor <init>(Lf3;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvs8;->f:Lf3;

    .line 3
    iput-wide p2, p0, Lvs8;->e:J

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public g(Lhv6;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2
    iget-object v0, p0, Lvs8;->f:Lf3;

    iget-wide v1, p0, Lvs8;->e:J

    invoke-virtual {v0, v1, v2}, Lf3;->ag(J)V

    .line 3
    iget-object v0, p0, Lvs8;->f:Lf3;

    invoke-virtual {v0}, Lf3;->aj()V

    .line 4
    iget-object v0, p0, Lvs8;->f:Lf3;

    invoke-virtual {p1}, Lhv6;->c()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-wide v2, p0, Lvs8;->e:J

    invoke-virtual {v0, v1, p1, v2, v3}, Lf3;->ak(ILjava/lang/String;J)V

    return-void
.end method

.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lvs8;->e:J

    return-wide v0
.end method

.method public onComplete()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvs8;->f:Lf3;

    invoke-virtual {v0}, Lf3;->aj()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseObserver:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vmos-error"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    instance-of v0, p1, Lhv6;

    if-eqz v0, :cond_26

    .line 4
    invoke-virtual {p0, p1}, Lvs8;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_b6

    .line 5
    :cond_26
    instance-of v0, p1, Lst2;

    if-eqz v0, :cond_41

    .line 6
    check-cast p1, Lst2;

    .line 7
    new-instance v0, Lhv6;

    invoke-virtual {p1}, Lst2;->g()I

    move-result p1

    const v1, 0x7f1106e4

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lhv6;-><init>(ILjava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lvs8;->g(Lhv6;)V

    goto/16 :goto_b6

    .line 9
    :cond_41
    instance-of v0, p1, Ljava/net/ConnectException;

    const v1, 0x7f1104ea

    const/16 v2, 0x15e

    if-eqz v0, :cond_57

    .line 10
    new-instance p1, Lhv6;

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lhv6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lvs8;->g(Lhv6;)V

    goto :goto_b6

    .line 11
    :cond_57
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_68

    .line 12
    new-instance p1, Lhv6;

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lhv6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lvs8;->g(Lhv6;)V

    goto :goto_b6

    .line 13
    :cond_68
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_79

    .line 14
    new-instance p1, Lhv6;

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lhv6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lvs8;->g(Lhv6;)V

    goto :goto_b6

    .line 15
    :cond_79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x1c2

    if-nez v0, :cond_ae

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_ae

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 18
    :try_start_94
    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 19
    aget-object v4, v0, v3

    .line 20
    new-instance v4, Lhv6;

    aget-object v0, v0, v3

    invoke-direct {v4, v2, v0}, Lhv6;-><init>(ILjava/lang/String;)V
    :try_end_a7
    .catch Ljava/lang/NumberFormatException; {:try_start_94 .. :try_end_a7} :catch_a8

    goto :goto_b3

    .line 21
    :catch_a8
    new-instance v4, Lhv6;

    invoke-direct {v4, v1, p1}, Lhv6;-><init>(ILjava/lang/String;)V

    goto :goto_b3

    .line 22
    :cond_ae
    new-instance v4, Lhv6;

    invoke-direct {v4, v1, p1}, Lhv6;-><init>(ILjava/lang/String;)V

    .line 23
    :goto_b3
    invoke-virtual {p0, v4}, Lvs8;->g(Lhv6;)V

    :goto_b6
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvs8;->f:Lf3;

    iget-wide v1, p0, Lvs8;->e:J

    invoke-virtual {v0, v1, v2}, Lf3;->ag(J)V

    .line 2
    iget-object v0, p0, Lvs8;->f:Lf3;

    invoke-virtual {v0}, Lf3;->ap()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, p0, Lvs8;->f:Lf3;

    invoke-virtual {v0}, Lf3;->aj()V

    .line 4
    invoke-virtual {p0, p1}, Lvs8;->b(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lvs8;->f:Lf3;

    invoke-virtual {v0, p1}, Lf3;->an(Lio/reactivex/disposables/Disposable;)V

    .line 2
    iget-object p1, p0, Lvs8;->f:Lf3;

    iget-wide v0, p0, Lvs8;->e:J

    invoke-virtual {p1, v0, v1}, Lf3;->af(J)V

    return-void
.end method
