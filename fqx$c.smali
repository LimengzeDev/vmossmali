.class public abstract Lfqx$c;
.super Ljava/lang/Object;

# interfaces
.implements Lsy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfqx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation


# static fields
.field public static final synthetic aq:Z


# instance fields
.field public ar:Lc06$c;

.field public as:Z

.field public at:Z

.field public final synthetic au:Lfqx;

.field public volatile av:Lg00;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfqx;

    return-void
.end method

.method public constructor <init>(Lfqx;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfqx$c;->au:Lfqx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lg00;

    invoke-direct {v0, p1}, Lg00;-><init>(Lfqx;)V

    iput-object v0, p0, Lfqx$c;->av:Lg00;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lfqx$c;->at:Z

    return-void
.end method

.method public static synthetic aw(Lfqx$c;Ll00;Lg00;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfqx$c;->bn(Ll00;Lg00;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic ax(Lfqx$c;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfqx$c;->bp(Lt00;)V

    return-void
.end method

.method public static synthetic ay(Lfqx$c;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfqx$c;->br(Z)V

    return-void
.end method

.method public static synthetic az(Lfqx$c;Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfqx$c;->bd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ba(Lfqx$c;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lfqx$c;->bg(Lt00;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0}, Lfqx;->ba()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final bb(Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    instance-of v0, p1, Ljava/io/IOException;

    const/4 v1, 0x0

    const-string v2, "flush0()"

    if-eqz v0, :cond_24

    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ce()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 2
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0, p1}, Lfqx;->fb(Lfqx;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v2}, Lfqx$c;->be(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/nio/channels/ClosedChannelException;

    move-result-object v2

    invoke-virtual {p0, v0, p1, v2, v1}, Lfqx$c;->bi(Lt00;Ljava/lang/Throwable;Ljava/nio/channels/ClosedChannelException;Z)V

    goto :goto_3d

    .line 4
    :cond_24
    :try_start_24
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lfqx$c;->bm(Lt00;Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_24 .. :try_end_2b} :catchall_2c

    goto :goto_3d

    :catchall_2c
    move-exception v0

    .line 5
    iget-object v3, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v3, p1}, Lfqx;->fb(Lfqx;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 6
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v3

    invoke-virtual {p0, p1, v2}, Lfqx$c;->be(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/nio/channels/ClosedChannelException;

    move-result-object p1

    invoke-virtual {p0, v3, v0, p1, v1}, Lfqx$c;->bi(Lt00;Ljava/lang/Throwable;Ljava/nio/channels/ClosedChannelException;Z)V

    :goto_3d
    return-void
.end method

.method public final bc(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_c

    .line 2
    new-instance v0, Lfqx$d;

    check-cast p1, Ljava/net/ConnectException;

    invoke-direct {v0, p1, p2}, Lfqx$d;-><init>(Ljava/net/ConnectException;Ljava/net/SocketAddress;)V

    return-object v0

    .line 3
    :cond_c
    instance-of v0, p1, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_18

    .line 4
    new-instance v0, Lfqx$e;

    check-cast p1, Ljava/net/NoRouteToHostException;

    invoke-direct {v0, p1, p2}, Lfqx$e;-><init>(Ljava/net/NoRouteToHostException;Ljava/net/SocketAddress;)V

    return-object v0

    .line 5
    :cond_18
    instance-of v0, p1, Ljava/net/SocketException;

    if-eqz v0, :cond_24

    .line 6
    new-instance v0, Lfqx$a;

    check-cast p1, Ljava/net/SocketException;

    invoke-direct {v0, p1, p2}, Lfqx$a;-><init>(Ljava/net/SocketException;Ljava/net/SocketAddress;)V

    return-object v0

    :cond_24
    return-object p1
.end method

.method public final bd(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0}, Lfqx;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_14

    :catch_a
    move-exception p1

    .line 2
    invoke-static {}, Lfqx;->fd()Lh93;

    move-result-object v0

    const-string v1, "Can\'t invoke task later as EventLoop rejected it"

    invoke-interface {v0, v1, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    return-void
.end method

.method public final be(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/nio/channels/ClosedChannelException;
    .registers 4

    .line 1
    const-class v0, Lfqx$c;

    .line 2
    invoke-static {v0, p2}, Ltd7;->a(Ljava/lang/Class;Ljava/lang/String;)Ltd7;

    move-result-object p2

    if-eqz p1, :cond_b

    .line 3
    invoke-virtual {p2, p1}, Ljava/nio/channels/ClosedChannelException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_b
    return-object p2
.end method

.method public final bf()V
    .registers 1

    return-void
.end method

.method public final bg(Lt00;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-interface {p1}, Lfm5;->z()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p0, p1}, Lfqx$c;->bq(Lt00;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_56

    .line 2
    :cond_d
    iget-boolean v0, p0, Lfqx$c;->at:Z

    .line 3
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v1}, Lfqx;->ad()V

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lfqx$c;->at:Z

    .line 5
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lfqx;->fj(Lfqx;Z)Z

    .line 6
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v1}, Lfqx;->ff(Lfqx;)Lkw0;

    move-result-object v1

    invoke-virtual {v1}, Lkw0;->ee()V

    .line 7
    invoke-virtual {p0, p1}, Lfqx$c;->bj(Lt00;)V

    .line 8
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v1}, Lfqx;->ff(Lfqx;)Lkw0;

    move-result-object v1

    invoke-virtual {v1}, Lkw0;->cw()Ll00;

    .line 9
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v1}, Lsy;->isActive()Z

    move-result v1

    if-eqz v1, :cond_67

    if-eqz v0, :cond_46

    .line 10
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0}, Lfqx;->ff(Lfqx;)Lkw0;

    move-result-object v0

    invoke-virtual {v0}, Lkw0;->dg()Ll00;

    goto :goto_67

    .line 11
    :cond_46
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 12
    invoke-virtual {p0}, Lfqx$c;->m()V
    :try_end_55
    .catchall {:try_start_0 .. :try_end_55} :catchall_57

    goto :goto_67

    :cond_56
    :goto_56
    return-void

    :catchall_57
    move-exception v0

    .line 13
    invoke-virtual {p0}, Lfqx$c;->n()V

    .line 14
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v1}, Lfqx;->fe(Lfqx;)Lfqx$b;

    move-result-object v1

    invoke-virtual {v1}, Lfqx$b;->f()Z

    .line 15
    invoke-virtual {p0, p1, v0}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    :cond_67
    :goto_67
    return-void
.end method

.method public final bh(Lt00;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    instance-of v0, p1, Lzm8;

    if-nez v0, :cond_13

    invoke-interface {p1, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 2
    invoke-static {}, Lfqx;->fd()Lh93;

    move-result-object v0

    const-string v1, "Failed to mark a promise as failure because it\'s done already: {}"

    invoke-interface {v0, v1, p1, p2}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final bi(Lt00;Ljava/lang/Throwable;Ljava/nio/channels/ClosedChannelException;Z)V
    .registers 15

    .line 1
    invoke-interface {p1}, Lfm5;->z()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0}, Lfqx;->fm(Lfqx;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 3
    iget-object p2, p0, Lfqx$c;->au:Lfqx;

    invoke-static {p2}, Lfqx;->fe(Lfqx;)Lfqx$b;

    move-result-object p2

    invoke-virtual {p2}, Lo01;->isDone()Z

    move-result p2

    if-eqz p2, :cond_1f

    .line 4
    invoke-virtual {p0, p1}, Lfqx$c;->bj(Lt00;)V

    goto :goto_31

    .line 5
    :cond_1f
    instance-of p2, p1, Lzm8;

    if-nez p2, :cond_31

    .line 6
    iget-object p2, p0, Lfqx$c;->au:Lfqx;

    invoke-static {p2}, Lfqx;->fe(Lfqx;)Lfqx$b;

    move-result-object p2

    new-instance p3, Lfra;

    invoke-direct {p3, p0, p1}, Lfra;-><init>(Lfqx$c;Lt00;)V

    invoke-virtual {p2, p3}, Lmw0;->cd(Lbe2;)Lt00;

    :cond_31
    :goto_31
    return-void

    .line 7
    :cond_32
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfqx;->fn(Lfqx;Z)Z

    .line 8
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v8

    .line 9
    iget-object v4, p0, Lfqx$c;->av:Lg00;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lfqx$c;->av:Lg00;

    .line 11
    invoke-virtual {p0}, Lfqx$c;->p()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_58

    .line 12
    new-instance v9, Lfrb;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p4

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Lfrb;-><init>(Lfqx$c;Lt00;Lg00;Ljava/lang/Throwable;ZLjava/nio/channels/ClosedChannelException;Z)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_73

    .line 13
    :cond_58
    :try_start_58
    invoke-virtual {p0, p1}, Lfqx$c;->bp(Lt00;)V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_74

    if-eqz v4, :cond_63

    .line 14
    invoke-virtual {v4, p2, p4}, Lg00;->ax(Ljava/lang/Throwable;Z)V

    .line 15
    invoke-virtual {v4, p3}, Lg00;->x(Ljava/nio/channels/ClosedChannelException;)V

    .line 16
    :cond_63
    iget-boolean p1, p0, Lfqx$c;->as:Z

    if-eqz p1, :cond_70

    .line 17
    new-instance p1, Lfre;

    invoke-direct {p1, p0, v8}, Lfre;-><init>(Lfqx$c;Z)V

    invoke-virtual {p0, p1}, Lfqx$c;->bd(Ljava/lang/Runnable;)V

    goto :goto_73

    .line 18
    :cond_70
    invoke-virtual {p0, v8}, Lfqx$c;->br(Z)V

    :goto_73
    return-void

    :catchall_74
    move-exception p1

    if-eqz v4, :cond_7d

    .line 19
    invoke-virtual {v4, p2, p4}, Lg00;->ax(Ljava/lang/Throwable;Z)V

    .line 20
    invoke-virtual {v4, p3}, Lg00;->x(Ljava/nio/channels/ClosedChannelException;)V

    .line 21
    :cond_7d
    throw p1
.end method

.method public final bj(Lt00;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lzm8;

    if-nez v0, :cond_13

    invoke-interface {p1}, Lt00;->bp()Z

    move-result v0

    if-nez v0, :cond_13

    .line 2
    invoke-static {}, Lfqx;->fd()Lh93;

    move-result-object v0

    const-string v1, "Failed to mark a promise as success because it is done already: {}"

    invoke-interface {v0, v1, p1}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final bk()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfqx$c;->i(Lt00;)V

    return-void
.end method

.method public final bl(Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lfqx$c;->bm(Lt00;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bm(Lt00;Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lfm5;->z()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lfqx$c;->av:Lg00;

    if-nez v0, :cond_14

    .line 3
    new-instance p2, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p2}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {p1, p2}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    :cond_14
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lfqx$c;->av:Lg00;

    const-string v1, "Channel output shutdown"

    if-nez p2, :cond_21

    .line 5
    new-instance p2, Lk00;

    invoke-direct {p2, v1}, Lk00;-><init>(Ljava/lang/String;)V

    goto :goto_27

    :cond_21
    new-instance v2, Lk00;

    invoke-direct {v2, v1, p2}, Lk00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v2

    .line 6
    :goto_27
    invoke-virtual {p0}, Lfqx$c;->p()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 7
    new-instance v2, Lfqy;

    invoke-direct {v2, p0, p1, v0, p2}, Lfqy;-><init>(Lfqx$c;Lt00;Lg00;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4c

    .line 8
    :cond_36
    :try_start_36
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v1}, Lfqx;->dj()V

    .line 9
    invoke-interface {p1}, Lt00;->au()Lt00;
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception v1

    .line 10
    :try_start_40
    invoke-interface {p1, v1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_4d

    .line 11
    :goto_43
    iget-object p1, p0, Lfqx$c;->au:Lfqx;

    invoke-static {p1}, Lfqx;->ff(Lfqx;)Lkw0;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2}, Lfqx$c;->bn(Ll00;Lg00;Ljava/lang/Throwable;)V

    :goto_4c
    return-void

    :catchall_4d
    move-exception p1

    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v1}, Lfqx;->ff(Lfqx;)Lkw0;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p2}, Lfqx$c;->bn(Ll00;Lg00;Ljava/lang/Throwable;)V

    .line 12
    throw p1
.end method

.method public final bn(Ll00;Lg00;Ljava/lang/Throwable;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p2, p3, v0}, Lg00;->ax(Ljava/lang/Throwable;Z)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, p3, v0}, Lg00;->bh(Ljava/lang/Throwable;Z)V

    .line 3
    sget-object p2, Lj00;->a:Lj00;

    invoke-interface {p1, p2}, Ll00;->dp(Ljava/lang/Object;)Ll00;

    return-void
.end method

.method public final bo(Lt00;Z)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lfm5;->z()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0}, Lfqx;->fi(Lfqx;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 3
    invoke-virtual {p0, p1}, Lfqx$c;->bj(Lt00;)V

    return-void

    .line 4
    :cond_13
    new-instance v0, Lfrg;

    invoke-direct {v0, p0, p2, p1}, Lfrg;-><init>(Lfqx$c;ZLt00;)V

    invoke-virtual {p0, v0}, Lfqx$c;->bd(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bp(Lt00;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0}, Lfqx;->bq()V

    .line 2
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0}, Lfqx;->fe(Lfqx;)Lfqx$b;

    move-result-object v0

    invoke-virtual {v0}, Lfqx$b;->f()Z

    .line 3
    invoke-virtual {p0, p1}, Lfqx$c;->bj(Lt00;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    goto :goto_1f

    :catchall_12
    move-exception v0

    .line 4
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v1}, Lfqx;->fe(Lfqx;)Lfqx$b;

    move-result-object v1

    invoke-virtual {v1}, Lfqx$b;->f()Z

    .line 5
    invoke-virtual {p0, p1, v0}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    :goto_1f
    return-void
.end method

.method public final bq(Lt00;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_a
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0}, Lfqx;->fa(Lfqx;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "ensureOpen(ChannelPromise)"

    invoke-virtual {p0, v0, v1}, Lfqx$c;->be(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/nio/channels/ClosedChannelException;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final br(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v0

    if-eqz p1, :cond_10

    iget-object p1, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {p1}, Lsy;->isActive()Z

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-virtual {p0, v0, p1}, Lfqx$c;->bo(Lt00;Z)V

    return-void
.end method

.method public final d(Ljava/net/SocketAddress;Lt00;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    .line 2
    invoke-interface {p2}, Lfm5;->z()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {p0, p2}, Lfqx$c;->bq(Lt00;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_87

    .line 3
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v1}, Lsy;->z()Lyy;

    move-result-object v1

    sget-object v2, Lf00;->ar:Lf00;

    invoke-interface {v1, v2}, Lyy;->l(Lf00;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_5f

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    .line 4
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    if-nez v0, :cond_5f

    .line 5
    invoke-static {}, Lle5;->av()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {}, Lle5;->bi()Z

    move-result v0

    if-nez v0, :cond_5f

    .line 6
    invoke-static {}, Lfqx;->fd()Lh93;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A non-root user can\'t receive a broadcast packet if the socket is not bound to a wildcard address; binding to a non-wildcard address ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") anyway as requested."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lh93;->x(Ljava/lang/String;)V

    .line 7
    :cond_5f
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    .line 8
    :try_start_65
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v1, p1}, Lfqx;->bo(Ljava/net/SocketAddress;)V
    :try_end_6a
    .catchall {:try_start_65 .. :try_end_6a} :catchall_80

    if-nez v0, :cond_7c

    .line 9
    iget-object p1, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {p1}, Lsy;->isActive()Z

    move-result p1

    if-eqz p1, :cond_7c

    .line 10
    new-instance p1, Lfri;

    invoke-direct {p1, p0}, Lfri;-><init>(Lfqx$c;)V

    invoke-virtual {p0, p1}, Lfqx$c;->bd(Ljava/lang/Runnable;)V

    .line 11
    :cond_7c
    invoke-virtual {p0, p2}, Lfqx$c;->bj(Lt00;)V

    return-void

    :catchall_80
    move-exception p1

    .line 12
    invoke-virtual {p0, p2, p1}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    .line 13
    invoke-virtual {p0}, Lfqx$c;->bk()V

    :cond_87
    :goto_87
    return-void
.end method

.method public final e(Ljava/lang/Object;Lt00;)V
    .registers 5

    const-string v0, "write(Object, ChannelPromise)"

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    .line 2
    iget-object v1, p0, Lfqx$c;->av:Lg00;

    if-nez v1, :cond_29

    .line 3
    :try_start_9
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_1a

    .line 4
    iget-object p1, p0, Lfqx$c;->au:Lfqx;

    .line 5
    invoke-static {p1}, Lfqx;->fa(Lfqx;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lfqx$c;->be(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/nio/channels/ClosedChannelException;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, p1}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    .line 7
    invoke-static {v1}, Lfqx;->fa(Lfqx;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lfqx$c;->be(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/nio/channels/ClosedChannelException;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p2, v0}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    .line 9
    throw p1

    .line 10
    :cond_29
    :try_start_29
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0, p1}, Lfqx;->_av(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0}, Lfqx;->ff(Lfqx;)Lkw0;

    move-result-object v0

    invoke-virtual {v0}, Lkw0;->de()Ld84$a;

    move-result-object v0

    invoke-interface {v0, p1}, Ld84$a;->size(Ljava/lang/Object;)I

    move-result v0
    :try_end_3d
    .catchall {:try_start_29 .. :try_end_3d} :catchall_44

    if-gez v0, :cond_40

    const/4 v0, 0x0

    .line 12
    :cond_40
    invoke-virtual {v1, p1, v0, p2}, Lg00;->ag(Ljava/lang/Object;ILt00;)V

    return-void

    :catchall_44
    move-exception v0

    .line 13
    :try_start_45
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_4c

    .line 14
    invoke-virtual {p0, p2, v0}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    return-void

    :catchall_4c
    move-exception p1

    invoke-virtual {p0, p2, v0}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    .line 15
    throw p1
.end method

.method public final f()Lt00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    .line 2
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0}, Lfqx;->fc(Lfqx;)Lzm8;

    move-result-object v0

    return-object v0
.end method

.method public final flush()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    .line 2
    iget-object v0, p0, Lfqx$c;->av:Lg00;

    if-nez v0, :cond_8

    return-void

    .line 3
    :cond_8
    invoke-virtual {v0}, Lg00;->ba()V

    .line 4
    invoke-virtual {p0}, Lfqx$c;->x()V

    return-void
.end method

.method public final g(Lt00;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    .line 2
    invoke-interface {p1}, Lfm5;->z()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    .line 3
    :cond_a
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    .line 4
    :try_start_10
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v1}, Lfqx;->ac()V

    .line 5
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfqx;->fg(Lfqx;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    .line 6
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v1, v2}, Lfqx;->fh(Lfqx;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_39

    if-eqz v0, :cond_32

    .line 7
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-nez v0, :cond_32

    .line 8
    new-instance v0, Lfrj;

    invoke-direct {v0, p0}, Lfrj;-><init>(Lfqx$c;)V

    invoke-virtual {p0, v0}, Lfqx$c;->bd(Ljava/lang/Runnable;)V

    .line 9
    :cond_32
    invoke-virtual {p0, p1}, Lfqx$c;->bj(Lt00;)V

    .line 10
    invoke-virtual {p0}, Lfqx$c;->bk()V

    return-void

    :catchall_39
    move-exception v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    .line 12
    invoke-virtual {p0}, Lfqx$c;->bk()V

    return-void
.end method

.method public final h()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0}, Lfqx;->bd()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public i(Lt00;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    .line 2
    const-class v0, Lfqx;

    const-string v1, "close(ChannelPromise)"

    .line 3
    invoke-static {v0, v1}, Ltd7;->a(Ljava/lang/Class;Ljava/lang/String;)Ltd7;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v0, v1}, Lfqx$c;->bi(Lt00;Ljava/lang/Throwable;Ljava/nio/channels/ClosedChannelException;Z)V

    return-void
.end method

.method public final j(Lt00;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lfqx$c;->bo(Lt00;Z)V

    return-void
.end method

.method public k()Lc06$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx$c;->ar:Lc06$c;

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cl()Lc06;

    move-result-object v0

    invoke-interface {v0}, Lc06;->a()Lc06$c;

    move-result-object v0

    iput-object v0, p0, Lfqx$c;->ar:Lc06$c;

    .line 3
    :cond_14
    iget-object v0, p0, Lfqx$c;->ar:Lc06$c;

    return-object v0
.end method

.method public final l()Lg00;
    .registers 2

    .line 1
    iget-object v0, p0, Lfqx$c;->av:Lg00;

    return-object v0
.end method

.method public final m()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    .line 2
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 3
    :cond_c
    :try_start_c
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0}, Lfqx;->bh()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_11} :catch_12

    goto :goto_22

    :catch_12
    move-exception v0

    .line 4
    new-instance v1, Lfrh;

    invoke-direct {v1, p0, v0}, Lfrh;-><init>(Lfqx$c;Ljava/lang/Exception;)V

    invoke-virtual {p0, v1}, Lfqx$c;->bd(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfqx$c;->i(Lt00;)V

    :goto_22
    return-void
.end method

.method public final n()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx$c;->bf()V

    .line 2
    :try_start_3
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0}, Lfqx;->bq()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_8} :catch_9

    goto :goto_13

    :catch_9
    move-exception v0

    .line 3
    invoke-static {}, Lfqx;->fd()Lh93;

    move-result-object v1

    const-string v2, "Failed to close a channel."

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    return-void
.end method

.method public final o(Los1;Lt00;)V
    .registers 6

    const-string v0, "eventLoop"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "registered to an event loop already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 4
    :cond_18
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v0, p1}, Lfqx;->az(Los1;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incompatible event loop type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-interface {p2, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 8
    :cond_42
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0, p1}, Lfqx;->fl(Lfqx;Los1;)Los1;

    .line 9
    invoke-interface {p1}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 10
    invoke-virtual {p0, p2}, Lfqx$c;->bg(Lt00;)V

    goto :goto_75

    .line 11
    :cond_51
    :try_start_51
    new-instance v0, Lfrf;

    invoke-direct {v0, p0, p2}, Lfrf;-><init>(Lfqx$c;Lt00;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_59
    .catchall {:try_start_51 .. :try_end_59} :catchall_5a

    goto :goto_75

    :catchall_5a
    move-exception p1

    .line 12
    invoke-static {}, Lfqx;->fd()Lh93;

    move-result-object v0

    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    const-string v2, "Force-closing a channel whose registration task was not accepted by an event loop: {}"

    invoke-interface {v0, v2, v1, p1}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lfqx$c;->n()V

    .line 14
    iget-object v0, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v0}, Lfqx;->fe(Lfqx;)Lfqx$b;

    move-result-object v0

    invoke-virtual {v0}, Lfqx$b;->f()Z

    .line 15
    invoke-virtual {p0, p2, p1}, Lfqx$c;->bh(Lt00;Ljava/lang/Throwable;)V

    :goto_75
    return-void
.end method

.method public p()Ljava/util/concurrent/Executor;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public x()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lfqx$c;->as:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lfqx$c;->av:Lg00;

    if-eqz v0, :cond_5b

    .line 3
    invoke-virtual {v0}, Lg00;->y()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_5b

    :cond_10
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lfqx$c;->as:Z

    .line 5
    iget-object v2, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v2}, Lsy;->isActive()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_49

    .line 6
    :try_start_1c
    invoke-virtual {v0}, Lg00;->y()Z

    move-result v2

    if-nez v2, :cond_42

    .line 7
    iget-object v2, p0, Lfqx$c;->au:Lfqx;

    invoke-interface {v2}, Lsy;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 8
    new-instance v2, Ljava/nio/channels/NotYetConnectedException;

    invoke-direct {v2}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    invoke-virtual {v0, v2, v1}, Lg00;->ax(Ljava/lang/Throwable;Z)V

    goto :goto_42

    .line 9
    :cond_33
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-static {v1}, Lfqx;->fa(Lfqx;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "flush0()"

    invoke-virtual {p0, v1, v2}, Lfqx$c;->be(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/nio/channels/ClosedChannelException;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lg00;->ax(Ljava/lang/Throwable;Z)V
    :try_end_42
    .catchall {:try_start_1c .. :try_end_42} :catchall_45

    .line 10
    :cond_42
    :goto_42
    iput-boolean v3, p0, Lfqx$c;->as:Z

    return-void

    :catchall_45
    move-exception v0

    iput-boolean v3, p0, Lfqx$c;->as:Z

    .line 11
    throw v0

    .line 12
    :cond_49
    :try_start_49
    iget-object v1, p0, Lfqx$c;->au:Lfqx;

    invoke-virtual {v1, v0}, Lfqx;->ax(Lg00;)V
    :try_end_4e
    .catchall {:try_start_49 .. :try_end_4e} :catchall_51

    .line 13
    :goto_4e
    iput-boolean v3, p0, Lfqx$c;->as:Z

    goto :goto_56

    :catchall_51
    move-exception v0

    .line 14
    :try_start_52
    invoke-virtual {p0, v0}, Lfqx$c;->bb(Ljava/lang/Throwable;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_57

    goto :goto_4e

    :goto_56
    return-void

    :catchall_57
    move-exception v0

    .line 15
    iput-boolean v3, p0, Lfqx$c;->as:Z

    .line 16
    throw v0

    :cond_5b
    :goto_5b
    return-void
.end method
