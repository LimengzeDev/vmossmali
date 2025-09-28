.class public Lcom/vmos/exsocket/engine/EngineSession$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/engine/EngineSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/engine/EngineSession;

.field public b:[B


# direct methods
.method private constructor <init>(Lcom/vmos/exsocket/engine/EngineSession;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->b:[B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/exsocket/engine/EngineSession;Lcom/vmos/exsocket/engine/EngineSession$b;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lcom/vmos/exsocket/engine/EngineSession$c;-><init>(Lcom/vmos/exsocket/engine/EngineSession;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    .line 1
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/EngineSession;->s(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw9;

    if-eqz v0, :cond_0

    .line 2
    iget v1, v0, Lbw9;->f:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4f

    .line 3
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->q(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/util/ArrayMap;

    move-result-object v1

    monitor-enter v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1ba

    .line 4
    :try_start_1a
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_3f

    const-string v3, "exvmoseng"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v5}, Lcom/vmos/exsocket/engine/EngineSession;->aa(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " append "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lbw9;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_3f
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v3}, Lcom/vmos/exsocket/engine/EngineSession;->q(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/util/ArrayMap;

    move-result-object v3

    iget-object v4, v0, Lbw9;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-exit v1

    goto :goto_4f

    :catchall_4c
    move-exception v0

    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_1a .. :try_end_4e} :catchall_4c

    :try_start_4e
    throw v0

    .line 7
    :cond_4f
    :goto_4f
    iget-object v1, v0, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    .line 8
    iget-object v3, v0, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/4 v3, 0x0

    .line 9
    iput-object v3, v0, Lbw9;->e:Landroid/os/Parcel;

    .line 10
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->b:[B

    array-length v4, v1

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 11
    array-length v4, v1

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/4 v4, 0x2

    .line 12
    array-length v7, v1

    shr-int/lit8 v7, v7, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 13
    array-length v4, v1

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    .line 14
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v3}, Lcom/vmos/exsocket/engine/EngineSession;->p(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/net/Socket;

    move-result-object v3

    if-eqz v3, :cond_9c

    .line 15
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/EngineSession;->p(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->b:[B

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_0

    .line 18
    :cond_9c
    iget v3, v0, Lbw9;->d:I
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_9e} :catch_1ba

    if-ne v3, v2, :cond_1a4

    .line 19
    :try_start_a0
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lbw9;->g:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_19c

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_f9

    .line 23
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_db

    const-string v4, "exvmoseng"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lbw9;->g:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ">>>> "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_db
    new-instance v4, Lcom/vmos/exsocket/engine/a;

    invoke-direct {v4, p0}, Lcom/vmos/exsocket/engine/a;-><init>(Lcom/vmos/exsocket/engine/EngineSession$c;)V

    invoke-virtual {v2, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    .line 25
    array-length v4, v2

    const/4 v7, 0x0

    :goto_e6
    if-ge v7, v4, :cond_105

    aget-object v8, v2, v7

    .line 26
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 27
    invoke-virtual {v9}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v8

    .line 28
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_e6

    .line 29
    :cond_f9
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 30
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 31
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_105
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19c

    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    .line 34
    new-array v4, v2, [Ljava/io/FileDescriptor;

    .line 35
    new-array v7, v2, [I

    const/4 v8, 0x0

    :goto_114
    if-ge v8, v2, :cond_166

    .line 36
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/FileDescriptor;

    aput-object v9, v4, v8

    .line 37
    const-class v9, Ljava/io/FileDescriptor;

    const-string v10, "getInt$"

    new-array v11, v5, [Ljava/lang/Class;

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 38
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 39
    aget-object v10, v4, v8

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 40
    sget-boolean v10, Lbt1;->ay:Z

    if-eqz v10, :cond_15d

    const-string v10, "exvmoseng"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "===get apk fd===="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lbw9;->g:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_15d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_114

    .line 42
    :cond_166
    const-class v0, Ljava/io/FileDescriptor;

    const-string v3, "getInt$"

    new-array v4, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 44
    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v3}, Lcom/vmos/exsocket/engine/EngineSession;->r(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/net/LocalSocket;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/LocalSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->b:[B

    invoke-static {v0, v7, v2, v3}, Lcom/vmos/exsocket/engine/EngineSession;->o(I[II[B)I
    :try_end_18e
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_18e} :catch_19e

    .line 46
    :try_start_18e
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1a3

    const-string v0, "exvmoseng"

    const-string v2, "setFileDescriptorsForSend success! "

    invoke-static {v0, v2}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_199
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_199} :catch_19a

    goto :goto_1a3

    :catch_19a
    move-exception v0

    goto :goto_1a0

    :cond_19c
    const/4 v5, 0x1

    goto :goto_1a3

    :catch_19e
    move-exception v0

    const/4 v5, 0x1

    .line 47
    :goto_1a0
    :try_start_1a0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1a3
    :goto_1a3
    move v6, v5

    .line 48
    :cond_1a4
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v0}, Lcom/vmos/exsocket/engine/EngineSession;->r(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/net/LocalSocket;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v6, :cond_1b5

    .line 49
    iget-object v2, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->b:[B

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 50
    :cond_1b5
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1a0 .. :try_end_1b8} :catch_1ba

    goto/16 :goto_0

    :catch_1ba
    move-exception v0

    .line 51
    :try_start_1bb
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v1}, Lcom/vmos/exsocket/engine/EngineSession;->u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x1782

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/vmos/exsocket/engine/EngineSession$c;->a:Lcom/vmos/exsocket/engine/EngineSession;

    invoke-static {v2}, Lcom/vmos/exsocket/engine/EngineSession;->z(Lcom/vmos/exsocket/engine/EngineSession;)I

    move-result v2

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 54
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1db
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1db} :catch_1dd

    goto/16 :goto_0

    :catch_1dd
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
