.class public final Ld57$b;
.super Ljava/lang/Object;

# interfaces
.implements Ld57$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lge0$a;

.field public final b:Lji2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lji2$a<",
            "Landroid/net/ConnectivityManager;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Landroid/content/BroadcastReceiver;

.field public final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lji2$a;Lge0$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lji2$a<",
            "Landroid/net/ConnectivityManager;",
            ">;",
            "Lge0$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld57$b$a;

    invoke-direct {v0, p0}, Ld57$b$a;-><init>(Ld57$b;)V

    iput-object v0, p0, Ld57$b;->d:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld57$b;->g:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ld57$b;->b:Lji2$a;

    .line 5
    iput-object p3, p0, Ld57$b;->a:Lge0$a;

    return-void
.end method


# virtual methods
.method public e()V
    .registers 3

    .line 1
    iget-object v0, p0, Ld57$b;->g:Landroid/content/Context;

    iget-object v1, p0, Ld57$b;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public f()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ld57$b;->h()Z

    move-result v0

    iput-boolean v0, p0, Ld57$b;->c:Z

    .line 2
    :try_start_6
    iget-object v0, p0, Ld57$b;->g:Landroid/content/Context;

    iget-object v1, p0, Ld57$b;->d:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_14} :catch_16

    const/4 v0, 0x1

    return v0

    :catch_16
    const/4 v0, 0x5

    const-string v1, "ConnectivityMonitor"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Ld57$b;->b:Lji2$a;

    invoke-interface {v1}, Lji2$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_d} :catch_18

    if-eqz v1, :cond_16

    .line 2
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    return v0

    :catch_18
    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    .line 3
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return v0
.end method
