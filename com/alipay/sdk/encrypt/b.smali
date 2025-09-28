.class public Lcom/alipay/sdk/encrypt/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_45

    .line 2
    :try_start_6
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_3f

    .line 3
    :try_start_b
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_39

    const/16 v0, 0x1000

    :try_start_12
    new-array v0, v0, [B

    .line 4
    :goto_14
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_20

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v2, v0, v4, v3}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    goto :goto_14

    .line 6
    :cond_20
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->flush()V

    .line 7
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 8
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_12 .. :try_end_2a} :catchall_34

    .line 9
    :try_start_2a
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2d

    .line 10
    :catch_2d
    :try_start_2d
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_30

    .line 11
    :catch_30
    :try_start_30
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_33

    :catch_33
    return-object v0

    :catchall_34
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_49

    :catchall_39
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v5

    goto :goto_49

    :catchall_3f
    move-exception p0

    move-object v2, v0

    move-object v0, v1

    move-object v1, p0

    move-object p0, v2

    goto :goto_49

    :catchall_45
    move-exception p0

    move-object v1, p0

    move-object p0, v0

    move-object v2, p0

    :goto_49
    if-eqz v0, :cond_50

    .line 12
    :try_start_4b
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_4f

    goto :goto_50

    :catch_4f
    nop

    :cond_50
    :goto_50
    if-eqz p0, :cond_57

    .line 13
    :try_start_52
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_55} :catch_56

    goto :goto_57

    :catch_56
    nop

    :cond_57
    :goto_57
    if-eqz v2, :cond_5c

    .line 14
    :try_start_59
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5c

    .line 15
    :catch_5c
    :cond_5c
    throw v1
.end method

.method public static b([B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_3b

    .line 2
    :try_start_6
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_37

    const/16 v2, 0x1000

    :try_start_d
    new-array v3, v2, [B

    .line 3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_35

    :goto_14
    const/4 v0, 0x0

    .line 4
    :try_start_15
    invoke-virtual {p0, v3, v0, v2}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_20

    .line 5
    invoke-virtual {v4, v3, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_14

    .line 6
    :cond_20
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_27
    .catchall {:try_start_15 .. :try_end_27} :catchall_31

    .line 8
    :try_start_27
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2a

    .line 9
    :catch_2a
    :try_start_2a
    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2d

    .line 10
    :catch_2d
    :try_start_2d
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_30

    :catch_30
    return-object v0

    :catchall_31
    move-exception v0

    move-object v2, v0

    move-object v0, v4

    goto :goto_3f

    :catchall_35
    move-exception v2

    goto :goto_3f

    :catchall_37
    move-exception p0

    move-object v2, p0

    move-object p0, v0

    goto :goto_3f

    :catchall_3b
    move-exception p0

    move-object v2, p0

    move-object p0, v0

    move-object v1, p0

    .line 11
    :goto_3f
    :try_start_3f
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_42

    .line 12
    :catch_42
    :try_start_42
    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_45

    .line 13
    :catch_45
    :try_start_45
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_48

    .line 14
    :catch_48
    throw v2
.end method
