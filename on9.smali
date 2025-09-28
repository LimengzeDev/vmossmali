.class public Lon9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lon9$a;
    }
.end annotation


# static fields
.field public static a:Lon9;


# instance fields
.field public b:Landroid/net/Network;

.field public c:Landroid/net/ConnectivityManager$NetworkCallback;

.field public d:Z

.field public e:Landroid/net/ConnectivityManager;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lon9;->e:Landroid/net/ConnectivityManager;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public static synthetic f(Lon9;Landroid/net/Network;)Landroid/net/Network;
    .registers 2

    iput-object p1, p0, Lon9;->b:Landroid/net/Network;

    return-object p1
.end method

.method public static g(Landroid/content/Context;)Lon9;
    .registers 3

    sget-object v0, Lon9;->a:Lon9;

    if-nez v0, :cond_17

    const-class v0, Lon9;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lon9;->a:Lon9;

    if-nez v1, :cond_12

    new-instance v1, Lon9;

    invoke-direct {v1, p0}, Lon9;-><init>(Landroid/content/Context;)V

    sput-object v1, Lon9;->a:Lon9;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lon9;->a:Lon9;

    return-object p0
.end method

.method public static synthetic h(Lon9;)Landroid/net/ConnectivityManager;
    .registers 1

    iget-object p0, p0, Lon9;->e:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static synthetic i(Lon9;Z)Z
    .registers 2

    iput-boolean p1, p0, Lon9;->d:Z

    return p1
.end method

.method public static synthetic j(Lon9;)Landroid/net/ConnectivityManager$NetworkCallback;
    .registers 1

    iget-object p0, p0, Lon9;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object p0
.end method


# virtual methods
.method public k()V
    .registers 4

    iget-object v0, p0, Lon9;->e:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_18

    iget-object v1, p0, Lon9;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_10

    return-void

    :cond_10
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lon9;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lon9;->b:Landroid/net/Network;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_19

    :cond_18
    return-void

    :catch_19
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public declared-synchronized l(Lon9$a;)V
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lon9;->e:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const-string v0, "WifiNetworkUtils"

    const-string v2, "mConnectivityManager 为空"

    invoke-static {v0, v2}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lon9$a;->f(Landroid/net/Network;)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_68

    monitor-exit p0

    return-void

    :cond_12
    :try_start_12
    iget-object v2, p0, Lon9;->b:Landroid/net/Network;

    if-eqz v2, :cond_2d

    iget-boolean v3, p0, Lon9;->d:Z

    if-nez v3, :cond_2d

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lon9;->b:Landroid/net/Network;

    invoke-interface {p1, v0}, Lon9$a;->f(Landroid/net/Network;)V
    :try_end_2b
    .catchall {:try_start_12 .. :try_end_2b} :catchall_68

    monitor-exit p0

    return-void

    :cond_2d
    :try_start_2d
    iget-object v0, p0, Lon9;->c:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_68

    if-eqz v0, :cond_3d

    :try_start_31
    iget-object v2, p0, Lon9;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_37
    .catchall {:try_start_31 .. :try_end_36} :catchall_68

    goto :goto_3d

    :catch_37
    move-exception v0

    :try_start_38
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iput-object v1, p0, Lon9;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_3d
    :goto_3d
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    new-instance v2, Lcwk;

    invoke-direct {v2, p0, p1}, Lcwk;-><init>(Lon9;Lon9$a;)V

    iput-object v2, p0, Lon9;->c:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_58
    .catchall {:try_start_38 .. :try_end_58} :catchall_68

    :try_start_58
    iget-object v3, p0, Lon9;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v0, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5d} :catch_5f
    .catchall {:try_start_58 .. :try_end_5d} :catchall_68

    monitor-exit p0

    return-void

    :catch_5f
    move-exception v0

    :try_start_60
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-interface {p1, v1}, Lon9$a;->f(Landroid/net/Network;)V
    :try_end_66
    .catchall {:try_start_60 .. :try_end_66} :catchall_68

    monitor-exit p0

    return-void

    :catchall_68
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m()Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_d

    iget-object v0, p0, Lon9;->b:Landroid/net/Network;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    return v1
.end method
