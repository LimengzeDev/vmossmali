.class public Lw79;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw79$a;
    }
.end annotation


# static fields
.field public static a:Lw79;


# instance fields
.field public b:Landroid/net/ConnectivityManager$NetworkCallback;

.field public c:Landroid/net/ConnectivityManager;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw79$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Timer;

.field public f:Landroid/net/Network;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw79;->f:Landroid/net/Network;

    iput-object v0, p0, Lw79;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lw79;->c:Landroid/net/ConnectivityManager;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lw79;->d:Ljava/util/List;

    iput-object v0, p0, Lw79;->e:Ljava/util/Timer;

    return-void
.end method

.method public static synthetic g(Lw79;)Landroid/net/ConnectivityManager;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lw79;->c:Landroid/net/ConnectivityManager;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic h(Lw79;Landroid/net/Network;)Landroid/net/Network;
    .registers 2

    :try_start_0
    iput-object p1, p0, Lw79;->f:Landroid/net/Network;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p1

    :catchall_3
    move-exception p0

    const/4 p1, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object p1

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static i()Lw79;
    .registers 2

    :try_start_0
    sget-object v0, Lw79;->a:Lw79;

    if-nez v0, :cond_17

    const-class v0, Lw79;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_1a

    :try_start_7
    sget-object v1, Lw79;->a:Lw79;

    if-nez v1, :cond_12

    new-instance v1, Lw79;

    invoke-direct {v1}, Lw79;-><init>()V

    sput-object v1, Lw79;->a:Lw79;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    :try_start_16
    throw v1

    :cond_17
    :goto_17
    sget-object v0, Lw79;->a:Lw79;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-object v0

    :catchall_1a
    move-exception v0

    const/4 v1, 0x0

    :try_start_1c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return-object v1

    :catchall_20
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static synthetic j(Lw79;)Landroid/net/Network;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lw79;->f:Landroid/net/Network;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic k(Lw79;ZLandroid/net/Network;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lw79;->l(ZLandroid/net/Network;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized l(ZLandroid/net/Network;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lw79;->e:Ljava/util/Timer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw79;->e:Ljava/util/Timer;

    :cond_b
    iget-object v0, p0, Lw79;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw79$a;

    invoke-interface {v1, p1, p2}, Lw79$a;->f(ZLjava/lang/Object;)V

    goto :goto_11

    :cond_21
    iget-object p1, p0, Lw79;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_26} :catch_2a
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    monitor-exit p0

    return-void

    :catchall_28
    move-exception p1

    goto :goto_30

    :catch_2a
    move-exception p1

    :try_start_2b
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_28

    monitor-exit p0

    return-void

    :goto_30
    :try_start_30
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception p1

    :try_start_36
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    monitor-exit p0

    return-void

    :catchall_3b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized m()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lw79;->e:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lw79;->e:Ljava/util/Timer;

    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1c

    iget-object v0, p0, Lw79;->c:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lw79;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1c
    iput-object v1, p0, Lw79;->c:Landroid/net/ConnectivityManager;

    iput-object v1, p0, Lw79;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v1, p0, Lw79;->f:Landroid/net/Network;

    iget-object v0, p0, Lw79;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_27} :catch_2b
    .catchall {:try_start_1 .. :try_end_27} :catchall_29

    monitor-exit p0

    return-void

    :catchall_29
    move-exception v0

    goto :goto_31

    :catch_2b
    move-exception v0

    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_29

    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    monitor-exit p0

    return-void

    :catchall_36
    move-exception v0

    :try_start_37
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3c

    monitor-exit p0

    return-void

    :catchall_3c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n(Landroid/content/Context;Lw79$a;)V
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lw79;->f:Landroid/net/Network;

    if-eqz v0, :cond_b

    const/4 p1, 0x1

    invoke-interface {p2, p1, v0}, Lw79$a;->f(ZLjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_7d

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {p0, p2}, Lw79;->p(Lw79$a;)V

    iget-object p2, p0, Lw79;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p2, :cond_1d

    iget-object p2, p0, Lw79;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_7d

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1d

    monitor-exit p0

    return-void

    :cond_1d
    const/4 p2, 0x0

    :try_start_1e
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lw79;->c:Landroid/net/ConnectivityManager;

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    new-instance v0, Ldzw;

    invoke-direct {v0, p0}, Ldzw;-><init>(Lw79;)V

    iput-object v0, p0, Lw79;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {}, Lgj9;->i()I

    move-result v0

    const/16 v1, 0xbb8

    if-lt v0, v1, :cond_49

    goto :goto_4b

    :cond_49
    const/16 v1, 0x7d0

    :goto_4b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_5a

    iget-object v0, p0, Lw79;->c:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lw79;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p1, v2, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_58} :catch_73
    .catchall {:try_start_1e .. :try_end_58} :catchall_7d

    monitor-exit p0

    return-void

    :cond_5a
    :try_start_5a
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lw79;->e:Ljava/util/Timer;

    new-instance v2, Ldzx;

    invoke-direct {v2, p0}, Ldzx;-><init>(Lw79;)V

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iget-object v0, p0, Lw79;->c:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lw79;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p1, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_71} :catch_73
    .catchall {:try_start_5a .. :try_end_71} :catchall_7d

    monitor-exit p0

    return-void

    :catch_73
    move-exception p1

    :try_start_74
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lw79;->l(ZLandroid/net/Network;)V
    :try_end_7b
    .catchall {:try_start_74 .. :try_end_7b} :catchall_7d

    monitor-exit p0

    return-void

    :catchall_7d
    move-exception p1

    :try_start_7e
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_83

    monitor-exit p0

    return-void

    :catchall_83
    move-exception p1

    :try_start_84
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_89

    monitor-exit p0

    return-void

    :catchall_89
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public o(Landroid/content/Context;Ljava/lang/String;Lw79$a;)V
    .registers 5

    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_a

    invoke-virtual {p0, p1, p3}, Lw79;->n(Landroid/content/Context;Lw79$a;)V

    return-void

    :cond_a
    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-interface {p3, p1, p2}, Lw79$a;->f(ZLjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized p(Lw79$a;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lw79;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_a
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    goto :goto_10

    :catch_a
    move-exception p1

    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_8

    monitor-exit p0

    return-void

    :goto_10
    :try_start_10
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit p0

    throw p1
.end method
