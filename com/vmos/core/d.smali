.class Lcom/vmos/core/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/c;->k(Ljava/util/concurrent/ExecutorService;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ExecutorService;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vmos/core/c;


# direct methods
.method public constructor <init>(Lcom/vmos/core/c;ILjava/util/concurrent/ExecutorService;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/core/d;->c:Lcom/vmos/core/c;

    iput p2, p0, Lcom/vmos/core/d;->b:I

    iput-object p3, p0, Lcom/vmos/core/d;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/core/d;->c:Lcom/vmos/core/c;

    new-instance v1, Landroid/net/LocalServerSocket;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "vmos"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/vmos/core/d;->b:I

    invoke-static {v3}, Lt88;->x(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "LOONG_SOCKET_NAME"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vmos/core/c;->c(Lcom/vmos/core/c;Landroid/net/LocalServerSocket;)Landroid/net/LocalServerSocket;
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2b} :catch_2c

    goto :goto_30

    :catch_2c
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 3
    :catch_30
    :goto_30
    :try_start_30
    iget-object v0, p0, Lcom/vmos/core/d;->c:Lcom/vmos/core/c;

    invoke-static {v0}, Lcom/vmos/core/c;->b(Lcom/vmos/core/c;)Landroid/net/LocalServerSocket;

    move-result-object v0

    if-nez v0, :cond_39

    return-void

    .line 4
    :cond_39
    iget-object v0, p0, Lcom/vmos/core/d;->c:Lcom/vmos/core/c;

    invoke-static {v0}, Lcom/vmos/core/c;->b(Lcom/vmos/core/c;)Landroid/net/LocalServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/vmos/core/d;->c:Lcom/vmos/core/c;

    new-instance v2, Lcom/vmos/core/c$a;

    iget-object v3, p0, Lcom/vmos/core/d;->c:Lcom/vmos/core/c;

    invoke-static {v3}, Lcom/vmos/core/c;->h(Lcom/vmos/core/c;)I

    move-result v4

    invoke-direct {v2, v3, v0, v4}, Lcom/vmos/core/c$a;-><init>(Lcom/vmos/core/c;Landroid/net/LocalSocket;I)V

    invoke-static {v1, v2}, Lcom/vmos/core/c;->f(Lcom/vmos/core/c;Lcom/vmos/core/c$a;)Lcom/vmos/core/c$a;

    .line 6
    iget-object v0, p0, Lcom/vmos/core/d;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/vmos/core/d;->c:Lcom/vmos/core/c;

    invoke-static {v1}, Lcom/vmos/core/c;->e(Lcom/vmos/core/c;)Lcom/vmos/core/c$a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_5e} :catch_30

    goto :goto_30
.end method
