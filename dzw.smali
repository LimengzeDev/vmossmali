.class public Ldzw;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw79;->n(Landroid/content/Context;Lw79$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw79;


# direct methods
.method public constructor <init>(Lw79;)V
    .registers 2

    iput-object p1, p0, Ldzw;->a:Lw79;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 4

    :try_start_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    const-string v0, "Network onAvailable"

    invoke-static {v0}, Lgi9;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ldzw;->a:Lw79;

    invoke-static {v0, p1}, Lw79;->h(Lw79;Landroid/net/Network;)Landroid/net/Network;

    iget-object v0, p0, Ldzw;->a:Lw79;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lw79;->k(Lw79;ZLandroid/net/Network;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_36

    :try_start_13
    iget-object p1, p0, Ldzw;->a:Lw79;

    invoke-static {p1}, Lw79;->g(Lw79;)Landroid/net/ConnectivityManager;

    move-result-object p1

    iget-object v0, p0, Ldzw;->a:Lw79;

    invoke-static {v0}, Lw79;->j(Lw79;)Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {p1}, Lgj9;->h(Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_30} :catch_31
    .catchall {:try_start_13 .. :try_end_30} :catchall_36

    :cond_30
    return-void

    :catch_31
    move-exception p1

    :try_start_32
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    return-void

    :catchall_36
    move-exception p1

    :try_start_37
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    return-void

    :catchall_3b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    const-string p1, "Network onLost"

    invoke-static {p1}, Lgi9;->c(Ljava/lang/String;)V

    iget-object p1, p0, Ldzw;->a:Lw79;

    invoke-virtual {p1}, Lw79;->m()V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onUnavailable()V
    .registers 4

    :try_start_0
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    const-string v0, "Network onUnavailable"

    invoke-static {v0}, Lgi9;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ldzw;->a:Lw79;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lw79;->k(Lw79;ZLandroid/net/Network;)V

    iget-object v0, p0, Ldzw;->a:Lw79;

    invoke-virtual {v0}, Lw79;->m()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception v0

    :try_start_16
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
