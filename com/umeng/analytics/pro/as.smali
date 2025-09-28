.class public Lcom/umeng/analytics/pro/as;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BLjava/io/OutputStream;)V
    .registers 5

    const/4 v0, 0x0

    .line 4
    :try_start_1
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_10

    .line 5
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    .line 6
    invoke-static {v1}, Lcom/umeng/analytics/pro/ap;->a(Ljava/io/Closeable;)V

    goto :goto_2e

    :catchall_d
    move-exception p0

    move-object v0, v1

    goto :goto_11

    :catchall_10
    move-exception p0

    :goto_11
    :try_start_11
    const-string p1, "MobclickRT"

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gzip error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/umeng/commonsdk/debug/UMRTLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_11 .. :try_end_2b} :catchall_2f

    .line 8
    invoke-static {v0}, Lcom/umeng/analytics/pro/ap;->a(Ljava/io/Closeable;)V

    :goto_2e
    return-void

    :catchall_2f
    move-exception p0

    invoke-static {v0}, Lcom/umeng/analytics/pro/ap;->a(Ljava/io/Closeable;)V

    .line 9
    throw p0
.end method

.method public static a([B[B)[B
    .registers 5

    if-eqz p0, :cond_20

    .line 1
    array-length v0, p0

    if-eqz v0, :cond_20

    if-eqz p1, :cond_20

    array-length v0, p1

    if-nez v0, :cond_b

    goto :goto_20

    :cond_b
    const/4 v0, 0x0

    .line 2
    :goto_c
    array-length v1, p0

    if-ge v0, v1, :cond_20

    .line 3
    aget-byte v1, p0, v0

    array-length v2, p1

    rem-int v2, v0, v2

    aget-byte v2, p1, v2

    xor-int/2addr v1, v2

    and-int/lit16 v2, v0, 0xff

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_20
    :goto_20
    return-object p0
.end method

.method public static b([BLjava/io/OutputStream;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_22

    const/16 p0, 0x400

    :try_start_d
    new-array p0, p0, [B

    .line 2
    :goto_f
    invoke-virtual {v1, p0}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, p0, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_1f

    goto :goto_f

    .line 4
    :cond_1b
    invoke-static {v1}, Lcom/umeng/analytics/pro/ap;->a(Ljava/io/Closeable;)V

    goto :goto_40

    :catchall_1f
    move-exception p0

    move-object v0, v1

    goto :goto_23

    :catchall_22
    move-exception p0

    :goto_23
    :try_start_23
    const-string p1, "MobclickRT"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unGzip error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/umeng/commonsdk/debug/UMRTLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_23 .. :try_end_3d} :catchall_41

    .line 6
    invoke-static {v0}, Lcom/umeng/analytics/pro/ap;->a(Ljava/io/Closeable;)V

    :goto_40
    return-void

    :catchall_41
    move-exception p0

    invoke-static {v0}, Lcom/umeng/analytics/pro/ap;->a(Ljava/io/Closeable;)V

    .line 7
    throw p0
.end method
