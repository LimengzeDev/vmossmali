.class public Lrl9;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/nio/channels/FileChannel;

.field public static b:Ljava/nio/channels/FileLock;

.field public static c:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static declared-synchronized d()V
    .registers 3

    const-class v0, Lrl9;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lrl9;->b:Ljava/nio/channels/FileLock;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_22

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 2
    :try_start_8
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_e

    .line 3
    :catch_b
    :try_start_b
    sput-object v2, Lrl9;->b:Ljava/nio/channels/FileLock;

    goto :goto_12

    :catchall_e
    move-exception v1

    sput-object v2, Lrl9;->b:Ljava/nio/channels/FileLock;

    throw v1

    .line 4
    :cond_12
    :goto_12
    sget-object v1, Lrl9;->a:Ljava/nio/channels/FileChannel;
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_22

    if-eqz v1, :cond_20

    .line 5
    :try_start_16
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1c

    .line 6
    :catch_19
    :try_start_19
    sput-object v2, Lrl9;->a:Ljava/nio/channels/FileChannel;

    goto :goto_20

    :catchall_1c
    move-exception v1

    sput-object v2, Lrl9;->a:Ljava/nio/channels/FileChannel;

    throw v1
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_22

    .line 7
    :cond_20
    :goto_20
    monitor-exit v0

    return-void

    :catchall_22
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Z
    .registers 6

    const-class v0, Lrl9;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lrl9;->c:Ljava/io/File;

    if-nez v1, :cond_28

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ap.Lock"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v1, Lrl9;->c:Ljava/io/File;

    .line 3
    :cond_28
    sget-object p0, Lrl9;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_70

    if-nez p0, :cond_38

    .line 4
    :try_start_30
    sget-object v1, Lrl9;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_36} :catch_37
    .catchall {:try_start_30 .. :try_end_36} :catchall_70

    goto :goto_38

    :catch_37
    nop

    :cond_38
    :goto_38
    const/4 v1, 0x1

    if-nez p0, :cond_3d

    .line 5
    monitor-exit v0

    return v1

    .line 6
    :cond_3d
    :try_start_3d
    sget-object p0, Lrl9;->a:Ljava/nio/channels/FileChannel;
    :try_end_3f
    .catchall {:try_start_3d .. :try_end_3f} :catchall_70

    const/4 v2, 0x0

    if-nez p0, :cond_54

    .line 7
    :try_start_42
    new-instance p0, Ljava/io/RandomAccessFile;

    sget-object v3, Lrl9;->c:Ljava/io/File;

    const-string v4, "rw"

    invoke-direct {p0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    sput-object p0, Lrl9;->a:Ljava/nio/channels/FileChannel;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_51} :catch_52
    .catchall {:try_start_42 .. :try_end_51} :catchall_70

    goto :goto_54

    .line 8
    :catch_52
    monitor-exit v0

    return v2

    .line 9
    :cond_54
    :goto_54
    :try_start_54
    sget-object p0, Lrl9;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object p0

    if-eqz p0, :cond_61

    .line 10
    sput-object p0, Lrl9;->b:Ljava/nio/channels/FileLock;
    :try_end_5e
    .catchall {:try_start_54 .. :try_end_5e} :catchall_60

    .line 11
    monitor-exit v0

    return v1

    :catchall_60
    const/4 p0, 0x0

    .line 12
    :cond_61
    :try_start_61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mLock:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_6e
    .catchall {:try_start_61 .. :try_end_6e} :catchall_70

    .line 13
    monitor-exit v0

    return v2

    :catchall_70
    move-exception p0

    monitor-exit v0

    throw p0
.end method
