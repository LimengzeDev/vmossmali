.class public Lv59;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/util/concurrent/ScheduledThreadPoolExecutor; = null

.field public static b:Ljava/util/concurrent/ThreadFactory; = null

.field public static final c:Ljava/lang/String; = "v59"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv59$a;

    invoke-direct {v0}, Lv59$a;-><init>()V

    sput-object v0, Lv59;->b:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .registers 2

    :try_start_0
    invoke-static {}, Lv59;->e()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static e()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .registers 4

    sget-object v0, Lv59;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v0, :cond_1a

    const-class v0, Lv59;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lv59;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v1, :cond_15

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v2, 0x4

    sget-object v3, Lv59;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lv59;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_15
    monitor-exit v0

    goto :goto_1a

    :catchall_17
    move-exception v1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_17

    throw v1

    :cond_1a
    :goto_1a
    sget-object v0, Lv59;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object v0
.end method
