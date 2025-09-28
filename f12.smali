.class public Lf12;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf12;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(J)Ljava/lang/String;
    .registers 6

    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_19

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_19
    new-instance v2, Ljava/math/BigDecimal;

    div-double/2addr p0, v0

    invoke-direct {v2, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_3e

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " KB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_3e
    new-instance p1, Ljava/math/BigDecimal;

    div-double/2addr v2, v0

    invoke-direct {p1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, p0, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_62

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_62
    new-instance p1, Ljava/math/BigDecimal;

    div-double/2addr v2, v0

    invoke-direct {p1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, p0, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " GB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/File;)Z
    .registers 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object p0

    .line 2
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    invoke-static {p0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    move-result p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return p0

    :catch_f
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lf12;->k(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/io/File;Ljava/io/File;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2
    :try_start_7
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0, p0}, Lf12;->g(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)Z

    move-result p0
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_15} :catch_16

    return p0

    :catch_16
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p0}, Lf12;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_e
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p2, p1}, Lf12;->l(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public static g(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)Z
    .registers 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v2, 0x0

    .line 3
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_39
    .catchall {:try_start_0 .. :try_end_11} :catchall_23

    const/4 v0, 0x1

    .line 4
    :try_start_12
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_1a
    :try_start_1a
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_22
    return v0

    :catchall_23
    move-exception v0

    if-eqz p0, :cond_2e

    .line 8
    :try_start_26
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2e
    :goto_2e
    if-eqz p1, :cond_38

    .line 10
    :try_start_30
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_38
    :goto_38
    throw v0

    :catch_39
    nop

    const/4 v0, 0x0

    if-eqz p0, :cond_45

    .line 13
    :try_start_3d
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_41

    goto :goto_45

    :catch_41
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_45
    :goto_45
    if-eqz p1, :cond_4f

    .line 15
    :try_start_47
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4f
    :goto_4f
    return v0
.end method

.method public static h(Ljava/lang/String;Ljava/io/File;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    sget-object v1, Lf12;->a:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 2
    :try_start_8
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 4
    :cond_18
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1d} :catch_50
    .catchall {:try_start_8 .. :try_end_1d} :catchall_4d

    .line 5
    :try_start_1d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_4b
    .catchall {:try_start_1d .. :try_end_21} :catchall_63

    .line 6
    :cond_21
    :try_start_21
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v2
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_25} :catch_26
    .catchall {:try_start_21 .. :try_end_25} :catchall_63

    goto :goto_30

    :catch_26
    const-wide/16 v4, 0x32

    .line 7
    :try_start_28
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_2b} :catch_2c
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_4b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_63

    goto :goto_30

    :catch_2c
    move-exception v4

    .line 8
    :try_start_2d
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_30
    if-eqz v2, :cond_21

    .line 9
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p0, 0x1

    .line 10
    invoke-virtual {p1, p0}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_43} :catch_4b
    .catchall {:try_start_2d .. :try_end_43} :catchall_63

    .line 11
    :try_start_43
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_6a

    .line 12
    :catch_46
    :try_start_46
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_6a

    .line 13
    :catch_49
    :try_start_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_6a

    return p0

    :catch_4b
    move-exception p0

    goto :goto_52

    :catchall_4d
    move-exception p0

    move-object v3, v2

    goto :goto_64

    :catch_50
    move-exception p0

    move-object v3, v2

    .line 14
    :goto_52
    :try_start_52
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_63

    if-eqz v2, :cond_5c

    .line 15
    :try_start_57
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_5b
    .catchall {:try_start_57 .. :try_end_5a} :catchall_6a

    goto :goto_5c

    :catch_5b
    nop

    :cond_5c
    :goto_5c
    if-eqz v3, :cond_61

    .line 16
    :try_start_5e
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_6a

    .line 17
    :catch_61
    :cond_61
    :try_start_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_6a

    return v0

    :catchall_63
    move-exception p0

    :goto_64
    if-eqz v2, :cond_6d

    .line 18
    :try_start_66
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_69} :catch_6c
    .catchall {:try_start_66 .. :try_end_69} :catchall_6a

    goto :goto_6d

    :catchall_6a
    move-exception p0

    goto :goto_73

    :catch_6c
    nop

    :cond_6d
    :goto_6d
    if-eqz v3, :cond_72

    .line 19
    :try_start_6f
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_72} :catch_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_6a

    .line 20
    :catch_72
    :cond_72
    :try_start_72
    throw p0

    .line 21
    :goto_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_6a

    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lf12;->e(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/io/File;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 4
    invoke-static {v3}, Lf12;->j(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 5
    :cond_18
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static k(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 3
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_10} :catch_1b
    .catchall {:try_start_0 .. :try_end_10} :catchall_14

    .line 4
    :try_start_10
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_13

    :catch_13
    return-object v1

    :catchall_14
    move-exception v0

    if-eqz p0, :cond_1a

    :try_start_17
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1a

    .line 5
    :catch_1a
    :cond_1a
    throw v0

    :catch_1b
    nop

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    .line 6
    :try_start_1f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_22} :catch_22

    :catch_22
    :cond_22
    return-object v0
.end method

.method public static l(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 2
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_17
    .catchall {:try_start_0 .. :try_end_c} :catchall_10

    .line 3
    :goto_c
    :try_start_c
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_f} :catch_1b

    goto :goto_1b

    :catchall_10
    move-exception p1

    if-eqz p0, :cond_16

    :try_start_13
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_16

    .line 4
    :catch_16
    :cond_16
    throw p1

    :catch_17
    nop

    if-eqz p0, :cond_1b

    goto :goto_c

    :catch_1b
    :cond_1b
    :goto_1b
    return-void
.end method

.method public static m(Ljava/io/InputStream;Ljava/io/FileOutputStream;)Z
    .registers 6

    const/4 v0, 0x0

    const/16 v1, 0x1fa0

    :try_start_3
    new-array v2, v1, [B

    .line 1
    :goto_5
    invoke-virtual {p0, v2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_f

    .line 2
    invoke-virtual {p1, v2, v0, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_5

    .line 3
    :cond_f
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_12} :catch_36
    .catchall {:try_start_3 .. :try_end_12} :catchall_24

    const/4 v0, 0x1

    .line 4
    :try_start_13
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_1b
    :try_start_1b
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_23
    return v0

    :catchall_24
    move-exception v0

    .line 8
    :try_start_25
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_2d
    :try_start_2d
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_35
    throw v0

    .line 13
    :catch_36
    :try_start_36
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_3e

    :catch_3a
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :goto_3e
    :try_start_3e
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_46
    return v0
.end method

.method public static n(Ljava/lang/String;)V
    .registers 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf12;->j(Ljava/io/File;)V

    return-void
.end method

.method public static o(Ljava/io/File;)Ljava/lang/String;
    .registers 7

    .line 1
    sget-object v0, Lf12;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_4
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_61
    .catchall {:try_start_4 .. :try_end_b} :catchall_5e

    .line 3
    :try_start_b
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_f} :catch_5b
    .catchall {:try_start_b .. :try_end_f} :catchall_58

    move-object v3, v1

    .line 4
    :cond_10
    :try_start_10
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v3
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_14} :catch_15
    .catchall {:try_start_10 .. :try_end_14} :catchall_78

    goto :goto_21

    :catch_15
    const-wide/16 v4, 0x32

    .line 5
    :try_start_17
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_1a} :catch_1d
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1b
    .catchall {:try_start_17 .. :try_end_1a} :catchall_78

    goto :goto_21

    :catch_1b
    move-exception p0

    goto :goto_64

    :catch_1d
    move-exception v4

    .line 6
    :try_start_1e
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_21
    if-eqz v3, :cond_10

    .line 7
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 8
    invoke-virtual {p0, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_30} :catch_1b
    .catchall {:try_start_1e .. :try_end_30} :catchall_78

    const/4 v5, -0x1

    if-ne p0, v5, :cond_40

    .line 9
    :try_start_33
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_37
    .catchall {:try_start_33 .. :try_end_36} :catchall_80

    goto :goto_3b

    :catch_37
    move-exception p0

    .line 10
    :try_start_38
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_80

    .line 11
    :goto_3b
    :try_start_3b
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_80

    .line 12
    :catch_3e
    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_80

    return-object v1

    .line 13
    :cond_40
    :try_start_40
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_4b} :catch_1b
    .catchall {:try_start_40 .. :try_end_4b} :catchall_78

    .line 14
    :try_start_4b
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_4f
    .catchall {:try_start_4b .. :try_end_4e} :catchall_80

    goto :goto_53

    :catch_4f
    move-exception v1

    .line 15
    :try_start_50
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_80

    .line 16
    :goto_53
    :try_start_53
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_80

    :catch_56
    move-object v1, p0

    goto :goto_76

    :catchall_58
    move-exception p0

    move-object v3, v1

    goto :goto_79

    :catch_5b
    move-exception p0

    move-object v3, v1

    goto :goto_64

    :catchall_5e
    move-exception p0

    move-object v3, v1

    goto :goto_7a

    :catch_61
    move-exception p0

    move-object v2, v1

    move-object v3, v2

    .line 17
    :goto_64
    :try_start_64
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_78

    if-eqz v2, :cond_71

    .line 18
    :try_start_69
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6d
    .catchall {:try_start_69 .. :try_end_6c} :catchall_80

    goto :goto_71

    :catch_6d
    move-exception p0

    .line 19
    :try_start_6e
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_80

    :cond_71
    :goto_71
    if-eqz v3, :cond_76

    .line 20
    :try_start_73
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_76} :catch_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_80

    .line 21
    :catch_76
    :cond_76
    :goto_76
    :try_start_76
    monitor-exit v0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_80

    return-object v1

    :catchall_78
    move-exception p0

    :goto_79
    move-object v1, v2

    :goto_7a
    if-eqz v1, :cond_86

    .line 22
    :try_start_7c
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_7f} :catch_82
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    goto :goto_86

    :catchall_80
    move-exception p0

    goto :goto_8c

    :catch_82
    move-exception v1

    .line 23
    :try_start_83
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_80

    :cond_86
    :goto_86
    if-eqz v3, :cond_8b

    .line 24
    :try_start_88
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_8b} :catch_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_80

    .line 25
    :catch_8b
    :cond_8b
    :try_start_8b
    throw p0

    .line 26
    :goto_8c
    monitor-exit v0
    :try_end_8d
    .catchall {:try_start_8b .. :try_end_8d} :catchall_80

    throw p0
.end method
