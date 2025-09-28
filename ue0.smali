.class public final Lue0;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJ)I
    .registers 4

    xor-long/2addr p0, p2

    const-wide/16 p2, -0x1

    xor-long/2addr p0, p2

    const/16 p2, 0x20

    shr-long p2, p0, p2

    and-long/2addr p0, p2

    const/16 p2, 0x10

    shr-long p2, p0, p2

    and-long/2addr p0, p2

    const/16 p2, 0x8

    shr-long p2, p0, p2

    and-long/2addr p0, p2

    const/4 p2, 0x4

    shr-long p2, p0, p2

    and-long/2addr p0, p2

    const/4 p2, 0x2

    shr-long p2, p0, p2

    and-long/2addr p0, p2

    const/4 p2, 0x1

    shr-long p2, p0, p2

    and-long/2addr p0, p2

    const-wide/16 p2, 0x1

    and-long/2addr p0, p2

    long-to-int p1, p0

    return p1
.end method

.method public static b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .registers 7

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    return v2

    :cond_c
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_e
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_21

    .line 3
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    xor-int/2addr v3, v4

    or-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 4
    :cond_21
    invoke-static {v1, v2}, Lue0;->d(II)I

    move-result p0

    return p0
.end method

.method public static c([BI[BII)I
    .registers 9

    add-int/2addr p4, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge p1, p4, :cond_10

    .line 1
    aget-byte v2, p0, p1

    aget-byte v3, p2, p3

    xor-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    .line 2
    :cond_10
    invoke-static {v1, v0}, Lue0;->d(II)I

    move-result p0

    return p0
.end method

.method public static d(II)I
    .registers 2

    xor-int/2addr p0, p1

    xor-int/lit8 p0, p0, -0x1

    shr-int/lit8 p1, p0, 0x10

    and-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x8

    and-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x4

    and-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x2

    and-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x1

    and-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1

    return p0
.end method
