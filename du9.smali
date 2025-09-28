.class public Ldu9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lmu9;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler$Callback;

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:Landroid/net/LocalServerSocket;

.field public g:Ljava/lang/String;

.field public h:Landroid/net/LocalSocket;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ex_plugin"

    .line 2
    iput-object v0, p0, Ldu9;->i:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldu9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ldu9$a;

    invoke-direct {v0, p0}, Ldu9$a;-><init>(Ldu9;)V

    iput-object v0, p0, Ldu9;->b:Landroid/os/Handler$Callback;

    .line 5
    iput-object p1, p0, Ldu9;->g:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ldu9;->d:Landroid/os/Handler;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v0, p0, Ldu9;->b:Landroid/os/Handler$Callback;

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ldu9;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic j(Ldu9;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldu9;->m(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic k(Ldu9;Landroid/os/Message;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ldu9;->n(Landroid/os/Message;I)V

    return-void
.end method

.method public static l()Z
    .registers 1

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    return v0
.end method


# virtual methods
.method public final m(Landroid/os/Message;)V
    .registers 6

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-string v0, "romId"

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "processName"

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {}, Ldu9;->l()Z

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cacheSession  romID :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " processName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "exvmosplugin"

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v2, "session"

    .line 5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmu9;

    .line 6
    iget-object v2, p0, Ldu9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_60

    .line 7
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    iget-object v3, p0, Ldu9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_60
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu9;

    .line 10
    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 11
    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Landroid/os/Message;I)V
    .registers 13

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-string v0, "action"

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v0, "romId"

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v0, "serial"

    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "data"

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    .line 6
    invoke-static {}, Ldu9;->l()Z

    move-result p1

    if-eqz p1, :cond_52

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "action: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exvmosplugin"

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_52
    iget-object p1, p0, Ldu9;->d:Landroid/os/Handler;

    const/16 v0, 0x1793

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/vmos/exsocket/ResultParcel;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    move-object v1, v0

    move v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/vmos/exsocket/ResultParcel;-><init>(IIIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public o(I[Ljava/lang/String;ILandroid/os/Parcelable;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Lbw9;

    invoke-direct {v0, p3, p4}, Lbw9;-><init>(ILandroid/os/Parcelable;)V

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ldu9;->p(I[Ljava/lang/String;Lbw9;)V

    .line 3
    iget-object p1, v0, Lbw9;->b:Ljava/lang/String;

    return-object p1
.end method

.method public p(I[Ljava/lang/String;Lbw9;)V
    .registers 12

    .line 1
    invoke-static {}, Ldu9;->l()Z

    move-result v0

    const-string v1, "exvmosplugin"

    if-eqz v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "session send "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mSessionMap "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldu9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_26
    iget-object v0, p0, Ldu9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "session lost romId: "

    if-eqz v0, :cond_6b

    .line 3
    array-length v3, p2

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v3, :cond_83

    aget-object v5, p2, v4

    .line 4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmu9;

    if-eqz v6, :cond_48

    .line 5
    invoke-virtual {v6, p3}, Lmu9;->e(Lbw9;)V

    goto :goto_68

    .line 6
    :cond_48
    invoke-static {}, Ldu9;->l()Z

    move-result v6

    if-eqz v6, :cond_68

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  processName:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    :goto_68
    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    .line 7
    :cond_6b
    invoke-static {}, Ldu9;->l()Z

    move-result p2

    if-eqz p2, :cond_83

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public run()V
    .registers 6

    const-string v0, "exvmosplugin"

    .line 1
    :try_start_2
    new-instance v1, Landroid/net/LocalSocket;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/net/LocalSocket;-><init>(I)V

    iput-object v1, p0, Ldu9;->h:Landroid/net/LocalSocket;

    .line 2
    invoke-static {}, Ldu9;->l()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "server "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldu9;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldu9;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2b
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ldu9;->g:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3b

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_3b
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ldu9;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldu9;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_67

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 9
    invoke-static {}, Ldu9;->l()Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "server socket file exists"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_67
    iget-object v1, p0, Ldu9;->h:Landroid/net/LocalSocket;

    new-instance v2, Landroid/net/LocalSocketAddress;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ldu9;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ldu9;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    invoke-direct {v2, v3, v4}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    invoke-virtual {v1, v2}, Landroid/net/LocalSocket;->bind(Landroid/net/LocalSocketAddress;)V

    .line 11
    new-instance v1, Landroid/net/LocalServerSocket;

    iget-object v2, p0, Ldu9;->h:Landroid/net/LocalSocket;

    invoke-virtual {v2}, Landroid/net/LocalSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/net/LocalServerSocket;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v1, p0, Ldu9;->f:Landroid/net/LocalServerSocket;

    .line 12
    :cond_93
    :goto_93
    iget-boolean v1, p0, Ldu9;->e:Z

    if-nez v1, :cond_d8

    .line 13
    invoke-static {}, Ldu9;->l()Z

    move-result v1

    if-eqz v1, :cond_a2

    const-string v1, "ready"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_a2
    iget-object v1, p0, Ldu9;->f:Landroid/net/LocalServerSocket;

    invoke-virtual {v1}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v1

    if-eqz v1, :cond_bd

    .line 15
    new-instance v2, Lmu9;

    iget-object v3, p0, Ldu9;->c:Landroid/os/Handler;

    invoke-direct {v2, v1, v3, v0}, Lmu9;-><init>(Landroid/net/LocalSocket;Landroid/os/Handler;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Ldu9;->l()Z

    move-result v1

    if-eqz v1, :cond_93

    const-string v1, "server socket accept suc"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    .line 17
    :cond_bd
    invoke-static {}, Ldu9;->l()Z

    move-result v1

    if-eqz v1, :cond_93

    const-string v1, "server socket error"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c8} :catch_c9

    goto :goto_93

    :catch_c9
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    invoke-static {}, Ldu9;->l()Z

    move-result v1

    if-eqz v1, :cond_d8

    const-string v1, "server socket error "

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    return-void
.end method
