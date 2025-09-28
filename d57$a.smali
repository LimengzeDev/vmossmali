.class public final Ld57$a;
.super Ljava/lang/Object;

# interfaces
.implements Ld57$c;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.field public final c:Landroid/net/ConnectivityManager$NetworkCallback;

.field public d:Z


# direct methods
.method public constructor <init>(Lji2$a;Lge0$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Ld57$a$a;

    invoke-direct {v0, p0}, Ld57$a$a;-><init>(Ld57$a;)V

    iput-object v0, p0, Ld57$a;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 3
    iput-object p1, p0, Ld57$a;->b:Lji2$a;

    .line 4
    iput-object p2, p0, Ld57$a;->a:Lge0$a;

    return-void
.end method


# virtual methods
.method public e()V
    .registers 3

    .line 1
    iget-object v0, p0, Ld57$a;->b:Lji2$a;

    invoke-interface {v0}, Lji2$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Ld57$a;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public f()Z
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld57$a;->b:Lji2$a;

    invoke-interface {v0}, Lji2$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, Ld57$a;->d:Z

    .line 2
    :try_start_15
    iget-object v0, p0, Ld57$a;->b:Lji2$a;

    invoke-interface {v0}, Lji2$a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v3, p0, Ld57$a;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_22} :catch_23

    return v1

    :catch_23
    const/4 v0, 0x5

    const-string v1, "ConnectivityMonitor"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return v2
.end method
