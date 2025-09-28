.class Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v3, Ljava/io/File;

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v5}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->b(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v2, v1, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->a:Ljava/io/FileOutputStream;

    .line 2
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    new-instance v2, Landroid/net/LocalServerSocket;

    iget-object v3, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v3}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->b(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->f(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Landroid/net/LocalServerSocket;)Landroid/net/LocalServerSocket;

    :goto_2d
    const-string v1, "audioRecord socket server start suc"

    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v1, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->c(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Landroid/net/LocalServerSocket;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->h(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;

    move-result-object v2

    if-eqz v2, :cond_4f

    .line 6
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->h(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;

    move-result-object v2

    invoke-static {v2}, Lvu9;->a(Ljava/io/Closeable;)V

    :cond_4f
    const-string v2, "audioRecord socket accept suc"

    new-array v3, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, v3}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    new-instance v3, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;

    invoke-direct {v3, v2, v1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;-><init>(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Landroid/net/LocalSocket;)V

    invoke-static {v2, v3}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->i(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;)Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;

    .line 9
    new-instance v1, Ljava/lang/Thread;

    iget-object v2, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v2}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->h(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$b;

    move-result-object v2

    const-string v3, "audioRecord-receiver"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_70} :catch_71

    goto :goto_2d

    .line 10
    :catch_71
    iget-object v1, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v1, v0}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->e(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Z)Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "audioRecord socket server start error"

    .line 11
    invoke-static {v1, v0}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :try_start_7d
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v0}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->c(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Landroid/net/LocalServerSocket;

    move-result-object v0

    if-eqz v0, :cond_93

    .line 13
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    invoke-static {v0}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->c(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;)Landroid/net/LocalServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->close()V
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_8e} :catch_8f

    goto :goto_93

    :catch_8f
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :cond_93
    :goto_93
    iget-object v0, p0, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder$3;->a:Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;->f(Lcom/vmos/core/utils/NativeAudioManagerUtil$SocketAudioRecorder;Landroid/net/LocalServerSocket;)Landroid/net/LocalServerSocket;

    return-void
.end method
