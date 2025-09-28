.class public abstract Lu15;
.super Ljava/lang/Object;


# instance fields
.field public l:[B

.field public m:I

.field public n:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o([C)[B
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_11

    array-length v1, p0

    new-array v2, v1, [B

    :goto_6
    if-eq v0, v1, :cond_10

    aget-char v3, p0, v0

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_10
    return-object v2

    :cond_11
    new-array p0, v0, [B

    return-object p0
.end method

.method public static p([C)[B
    .registers 1

    if-eqz p0, :cond_7

    invoke-static {p0}, Lni7;->l([C)[B

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static q([C)[B
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_24

    array-length v1, p0

    if-lez v1, :cond_24

    array-length v1, p0

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    :goto_d
    array-length v2, p0

    if-eq v0, v2, :cond_23

    mul-int/lit8 v2, v0, 0x2

    aget-char v3, p0, v0

    ushr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    aget-char v3, p0, v0

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_23
    return-object v1

    :cond_24
    new-array p0, v0, [B

    return-object p0
.end method


# virtual methods
.method public abstract c(I)Ll30;
.end method

.method public abstract d(I)Ll30;
.end method

.method public abstract e(II)Ll30;
.end method

.method public r()[B
    .registers 2

    iget-object v0, p0, Lu15;->n:[B

    return-object v0
.end method

.method public s()[B
    .registers 2

    iget-object v0, p0, Lu15;->l:[B

    return-object v0
.end method

.method public t([B[BI)V
    .registers 4

    iput-object p1, p0, Lu15;->n:[B

    iput-object p2, p0, Lu15;->l:[B

    iput p3, p0, Lu15;->m:I

    return-void
.end method

.method public u()I
    .registers 2

    iget v0, p0, Lu15;->m:I

    return v0
.end method
