.class public Lcom/mobile/auth/gatewayauth/manager/CrashManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;


# instance fields
.field public b:Lkf9;

.field public c:Ltt4;

.field public d:Len6;

.field public e:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "pns-2.12.10-NologOnlineStandardRelease_alijtca_plus"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->e:Landroid/content/Context;

    new-instance v0, Lkf9;

    invoke-direct {v0, p1}, Lkf9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->b:Lkf9;

    :try_start_10
    new-instance p1, Lcom/mobile/auth/gatewayauth/manager/a;

    invoke-direct {p1, p0}, Lcom/mobile/auth/gatewayauth/manager/a;-><init>(Lcom/mobile/auth/gatewayauth/manager/CrashManager;)V

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->c:Ltt4;
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_17

    :catchall_17
    return-void
.end method

.method public static synthetic f(Lcom/mobile/auth/gatewayauth/manager/CrashManager;)Lkf9;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->b:Lkf9;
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

.method public static synthetic g(Lcom/mobile/auth/gatewayauth/manager/CrashManager;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->j(Ljava/lang/String;Ljava/lang/String;)V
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

.method public static h(Landroid/content/Context;)Lcom/mobile/auth/gatewayauth/manager/CrashManager;
    .registers 3

    :try_start_0
    sget-object v0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    if-nez v0, :cond_17

    const-class v0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_1a

    :try_start_7
    sget-object v1, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    if-nez v1, :cond_12

    new-instance v1, Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    :try_start_16
    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->a:Lcom/mobile/auth/gatewayauth/manager/CrashManager;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-object p0

    :catchall_1a
    move-exception p0

    const/4 v0, 0x0

    :try_start_1c
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return-object v0

    :catchall_20
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic i(Lcom/mobile/auth/gatewayauth/manager/CrashManager;)Landroid/content/Context;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->e:Landroid/content/Context;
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


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    :try_start_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/ReflectionUtils;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "Sdk_Crash!["

    aput-object v5, v0, v4

    const/4 v4, 0x1

    aput-object p2, v0, v4

    const/4 p2, 0x2

    const-string v4, "]"

    aput-object v4, v0, p2

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const/4 p1, 0x4

    const-string p2, "deviceId:"

    aput-object p2, v0, p1

    const/4 p1, 0x5

    sget-object p2, Lkf9;->a:Ljava/lang/String;

    aput-object p2, v0, p1

    invoke-virtual {v1, v0}, Lb39;->ak([Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v4, 0xf4240

    add-long/2addr v4, p1

    const/4 v6, 0x6

    invoke-virtual/range {v1 .. v6}, Lb39;->aq(JJI)V

    return-void

    :cond_3b
    invoke-static {p1}, Lhj9;->c(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    return-void

    :catchall_3f
    move-exception p1

    :try_start_40
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    return-void

    :catchall_44
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 13

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->c:Ltt4;

    if-eqz v0, :cond_e

    const-string v2, "DYPNS"

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, Ltt4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    :cond_e
    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 8

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UploadException["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhj9;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {}, Lgx1;->i()Lgx1;

    move-result-object v1

    const-string v2, "CRASH_SDK"

    invoke-virtual {v1, v2}, Lgx1;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_47

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "wk_crashid"

    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "deviceID"

    sget-object v3, Lkf9;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_51

    :try_start_3b
    invoke-static {}, Ldj0;->k()Ldj0;

    move-result-object v2

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->d:Len6;

    invoke-virtual {v2, v3, p1, p2, v1}, Ldj0;->n(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_46

    goto :goto_47

    :catchall_46
    nop

    :cond_47
    :goto_47
    if-nez v0, :cond_50

    :try_start_49
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_49 .. :try_end_50} :catchall_51

    :cond_50
    return-void

    :catchall_51
    move-exception p1

    :try_start_52
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    return-void

    :catchall_56
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public native loadCrashComponent()Z
    .annotation build Lcom/mobile/auth/gatewayauth/annotations/SafeProtector;
    .end annotation
.end method
