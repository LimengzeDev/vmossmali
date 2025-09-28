.class public abstract Lexy;
.super Lgvf;

# interfaces
.implements Lfuj;


# static fields
.field public static final ba:[C


# instance fields
.field public final bb:I

.field public final bc:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lexy;->ba:[C

    return-void

    :array_a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(BI)V
    .registers 5

    invoke-direct {p0}, Lgvf;-><init>()V

    const/4 v0, 0x7

    if-gt p2, v0, :cond_13

    if-ltz p2, :cond_13

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    iput-object v0, p0, Lexy;->bc:[B

    iput p2, p0, Lexy;->bb:I

    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pad bits cannot be greater than 7 or less than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([BI)V
    .registers 4

    invoke-direct {p0}, Lgvf;-><init>()V

    const-string v0, "\'data\' cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p1

    if-nez v0, :cond_16

    if-nez p2, :cond_e

    goto :goto_16

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "zero length data with non-zero pad bits"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_16
    const/4 v0, 0x7

    if-gt p2, v0, :cond_24

    if-ltz p2, :cond_24

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lexy;->bc:[B

    iput p2, p0, Lexy;->bb:I

    return-void

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pad bits cannot be greater than 7 or less than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bd(ILjava/io/InputStream;)Lexy;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p0, v0, :cond_38

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    sub-int/2addr p0, v0

    new-array v2, p0, [B

    if-eqz p0, :cond_32

    invoke-static {p1, v2}, Llh7;->h(Ljava/io/InputStream;[B)I

    move-result p1

    if-ne p1, p0, :cond_2a

    if-lez v1, :cond_32

    const/16 p1, 0x8

    if-ge v1, p1, :cond_32

    sub-int/2addr p0, v0

    aget-byte p1, v2, p0

    aget-byte p0, v2, p0

    const/16 v0, 0xff

    shl-int/2addr v0, v1

    and-int/2addr p0, v0

    int-to-byte p0, p0

    if-eq p1, p0, :cond_32

    new-instance p0, Lyo0;

    invoke-direct {p0, v2, v1}, Lyo0;-><init>([BI)V

    return-object p0

    :cond_2a
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF encountered in middle of BIT STRING"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    new-instance p0, Lbm0;

    invoke-direct {p0, v2, v1}, Lbm0;-><init>([BI)V

    return-object p0

    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "truncated BIT STRING detected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static be(I)[B
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_6

    new-array p0, v0, [B

    return-object p0

    :cond_6
    const/4 v1, 0x4

    const/4 v2, 0x3

    :goto_8
    const/16 v3, 0xff

    const/4 v4, 0x1

    if-lt v2, v4, :cond_1a

    mul-int/lit8 v4, v2, 0x8

    shl-int v4, v3, v4

    and-int/2addr v4, p0

    if-eqz v4, :cond_15

    goto :goto_1a

    :cond_15
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_1a
    :goto_1a
    new-array v2, v1, [B

    :goto_1c
    if-ge v0, v1, :cond_29

    mul-int/lit8 v4, v0, 0x8

    shr-int v4, p0, v4

    and-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_29
    return-object v2
.end method

.method public static bf(I)I
    .registers 4

    const/4 v0, 0x3

    :goto_1
    const/4 v1, 0x0

    if-ltz v0, :cond_17

    if-eqz v0, :cond_f

    mul-int/lit8 v2, v0, 0x8

    shr-int v2, p0, v2

    if-eqz v2, :cond_14

    and-int/lit16 p0, v2, 0xff

    goto :goto_18

    :cond_f
    if-eqz p0, :cond_14

    and-int/lit16 p0, p0, 0xff

    goto :goto_18

    :cond_14
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_17
    const/4 p0, 0x0

    :goto_18
    if-nez p0, :cond_1b

    return v1

    :cond_1b
    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_1d
    shl-int/2addr p0, v0

    and-int/lit16 v2, p0, 0xff

    if-eqz v2, :cond_25

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_25
    rsub-int/lit8 p0, v1, 0x8

    return p0
.end method


# virtual methods
.method public bg()Lgvf;
    .registers 2

    invoke-virtual {p0}, Lgvf;->h()Lgvf;

    move-result-object v0

    return-object v0
.end method

.method public bh()[B
    .registers 6

    iget-object v0, p0, Lexy;->bc:[B

    array-length v1, v0

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    iget-object v1, p0, Lexy;->bc:[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-byte v2, v0, v1

    const/16 v3, 0xff

    iget v4, p0, Lexy;->bb:I

    shl-int/2addr v3, v4

    and-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    return-object v0
.end method

.method public bi()[B
    .registers 3

    iget v0, p0, Lexy;->bb:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lexy;->bc:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "attempt to get non-octet aligned data from BIT STRING"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bj()I
    .registers 2

    iget v0, p0, Lexy;->bb:I

    return v0
.end method

.method public bk()I
    .registers 7

    iget-object v0, p0, Lexy;->bc:[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    const/16 v4, 0xff

    if-ge v2, v0, :cond_1c

    iget-object v5, p0, Lexy;->bc:[B

    aget-byte v5, v5, v2

    and-int/2addr v4, v5

    mul-int/lit8 v5, v2, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1c
    if-ltz v0, :cond_30

    if-ge v0, v1, :cond_30

    iget-object v1, p0, Lexy;->bc:[B

    aget-byte v1, v1, v0

    iget v2, p0, Lexy;->bb:I

    shl-int v2, v4, v2

    and-int/2addr v1, v2

    int-to-byte v1, v1

    and-int/2addr v1, v4

    mul-int/lit8 v0, v0, 0x8

    shl-int v0, v1, v0

    or-int/2addr v3, v0

    :cond_30
    return v3
.end method

.method public f(Lgvf;)Z
    .registers 9

    instance-of v0, p1, Lexy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lexy;

    iget v0, p0, Lexy;->bb:I

    iget v2, p1, Lexy;->bb:I

    if-eq v0, v2, :cond_f

    return v1

    :cond_f
    iget-object v0, p0, Lexy;->bc:[B

    iget-object p1, p1, Lexy;->bc:[B

    array-length v2, v0

    array-length v3, p1

    if-eq v2, v3, :cond_18

    return v1

    :cond_18
    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-gez v2, :cond_1e

    return v3

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_2b

    aget-byte v5, v0, v4

    aget-byte v6, p1, v4

    if-eq v5, v6, :cond_28

    return v1

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2b
    aget-byte v0, v0, v2

    iget v4, p0, Lexy;->bb:I

    const/16 v5, 0xff

    shl-int v6, v5, v4

    and-int/2addr v0, v6

    int-to-byte v0, v0

    aget-byte p1, p1, v2

    shl-int v2, v5, v4

    and-int/2addr p1, v2

    int-to-byte p1, p1

    if-ne v0, p1, :cond_3e

    const/4 v1, 0x1

    :cond_3e
    return v1
.end method

.method public abstract g(Lgse;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {p0}, Lgjz;->getEncoded()[B

    move-result-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_b} :catch_2d

    const/4 v2, 0x0

    :goto_c
    array-length v3, v1

    if-eq v2, v3, :cond_28

    sget-object v3, Lexy;->ba:[C

    aget-byte v4, v1, v2

    ushr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v3, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    aget-byte v4, v1, v2

    and-int/lit8 v4, v4, 0xf

    aget-char v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_28
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_2d
    move-exception v0

    new-instance v1, Lgta;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Internal error encoding BitString: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lgta;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lexy;->bc:[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    aget-byte v2, v0, v1

    const/16 v3, 0xff

    iget v4, p0, Lexy;->bb:I

    shl-int/2addr v3, v4

    and-int/2addr v2, v3

    int-to-byte v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lfhj;->ab([BII)I

    move-result v0

    mul-int/lit16 v0, v0, 0x101

    xor-int/2addr v0, v2

    iget v1, p0, Lexy;->bb:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Lgvf;
    .registers 4

    new-instance v0, Lbm0;

    iget-object v1, p0, Lexy;->bc:[B

    iget v2, p0, Lexy;->bb:I

    invoke-direct {v0, v1, v2}, Lbm0;-><init>([BI)V

    return-object v0
.end method

.method public k()Lgvf;
    .registers 4

    new-instance v0, Lyo0;

    iget-object v1, p0, Lexy;->bc:[B

    iget v2, p0, Lexy;->bb:I

    invoke-direct {v0, v1, v2}, Lyo0;-><init>([BI)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lexy;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
