.class public Luo2;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [C

    .line 1
    fill-array-data v1, :array_12

    sput-object v1, Luo2;->b:[C

    new-array v0, v0, [C

    .line 2
    fill-array-data v0, :array_26

    sput-object v0, Luo2;->a:[C

    return-void

    nop

    :array_12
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
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_26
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

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c([B)[C
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Luo2;->d([BZ)[C

    move-result-object p0

    return-object p0
.end method

.method public static d([BZ)[C
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    sget-object p1, Luo2;->b:[C

    goto :goto_7

    :cond_5
    sget-object p1, Luo2;->a:[C

    :goto_7
    invoke-static {p0, p1}, Luo2;->e([B[C)[C

    move-result-object p0

    return-object p0
.end method

.method public static e([B[C)[C
    .registers 9

    .line 1
    array-length v0, p0

    shl-int/lit8 v0, v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    array-length v3, p0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Luo2;->g([BII[C[CI)V

    return-object v0
.end method

.method public static f([B)Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Luo2;->c([B)[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static g([BII[C[CI)V
    .registers 9

    move v0, p1

    :goto_1
    add-int v1, p1, p2

    if-ge v0, v1, :cond_1e

    add-int/lit8 v1, p5, 0x1

    .line 1
    aget-byte v2, p0, v0

    and-int/lit16 v2, v2, 0xf0

    ushr-int/lit8 v2, v2, 0x4

    aget-char v2, p3, v2

    aput-char v2, p4, p5

    add-int/lit8 p5, v1, 0x1

    .line 2
    aget-byte v2, p0, v0

    and-int/lit8 v2, v2, 0xf

    aget-char v2, p3, v2

    aput-char v2, p4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1e
    return-void
.end method
