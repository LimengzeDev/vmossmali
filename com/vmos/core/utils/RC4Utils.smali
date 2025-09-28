.class public Lcom/vmos/core/utils/RC4Utils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ioCopy(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 2
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_15

    .line 3
    invoke-virtual {v0, v1, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 4
    :cond_15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz p2, :cond_25

    .line 7
    array-length v0, v1

    invoke-static {p2, v1, v4, v0}, Lcom/vmos/core/utils/RC4Utils;->rc4([B[BII)V

    .line 8
    :cond_25
    array-length p2, v1

    invoke-virtual {p1, v1, v4, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 11
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public static rc4([B[BII)V
    .registers 12

    .line 1
    array-length v0, p0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/16 v1, 0x100

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v1, :cond_12

    int-to-byte v5, v4

    .line 2
    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_14
    if-ge v4, v1, :cond_2c

    .line 3
    aget-byte v6, v2, v4

    add-int/2addr v5, v6

    rem-int v6, v4, v0

    aget-byte v6, p0, v6

    add-int/2addr v5, v6

    rem-int/2addr v5, v1

    and-int/lit16 v5, v5, 0xff

    .line 4
    aget-byte v6, v2, v4

    .line 5
    aget-byte v7, v2, v5

    aput-byte v7, v2, v4

    .line 6
    aput-byte v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    if-ge p2, p3, :cond_55

    add-int/lit8 v3, v3, 0x1

    .line 7
    rem-int/2addr v3, v1

    and-int/lit16 v3, v3, 0xff

    .line 8
    aget-byte v0, v2, v3

    add-int/2addr p0, v0

    rem-int/2addr p0, v1

    and-int/lit16 p0, p0, 0xff

    .line 9
    aget-byte v0, v2, v3

    .line 10
    aget-byte v4, v2, p0

    aput-byte v4, v2, v3

    .line 11
    aput-byte v0, v2, p0

    .line 12
    aget-byte v0, v2, v3

    aget-byte v4, v2, p0

    add-int/2addr v0, v4

    rem-int/2addr v0, v1

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v2, v0

    .line 13
    aget-byte v4, p1, p2

    xor-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2d

    :cond_55
    return-void
.end method
