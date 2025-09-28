.class public Lcom/volcengine/common/SDKContext;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/common/SDKContext$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SDKContext"


# instance fields
.field private final mAppStateService:Lg49;

.field private mContext:Landroid/content/Context;

.field private mDebug:Z

.field private volatile mDownloadService:Lyb1;

.field private final mExecutorsService:Ly39;

.field private volatile mGamePadExtension:Lz39;

.field private volatile mHasInited:Z

.field private volatile mHttpService:Lrv2;

.field private mIJsonConverter:Ldz2;

.field private volatile mMonitorService:Ltd9;

.field private mPluginConfigVersion:Ljava/lang/String;

.field private volatile mSDKSwitchSetting:Lch6;

.field private mSdkVersion:Ljava/lang/String;

.field private final mServerTimeHolder:Lza9;

.field private final mSystemProperties:Lqn9;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/volcengine/common/SDKContext;->mDebug:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mSdkVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mPluginConfigVersion:Ljava/lang/String;

    invoke-static {}, Ly39;->p()Ly39;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mExecutorsService:Ly39;

    new-instance v0, Lg49;

    invoke-direct {v0}, Lg49;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mAppStateService:Lg49;

    new-instance v0, Lza9;

    invoke-direct {v0}, Lza9;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mServerTimeHolder:Lza9;

    new-instance v0, Lqn9;

    invoke-direct {v0}, Lqn9;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mSystemProperties:Lqn9;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/volcengine/common/SDKContext$a;)V
    .registers 2

    invoke-direct {p0}, Lcom/volcengine/common/SDKContext;-><init>()V

    return-void
.end method

.method public static checkInitState()V
    .registers 2

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-boolean v0, v0, Lcom/volcengine/common/SDKContext;->mHasInited:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sdk has not been initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lri9;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static checkSimulator()Z
    .registers 1

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrm9;->k(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static getAccountId()Ljava/lang/String;
    .registers 1

    const-string v0, "VOLC_ACCOUNT_ID"

    .line 1
    invoke-static {v0}, Lwd9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAppStateService()Lfzn;
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mAppStateService:Lg49;

    return-object v0
.end method

.method public static getAppVersionCode()I
    .registers 4

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x1

    .line 1
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_1c

    :cond_15
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_17
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_17} :catch_18

    goto :goto_1c

    :catch_18
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1c
    return v1
.end method

.method public static getBoolean(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mSystemProperties:Lqn9;

    .line 3
    iget-object v1, v0, Lqn9;->c:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_23

    .line 4
    :try_start_8
    iget-object v0, v0, Lqn9;->d:Ljava/lang/Class;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_1b

    move-object p1, p0

    goto :goto_23

    :catchall_1b
    move-exception p0

    const-string v0, "SystemPropertiesWrapper"

    const-string v1, "Failed to invoke SystemProperties.get()"

    invoke-static {v0, v1, p0}, Lgkf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_23
    return-object p1
.end method

.method public static getBoolean(Ljava/lang/String;Z)Z
    .registers 3

    .line 5
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 6
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mSystemProperties:Lqn9;

    invoke-virtual {v0, p0, p1}, Lqn9;->e(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getConfigService()Lcom/volcengine/common/innerapi/ConfigService;
    .registers 1

    .line 1
    sget-object v0, Lu39$a;->a:Lu39;

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mContext:Landroid/content/Context;

    if-nez v0, :cond_a

    invoke-static {}, Loj9;->b()Landroid/app/Application;

    move-result-object v0

    :cond_a
    const-string v1, "sdk external error: have you called init()?"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    return-object v0
.end method

.method public static getDid()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lwd9;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDisplayRotation()Lne6;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwd9;->h(Landroid/content/Context;)Lne6;

    move-result-object v0

    return-object v0
.end method

.method public static getDownloadService()Lyb1;
    .registers 3

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mDownloadService:Lyb1;

    if-nez v1, :cond_19

    const-class v2, Lya9;

    monitor-enter v2

    :try_start_9
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mDownloadService:Lyb1;

    if-nez v1, :cond_14

    new-instance v1, Lya9;

    invoke-direct {v1}, Lya9;-><init>()V

    iput-object v1, v0, Lcom/volcengine/common/SDKContext;->mDownloadService:Lyb1;

    :cond_14
    monitor-exit v2

    goto :goto_19

    :catchall_16
    move-exception v0

    monitor-exit v2
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    :goto_19
    return-object v1
.end method

.method public static getExecutorsService()Lbu1;
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mExecutorsService:Ly39;

    return-object v0
.end method

.method public static getGamePadExtension()Lbd2;
    .registers 3

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mGamePadExtension:Lz39;

    if-nez v1, :cond_19

    const-class v2, Lz39;

    monitor-enter v2

    :try_start_9
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mGamePadExtension:Lz39;

    if-nez v1, :cond_14

    new-instance v1, Lz39;

    invoke-direct {v1}, Lz39;-><init>()V

    iput-object v1, v0, Lcom/volcengine/common/SDKContext;->mGamePadExtension:Lz39;

    :cond_14
    monitor-exit v2

    goto :goto_19

    :catchall_16
    move-exception v0

    monitor-exit v2
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    :goto_19
    return-object v1
.end method

.method public static getHostAbi()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lwl9;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHttpService()Lrv2;
    .registers 3

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mHttpService:Lrv2;

    if-nez v1, :cond_19

    const-class v2, Lr39;

    monitor-enter v2

    :try_start_9
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mHttpService:Lrv2;

    if-nez v1, :cond_14

    new-instance v1, Lr39;

    invoke-direct {v1}, Lr39;-><init>()V

    iput-object v1, v0, Lcom/volcengine/common/SDKContext;->mHttpService:Lrv2;

    :cond_14
    monitor-exit v2

    goto :goto_19

    :catchall_16
    move-exception v0

    monitor-exit v2
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    :goto_19
    return-object v1
.end method

.method public static getIid()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lwd9;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInt(Ljava/lang/String;I)I
    .registers 6

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mSystemProperties:Lqn9;

    .line 3
    iget-object v1, v0, Lqn9;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2a

    .line 4
    :try_start_8
    iget-object v0, v0, Lqn9;->d:Ljava/lang/Class;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_22

    goto :goto_2a

    :catchall_22
    move-exception p0

    const-string v0, "SystemPropertiesWrapper"

    const-string v1, "Failed to invoke SystemProperties.getInt()"

    invoke-static {v0, v1, p0}, Lgkf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_2a
    return p1
.end method

.method public static getJsonConverter()Ldz2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mIJsonConverter:Ldz2;

    const-string v1, "sdk external error: have you called init()?"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ldz2;

    return-object v0
.end method

.method public static getMonitorService()Ltb4;
    .registers 3

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mMonitorService:Ltd9;

    if-nez v1, :cond_19

    const-class v2, Ltd9;

    monitor-enter v2

    :try_start_9
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mMonitorService:Ltd9;

    if-nez v1, :cond_14

    new-instance v1, Ltd9;

    invoke-direct {v1}, Ltd9;-><init>()V

    iput-object v1, v0, Lcom/volcengine/common/SDKContext;->mMonitorService:Ltd9;

    :cond_14
    monitor-exit v2

    goto :goto_19

    :catchall_16
    move-exception v0

    monitor-exit v2
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    :goto_19
    return-object v1
.end method

.method public static getNetworkType()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.READ_PHONE_STATE",
            "android.permission.ACCESS_NETWORK_STATE"
        }
    .end annotation

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbm9;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPluginConfigVersion()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mPluginConfigVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getPluginService()Lye5;
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/common/plugin/a$a;->a:Lcom/volcengine/common/plugin/a;

    return-object v0
.end method

.method public static getSDKSwitchSetting()Lch6;
    .registers 3

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mSDKSwitchSetting:Lch6;

    if-nez v1, :cond_19

    const-class v2, Lch6;

    monitor-enter v2

    :try_start_9
    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mSDKSwitchSetting:Lch6;

    if-nez v1, :cond_14

    new-instance v1, Lcom/volcengine/common/config/SDKSwitchSettingImpl;

    invoke-direct {v1}, Lcom/volcengine/common/config/SDKSwitchSettingImpl;-><init>()V

    iput-object v1, v0, Lcom/volcengine/common/SDKContext;->mSDKSwitchSetting:Lch6;

    :cond_14
    monitor-exit v2

    goto :goto_19

    :catchall_16
    move-exception v0

    monitor-exit v2
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    :goto_19
    return-object v1
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getServiceTime(Z)J
    .registers 7

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mServerTimeHolder:Lza9;

    .line 3
    iget-wide v1, v0, Lza9;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_e

    move-wide v1, v3

    goto :goto_1a

    :cond_e
    if-eqz p0, :cond_1a

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lza9;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lza9;->b:J

    add-long/2addr v1, v3

    :cond_1a
    :goto_1a
    return-wide v1
.end method

.method public static getUUId()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lwd9;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static hasPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lri9;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-boolean v1, v0, Lcom/volcengine/common/SDKContext;->mHasInited:Z

    if-nez v1, :cond_1a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/volcengine/common/SDKContext;->mContext:Landroid/content/Context;

    invoke-direct {v0}, Lcom/volcengine/common/SDKContext;->initJsonConvertor()V

    invoke-static {}, Lf49;->a()V

    iget-object v1, v0, Lcom/volcengine/common/SDKContext;->mAppStateService:Lg49;

    invoke-virtual {v1, p0}, Lg49;->m(Landroid/content/Context;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/volcengine/common/SDKContext;->mHasInited:Z

    :cond_1a
    return-void
.end method

.method private initJsonConvertor()V
    .registers 5

    :try_start_0
    const-string v0, "com.google.gson.Gson"
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_49

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_7} :catch_9
    .catchall {:try_start_4 .. :try_end_7} :catchall_49

    const/4 v0, 0x1

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    const-string v3, "SDKContext"

    if-eqz v0, :cond_1b

    :try_start_e
    const-string v0, "gson is present"

    .line 2
    invoke-static {v3, v0}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxf9;

    invoke-direct {v0}, Lxf9;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mIJsonConverter:Ldz2;

    return-void

    :cond_1b
    const-string v0, "com.fasterxml.jackson.databind.ObjectMapper"
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_49

    .line 3
    :try_start_1d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_20
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_20} :catch_22
    .catchall {:try_start_1d .. :try_end_20} :catchall_49

    const/4 v0, 0x1

    goto :goto_23

    :catch_22
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_32

    :try_start_25
    const-string v0, "jackson is present"

    .line 4
    invoke-static {v3, v0}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmh9;

    invoke-direct {v0}, Lmh9;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mIJsonConverter:Ldz2;

    return-void

    :cond_32
    const-string v0, "com.alibaba.fastjson.JSON"
    :try_end_34
    .catchall {:try_start_25 .. :try_end_34} :catchall_49

    .line 5
    :try_start_34
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_34 .. :try_end_37} :catch_39
    .catchall {:try_start_34 .. :try_end_37} :catchall_49

    const/4 v1, 0x1

    goto :goto_3a

    :catch_39
    nop

    :goto_3a
    if-eqz v1, :cond_48

    :try_start_3c
    const-string v0, "fastJson is present"

    .line 6
    invoke-static {v3, v0}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La49;

    invoke-direct {v0}, La49;-><init>()V

    iput-object v0, p0, Lcom/volcengine/common/SDKContext;->mIJsonConverter:Ldz2;
    :try_end_48
    .catchall {:try_start_3c .. :try_end_48} :catchall_49

    :cond_48
    return-void

    :catchall_49
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "please Depend on one of gson jackson or fastJson "

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static isAppForeground()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mAppStateService:Lg49;

    invoke-virtual {v0}, Lg49;->l()Z

    move-result v0

    return v0
.end method

.method public static isBoe()Z
    .registers 2

    const-string v0, "VOLC_ENV"

    .line 1
    invoke-static {v0}, Lwd9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "boe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDebug()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-boolean v0, v0, Lcom/volcengine/common/SDKContext;->mDebug:Z

    return v0
.end method

.method public static isEmptyConfig(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "{}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "[]"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "[{}]"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 p0, 0x1

    :goto_22
    return p0
.end method

.method public static isInited()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-boolean v0, v0, Lcom/volcengine/common/SDKContext;->mHasInited:Z

    return v0
.end method

.method public static setDebug(Z)V
    .registers 2

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iput-boolean p0, v0, Lcom/volcengine/common/SDKContext;->mDebug:Z

    return-void
.end method

.method public static setPluginConfigVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iput-object p0, v0, Lcom/volcengine/common/SDKContext;->mPluginConfigVersion:Ljava/lang/String;

    return-void
.end method

.method public static setSdkVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iput-object p0, v0, Lcom/volcengine/common/SDKContext;->mSdkVersion:Ljava/lang/String;

    return-void
.end method

.method public static updateServiceTime(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/volcengine/common/SDKContext$b;->a:Lcom/volcengine/common/SDKContext;

    .line 2
    iget-object v0, v0, Lcom/volcengine/common/SDKContext;->mServerTimeHolder:Lza9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateServerTime: responseHeader="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ServerTimeHolder"

    invoke-static {v2, v1}, Lgkf;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_69

    const-string v1, "Date"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_69

    :cond_28
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "EEE, dd MMM yyyy hh:mm:ss z"

    invoke-direct {v1, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "GMT"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :try_start_40
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_47

    goto :goto_69

    :cond_47
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iput-wide v3, v0, Lza9;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lza9;->a:J
    :try_end_53
    .catchall {:try_start_40 .. :try_end_53} :catchall_54

    goto :goto_69

    :catchall_54
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to parse the server time : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Lgkf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    :goto_69
    return-void
.end method
