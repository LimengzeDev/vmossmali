.class public Lcom/vmos/pro/service/KeepLiveVpnService;
.super Landroid/net/VpnService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/service/KeepLiveVpnService$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "KeepLiveVpnService"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/vmos/pro/service/KeepLiveVpnService$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Landroid/app/PendingIntent;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic f(Lcom/vmos/pro/service/KeepLiveVpnService;Ljava/lang/Thread;Landroid/os/ParcelFileDescriptor;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/service/KeepLiveVpnService;->l(Ljava/lang/Thread;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method private synthetic l(Ljava/lang/Thread;Landroid/os/ParcelFileDescriptor;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    new-instance v0, Lcom/vmos/pro/service/KeepLiveVpnService$a;

    invoke-direct {v0, p1, p2}, Lcom/vmos/pro/service/KeepLiveVpnService$a;-><init>(Ljava/lang/Thread;Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {p0, v0}, Lcom/vmos/pro/service/KeepLiveVpnService;->j(Lcom/vmos/pro/service/KeepLiveVpnService$a;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 12

    const-string v0, "connection"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/net/VpnService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "shared.secret"

    const-string v2, ""

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    .line 3
    new-instance v0, Lcom/vmos/pro/service/b;

    iget-object v1, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const-string v4, ""

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/vmos/pro/service/b;-><init>(Landroid/net/VpnService;ILjava/lang/String;I[BLjava/lang/String;IZLjava/util/Set;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/vmos/pro/service/KeepLiveVpnService;->k(Lcom/vmos/pro/service/b;)V

    return-void
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/service/KeepLiveVpnService;->i(Ljava/lang/Thread;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/service/KeepLiveVpnService;->j(Lcom/vmos/pro/service/KeepLiveVpnService$a;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/net/VpnService;->stopForeground(Z)V

    return-void
.end method

.method public final i(Ljava/lang/Thread;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Thread;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_d
    return-void
.end method

.method public final j(Lcom/vmos/pro/service/KeepLiveVpnService$a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/service/KeepLiveVpnService$a;

    if-eqz p1, :cond_27

    .line 2
    :try_start_a
    iget-object v0, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_18} :catch_19

    goto :goto_27

    :catch_19
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "KeepLiveVpnService"

    const-string v1, "Closing VPN interface"

    .line 4
    invoke-static {p1, v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final k(Lcom/vmos/pro/service/b;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "KeepLiveVpnThread"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/service/KeepLiveVpnService;->i(Ljava/lang/Thread;)V

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->d:Landroid/app/PendingIntent;

    invoke-virtual {p1, v1}, Lcom/vmos/pro/service/b;->u(Landroid/app/PendingIntent;)V

    .line 4
    new-instance v1, Lnm3;

    invoke-direct {v1, p0, v0}, Lnm3;-><init>(Lcom/vmos/pro/service/KeepLiveVpnService;Ljava/lang/Thread;)V

    invoke-virtual {p1, v1}, Lcom/vmos/pro/service/b;->w(Lcom/vmos/pro/service/b$a;)V

    const p1, 0x7f110247

    .line 5
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onCreate()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/main/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    const/high16 v2, 0x8000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/service/KeepLiveVpnService;->d:Landroid/app/PendingIntent;

    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/service/KeepLiveVpnService;->h()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    if-eqz p1, :cond_13

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.example.android.keepLiveVpn.STOP"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/service/KeepLiveVpnService;->h()V

    const/4 p1, 0x2

    return p1

    .line 3
    :cond_13
    invoke-virtual {p0}, Lcom/vmos/pro/service/KeepLiveVpnService;->g()V

    const/4 p1, 0x1

    return p1
.end method
