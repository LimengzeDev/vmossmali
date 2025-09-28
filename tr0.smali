.class public final Ltr0;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method private constructor <init>(I[B)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ltr0;->b:I

    .line 3
    iput-object p2, p0, Ltr0;->a:[B

    return-void
.end method

.method public static c([BLld8;Lpr1;)[Ltr0;
    .registers 15

    .line 1
    array-length v0, p0

    invoke-virtual {p1}, Lld8;->k()I

    move-result v1

    if-ne v0, v1, :cond_af

    .line 2
    invoke-virtual {p1, p2}, Lld8;->p(Lpr1;)Lld8$b;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lld8$b;->f()[Lld8$a;

    move-result-object p2

    .line 4
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_13
    if-ge v2, v0, :cond_1f

    aget-object v4, p2, v2

    .line 5
    invoke-virtual {v4}, Lld8$a;->d()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 6
    :cond_1f
    new-array v0, v3, [Ltr0;

    .line 7
    array-length v2, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_24
    if-ge v4, v2, :cond_4a

    aget-object v6, p2, v4

    const/4 v7, 0x0

    .line 8
    :goto_29
    invoke-virtual {v6}, Lld8$a;->d()I

    move-result v8

    if-ge v7, v8, :cond_47

    .line 9
    invoke-virtual {v6}, Lld8$a;->c()I

    move-result v8

    .line 10
    invoke-virtual {p1}, Lld8$b;->c()I

    move-result v9

    add-int/2addr v9, v8

    add-int/lit8 v10, v5, 0x1

    .line 11
    new-instance v11, Ltr0;

    new-array v9, v9, [B

    invoke-direct {v11, v8, v9}, Ltr0;-><init>(I[B)V

    aput-object v11, v0, v5

    add-int/lit8 v7, v7, 0x1

    move v5, v10

    goto :goto_29

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    .line 12
    :cond_4a
    aget-object p2, v0, v1

    iget-object p2, p2, Ltr0;->a:[B

    array-length p2, p2

    add-int/lit8 v3, v3, -0x1

    :goto_51
    if-ltz v3, :cond_5d

    .line 13
    aget-object v2, v0, v3

    iget-object v2, v2, Ltr0;->a:[B

    array-length v2, v2

    if-eq v2, p2, :cond_5d

    add-int/lit8 v3, v3, -0x1

    goto :goto_51

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    .line 14
    invoke-virtual {p1}, Lld8$b;->c()I

    move-result p1

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_66
    if-ge p1, p2, :cond_7c

    const/4 v4, 0x0

    :goto_69
    if-ge v4, v5, :cond_79

    .line 15
    aget-object v6, v0, v4

    iget-object v6, v6, Ltr0;->a:[B

    add-int/lit8 v7, v2, 0x1

    aget-byte v2, p0, v2

    aput-byte v2, v6, p1

    add-int/lit8 v4, v4, 0x1

    move v2, v7

    goto :goto_69

    :cond_79
    add-int/lit8 p1, p1, 0x1

    goto :goto_66

    :cond_7c
    move p1, v3

    :goto_7d
    if-ge p1, v5, :cond_8d

    .line 16
    aget-object v4, v0, p1

    iget-object v4, v4, Ltr0;->a:[B

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, p0, v2

    aput-byte v2, v4, p2

    add-int/lit8 p1, p1, 0x1

    move v2, v6

    goto :goto_7d

    .line 17
    :cond_8d
    aget-object p1, v0, v1

    iget-object p1, p1, Ltr0;->a:[B

    array-length p1, p1

    :goto_92
    if-ge p2, p1, :cond_ae

    const/4 v4, 0x0

    :goto_95
    if-ge v4, v5, :cond_ab

    if-ge v4, v3, :cond_9b

    move v6, p2

    goto :goto_9d

    :cond_9b
    add-int/lit8 v6, p2, 0x1

    .line 18
    :goto_9d
    aget-object v7, v0, v4

    iget-object v7, v7, Ltr0;->a:[B

    add-int/lit8 v8, v2, 0x1

    aget-byte v2, p0, v2

    aput-byte v2, v7, v6

    add-int/lit8 v4, v4, 0x1

    move v2, v8

    goto :goto_95

    :cond_ab
    add-int/lit8 p2, p2, 0x1

    goto :goto_92

    :cond_ae
    return-object v0

    .line 19
    :cond_af
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Ltr0;->b:I

    return v0
.end method

.method public e()[B
    .registers 2

    .line 1
    iget-object v0, p0, Ltr0;->a:[B

    return-object v0
.end method
