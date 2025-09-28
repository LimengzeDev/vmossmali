.class public abstract Lbq8;
.super Lj84;

# interfaces
.implements Lh00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Lvp8;",
        ">;",
        "Lh00;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final n:Lmp8;

.field public final o:J

.field public p:Lt00;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lbq8;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Lbq8;-><init>(ZLmp8;J)V

    return-void
.end method

.method public constructor <init>(ZLmp8;J)V
    .registers 5

    .line 3
    invoke-direct {p0}, Lj84;-><init>()V

    .line 4
    iput-boolean p1, p0, Lbq8;->a:Z

    .line 5
    iput-object p2, p0, Lbq8;->n:Lmp8;

    .line 6
    iput-wide p3, p0, Lbq8;->o:J

    return-void
.end method

.method public static synthetic q(Lbq8;)Lt00;
    .registers 1

    .line 1
    iget-object p0, p0, Lbq8;->p:Lt00;

    return-object p0
.end method

.method public static r(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_11

    .line 2
    invoke-interface {p0}, Lrz;->read()Lrz;

    :cond_11
    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 2
    invoke-interface {p1}, Li00;->close()Llz;

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbq8;->p:Lt00;

    if-eqz v0, :cond_10

    .line 2
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 3
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_32

    .line 4
    :cond_10
    instance-of v0, p2, Lk50;

    if-eqz v0, :cond_2f

    .line 5
    invoke-interface {p3}, Lt00;->ba()Lt00;

    move-result-object p3

    iput-object p3, p0, Lbq8;->p:Lt00;

    .line 6
    invoke-interface {p1, p2}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object p1

    new-instance p2, Lv00;

    const/4 p3, 0x1

    new-array p3, p3, [Lt00;

    iget-object v0, p0, Lbq8;->p:Lt00;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-direct {p2, v1, p3}, Lv00;-><init>(Z[Lt00;)V

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    goto :goto_32

    .line 7
    :cond_2f
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    :goto_32
    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbq8;->n:Lmp8;

    if-eqz v0, :cond_32

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_32

    .line 2
    :cond_f
    iget-object v0, p0, Lbq8;->p:Lt00;

    if-nez v0, :cond_21

    .line 3
    new-instance v0, Lk50;

    iget-object v1, p0, Lbq8;->n:Lmp8;

    invoke-direct {v0, v1}, Lk50;-><init>(Lmp8;)V

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lbq8;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    .line 4
    :cond_21
    invoke-virtual {p0, p1}, Lbq8;->_ke(Lrz;)V

    .line 5
    invoke-virtual {p0, p1}, Lbq8;->s(Lrz;)V

    .line 6
    iget-object v0, p0, Lbq8;->p:Lt00;

    new-instance v1, Lajj;

    invoke-direct {v1, p0, p1, p2}, Lajj;-><init>(Lbq8;Lrz;Lt00;)V

    invoke-interface {v0, v1}, Lt00;->cd(Lbe2;)Lt00;

    goto :goto_35

    .line 7
    :cond_32
    :goto_32
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    :goto_35
    return-void
.end method

.method public _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3, p4}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _ke(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public _kf(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->cc(Lt00;)Llz;

    return-void
.end method

.method public _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Li00;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _ki(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->ap(Lt00;)Llz;

    return-void
.end method

.method public aa(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->read()Lrz;

    return-void
.end method

.method public ab(Ljava/lang/String;)Lzp8;
    .registers 3

    .line 1
    new-instance v0, Lzp8;

    invoke-direct {v0, p1}, Lzp8;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public ac(Lrz;Lvp8;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvp8;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lee5;

    if-eqz v0, :cond_1f

    .line 2
    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object p3

    invoke-virtual {p3}, Lcj;->fh()Lcj;

    .line 3
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p3

    new-instance v0, Lvg5;

    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object p2

    invoke-direct {v0, p2}, Lvg5;-><init>(Lcj;)V

    invoke-interface {p3, v0}, Li00;->cj(Ljava/lang/Object;)Llz;

    .line 4
    invoke-static {p1}, Lbq8;->r(Lrz;)V

    return-void

    .line 5
    :cond_1f
    instance-of v0, p2, Lvg5;

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Lbq8;->a:Z

    if-eqz v0, :cond_2b

    .line 6
    invoke-static {p1}, Lbq8;->r(Lrz;)V

    return-void

    .line 7
    :cond_2b
    invoke-virtual {p2}, Lvp8;->d()Lvp8;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lrz;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lbq8;->p:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-wide v0, p0, Lbq8;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_11

    goto :goto_2c

    .line 2
    :cond_11
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object p1

    new-instance v0, Lajk;

    invoke-direct {v0, p0}, Lajk;-><init>(Lbq8;)V

    iget-wide v1, p0, Lbq8;->o:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lbq8;->p:Lt00;

    new-instance v1, Lajl;

    invoke-direct {v1, p0, p1}, Lajl;-><init>(Lbq8;Lwl6;)V

    invoke-interface {v0, v1}, Lt00;->cd(Lbe2;)Lt00;

    :cond_2c
    :goto_2c
    return-void
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Lbq8;->ac(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method
