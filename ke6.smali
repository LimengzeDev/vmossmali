.class public final Lke6;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field public static a:Lke6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;


# instance fields
.field public c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v6, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IZZII)V

    sput-object v6, Lke6;->b:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized d()Lke6;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    const-class v0, Lke6;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lke6;->a:Lke6;

    if-nez v1, :cond_e

    new-instance v1, Lke6;

    invoke-direct {v1}, Lke6;-><init>()V

    sput-object v1, Lke6;->a:Lke6;

    :cond_e
    sget-object v1, Lke6;->a:Lke6;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized e(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;)V
    .registers 4
    .param p1    # Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_9

    :try_start_3
    sget-object p1, Lke6;->b:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    iput-object p1, p0, Lke6;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_1e

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    iget-object v0, p0, Lke6;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_1a

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d()I

    move-result v1
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_1e

    if-ge v0, v1, :cond_18

    goto :goto_1a

    :cond_18
    monitor-exit p0

    return-void

    :cond_1a
    :goto_1a
    :try_start_1a
    iput-object p1, p0, Lke6;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f()Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    .registers 2
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    iget-object v0, p0, Lke6;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object v0
.end method
