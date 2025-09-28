.class public final Lbh9;
.super Ljava/io/FilterOutputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbh9$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final b:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lbh9;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>(Ljava/io/OutputStream;Ljava/util/concurrent/Future;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    iput-object p2, p0, Lbh9;->b:Ljava/util/concurrent/Future;

    return-void
.end method

.method public static c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    :catch_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 3
    const-class v0, Ljava/io/IOException;

    invoke-static {p0, v0}, Lcf9;->a(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 4
    const-class v0, Ljava/lang/Error;

    invoke-static {p0, v0}, Lcf9;->a(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 5
    const-class v0, Ljava/lang/RuntimeException;

    invoke-static {p0, v0}, Lcf9;->a(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Ljava/io/OutputStream;)Lbh9;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/PipedInputStream;

    invoke-direct {v0}, Ljava/io/PipedInputStream;-><init>()V

    .line 2
    new-instance v1, Ljava/io/PipedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    .line 3
    sget-object v2, Lbh9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lbh9$a;

    invoke-direct {v3, v0, p0}, Lbh9$a;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    .line 4
    new-instance v0, Lbh9;

    invoke-direct {v0, v1, p0}, Lbh9;-><init>(Ljava/io/OutputStream;Ljava/util/concurrent/Future;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_b

    .line 2
    :try_start_3
    iget-object v0, p0, Lbh9;->b:Ljava/util/concurrent/Future;

    invoke-static {v0}, Lbh9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v0

    .line 3
    throw v0

    :catchall_b
    move-exception v0

    .line 4
    :try_start_c
    iget-object v1, p0, Lbh9;->b:Ljava/util/concurrent/Future;

    invoke-static {v1}, Lbh9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_11} :catch_11

    .line 5
    :catch_11
    throw v0
.end method
