.class public abstract Lzn5;
.super Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzn5$b;
    }
.end annotation


# static fields
.field public static final am:Lh93;

.field public static final an:J = 0x2710L

.field public static final ao:Ljava/lang/String; = "none"


# instance fields
.field public ap:Z

.field public aq:Z

.field public final ar:Lzn5$b;

.field public final as:Ljava/net/SocketAddress;

.field public at:Lwl6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwl6<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile au:Ljava/net/SocketAddress;

.field public final av:Lmz;

.field public volatile aw:J

.field public volatile ax:Lrz;

.field public ay:Lsb5;

.field public az:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lzn5;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lzn5;->am:Lh93;

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-wide/16 v0, 0x2710

    .line 2
    iput-wide v0, p0, Lzn5;->aw:J

    .line 3
    new-instance v0, Lzn5$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzn5$b;-><init>(Lzn5;Lzn5$a;)V

    iput-object v0, p0, Lzn5;->ar:Lzn5$b;

    .line 4
    new-instance v0, Lzn5$a;

    invoke-direct {v0, p0}, Lzn5$a;-><init>(Lzn5;)V

    iput-object v0, p0, Lzn5;->av:Lmz;

    const-string v0, "proxyAddress"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    iput-object p1, p0, Lzn5;->as:Ljava/net/SocketAddress;

    return-void
.end method

.method public static synthetic ba(Lzn5;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzn5;->bu(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic bb(Lzn5;)Lzn5$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lzn5;->ar:Lzn5$b;

    return-object p0
.end method

.method public static synthetic bc(Lzn5;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Lzn5;->ax:Lrz;

    return-object p0
.end method

.method public static bd(Lrz;)V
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
.method public final _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzn5;->az:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    goto :goto_b

    .line 3
    :cond_8
    invoke-virtual {p0, p2}, Lzn5;->bu(Ljava/lang/Throwable;)V

    :goto_b
    return-void
.end method

.method public final _bq(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lzn5;->bs(Lrz;)V

    .line 2
    invoke-interface {p1}, Lrz;->y()Lrz;

    return-void
.end method

.method public final _j(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzn5;->az:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-interface {p1}, Lrz;->ad()Lrz;

    goto :goto_16

    .line 3
    :cond_8
    new-instance p1, Lxn5;

    const-string v0, "disconnected"

    invoke-virtual {p0, v0}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lxn5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzn5;->bu(Ljava/lang/Throwable;)V

    :goto_16
    return-void
.end method

.method public final _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzn5;->az:Z

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lzn5;->bf()V

    .line 3
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_e

    .line 4
    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lzn5;->bg(Lrz;Ljava/lang/Object;Lt00;)V

    :goto_e
    return-void
.end method

.method public final _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzn5;->au:Ljava/net/SocketAddress;

    if-eqz v0, :cond_d

    .line 2
    new-instance p1, Ljava/nio/channels/ConnectionPendingException;

    invoke-direct {p1}, Ljava/nio/channels/ConnectionPendingException;-><init>()V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 3
    :cond_d
    iput-object p2, p0, Lzn5;->au:Ljava/net/SocketAddress;

    .line 4
    iget-object p2, p0, Lzn5;->as:Ljava/net/SocketAddress;

    invoke-interface {p1, p2, p3, p4}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public final _ke(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzn5;->az:Z

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lzn5;->bf()V

    .line 3
    invoke-interface {p1}, Lrz;->flush()Lrz;

    goto :goto_e

    :cond_b
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lzn5;->aq:Z

    :goto_e
    return-void
.end method

.method public final _kh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzn5;->ap:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzn5;->ap:Z

    .line 3
    invoke-static {p1}, Lzn5;->bd(Lrz;)V

    goto :goto_e

    .line 4
    :cond_b
    invoke-interface {p1}, Lrz;->p()Lrz;

    :goto_e
    return-void
.end method

.method public final _l(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzn5;->az:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzn5;->ap:Z

    .line 3
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    goto :goto_22

    :cond_b
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lzn5;->ap:Z

    .line 5
    :try_start_e
    invoke-virtual {p0, p1, p2}, Lzn5;->t(Lrz;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 6
    invoke-virtual {p0}, Lzn5;->bv()V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_1b

    .line 7
    :cond_17
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    goto :goto_22

    :catchall_1b
    move-exception p1

    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, p1}, Lzn5;->bu(Ljava/lang/Throwable;)V

    :goto_22
    return-void
.end method

.method public abstract ab(Lrz;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract ac()Ljava/lang/String;
.end method

.method public abstract ad(Lrz;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract ae(Lrz;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final be(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    move-wide p1, v0

    .line 1
    :cond_7
    iput-wide p1, p0, Lzn5;->aw:J

    return-void
.end method

.method public final bf()V
    .registers 2

    .line 1
    iget-object v0, p0, Lzn5;->ay:Lsb5;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lsb5;->o()Llz;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lzn5;->ay:Lsb5;

    :cond_a
    return-void
.end method

.method public final bg(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lzn5;->ay:Lsb5;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lsb5;

    invoke-direct {v0, p1}, Lsb5;-><init>(Lrz;)V

    iput-object v0, p0, Lzn5;->ay:Lsb5;

    .line 3
    :cond_b
    invoke-virtual {v0, p2, p3}, Lsb5;->u(Ljava/lang/Object;Lt00;)V

    return-void
.end method

.method public final bh()V
    .registers 3

    .line 1
    iget-object v0, p0, Lzn5;->at:Lwl6;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lw82;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lzn5;->at:Lwl6;

    :cond_b
    return-void
.end method

.method public final bi()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "Lsy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzn5;->ar:Lzn5$b;

    return-object v0
.end method

.method public final bj()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lzn5;->aw:J

    return-wide v0
.end method

.method public final bk()Ljava/net/SocketAddress;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/net/SocketAddress;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzn5;->au:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public final bl(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_4

    const-string p1, ""

    .line 1
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v1, v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-virtual {p0}, Lzn5;->ac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lzn5;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzn5;->as:Ljava/net/SocketAddress;

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " => "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzn5;->au:Ljava/net/SocketAddress;

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bm(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lzn5;->ay:Lsb5;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0, p1}, Lsb5;->l(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lzn5;->ay:Lsb5;

    :cond_a
    return-void
.end method

.method public final bn(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lzn5;->bm(Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lzn5;->ar:Lzn5$b;

    invoke-virtual {v0, p1}, Lo01;->i(Ljava/lang/Throwable;)Z

    .line 3
    iget-object v0, p0, Lzn5;->ax:Lrz;

    invoke-interface {v0, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 4
    iget-object p1, p0, Lzn5;->ax:Lrz;

    invoke-interface {p1}, Li00;->close()Llz;

    return-void
.end method

.method public final bo()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lzn5;->ar:Lzn5$b;

    invoke-virtual {v0}, Lo01;->_eu()Z

    move-result v0

    return v0
.end method

.method public final bp()Ljava/net/SocketAddress;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/net/SocketAddress;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzn5;->as:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public final bq()Z
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lzn5;->ax:Lrz;

    invoke-virtual {p0, v0}, Lzn5;->ad(Lrz;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_7

    const/4 v0, 0x1

    return v0

    :catch_7
    move-exception v0

    .line 2
    sget-object v1, Lzn5;->am:Lh93;

    const-string v2, "Failed to remove proxy decoders:"

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final br()Z
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lzn5;->ax:Lrz;

    invoke-virtual {p0, v0}, Lzn5;->ae(Lrz;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_7

    const/4 v0, 0x1

    return v0

    :catch_7
    move-exception v0

    .line 2
    sget-object v1, Lzn5;->am:Lh93;

    const-string v2, "Failed to remove proxy encoders:"

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bs(Lrz;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lzn5;->aw:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_19

    .line 2
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v2

    new-instance v3, Lerl;

    invoke-direct {v3, p0}, Lerl;-><init>(Lzn5;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object v0

    iput-object v0, p0, Lzn5;->at:Lwl6;

    .line 3
    :cond_19
    invoke-virtual {p0, p1}, Lzn5;->ab(Lrz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 4
    invoke-virtual {p0, v0}, Lzn5;->bt(Ljava/lang/Object;)V

    .line 5
    :cond_22
    invoke-static {p1}, Lzn5;->bd(Lrz;)V

    return-void
.end method

.method public final bt(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lzn5;->ax:Lrz;

    invoke-interface {v0, p1}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    iget-object v0, p0, Lzn5;->av:Lmz;

    invoke-interface {p1, v0}, Llz;->ca(Lbe2;)Llz;

    return-void
.end method

.method public final bu(Ljava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lzn5;->az:Z

    .line 2
    invoke-virtual {p0}, Lzn5;->bh()V

    .line 3
    iget-object v0, p0, Lzn5;->ar:Lzn5$b;

    invoke-virtual {v0}, Lo01;->isDone()Z

    move-result v0

    if-nez v0, :cond_29

    .line 4
    instance-of v0, p1, Lxn5;

    if-nez v0, :cond_20

    .line 5
    new-instance v0, Lxn5;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzn5;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lxn5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    .line 7
    :cond_20
    invoke-virtual {p0}, Lzn5;->bq()Z

    .line 8
    invoke-virtual {p0}, Lzn5;->br()Z

    .line 9
    invoke-virtual {p0, p1}, Lzn5;->bn(Ljava/lang/Throwable;)V

    :cond_29
    return-void
.end method

.method public final bv()V
    .registers 8

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lzn5;->az:Z

    .line 2
    invoke-virtual {p0}, Lzn5;->bh()V

    .line 3
    iget-object v1, p0, Lzn5;->ar:Lzn5$b;

    invoke-virtual {v1}, Lo01;->isDone()Z

    move-result v1

    if-nez v1, :cond_52

    .line 4
    invoke-virtual {p0}, Lzn5;->br()Z

    move-result v1

    and-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lzn5;->ax:Lrz;

    new-instance v2, Lyn5;

    .line 6
    invoke-virtual {p0}, Lzn5;->ac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lzn5;->s()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lzn5;->as:Ljava/net/SocketAddress;

    iget-object v6, p0, Lzn5;->au:Ljava/net/SocketAddress;

    invoke-direct {v2, v3, v4, v5, v6}, Lyn5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V

    .line 7
    invoke-interface {v1, v2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 8
    invoke-virtual {p0}, Lzn5;->bq()Z

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_48

    .line 9
    invoke-virtual {p0}, Lzn5;->bf()V

    .line 10
    iget-boolean v0, p0, Lzn5;->aq:Z

    if-eqz v0, :cond_3c

    .line 11
    iget-object v0, p0, Lzn5;->ax:Lrz;

    invoke-interface {v0}, Lrz;->flush()Lrz;

    .line 12
    :cond_3c
    iget-object v0, p0, Lzn5;->ar:Lzn5$b;

    iget-object v1, p0, Lzn5;->ax:Lrz;

    invoke-interface {v1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo01;->j(Ljava/lang/Object;)Z

    goto :goto_52

    .line 13
    :cond_48
    new-instance v0, Lxn5;

    const-string v1, "failed to remove all codec handlers added by the proxy handler; bug?"

    invoke-direct {v0, v1}, Lxn5;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v0}, Lzn5;->bn(Ljava/lang/Throwable;)V

    :cond_52
    :goto_52
    return-void
.end method

.method public final i(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzn5;->ax:Lrz;

    .line 2
    invoke-virtual {p0, p1}, Lzn5;->r(Lrz;)V

    .line 3
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 4
    invoke-virtual {p0, p1}, Lzn5;->bs(Lrz;)V

    :cond_12
    return-void
.end method

.method public abstract r(Lrz;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract t(Lrz;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
