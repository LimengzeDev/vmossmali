.class public Llh9;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/nio/channels/FileChannel;

.field public static b:Ljava/nio/channels/FileLock;

.field public static c:Ljava/io/File;

.field public static d:Ljava/nio/channels/FileChannel;

.field public static e:Ljava/io/File;

.field public static f:Ljava/nio/channels/FileLock;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static declared-synchronized g()V
    .registers 4

    const-class v0, Llh9;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Lfk9;->d()V

    .line 2
    sget-object v1, Llh9;->e:Ljava/io/File;

    if-nez v1, :cond_15

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lkh9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v1, Llh9;->e:Ljava/io/File;

    .line 4
    :cond_15
    sget-object v1, Llh9;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_45

    if-nez v1, :cond_25

    .line 5
    :try_start_1d
    sget-object v1, Llh9;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_22} :catch_23
    .catchall {:try_start_1d .. :try_end_22} :catchall_45

    goto :goto_25

    .line 6
    :catch_23
    monitor-exit v0

    return-void

    .line 7
    :cond_25
    :goto_25
    :try_start_25
    sget-object v1, Llh9;->a:Ljava/nio/channels/FileChannel;
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_45

    if-nez v1, :cond_3b

    .line 8
    :try_start_29
    new-instance v1, Ljava/io/RandomAccessFile;

    sget-object v2, Llh9;->e:Ljava/io/File;

    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    sput-object v1, Llh9;->a:Ljava/nio/channels/FileChannel;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_38} :catch_39
    .catchall {:try_start_29 .. :try_end_38} :catchall_45

    goto :goto_3b

    .line 9
    :catch_39
    monitor-exit v0

    return-void

    .line 10
    :cond_3b
    :goto_3b
    :try_start_3b
    sget-object v1, Llh9;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v1

    sput-object v1, Llh9;->b:Ljava/nio/channels/FileLock;
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_43

    .line 11
    :catchall_43
    monitor-exit v0

    return-void

    :catchall_45
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized h()V
    .registers 3

    const-class v0, Llh9;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Lfk9;->d()V

    .line 2
    sget-object v1, Llh9;->b:Ljava/nio/channels/FileLock;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_25

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 3
    :try_start_b
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_e
    .catchall {:try_start_b .. :try_end_e} :catchall_11

    .line 4
    :catch_e
    :try_start_e
    sput-object v2, Llh9;->b:Ljava/nio/channels/FileLock;

    goto :goto_15

    :catchall_11
    move-exception v1

    sput-object v2, Llh9;->b:Ljava/nio/channels/FileLock;

    throw v1

    .line 5
    :cond_15
    :goto_15
    sget-object v1, Llh9;->a:Ljava/nio/channels/FileChannel;
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_25

    if-eqz v1, :cond_23

    .line 6
    :try_start_19
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1f

    .line 7
    :catch_1c
    :try_start_1c
    sput-object v2, Llh9;->a:Ljava/nio/channels/FileChannel;

    goto :goto_23

    :catchall_1f
    move-exception v1

    sput-object v2, Llh9;->a:Ljava/nio/channels/FileChannel;

    throw v1
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_25

    .line 8
    :cond_23
    :goto_23
    monitor-exit v0

    return-void

    :catchall_25
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized i()V
    .registers 3

    const-class v0, Llh9;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Lfk9;->d()V

    .line 2
    sget-object v1, Llh9;->f:Ljava/nio/channels/FileLock;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_25

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 3
    :try_start_b
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_e
    .catchall {:try_start_b .. :try_end_e} :catchall_11

    .line 4
    :catch_e
    :try_start_e
    sput-object v2, Llh9;->f:Ljava/nio/channels/FileLock;

    goto :goto_15

    :catchall_11
    move-exception v1

    sput-object v2, Llh9;->f:Ljava/nio/channels/FileLock;

    throw v1

    .line 5
    :cond_15
    :goto_15
    sget-object v1, Llh9;->d:Ljava/nio/channels/FileChannel;
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_25

    if-eqz v1, :cond_23

    .line 6
    :try_start_19
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1f

    .line 7
    :catch_1c
    :try_start_1c
    sput-object v2, Llh9;->d:Ljava/nio/channels/FileChannel;

    goto :goto_23

    :catchall_1f
    move-exception v1

    sput-object v2, Llh9;->d:Ljava/nio/channels/FileChannel;

    throw v1
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_25

    .line 8
    :cond_23
    :goto_23
    monitor-exit v0

    return-void

    :catchall_25
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized j()Z
    .registers 5

    const-class v0, Llh9;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Lfk9;->d()V

    .line 2
    sget-object v1, Llh9;->c:Ljava/io/File;

    if-nez v1, :cond_15

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lkh9;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v1, Llh9;->c:Ljava/io/File;

    .line 4
    :cond_15
    sget-object v1, Llh9;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_4b

    const/4 v2, 0x0

    if-nez v1, :cond_26

    .line 5
    :try_start_1e
    sget-object v1, Llh9;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_23} :catch_24
    .catchall {:try_start_1e .. :try_end_23} :catchall_4b

    goto :goto_26

    .line 6
    :catch_24
    monitor-exit v0

    return v2

    .line 7
    :cond_26
    :goto_26
    :try_start_26
    sget-object v1, Llh9;->d:Ljava/nio/channels/FileChannel;
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_4b

    if-nez v1, :cond_3c

    .line 8
    :try_start_2a
    new-instance v1, Ljava/io/RandomAccessFile;

    sget-object v3, Llh9;->c:Ljava/io/File;

    const-string v4, "rw"

    invoke-direct {v1, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    sput-object v1, Llh9;->d:Ljava/nio/channels/FileChannel;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_39} :catch_3a
    .catchall {:try_start_2a .. :try_end_39} :catchall_4b

    goto :goto_3c

    .line 9
    :catch_3a
    monitor-exit v0

    return v2

    .line 10
    :cond_3c
    :goto_3c
    :try_start_3c
    sget-object v1, Llh9;->d:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    if-eqz v1, :cond_49

    .line 11
    sput-object v1, Llh9;->f:Ljava/nio/channels/FileLock;
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_49

    const/4 v1, 0x1

    .line 12
    monitor-exit v0

    return v1

    .line 13
    :catchall_49
    :cond_49
    monitor-exit v0

    return v2

    :catchall_4b
    move-exception v1

    monitor-exit v0

    throw v1
.end method
