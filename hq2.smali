.class public Lhq2;
.super Lmk;

# interfaces
.implements Lpr2;
.implements Lh00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhq2$c;,
        Lhq2$d;,
        Lhq2$e;,
        Lhq2$b;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final n:Lkr2;

.field public static final o:Lcj;


# instance fields
.field public final ab:Les2;

.field public final ac:Z

.field public ae:Lmz;

.field public q:Lhq2$b;

.field public r:J

.field public final s:Lfq2;

.field public final t:Lgq2;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lhq2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lhq2;->a:Lh93;

    .line 2
    sget-object v0, Llv2;->ap:Llv2;

    .line 3
    invoke-virtual {v0}, Llv2;->bs()Lfpz;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lfpz;

    .line 4
    invoke-static {v1, v0, v2}, Ldx5;->f(ZLfpz;[Lfpz;)Ldx5;

    move-result-object v0

    sput-object v0, Lhq2;->n:Lkr2;

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_2c

    .line 6
    invoke-static {v0}, Lx38;->ba([B)Lcj;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcj;->_de()Lcj;

    move-result-object v0

    sput-object v0, Lhq2;->o:Lcj;

    return-void

    :array_2c
    .array-data 1
        0x48t
        0x54t
        0x54t
        0x50t
        0x2ft
        0x31t
        0x2et
    .end array-data
.end method

.method public constructor <init>(Lfq2;Lgq2;Les2;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lhq2;-><init>(Lfq2;Lgq2;Les2;Z)V

    return-void
.end method

.method public constructor <init>(Lfq2;Lgq2;Les2;Z)V
    .registers 6

    .line 2
    invoke-direct {p0}, Lmk;-><init>()V

    const-string v0, "initialSettings"

    .line 3
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Les2;

    iput-object p3, p0, Lhq2;->ab:Les2;

    const-string p3, "decoder"

    .line 4
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfq2;

    iput-object p3, p0, Lhq2;->s:Lfq2;

    const-string p3, "encoder"

    .line 5
    invoke-static {p2, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgq2;

    iput-object p3, p0, Lhq2;->t:Lgq2;

    .line 6
    iput-boolean p4, p0, Lhq2;->ac:Z

    .line 7
    invoke-interface {p2}, Lgq2;->connection()Ldq2;

    move-result-object p2

    invoke-interface {p1}, Lfq2;->connection()Ldq2;

    move-result-object p1

    if-ne p2, p1, :cond_2e

    return-void

    .line 8
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Encoder and Decoder do not share the same connection object"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic af(Lhq2;Lrz;Llz;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lhq2;->av(Lrz;Llz;)V

    return-void
.end method

.method public static ag(Ldq2;)Lcj;
    .registers 1

    .line 1
    invoke-interface {p0}, Ldq2;->o()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcq2;->bd()Lcj;

    move-result-object p0

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return-object p0
.end method

.method public static ah(Lrz;IJLcj;Llz;)V
    .registers 15

    .line 1
    :try_start_0
    invoke-interface {p5}, Lw82;->_eu()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    if-eqz v0, :cond_49

    .line 2
    sget-object v0, Lpq2;->d:Lpq2;

    invoke-virtual {v0}, Lpq2;->s()J

    move-result-wide v7

    cmp-long v0, p2, v7

    if-eqz v0, :cond_7b

    .line 3
    sget-object v0, Lhq2;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v7

    if-eqz v7, :cond_45

    const-string v7, "{} Sent GOAWAY: lastStreamId \'{}\', errorCode \'{}\', debugData \'{}\'. Forcing shutdown of the connection."

    new-array v6, v6, [Ljava/lang/Object;

    .line 4
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v3

    sget-object p1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p4, p1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-interface {p5}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    aput-object p1, v6, v1

    .line 5
    invoke-interface {v0, v7, v6}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_45
    invoke-interface {p0}, Li00;->close()Llz;

    goto :goto_7b

    .line 7
    :cond_49
    sget-object v0, Lhq2;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v7

    if-eqz v7, :cond_78

    const-string v7, "{} Sending GOAWAY failed: lastStreamId \'{}\', errorCode \'{}\', debugData \'{}\'. Forcing shutdown of the connection."

    new-array v6, v6, [Ljava/lang/Object;

    .line 8
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v3

    sget-object p1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p4, p1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-interface {p5}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    aput-object p1, v6, v1

    .line 9
    invoke-interface {v0, v7, v6}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_78
    invoke-interface {p0}, Li00;->close()Llz;
    :try_end_7b
    .catchall {:try_start_0 .. :try_end_7b} :catchall_7f

    .line 11
    :cond_7b
    :goto_7b
    invoke-interface {p4}, Lg16;->release()Z

    return-void

    :catchall_7f
    move-exception p0

    invoke-interface {p4}, Lg16;->release()Z

    .line 12
    throw p0
.end method

.method public static synthetic ai(Lhq2;)Lgq2;
    .registers 1

    .line 1
    iget-object p0, p0, Lhq2;->t:Lgq2;

    return-object p0
.end method

.method public static synthetic aj(Lhq2;Lrz;Lis2;Llz;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lhq2;->bl(Lrz;Lis2;Llz;)V

    return-void
.end method

.method public static synthetic ak(Lrz;IJLcj;Llz;)V
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lhq2;->ah(Lrz;IJLcj;Llz;)V

    return-void
.end method

.method public static synthetic al(Ldq2;)Lcj;
    .registers 1

    .line 1
    invoke-static {p0}, Lhq2;->ag(Ldq2;)Lcj;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic am(Lhq2;)Lhq2$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lhq2;->q:Lhq2$b;

    return-object p0
.end method

.method public static synthetic an(Lhq2;Lhq2$b;)Lhq2$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lhq2;->q:Lhq2$b;

    return-object p1
.end method

.method public static synthetic ao()Lcj;
    .registers 1

    .line 1
    sget-object v0, Lhq2;->o:Lcj;

    return-object v0
.end method

.method public static synthetic ap(Lhq2;)Les2;
    .registers 1

    .line 1
    iget-object p0, p0, Lhq2;->ab:Les2;

    return-object p0
.end method

.method public static synthetic aq(Lhq2;)Lfq2;
    .registers 1

    .line 1
    iget-object p0, p0, Lhq2;->s:Lfq2;

    return-object p0
.end method

.method public static synthetic ar(Lhq2;Llz;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhq2;->at(Llz;)V

    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcq2;->bf(Ljava/lang/Throwable;)Lrq2;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lhq2;->bq(Lrz;ZLjava/lang/Throwable;)V

    goto :goto_e

    .line 3
    :cond_b
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_ap(Lrz;Ljava/lang/Throwable;)V

    :goto_e
    return-void
.end method

.method public _bh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->ee()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Lhq2;->_ke(Lrz;)V

    .line 3
    :cond_d
    iget-object v0, p0, Lhq2;->t:Lgq2;

    invoke-interface {v0}, Lgq2;->d()Las2;

    move-result-object v0

    invoke-interface {v0}, Las2;->d()V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_1a

    .line 4
    invoke-super {p0, p1}, Lio/netty/channel/g;->_bh(Lrz;)V

    return-void

    :catchall_1a
    move-exception v0

    invoke-super {p0, p1}, Lio/netty/channel/g;->_bh(Lrz;)V

    .line 5
    throw v0
.end method

.method public _bq(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhq2;->q:Lhq2$b;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lhq2$e;

    invoke-direct {v0, p0, p1}, Lhq2$e;-><init>(Lhq2;Lrz;)V

    iput-object v0, p0, Lhq2;->q:Lhq2$b;

    .line 3
    :cond_b
    iget-object v0, p0, Lhq2;->q:Lhq2$b;

    invoke-virtual {v0, p1}, Lhq2$b;->f(Lrz;)V

    .line 4
    invoke-super {p0, p1}, Lio/netty/channel/g;->_bq(Lrz;)V

    return-void
.end method

.method public _j(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmk;->_j(Lrz;)V

    .line 2
    iget-object v0, p0, Lhq2;->q:Lhq2$b;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {v0, p1}, Lhq2$b;->b(Lrz;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lhq2;->q:Lhq2$b;

    :cond_d
    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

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
    iget-boolean v0, p0, Lhq2;->ac:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    return-void

    .line 3
    :cond_8
    invoke-interface {p2}, Lt00;->ba()Lt00;

    move-result-object p2

    .line 4
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 5
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    return-void

    .line 6
    :cond_1a
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->c()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lx38;->c:Lcj;

    invoke-interface {p1, v0}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object v0

    goto :goto_34

    :cond_2b
    const/4 v0, 0x0

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lhq2;->ba(Lrz;Lrq2;Lt00;)Llz;

    move-result-object v0

    .line 7
    :goto_34
    invoke-interface {p1}, Lrz;->flush()Lrz;

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lhq2;->ay(Lrz;Llz;Lt00;)V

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
    .registers 7

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lhq2;->t:Lgq2;

    invoke-interface {v1}, Lgq2;->d()Las2;

    move-result-object v1

    invoke-interface {v1}, Las2;->e()V

    .line 2
    invoke-interface {p1}, Lrz;->flush()Lrz;
    :try_end_d
    .catch Lrq2; {:try_start_1 .. :try_end_d} :catch_1e
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_22

    :catchall_e
    move-exception v1

    .line 3
    sget-object v2, Lpq2;->h:Lpq2;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Error flushing"

    invoke-static {v2, v1, v4, v3}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lhq2;->bq(Lrz;ZLjava/lang/Throwable;)V

    goto :goto_22

    :catch_1e
    move-exception v1

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lhq2;->bq(Lrz;ZLjava/lang/Throwable;)V

    :goto_22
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

.method public _kh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lhq2;->as(Lrz;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 2
    invoke-virtual {p0, p1}, Lhq2;->_ke(Lrz;)V

    return-void

    :catchall_7
    move-exception v0

    invoke-virtual {p0, p1}, Lhq2;->_ke(Lrz;)V

    .line 3
    throw v0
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

.method public ad(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhq2;->q:Lhq2$b;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0, p1}, Lhq2$b;->d(Lrz;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lhq2;->q:Lhq2$b;

    :cond_a
    return-void
.end method

.method public final as(Lrz;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lmk;->fi()V

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_14

    .line 3
    invoke-interface {p1}, Lrz;->read()Lrz;

    .line 4
    :cond_14
    invoke-interface {p1}, Lrz;->p()Lrz;

    return-void
.end method

.method public final at(Llz;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhq2;->ae:Lmz;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lhq2;->be()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2
    iget-object v0, p0, Lhq2;->ae:Lmz;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lhq2;->ae:Lmz;

    .line 4
    :try_start_f
    invoke-interface {v0, p1}, Lbe2;->b(Lw82;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_1c

    :catch_13
    move-exception p1

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Close listener threw an unexpected exception"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    :goto_1c
    return-void
.end method

.method public au(Lis2;Llz;)V
    .registers 5

    .line 1
    sget-object v0, Lhq2$a;->a:[I

    invoke-interface {p1}, Lis2;->ac()Lis2$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    .line 2
    invoke-virtual {p0, p1, p2}, Lhq2;->br(Lis2;Llz;)V

    goto :goto_19

    .line 3
    :cond_16
    invoke-interface {p1}, Lis2;->f()Lis2;

    :goto_19
    return-void
.end method

.method public final av(Lrz;Llz;)V
    .registers 5

    .line 1
    invoke-interface {p2}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lhq2;->bg(Lrz;ZLjava/lang/Throwable;Lrq2;)V

    :cond_f
    return-void
.end method

.method public aw()Lfq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lhq2;->s:Lfq2;

    return-object v0
.end method

.method public ax(Lrz;IJLt00;)Llz;
    .registers 16

    .line 1
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0, p2}, Ldq2;->h(I)Lis2;

    move-result-object v3

    if-nez v3, :cond_17

    .line 2
    invoke-interface {p5}, Lt00;->ba()Lt00;

    move-result-object v9

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-virtual/range {v4 .. v9}, Lhq2;->bn(Lrz;IJLt00;)Llz;

    move-result-object p1

    return-object p1

    :cond_17
    move-object v1, p0

    move-object v2, p1

    move-wide v4, p3

    move-object v6, p5

    .line 3
    invoke-virtual/range {v1 .. v6}, Lhq2;->bm(Lrz;Lis2;JLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final ay(Lrz;Llz;Lt00;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lhq2;->bf(Lrz;Lt00;)Lmz;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lhq2;->be()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {p2, p1}, Llz;->ca(Lbe2;)Llz;

    goto :goto_1e

    .line 4
    :cond_e
    iget-object p2, p0, Lhq2;->ae:Lmz;

    if-nez p2, :cond_15

    .line 5
    iput-object p1, p0, Lhq2;->ae:Lmz;

    goto :goto_1e

    :cond_15
    if-eqz p3, :cond_1e

    .line 6
    new-instance p3, Lbnj;

    invoke-direct {p3, p0, p2, p1}, Lbnj;-><init>(Lhq2;Lmz;Lmz;)V

    iput-object p3, p0, Lhq2;->ae:Lmz;

    :cond_1e
    :goto_1e
    return-void
.end method

.method public az()Lgq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lhq2;->t:Lgq2;

    return-object v0
.end method

.method public final ba(Lrz;Lrq2;Lt00;)Llz;
    .registers 13

    if-eqz p2, :cond_7

    .line 1
    invoke-virtual {p2}, Lrq2;->n()Lpq2;

    move-result-object v0

    goto :goto_9

    :cond_7
    sget-object v0, Lpq2;->d:Lpq2;

    :goto_9
    invoke-virtual {v0}, Lpq2;->s()J

    move-result-wide v0

    move-wide v5, v0

    if-eqz p2, :cond_1f

    .line 2
    invoke-virtual {p2}, Lrq2;->m()Lrq2$b;

    move-result-object v0

    sget-object v1, Lrq2$b;->b:Lrq2$b;

    if-ne v0, v1, :cond_1f

    const v0, 0x7fffffff

    const v4, 0x7fffffff

    goto :goto_2c

    .line 3
    :cond_1f
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->f()Ldq2$a;

    move-result-object v0

    invoke-interface {v0}, Ldq2$a;->m()I

    move-result v0

    move v4, v0

    .line 4
    :goto_2c
    invoke-static {p1, p2}, Lcq2;->bg(Lrz;Ljava/lang/Throwable;)Lcj;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lhq2;->bo(Lrz;IJLcj;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bb()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lhq2;->r:J

    return-wide v0
.end method

.method public bc(J)V
    .registers 6

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    .line 1
    iput-wide p1, p0, Lhq2;->r:J

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gracefulShutdownTimeoutMillis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (expected: -1 for indefinite or >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bd(Lrz;Lis2;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v0

    invoke-interface {p2}, Lis2;->id()I

    move-result v2

    sget-object v3, Lhq2;->n:Lkr2;

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lir2;->o(Lrz;ILkr2;IZLt00;)Llz;

    return-void
.end method

.method public be()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->i()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final bf(Lrz;Lt00;)Lmz;
    .registers 10

    .line 1
    iget-wide v3, p0, Lhq2;->r:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-gez v2, :cond_e

    .line 2
    new-instance v0, Lhq2$c;

    invoke-direct {v0, p1, p2}, Lhq2$c;-><init>(Lrz;Lt00;)V

    goto :goto_18

    :cond_e
    new-instance v6, Lhq2$c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lhq2$c;-><init>(Lrz;Lt00;JLjava/util/concurrent/TimeUnit;)V

    :goto_18
    return-object v0
.end method

.method public bg(Lrz;ZLjava/lang/Throwable;Lrq2;)V
    .registers 6

    if-nez p4, :cond_d

    .line 1
    new-instance p4, Lrq2;

    sget-object p2, Lpq2;->h:Lpq2;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, p2, v0, p3}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    :cond_d
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object p2

    .line 3
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object p3

    invoke-virtual {p0, p1, p4, p3}, Lhq2;->ba(Lrz;Lrq2;Lt00;)Llz;

    move-result-object p3

    .line 4
    invoke-virtual {p4}, Lrq2;->m()Lrq2$b;

    move-result-object p4

    sget-object v0, Lrq2$b;->a:Lrq2$b;

    if-ne p4, v0, :cond_25

    .line 5
    invoke-virtual {p0, p1, p3, p2}, Lhq2;->ay(Lrz;Llz;Lt00;)V

    goto :goto_2c

    .line 6
    :cond_25
    invoke-virtual {p0, p1, p2}, Lhq2;->bf(Lrz;Lt00;)Lmz;

    move-result-object p1

    invoke-interface {p3, p1}, Llz;->ca(Lbe2;)Llz;

    :goto_2c
    return-void
.end method

.method public bh()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3c

    .line 2
    invoke-virtual {p0}, Lhq2;->bk()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 3
    iget-object v0, p0, Lhq2;->s:Lfq2;

    invoke-interface {v0}, Lfq2;->g()Z

    move-result v0

    if-nez v0, :cond_26

    .line 4
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->e()Ldq2$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, v1}, Ldq2$a;->b(IZ)Lis2;

    return-void

    .line 5
    :cond_26
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HTTP upgrade must occur before HTTP/2 preface is received"

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 6
    :cond_31
    sget-object v0, Lpq2;->h:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HTTP upgrade must occur after preface was sent"

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 7
    :cond_3c
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Client-side HTTP upgrade requested for a server"

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public bi(Les2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    .line 2
    invoke-virtual {p0}, Lhq2;->bk()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 3
    iget-object v0, p0, Lhq2;->s:Lfq2;

    invoke-interface {v0}, Lfq2;->g()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 4
    iget-object v0, p0, Lhq2;->t:Lgq2;

    invoke-interface {v0, p1}, Lgq2;->b(Les2;)V

    .line 5
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p1

    invoke-interface {p1}, Ldq2;->f()Ldq2$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v0}, Ldq2$a;->b(IZ)Lis2;

    return-void

    .line 6
    :cond_2b
    sget-object p1, Lpq2;->f:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "HTTP upgrade must occur before HTTP/2 preface is received"

    invoke-static {p1, v1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 7
    :cond_36
    sget-object p1, Lpq2;->h:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "HTTP upgrade must occur after preface was sent"

    invoke-static {p1, v1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 8
    :cond_41
    sget-object p1, Lpq2;->f:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Server-side HTTP upgrade requested for a client"

    invoke-static {p1, v1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public bj(Lrz;ZLjava/lang/Throwable;Lrq2$d;)V
    .registers 14

    .line 1
    invoke-virtual {p4}, Lrq2$d;->r()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p3

    invoke-interface {p3, v2}, Ldq2;->h(I)Lis2;

    move-result-object p3

    .line 3
    instance-of v0, p4, Lrq2$a;

    if-eqz v0, :cond_62

    move-object v0, p4

    check-cast v0, Lrq2$a;

    .line 4
    invoke-virtual {v0}, Lrq2$a;->p()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 5
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->o()Z

    move-result v0

    if-eqz v0, :cond_62

    if-nez p3, :cond_47

    .line 6
    :try_start_25
    iget-object p3, p0, Lhq2;->t:Lgq2;

    invoke-interface {p3}, Lgq2;->connection()Ldq2;

    move-result-object p3

    invoke-interface {p3}, Ldq2;->f()Ldq2$a;

    move-result-object p3

    const/4 v0, 0x1

    invoke-interface {p3, v2, v0}, Ldq2$a;->b(IZ)Lis2;

    move-result-object p3
    :try_end_34
    .catch Lrq2; {:try_start_25 .. :try_end_34} :catch_35

    goto :goto_47

    .line 7
    :catch_35
    invoke-virtual {p4}, Lrq2;->n()Lpq2;

    move-result-object p2

    invoke-virtual {p2}, Lpq2;->s()J

    move-result-wide v3

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lhq2;->bn(Lrz;IJLt00;)Llz;

    return-void

    :cond_47
    :goto_47
    if-eqz p3, :cond_62

    .line 8
    invoke-interface {p3}, Lis2;->e()Z

    move-result v0

    if-nez v0, :cond_62

    .line 9
    :try_start_4f
    invoke-virtual {p0, p1, p3}, Lhq2;->bd(Lrz;Lis2;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    goto :goto_62

    :catchall_53
    move-exception v0

    .line 10
    sget-object v1, Lpq2;->h:Lpq2;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Error DecodeSizeError"

    invoke-static {v1, v0, v4, v3}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lhq2;->bq(Lrz;ZLjava/lang/Throwable;)V

    :cond_62
    :goto_62
    move-object v5, p3

    if-nez v5, :cond_87

    if-eqz p2, :cond_75

    .line 11
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p2

    invoke-interface {p2}, Ldq2;->e()Ldq2$a;

    move-result-object p2

    invoke-interface {p2, v2}, Ldq2$a;->q(I)Z

    move-result p2

    if-eqz p2, :cond_98

    .line 12
    :cond_75
    invoke-virtual {p4}, Lrq2;->n()Lpq2;

    move-result-object p2

    invoke-virtual {p2}, Lpq2;->s()J

    move-result-wide v3

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lhq2;->bn(Lrz;IJLt00;)Llz;

    goto :goto_98

    .line 13
    :cond_87
    invoke-virtual {p4}, Lrq2;->n()Lpq2;

    move-result-object p2

    invoke-virtual {p2}, Lpq2;->s()J

    move-result-wide v6

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lhq2;->bm(Lrz;Lis2;JLt00;)Llz;

    :cond_98
    :goto_98
    return-void
.end method

.method public final bk()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lhq2;->q:Lhq2$b;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lhq2$b;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final bl(Lrz;Lis2;Llz;)V
    .registers 5

    .line 1
    invoke-interface {p3}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p2, p3}, Lhq2;->br(Lis2;Llz;)V

    goto :goto_13

    :cond_a
    const/4 p2, 0x1

    .line 3
    invoke-interface {p3}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lhq2;->bg(Lrz;ZLjava/lang/Throwable;Lrq2;)V

    :goto_13
    return-void
.end method

.method public final bm(Lrz;Lis2;JLt00;)Llz;
    .registers 12

    .line 1
    invoke-interface {p5}, Lt00;->ba()Lt00;

    move-result-object v5

    .line 2
    invoke-interface {p2}, Lis2;->c()Z

    move-result p5

    if-eqz p5, :cond_f

    .line 3
    invoke-interface {v5}, Lt00;->au()Lt00;

    move-result-object p1

    return-object p1

    .line 4
    :cond_f
    invoke-interface {p2}, Lis2;->k()Lis2;

    .line 5
    invoke-interface {p2}, Lis2;->ac()Lis2$a;

    move-result-object p5

    sget-object v0, Lis2$a;->d:Lis2$a;

    if-eq p5, v0, :cond_44

    .line 6
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p5

    invoke-interface {p5}, Ldq2;->e()Ldq2$a;

    move-result-object p5

    invoke-interface {p5, p2}, Ldq2$a;->j(Lis2;)Z

    move-result p5

    if-eqz p5, :cond_35

    invoke-interface {p2}, Lis2;->e()Z

    move-result p5

    if-nez p5, :cond_35

    invoke-interface {p2}, Lis2;->g()Z

    move-result p5

    if-nez p5, :cond_35

    goto :goto_44

    .line 7
    :cond_35
    invoke-virtual {p0}, Lhq2;->bs()Lir2;

    move-result-object v0

    invoke-interface {p2}, Lis2;->id()I

    move-result v2

    move-object v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, Lir2;->q(Lrz;IJLt00;)Llz;

    move-result-object p3

    goto :goto_48

    .line 8
    :cond_44
    :goto_44
    invoke-interface {v5}, Lt00;->au()Lt00;

    move-result-object p3

    .line 9
    :goto_48
    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p4

    if-eqz p4, :cond_52

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lhq2;->bl(Lrz;Lis2;Llz;)V

    goto :goto_5a

    .line 11
    :cond_52
    new-instance p4, Lbnh;

    invoke-direct {p4, p0, p1, p2}, Lbnh;-><init>(Lhq2;Lrz;Lis2;)V

    invoke-interface {p3, p4}, Llz;->ca(Lbe2;)Llz;

    :goto_5a
    return-object p3
.end method

.method public final bn(Lrz;IJLt00;)Llz;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lhq2;->bs()Lir2;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lir2;->q(Lrz;IJLt00;)Llz;

    move-result-object p2

    .line 2
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p3

    if-eqz p3, :cond_16

    .line 3
    invoke-virtual {p0, p1, p2}, Lhq2;->av(Lrz;Llz;)V

    goto :goto_1e

    .line 4
    :cond_16
    new-instance p3, Lbnm;

    invoke-direct {p3, p0, p1}, Lbnm;-><init>(Lhq2;Lrz;)V

    invoke-interface {p2, p3}, Llz;->ca(Lbe2;)Llz;

    :goto_1e
    return-object p2
.end method

.method public bo(Lrz;IJLcj;Lt00;)Llz;
    .registers 22

    .line 1
    invoke-interface/range {p6 .. p6}, Lt00;->ba()Lt00;

    move-result-object v7

    .line 2
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    move/from16 v11, p2

    move-wide/from16 v12, p3

    move-object/from16 v14, p5

    .line 3
    :try_start_e
    invoke-interface {v0, v11, v12, v13, v14}, Ldq2;->m(IJLcj;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 4
    invoke-interface/range {p5 .. p5}, Lg16;->release()Z

    .line 5
    invoke-interface {v7}, Lt00;->bp()Z
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_54

    return-object v7

    .line 6
    :cond_1b
    invoke-virtual/range {p5 .. p5}, Lcj;->fh()Lcj;

    .line 7
    invoke-virtual {p0}, Lhq2;->bs()Lir2;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-interface/range {v1 .. v7}, Lir2;->m(Lrz;IJLcj;Lt00;)Llz;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_41

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object v6, v0

    .line 9
    invoke-static/range {v1 .. v6}, Lhq2;->ah(Lrz;IJLcj;Llz;)V

    goto :goto_53

    .line 10
    :cond_41
    new-instance v1, Lbni;

    move-object v8, v1

    move-object v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-wide/from16 v12, p3

    move-object/from16 v14, p5

    invoke-direct/range {v8 .. v14}, Lbni;-><init>(Lhq2;Lrz;IJLcj;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_53
    return-object v0

    :catchall_54
    move-exception v0

    .line 11
    invoke-interface/range {p5 .. p5}, Lg16;->release()Z

    .line 12
    invoke-interface {v7, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-object v7
.end method

.method public bp(Lis2;Llz;)V
    .registers 5

    .line 1
    sget-object v0, Lhq2$a;->a:[I

    invoke-interface {p1}, Lis2;->ac()Lis2$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    .line 2
    invoke-virtual {p0, p1, p2}, Lhq2;->br(Lis2;Llz;)V

    goto :goto_19

    .line 3
    :cond_16
    invoke-interface {p1}, Lis2;->i()Lis2;

    :goto_19
    return-void
.end method

.method public bq(Lrz;ZLjava/lang/Throwable;)V
    .registers 6

    .line 1
    invoke-static {p3}, Lcq2;->bf(Ljava/lang/Throwable;)Lrq2;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lrq2;->j(Lrq2;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 3
    check-cast v0, Lrq2$d;

    invoke-virtual {p0, p1, p2, p3, v0}, Lhq2;->bj(Lrz;ZLjava/lang/Throwable;Lrq2$d;)V

    goto :goto_2d

    .line 4
    :cond_10
    instance-of v1, v0, Lrq2$g;

    if-eqz v1, :cond_2a

    .line 5
    check-cast v0, Lrq2$g;

    .line 6
    invoke-virtual {v0}, Lrq2$g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrq2$d;

    .line 7
    invoke-virtual {p0, p1, p2, p3, v1}, Lhq2;->bj(Lrz;ZLjava/lang/Throwable;Lrq2$d;)V

    goto :goto_1a

    .line 8
    :cond_2a
    invoke-virtual {p0, p1, p2, p3, v0}, Lhq2;->bg(Lrz;ZLjava/lang/Throwable;Lrq2;)V

    .line 9
    :cond_2d
    :goto_2d
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public br(Lis2;Llz;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lis2;->close()Lis2;

    .line 2
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 3
    invoke-virtual {p0, p2}, Lhq2;->at(Llz;)V

    goto :goto_15

    .line 4
    :cond_d
    new-instance p1, Lbnl;

    invoke-direct {p1, p0}, Lbnl;-><init>(Lhq2;)V

    invoke-interface {p2, p1}, Llz;->ca(Lbe2;)Llz;

    :goto_15
    return-void
.end method

.method public bs()Lir2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v0

    invoke-interface {v0}, Lgq2;->g()Lir2;

    move-result-object v0

    return-object v0
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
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
    iget-object v0, p0, Lhq2;->q:Lhq2$b;

    invoke-virtual {v0, p1, p2, p3}, Lhq2$b;->c(Lrz;Lcj;Ljava/util/List;)V

    return-void
.end method

.method public connection()Ldq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lhq2;->t:Lgq2;

    invoke-interface {v0}, Lgq2;->connection()Ldq2;

    move-result-object v0

    return-object v0
.end method

.method public i(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhq2;->t:Lgq2;

    invoke-interface {v0, p0}, Lgq2;->c(Lpr2;)V

    .line 2
    iget-object v0, p0, Lhq2;->s:Lfq2;

    invoke-interface {v0, p0}, Lfq2;->b(Lpr2;)V

    .line 3
    iget-object v0, p0, Lhq2;->t:Lgq2;

    invoke-interface {v0}, Lgq2;->d()Las2;

    move-result-object v0

    invoke-interface {v0, p1}, Ltq2;->_bn(Lrz;)V

    .line 4
    iget-object v0, p0, Lhq2;->s:Lfq2;

    invoke-interface {v0}, Lfq2;->e()Lqr2;

    move-result-object v0

    invoke-interface {v0, p1}, Ltq2;->_bn(Lrz;)V

    .line 5
    new-instance v0, Lhq2$e;

    invoke-direct {v0, p0, p1}, Lhq2$e;-><init>(Lhq2;Lrz;)V

    iput-object v0, p0, Lhq2;->q:Lhq2$b;

    return-void
.end method
