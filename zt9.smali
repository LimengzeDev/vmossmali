.class public Lzt9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzt9$b;,
        Lzt9$a;
    }
.end annotation


# static fields
.field public static a:Lzt9;


# instance fields
.field public b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public c:Lzt9$b;

.field public d:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lzt9;->d:Landroid/util/ArrayMap;

    return-void
.end method

.method public static synthetic e(Lzt9;Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lzt9;->j(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lzt9;)Lzt9$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lzt9;->c:Lzt9$b;

    return-object p0
.end method

.method public static g()Lzt9;
    .registers 1

    .line 1
    sget-object v0, Lzt9;->a:Lzt9;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lzt9;

    invoke-direct {v0}, Lzt9;-><init>()V

    sput-object v0, Lzt9;->a:Lzt9;

    .line 3
    :cond_b
    sget-object v0, Lzt9;->a:Lzt9;

    return-object v0
.end method


# virtual methods
.method public h()V
    .registers 9

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lzt9;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public i(Lzt9$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzt9;->c:Lzt9$b;

    return-void
.end method

.method public final j(Ljava/lang/String;)I
    .registers 5

    const-string v0, ";"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    :try_start_16
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lkt9;->w(Ljava/io/File;Ljava/io/File;Lkt9$a;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1e} :catch_20

    const/4 p1, 0x2

    return p1

    :catch_20
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x2

    return p1
.end method

.method public k(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lzt9;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    new-instance v0, Lzt9$a;

    invoke-direct {v0, p0, p1}, Lzt9$a;-><init>(Lzt9;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lzt9;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method
