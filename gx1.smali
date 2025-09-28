.class public Lgx1;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/mobile/auth/gatewayauth/annotations/AuthNumber;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "PERFORMANCE_TRACKER"

.field public static volatile b:Lgx1; = null

.field public static final c:Ljava/lang/String; = "switchCellularEnable"

.field public static final d:Ljava/lang/String; = "whiteFileCheck"

.field public static final e:Ljava/lang/String; = "UC_CRASH"

.field public static final f:Ljava/lang/String; = "CRASH_SDK"

.field public static final g:Ljava/lang/String; = "CACHE_LEVEL_VENDOR"


# instance fields
.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lgx1;->h:Ljava/util/HashMap;

    return-void
.end method

.method public static i()Lgx1;
    .registers 2

    :try_start_0
    sget-object v0, Lgx1;->b:Lgx1;

    if-nez v0, :cond_17

    const-class v0, Lgx1;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_1a

    :try_start_7
    sget-object v1, Lgx1;->b:Lgx1;

    if-nez v1, :cond_12

    new-instance v1, Lgx1;

    invoke-direct {v1}, Lgx1;-><init>()V

    sput-object v1, Lgx1;->b:Lgx1;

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
    sget-object v0, Lgx1;->b:Lgx1;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-object v0

    :catchall_1a
    move-exception v0

    const/4 v1, 0x0

    :try_start_1c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return-object v1

    :catchall_20
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public j(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lgx1;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    :cond_d
    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lgx1;->h:Ljava/util/HashMap;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    return-object p1

    :cond_a
    return-object v0

    :catchall_b
    move-exception p1

    :try_start_c
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    return-object v0

    :catchall_10
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method
