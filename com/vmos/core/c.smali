.class Lcom/vmos/core/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "LOONG_SOCKET_NAME"

.field private static l:Lcom/vmos/core/c;


# instance fields
.field private m:I

.field private n:Lcom/vmos/core/c$a;

.field private o:Landroid/net/LocalServerSocket;

.field private p:Lcom/vmos/core/bd;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/vmos/core/c;)Landroid/net/LocalServerSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/c;->o:Landroid/net/LocalServerSocket;

    return-object p0
.end method

.method public static synthetic c(Lcom/vmos/core/c;Landroid/net/LocalServerSocket;)Landroid/net/LocalServerSocket;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/vmos/core/c;->o:Landroid/net/LocalServerSocket;

    return-object p1
.end method

.method public static declared-synchronized d()Lcom/vmos/core/c;
    .registers 2

    const-class v0, Lcom/vmos/core/c;

    monitor-enter v0

    .line 3
    :try_start_3
    sget-object v1, Lcom/vmos/core/c;->l:Lcom/vmos/core/c;

    if-nez v1, :cond_e

    .line 4
    new-instance v1, Lcom/vmos/core/c;

    invoke-direct {v1}, Lcom/vmos/core/c;-><init>()V

    sput-object v1, Lcom/vmos/core/c;->l:Lcom/vmos/core/c;

    .line 5
    :cond_e
    sget-object v1, Lcom/vmos/core/c;->l:Lcom/vmos/core/c;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic e(Lcom/vmos/core/c;)Lcom/vmos/core/c$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/core/c;->n:Lcom/vmos/core/c$a;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/core/c;Lcom/vmos/core/c$a;)Lcom/vmos/core/c$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/c;->n:Lcom/vmos/core/c$a;

    return-object p1
.end method

.method public static synthetic g(Lcom/vmos/core/c;)Lcom/vmos/core/bd;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/vmos/core/c;->p:Lcom/vmos/core/bd;

    return-object p0
.end method

.method public static synthetic h(Lcom/vmos/core/c;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/core/c;->m:I

    return p0
.end method


# virtual methods
.method public i()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/core/c;->o:Landroid/net/LocalServerSocket;

    if-eqz v0, :cond_c

    .line 2
    :try_start_4
    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 4
    :cond_c
    :goto_c
    iget-object v0, p0, Lcom/vmos/core/c;->n:Lcom/vmos/core/c$a;

    if-eqz v0, :cond_13

    .line 5
    invoke-virtual {v0}, Lcom/vmos/core/c$a;->l()V

    :cond_13
    return-void
.end method

.method public j(Lcom/vmos/core/bd;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/vmos/core/c;->p:Lcom/vmos/core/bd;

    return-void
.end method

.method public k(Ljava/util/concurrent/ExecutorService;I)V
    .registers 4

    .line 2
    iput p2, p0, Lcom/vmos/core/c;->m:I

    .line 3
    new-instance v0, Lcom/vmos/core/d;

    invoke-direct {v0, p0, p2, p1}, Lcom/vmos/core/d;-><init>(Lcom/vmos/core/c;ILjava/util/concurrent/ExecutorService;)V

    .line 4
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
