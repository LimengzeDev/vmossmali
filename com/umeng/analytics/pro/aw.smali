.class public Lcom/umeng/analytics/pro/aw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/analytics/pro/au;


# static fields
.field private static final a:Ljava/lang/String; = "Coolpad"

.field private static final b:Ljava/lang/String; = "com.coolpad.deviceidsupport"

.field private static final c:Ljava/lang/String; = "com.coolpad.deviceidsupport.DeviceIdService"

.field private static d:Lcom/umeng/analytics/pro/a;


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/util/concurrent/CountDownLatch;

.field private g:Landroid/content/Context;

.field private final h:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/aw;->e:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/umeng/analytics/pro/aw$1;

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/aw$1;-><init>(Lcom/umeng/analytics/pro/aw;)V

    iput-object v0, p0, Lcom/umeng/analytics/pro/aw;->h:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic a(Lcom/umeng/analytics/pro/aw;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/aw;->g:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a()Lcom/umeng/analytics/pro/a;
    .registers 1

    .line 2
    sget-object v0, Lcom/umeng/analytics/pro/aw;->d:Lcom/umeng/analytics/pro/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/umeng/analytics/pro/a;)Lcom/umeng/analytics/pro/a;
    .registers 1

    .line 3
    sput-object p0, Lcom/umeng/analytics/pro/aw;->d:Lcom/umeng/analytics/pro/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/umeng/analytics/pro/aw;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/umeng/analytics/pro/aw;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/umeng/analytics/pro/aw;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/aw;->e:Ljava/lang/String;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .registers 6

    .line 2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.coolpad.deviceidsupport"

    const-string v3, "com.coolpad.deviceidsupport.DeviceIdService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/umeng/analytics/pro/aw;->h:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    goto :goto_2f

    :catchall_18
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindService failed. e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p0, Lcom/umeng/analytics/pro/aw;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_2f
    return-void
.end method

.method public static synthetic c(Lcom/umeng/analytics/pro/aw;)Ljava/util/concurrent/CountDownLatch;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/aw;->f:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method private c(Landroid/content/Context;)V
    .registers 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/umeng/analytics/pro/aw;->h:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unbindService failed. e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_18
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 5
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/umeng/analytics/pro/aw;->g:Landroid/content/Context;

    .line 6
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/umeng/analytics/pro/aw;->f:Ljava/util/concurrent/CountDownLatch;

    .line 7
    :try_start_12
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/aw;->b(Landroid/content/Context;)V

    .line 8
    iget-object v1, p0, Lcom/umeng/analytics/pro/aw;->f:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    .line 9
    iget-object v0, p0, Lcom/umeng/analytics/pro/aw;->e:Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_21} :catch_27
    .catchall {:try_start_12 .. :try_end_21} :catchall_25

    .line 10
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/aw;->c(Landroid/content/Context;)V

    return-object v0

    :catchall_25
    move-exception v0

    goto :goto_3d

    :catch_27
    move-exception v1

    .line 11
    :try_start_28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getOAID interrupted. e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_39
    .catchall {:try_start_28 .. :try_end_39} :catchall_25

    .line 12
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/aw;->c(Landroid/content/Context;)V

    return-object v0

    :goto_3d
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/aw;->c(Landroid/content/Context;)V

    .line 13
    throw v0
.end method
