.class public abstract Lg3;
.super Ljava/lang/Object;

# interfaces
.implements Lz8;
.implements Ly8;


# static fields
.field public static final aj:I = 0x4c

.field public static final ak:I = 0x40

.field public static final al:I = 0x2

.field public static final am:I = 0x2000

.field public static final an:I = 0xff

.field public static final ao:B = 0x3dt

.field public static final ap:B = 0x3dt


# instance fields
.field public aq:Z

.field public ar:I

.field public as:I

.field public final at:I

.field public final au:I

.field public final av:I

.field public aw:[B

.field public final ax:I

.field public ay:I

.field public az:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lg3;->ax:I

    .line 3
    iput p2, p0, Lg3;->at:I

    if-lez p3, :cond_f

    if-lez p4, :cond_f

    .line 4
    div-int/2addr p3, p2

    mul-int p3, p3, p2

    goto :goto_10

    :cond_f
    const/4 p3, 0x0

    :goto_10
    iput p3, p0, Lg3;->au:I

    .line 5
    iput p4, p0, Lg3;->av:I

    return-void
.end method

.method public static ba(B)Z
    .registers 2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_12

    const/16 v0, 0xa

    if-eq p0, v0, :cond_12

    const/16 v0, 0xd

    if-eq p0, v0, :cond_12

    const/16 v0, 0x20

    if-eq p0, v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract af([BII)V
.end method

.method public abstract ag(B)Z
.end method

.method public abstract ai([BII)V
.end method

.method public bb(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg3;->aw:[B

    if-eqz v0, :cond_a

    array-length v0, v0

    iget v1, p0, Lg3;->ay:I

    add-int/2addr v1, p1

    if-ge v0, v1, :cond_d

    .line 2
    :cond_a
    invoke-virtual {p0}, Lg3;->bn()V

    :cond_d
    return-void
.end method

.method public bc()I
    .registers 2

    const/16 v0, 0x2000

    return v0
.end method

.method public bd([B)J
    .registers 8

    .line 1
    array-length p1, p1

    iget v0, p0, Lg3;->ax:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget p1, p0, Lg3;->at:I

    int-to-long v2, p1

    mul-long v0, v0, v2

    .line 2
    iget p1, p0, Lg3;->au:I

    if-lez p1, :cond_1e

    int-to-long v2, p1

    add-long/2addr v2, v0

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    int-to-long v4, p1

    .line 3
    div-long/2addr v2, v4

    iget p1, p0, Lg3;->av:I

    int-to-long v4, p1

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    :cond_1e
    return-wide v0
.end method

.method public be([B)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    .line 1
    :goto_5
    array-length v2, p1

    if-ge v1, v2, :cond_1c

    const/16 v2, 0x3d

    .line 2
    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1a

    aget-byte v2, p1, v1

    invoke-virtual {p0, v2}, Lg3;->ag(B)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_1a

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    return p1

    :cond_1c
    return v0
.end method

.method public bf()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lg3;->aw:[B

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public bg(Ljava/lang/String;)[B
    .registers 2

    .line 1
    invoke-static {p1}, Lmi7;->e(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lg3;->decode([B)[B

    move-result-object p1

    return-object p1
.end method

.method public bh(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {p1}, Lmi7;->e(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lg3;->bi([BZ)Z

    move-result p1

    return p1
.end method

.method public bi([BZ)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_21

    .line 2
    aget-byte v2, p1, v1

    invoke-virtual {p0, v2}, Lg3;->ag(B)Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz p2, :cond_1d

    aget-byte v2, p1, v1

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_1e

    aget-byte v2, p1, v1

    invoke-static {v2}, Lg3;->ba(B)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    return v0

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_21
    const/4 p1, 0x1

    return p1
.end method

.method public bj()I
    .registers 3

    .line 1
    iget-object v0, p0, Lg3;->aw:[B

    if-eqz v0, :cond_a

    iget v0, p0, Lg3;->ay:I

    iget v1, p0, Lg3;->az:I

    sub-int/2addr v0, v1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public bk([BII)I
    .registers 6

    .line 1
    iget-object v0, p0, Lg3;->aw:[B

    if-eqz v0, :cond_20

    .line 2
    invoke-virtual {p0}, Lg3;->bj()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 3
    iget-object v0, p0, Lg3;->aw:[B

    iget v1, p0, Lg3;->az:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lg3;->az:I

    add-int/2addr p1, p3

    iput p1, p0, Lg3;->az:I

    .line 5
    iget p2, p0, Lg3;->ay:I

    if-lt p1, p2, :cond_1f

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lg3;->aw:[B

    :cond_1f
    return p3

    .line 7
    :cond_20
    iget-boolean p1, p0, Lg3;->aq:Z

    if-eqz p1, :cond_26

    const/4 p1, -0x1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    :goto_27
    return p1
.end method

.method public final bl()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lg3;->aw:[B

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg3;->ay:I

    .line 3
    iput v0, p0, Lg3;->az:I

    .line 4
    iput v0, p0, Lg3;->ar:I

    .line 5
    iput v0, p0, Lg3;->as:I

    .line 6
    iput-boolean v0, p0, Lg3;->aq:Z

    return-void
.end method

.method public bm([B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg3;->encode([B)[B

    move-result-object p1

    invoke-static {p1}, Lmi7;->j([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bn()V
    .registers 5

    .line 1
    iget-object v0, p0, Lg3;->aw:[B

    const/4 v1, 0x0

    if-nez v0, :cond_12

    .line 2
    invoke-virtual {p0}, Lg3;->bc()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lg3;->aw:[B

    .line 3
    iput v1, p0, Lg3;->ay:I

    .line 4
    iput v1, p0, Lg3;->az:I

    goto :goto_1d

    .line 5
    :cond_12
    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [B

    .line 6
    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iput-object v2, p0, Lg3;->aw:[B

    :goto_1d
    return-void
.end method

.method public bo([B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg3;->encode([B)[B

    move-result-object p1

    invoke-static {p1}, Lmi7;->j([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luu0;
        }
    .end annotation

    .line 1
    instance-of v0, p1, [B

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lg3;->decode([B)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_16

    .line 4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lg3;->bg(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 5
    :cond_16
    new-instance p1, Luu0;

    const-string v0, "Parameter supplied to Base-N decode is not a byte[] or a String"

    invoke-direct {p1, v0}, Luu0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decode([B)[B
    .registers 4

    .line 6
    invoke-virtual {p0}, Lg3;->bl()V

    if-eqz p1, :cond_19

    .line 7
    array-length v0, p1

    if-eqz v0, :cond_19

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lg3;->af([BII)V

    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lg3;->af([BII)V

    .line 10
    iget p1, p0, Lg3;->ay:I

    new-array v0, p1, [B

    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lg3;->bk([BII)I

    return-object v0

    :cond_19
    return-object p1
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzo1;
        }
    .end annotation

    .line 1
    instance-of v0, p1, [B

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lg3;->encode([B)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    new-instance p1, Lzo1;

    const-string v0, "Parameter supplied to Base-N encode is not a byte[]"

    invoke-direct {p1, v0}, Lzo1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public encode([B)[B
    .registers 4

    .line 4
    invoke-virtual {p0}, Lg3;->bl()V

    if-eqz p1, :cond_1c

    .line 5
    array-length v0, p1

    if-eqz v0, :cond_1c

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lg3;->ai([BII)V

    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lg3;->ai([BII)V

    .line 8
    iget p1, p0, Lg3;->ay:I

    iget v0, p0, Lg3;->az:I

    sub-int/2addr p1, v0

    new-array v0, p1, [B

    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lg3;->bk([BII)I

    return-object v0

    :cond_1c
    return-object p1
.end method
