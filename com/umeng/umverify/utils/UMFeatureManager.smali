.class public Lcom/umeng/umverify/utils/UMFeatureManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static volatile mInstance:Lcom/umeng/umverify/utils/UMFeatureManager;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/umeng/umverify/utils/UMFeatureManager;
    .registers 2

    :try_start_0
    sget-object v0, Lcom/umeng/umverify/utils/UMFeatureManager;->mInstance:Lcom/umeng/umverify/utils/UMFeatureManager;

    if-nez v0, :cond_17

    const-class v0, Lcom/umeng/umverify/utils/UMFeatureManager;

    monitor-enter v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_1a

    :try_start_7
    sget-object v1, Lcom/umeng/umverify/utils/UMFeatureManager;->mInstance:Lcom/umeng/umverify/utils/UMFeatureManager;

    if-nez v1, :cond_12

    new-instance v1, Lcom/umeng/umverify/utils/UMFeatureManager;

    invoke-direct {v1}, Lcom/umeng/umverify/utils/UMFeatureManager;-><init>()V

    sput-object v1, Lcom/umeng/umverify/utils/UMFeatureManager;->mInstance:Lcom/umeng/umverify/utils/UMFeatureManager;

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
    sget-object v0, Lcom/umeng/umverify/utils/UMFeatureManager;->mInstance:Lcom/umeng/umverify/utils/UMFeatureManager;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-static {}, Lgx1;->i()Lgx1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgx1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
