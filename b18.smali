.class public Lb18;
.super Ljava/lang/Object;

# interfaces
.implements Lc18;


# static fields
.field public static a:Lb18;


# instance fields
.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lb18;->b:J

    return-void
.end method

.method public static declared-synchronized c()Lb18;
    .registers 2

    const-class v0, Lb18;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lb18;->a:Lb18;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lb18;

    invoke-direct {v1}, Lb18;-><init>()V

    sput-object v1, Lb18;->a:Lb18;

    .line 3
    :cond_e
    sget-object v1, Lb18;->a:Lb18;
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
.method public d()V
    .registers 8

    .line 1
    iget-wide v0, p0, Lb18;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_21

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lb18;->b:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x7530

    cmp-long v6, v0, v4

    if-lez v6, :cond_21

    .line 3
    invoke-static {}, Ljd9;->l()Ljd9;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljd9;->n(Ljava/util/Map;)V

    .line 4
    :cond_21
    iput-wide v2, p0, Lb18;->b:J

    return-void
.end method

.method public e()V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lb18;->b:J

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
