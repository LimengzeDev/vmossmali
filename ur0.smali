.class public final Lur0;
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
    iput p1, p0, Lur0;->b:I

    .line 3
    iput-object p2, p0, Lur0;->a:[B

    return-void
.end method

.method public static c([BLkd8;)[Lur0;
    .registers 15

    .line 1
    invoke-virtual {p1}, Lkd8;->n()Lkd8$c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lkd8$c;->d()[Lkd8$b;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_c
    if-ge v4, v2, :cond_18

    aget-object v6, v1, v4

    .line 4
    invoke-virtual {v6}, Lkd8$b;->d()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 5
    :cond_18
    new-array v2, v5, [Lur0;

    .line 6
    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1d
    if-ge v5, v4, :cond_43

    aget-object v7, v1, v5

    const/4 v8, 0x0

    .line 7
    :goto_22
    invoke-virtual {v7}, Lkd8$b;->d()I

    move-result v9

    if-ge v8, v9, :cond_40

    .line 8
    invoke-virtual {v7}, Lkd8$b;->c()I

    move-result v9

    .line 9
    invoke-virtual {v0}, Lkd8$c;->c()I

    move-result v10

    add-int/2addr v10, v9

    add-int/lit8 v11, v6, 0x1

    .line 10
    new-instance v12, Lur0;

    new-array v10, v10, [B

    invoke-direct {v12, v9, v10}, Lur0;-><init>(I[B)V

    aput-object v12, v2, v6

    add-int/lit8 v8, v8, 0x1

    move v6, v11

    goto :goto_22

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 11
    :cond_43
    aget-object v1, v2, v3

    iget-object v1, v1, Lur0;->a:[B

    array-length v1, v1

    .line 12
    invoke-virtual {v0}, Lkd8$c;->c()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_51
    if-ge v4, v0, :cond_67

    const/4 v7, 0x0

    :goto_54
    if-ge v7, v6, :cond_64

    .line 13
    aget-object v8, v2, v7

    iget-object v8, v8, Lur0;->a:[B

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, p0, v5

    aput-byte v5, v8, v4

    add-int/lit8 v7, v7, 0x1

    move v5, v9

    goto :goto_54

    :cond_64
    add-int/lit8 v4, v4, 0x1

    goto :goto_51

    .line 14
    :cond_67
    invoke-virtual {p1}, Lkd8;->k()I

    move-result p1

    const/16 v4, 0x18

    if-ne p1, v4, :cond_71

    const/4 p1, 0x1

    goto :goto_72

    :cond_71
    const/4 p1, 0x0

    :goto_72
    if-eqz p1, :cond_77

    const/16 v4, 0x8

    goto :goto_78

    :cond_77
    move v4, v6

    :goto_78
    const/4 v7, 0x0

    :goto_79
    if-ge v7, v4, :cond_89

    .line 15
    aget-object v8, v2, v7

    iget-object v8, v8, Lur0;->a:[B

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, p0, v5

    aput-byte v5, v8, v0

    add-int/lit8 v7, v7, 0x1

    move v5, v9

    goto :goto_79

    .line 16
    :cond_89
    aget-object v0, v2, v3

    iget-object v0, v0, Lur0;->a:[B

    array-length v0, v0

    :goto_8e
    if-ge v1, v0, :cond_b4

    const/4 v4, 0x0

    :goto_91
    if-ge v4, v6, :cond_b1

    if-eqz p1, :cond_99

    add-int/lit8 v7, v4, 0x8

    .line 17
    rem-int/2addr v7, v6

    goto :goto_9a

    :cond_99
    move v7, v4

    :goto_9a
    if-eqz p1, :cond_a2

    const/4 v8, 0x7

    if-le v7, v8, :cond_a2

    add-int/lit8 v8, v1, -0x1

    goto :goto_a3

    :cond_a2
    move v8, v1

    .line 18
    :goto_a3
    aget-object v7, v2, v7

    iget-object v7, v7, Lur0;->a:[B

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, p0, v5

    aput-byte v5, v7, v8

    add-int/lit8 v4, v4, 0x1

    move v5, v9

    goto :goto_91

    :cond_b1
    add-int/lit8 v1, v1, 0x1

    goto :goto_8e

    .line 19
    :cond_b4
    array-length p0, p0

    if-ne v5, p0, :cond_b8

    return-object v2

    .line 20
    :cond_b8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lur0;->b:I

    return v0
.end method

.method public e()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lur0;->a:[B

    return-object v0
.end method
