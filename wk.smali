.class public final Lwk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwk$c;,
        Lwk$a;,
        Lwk$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x8

.field public static final b:[I

.field public static final c:I = 0x40

.field public static final d:I = 0x100

.field public static final e:I = 0x10000

.field public static final f:I = 0x400


# instance fields
.field public final g:[B

.field public final h:I

.field public final i:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x100

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lwk;->b:[I

    return-void

    :array_a
    .array-data 4
        -0x1
        0x0
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
    .end array-data
.end method

.method public constructor <init>([B[II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwk;->g:[B

    .line 3
    iput-object p2, p0, Lwk;->i:[I

    .line 4
    iput p3, p0, Lwk;->h:I

    return-void
.end method

.method public static j([II[III)V
    .registers 5

    :goto_0
    if-lez p4, :cond_c

    .line 1
    invoke-static {p0, p1, p2, p3}, Lwk;->l([II[II)V

    add-int/lit8 p4, p4, -0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_c
    return-void
.end method

.method public static k(II)I
    .registers 2

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    return p0
.end method

.method public static l([II[II)V
    .registers 6

    .line 1
    aget v0, p0, p1

    .line 2
    aget v1, p2, p3

    aput v1, p0, p1

    .line 3
    aput v0, p2, p3

    return-void
.end method

.method public static m(I)I
    .registers 2

    const/high16 v0, -0x10000

    and-int/2addr v0, p0

    if-eqz v0, :cond_1e

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    if-eqz v0, :cond_15

    .line 1
    sget-object v0, Lwk;->b:[I

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    aget p0, v0, p0

    add-int/lit8 p0, p0, 0x18

    goto :goto_35

    :cond_15
    sget-object v0, Lwk;->b:[I

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0x10f

    aget p0, v0, p0

    goto :goto_35

    :cond_1e
    const v0, 0xff00

    and-int/2addr v0, p0

    if-eqz v0, :cond_2f

    sget-object v0, Lwk;->b:[I

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    aget p0, v0, p0

    add-int/lit8 p0, p0, 0x8

    goto :goto_35

    :cond_2f
    sget-object v0, Lwk;->b:[I

    and-int/lit16 p0, p0, 0xff

    aget p0, v0, p0

    :goto_35
    return p0
.end method

.method public static n(I)I
    .registers 1

    if-ltz p0, :cond_3

    goto :goto_4

    :cond_3
    not-int p0, p0

    :goto_4
    return p0
.end method

.method public static o(II)I
    .registers 2

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    return p0
.end method

.method public static p(I)I
    .registers 2

    const v0, 0xff00

    and-int/2addr v0, p0

    if-eqz v0, :cond_11

    .line 1
    sget-object v0, Lwk;->b:[I

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    aget p0, v0, p0

    add-int/lit8 p0, p0, 0x8

    goto :goto_17

    :cond_11
    sget-object v0, Lwk;->b:[I

    and-int/lit16 p0, p0, 0xff

    aget p0, v0, p0

    :goto_17
    return p0
.end method


# virtual methods
.method public final aa(III)I
    .registers 8

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    .line 2
    iget-object v1, p0, Lwk;->g:[B

    add-int/lit8 v2, p1, 0x1

    .line 3
    aget v2, v0, v2

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, p2, 0x1

    .line 4
    aget v3, v0, v3

    add-int/lit8 v3, v3, 0x2

    .line 5
    aget p1, v0, p1

    add-int/2addr p1, p3

    .line 6
    aget p2, v0, p2

    add-int/2addr p3, p2

    :goto_16
    if-ge p1, v2, :cond_25

    if-ge p3, v3, :cond_25

    .line 7
    aget-byte p2, v1, p1

    aget-byte v0, v1, p3

    if-ne p2, v0, :cond_25

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_16

    :cond_25
    if-ge p1, v2, :cond_35

    if-ge p3, v3, :cond_33

    .line 8
    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    aget-byte p2, v1, p3

    and-int/lit16 p2, p2, 0xff

    sub-int/2addr p1, p2

    goto :goto_3a

    :cond_33
    const/4 p1, 0x1

    goto :goto_3a

    :cond_35
    if-ge p3, v3, :cond_39

    const/4 p1, -0x1

    goto :goto_3a

    :cond_39
    const/4 p1, 0x0

    :goto_3a
    return p1
.end method

.method public final ab(IIIIII)V
    .registers 14

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    add-int v1, p4, p5

    .line 2
    aget v1, v0, v1

    invoke-virtual {p0, p1, p2, p3, v1}, Lwk;->ad(IIII)I

    move-result v2

    :goto_a
    mul-int/lit8 v3, p5, 0x2

    add-int/lit8 v3, v3, 0x1

    if-ge v3, p6, :cond_32

    add-int/lit8 v4, v3, 0x1

    add-int v5, p4, v3

    .line 3
    aget v5, v0, v5

    invoke-virtual {p0, p1, p2, p3, v5}, Lwk;->ad(IIII)I

    move-result v5

    add-int v6, p4, v4

    .line 4
    aget v6, v0, v6

    invoke-virtual {p0, p1, p2, p3, v6}, Lwk;->ad(IIII)I

    move-result v6

    if-ge v5, v6, :cond_26

    move v3, v4

    move v5, v6

    :cond_26
    if-gt v5, v2, :cond_29

    goto :goto_32

    :cond_29
    add-int/2addr p5, p4

    add-int v4, p4, v3

    .line 5
    aget v4, v0, v4

    aput v4, v0, p5

    move p5, v3

    goto :goto_a

    :cond_32
    :goto_32
    add-int/2addr p4, p5

    .line 6
    aput v1, v0, p4

    return-void
.end method

.method public ac()I
    .registers 8

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    .line 2
    iget-object v1, p0, Lwk;->g:[B

    .line 3
    iget v2, p0, Lwk;->h:I

    const/16 v3, 0x100

    new-array v3, v3, [I

    const/high16 v4, 0x10000

    new-array v4, v4, [I

    const/4 v5, 0x0

    if-nez v2, :cond_12

    return v5

    :cond_12
    const/4 v6, 0x1

    if-ne v2, v6, :cond_1a

    .line 4
    aget-byte v1, v1, v5

    aput v1, v0, v5

    return v5

    .line 5
    :cond_1a
    invoke-virtual {p0, v3, v4}, Lwk;->s([I[I)I

    move-result v0

    if-lez v0, :cond_25

    .line 6
    invoke-virtual {p0, v3, v4}, Lwk;->ai([I[I)I

    move-result v0

    return v0

    :cond_25
    return v5
.end method

.method public final ad(IIII)I
    .registers 6

    add-int v0, p2, p4

    if-ge v0, p3, :cond_9

    .line 1
    iget-object p1, p0, Lwk;->i:[I

    aget p1, p1, v0

    goto :goto_12

    :cond_9
    iget-object v0, p0, Lwk;->i:[I

    sub-int/2addr p2, p1

    add-int/2addr p2, p4

    sub-int/2addr p3, p1

    rem-int/2addr p2, p3

    add-int/2addr p1, p2

    aget p1, v0, p1

    :goto_12
    return p1
.end method

.method public final ae(IIIII)V
    .registers 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    .line 1
    iget-object v12, v7, Lwk;->i:[I

    .line 2
    rem-int/lit8 v13, p5, 0x2

    if-nez v13, :cond_2a

    add-int/lit8 v0, p5, -0x1

    .line 3
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v11

    aget v2, v12, v1

    invoke-virtual {v7, v8, v9, v10, v2}, Lwk;->ad(IIII)I

    move-result v2

    add-int v3, v11, v0

    aget v4, v12, v3

    invoke-virtual {v7, v8, v9, v10, v4}, Lwk;->ad(IIII)I

    move-result v4

    if-ge v2, v4, :cond_28

    .line 4
    invoke-static {v12, v3, v12, v1}, Lwk;->l([II[II)V

    :cond_28
    move v14, v0

    goto :goto_2c

    :cond_2a
    move/from16 v14, p5

    .line 5
    :goto_2c
    div-int/lit8 v0, v14, 0x2

    add-int/lit8 v0, v0, -0x1

    move v15, v0

    :goto_31
    if-ltz v15, :cond_45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v5, v15

    move v6, v14

    .line 6
    invoke-virtual/range {v0 .. v6}, Lwk;->ab(IIIIII)V

    add-int/lit8 v15, v15, -0x1

    goto :goto_31

    :cond_45
    if-nez v13, :cond_5b

    add-int v0, v11, v14

    .line 7
    invoke-static {v12, v11, v12, v0}, Lwk;->l([II[II)V

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v14

    .line 8
    invoke-virtual/range {v0 .. v6}, Lwk;->ab(IIIIII)V

    :cond_5b
    add-int/lit8 v14, v14, -0x1

    :goto_5d
    if-lez v14, :cond_7b

    .line 9
    aget v13, v12, v11

    add-int v15, v11, v14

    .line 10
    aget v0, v12, v15

    aput v0, v12, v11

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v14

    .line 11
    invoke-virtual/range {v0 .. v6}, Lwk;->ab(IIIIII)V

    .line 12
    aput v13, v12, v15

    add-int/lit8 v14, v14, -0x1

    goto :goto_5d

    :cond_7b
    return-void
.end method

.method public final af(IIIII)I
    .registers 11

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    .line 2
    iget-object v1, p0, Lwk;->g:[B

    .line 3
    aget p2, v0, p2

    add-int/2addr p2, p4

    .line 4
    aget v2, v0, p3

    add-int/2addr p4, v2

    const/4 v2, 0x1

    add-int/2addr p3, v2

    .line 5
    aget p3, v0, p3

    add-int/lit8 p3, p3, 0x2

    :goto_10
    if-ge p2, p5, :cond_1f

    if-ge p4, p3, :cond_1f

    .line 6
    aget-byte v3, v1, p2

    aget-byte v4, v1, p4

    if-ne v3, v4, :cond_1f

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p4, p4, 0x1

    goto :goto_10

    :cond_1f
    if-ge p2, p5, :cond_2e

    if-ge p4, p3, :cond_2d

    .line 7
    aget-byte p1, v1, p2

    and-int/lit16 p1, p1, 0xff

    aget-byte p2, v1, p4

    and-int/lit16 p2, p2, 0xff

    sub-int v2, p1, p2

    :cond_2d
    return v2

    :cond_2e
    if-ne p4, p3, :cond_31

    return v2

    .line 8
    :cond_31
    rem-int/2addr p2, p5

    .line 9
    aget p1, v0, p1

    add-int/lit8 p1, p1, 0x2

    :goto_36
    if-ge p2, p1, :cond_45

    if-ge p4, p3, :cond_45

    .line 10
    aget-byte p5, v1, p2

    aget-byte v0, v1, p4

    if-ne p5, v0, :cond_45

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p4, p4, 0x1

    goto :goto_36

    :cond_45
    if-ge p2, p1, :cond_54

    if-ge p4, p3, :cond_59

    .line 11
    aget-byte p1, v1, p2

    and-int/lit16 p1, p1, 0xff

    aget-byte p2, v1, p4

    and-int/lit16 p2, p2, 0xff

    sub-int v2, p1, p2

    goto :goto_59

    :cond_54
    if-ge p4, p3, :cond_58

    const/4 v2, -0x1

    goto :goto_59

    :cond_58
    const/4 v2, 0x0

    :cond_59
    :goto_59
    return v2
.end method

.method public final ag(IIIII)V
    .registers 13

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    add-int/lit8 v1, p4, 0x1

    :goto_4
    if-ge v1, p5, :cond_35

    .line 2
    aget v2, v0, v1

    add-int/lit8 v3, v1, -0x1

    :cond_a
    invoke-virtual {p0, p1, p2, p3, v2}, Lwk;->ad(IIII)I

    move-result v4

    aget v5, v0, v3

    invoke-virtual {p0, p1, p2, p3, v5}, Lwk;->ad(IIII)I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_27

    :cond_17
    add-int/lit8 v5, v3, 0x1

    .line 3
    aget v6, v0, v3

    aput v6, v0, v5

    add-int/lit8 v3, v3, -0x1

    if-gt p4, v3, :cond_25

    .line 4
    aget v5, v0, v3

    if-ltz v5, :cond_17

    :cond_25
    if-ge v3, p4, :cond_a

    :cond_27
    if-nez v4, :cond_2e

    .line 5
    aget v4, v0, v3

    not-int v4, v4

    aput v4, v0, v3

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 6
    aput v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_35
    return-void
.end method

.method public final ah(IIIIILwk$c;I)V
    .registers 29

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v12, p7

    .line 1
    iget-object v13, v8, Lwk;->i:[I

    const/16 v0, 0x40

    new-array v14, v0, [Lwk$b;

    sub-int v0, p5, p4

    .line 2
    invoke-static {v0}, Lwk;->m(I)I

    move-result v0

    move/from16 v6, p2

    move/from16 v5, p4

    move/from16 v4, p5

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_1f
    const/4 v2, -0x1

    const/4 v1, 0x1

    if-gez v0, :cond_1d6

    if-ne v0, v2, :cond_11c

    sub-int v0, v4, v5

    .line 3
    invoke-virtual {v11, v12, v0}, Lwk$c;->c(II)Z

    move-result v0

    if-nez v0, :cond_32

    move v15, v3

    const/16 v17, 0x0

    goto/16 :goto_4ef

    :cond_32
    add-int/lit8 v2, v6, -0x1

    add-int/lit8 v17, v4, -0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 p2, v2

    move v15, v3

    move/from16 v3, p3

    move/from16 p5, v4

    move v4, v5

    move v7, v5

    move/from16 v5, p5

    move v8, v6

    move/from16 v6, v17

    .line 4
    invoke-virtual/range {v0 .. v6}, Lwk;->al(IIIIII)Lwk$a;

    move-result-object v0

    .line 5
    iget v1, v0, Lwk$a;->b:I

    .line 6
    iget v0, v0, Lwk$a;->a:I

    move/from16 v6, p5

    if-lt v7, v1, :cond_75

    if-ge v0, v6, :cond_57

    goto :goto_75

    :cond_57
    move v5, v7

    :goto_58
    if-ge v5, v6, :cond_62

    .line 7
    aget v0, v13, v5

    add-int/2addr v0, v9

    aput v5, v13, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_62
    if-nez v15, :cond_65

    return-void

    :cond_65
    add-int/lit8 v3, v15, -0x1

    .line 8
    aget-object v0, v14, v3

    .line 9
    iget v1, v0, Lwk$b;->d:I

    .line 10
    iget v2, v0, Lwk$b;->a:I

    .line 11
    iget v4, v0, Lwk$b;->b:I

    .line 12
    iget v0, v0, Lwk$b;->c:I

    move v6, v1

    move v5, v2

    goto/16 :goto_1fe

    :cond_75
    :goto_75
    if-ge v1, v6, :cond_84

    add-int/lit8 v2, v1, -0x1

    move v5, v7

    :goto_7a
    if-ge v5, v1, :cond_84

    .line 13
    aget v3, v13, v5

    add-int/2addr v3, v9

    aput v2, v13, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_7a

    :cond_84
    if-ge v0, v6, :cond_93

    add-int/lit8 v2, v0, -0x1

    move v3, v1

    :goto_89
    if-ge v3, v0, :cond_93

    .line 14
    aget v4, v13, v3

    add-int/2addr v4, v9

    aput v2, v13, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_89

    :cond_93
    add-int/lit8 v3, v15, 0x1

    .line 15
    new-instance v2, Lwk$b;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v1, v0, v5}, Lwk$b;-><init>(IIII)V

    aput-object v2, v14, v15

    add-int/lit8 v2, v3, 0x1

    .line 16
    new-instance v4, Lwk$b;

    move/from16 v15, p2

    const/4 v5, -0x2

    invoke-direct {v4, v15, v7, v6, v5}, Lwk$b;-><init>(IIII)V

    aput-object v4, v14, v3

    sub-int v3, v1, v7

    sub-int v4, v6, v0

    if-gt v3, v4, :cond_e4

    const/4 v5, 0x1

    if-ge v5, v3, :cond_c8

    add-int/lit8 v5, v2, 0x1

    .line 17
    new-instance v15, Lwk$b;

    invoke-static {v4}, Lwk;->m(I)I

    move-result v4

    invoke-direct {v15, v8, v0, v6, v4}, Lwk$b;-><init>(IIII)V

    aput-object v15, v14, v2

    .line 18
    invoke-static {v3}, Lwk;->m(I)I

    move-result v0

    move v4, v1

    move v3, v5

    :goto_c5
    move v5, v7

    goto/16 :goto_1bb

    :cond_c8
    if-ge v5, v4, :cond_d4

    .line 19
    invoke-static {v4}, Lwk;->m(I)I

    move-result v1

    move v5, v0

    move v0, v1

    move v3, v2

    move v4, v6

    goto/16 :goto_1bb

    :cond_d4
    if-nez v2, :cond_d7

    return-void

    :cond_d7
    add-int/lit8 v2, v2, -0x1

    .line 20
    aget-object v0, v14, v2

    .line 21
    iget v1, v0, Lwk$b;->d:I

    .line 22
    iget v3, v0, Lwk$b;->a:I

    .line 23
    iget v4, v0, Lwk$b;->b:I

    .line 24
    iget v0, v0, Lwk$b;->c:I

    goto :goto_117

    :cond_e4
    const/4 v5, 0x1

    if-ge v5, v4, :cond_ff

    add-int/lit8 v5, v2, 0x1

    .line 25
    new-instance v15, Lwk$b;

    invoke-static {v3}, Lwk;->m(I)I

    move-result v3

    invoke-direct {v15, v8, v7, v1, v3}, Lwk$b;-><init>(IIII)V

    aput-object v15, v14, v2

    .line 26
    invoke-static {v4}, Lwk;->m(I)I

    move-result v1

    move v3, v5

    move v4, v6

    move v6, v8

    move v5, v0

    move v0, v1

    goto/16 :goto_1fe

    :cond_ff
    if-ge v5, v3, :cond_108

    .line 27
    invoke-static {v3}, Lwk;->m(I)I

    move-result v0

    move v4, v1

    move v3, v2

    goto :goto_c5

    :cond_108
    if-nez v2, :cond_10b

    return-void

    :cond_10b
    add-int/lit8 v2, v2, -0x1

    .line 28
    aget-object v0, v14, v2

    .line 29
    iget v1, v0, Lwk$b;->d:I

    .line 30
    iget v3, v0, Lwk$b;->a:I

    .line 31
    iget v4, v0, Lwk$b;->b:I

    .line 32
    iget v0, v0, Lwk$b;->c:I

    :goto_117
    move v6, v1

    move v5, v3

    move v3, v2

    goto/16 :goto_1fe

    :cond_11c
    move v15, v3

    move v7, v5

    move v8, v6

    const/4 v1, -0x2

    const/4 v5, 0x1

    move v6, v4

    if-ne v0, v1, :cond_14e

    add-int/lit8 v15, v15, -0x1

    .line 33
    aget-object v0, v14, v15

    iget v4, v0, Lwk$b;->a:I

    .line 34
    aget-object v0, v14, v15

    iget v5, v0, Lwk$b;->b:I

    sub-int/2addr v8, v9

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move v3, v7

    const/4 v7, 0x0

    const/16 v17, 0x0

    move v7, v8

    .line 35
    invoke-virtual/range {v0 .. v7}, Lwk;->z(IIIIIII)V

    if-nez v15, :cond_140

    return-void

    :cond_140
    add-int/lit8 v3, v15, -0x1

    .line 36
    aget-object v0, v14, v3

    .line 37
    iget v6, v0, Lwk$b;->d:I

    .line 38
    iget v5, v0, Lwk$b;->a:I

    .line 39
    iget v4, v0, Lwk$b;->b:I

    .line 40
    iget v0, v0, Lwk$b;->c:I

    goto/16 :goto_1fe

    :cond_14e
    const/16 v17, 0x0

    .line 41
    aget v0, v13, v7

    if-ltz v0, :cond_160

    .line 42
    :cond_154
    aget v0, v13, v7

    add-int/2addr v0, v9

    aput v7, v13, v0

    add-int/2addr v7, v5

    if-ge v7, v6, :cond_160

    .line 43
    aget v0, v13, v7

    if-gez v0, :cond_154

    :cond_160
    if-ge v7, v6, :cond_1c6

    move v0, v7

    .line 44
    :cond_163
    aget v1, v13, v0

    not-int v1, v1

    aput v1, v13, v0

    add-int/2addr v0, v5

    .line 45
    aget v1, v13, v0

    if-ltz v1, :cond_163

    .line 46
    aget v1, v13, v0

    add-int/2addr v1, v9

    aget v1, v13, v1

    aget v3, v13, v0

    add-int/2addr v3, v8

    aget v3, v13, v3

    if-eq v1, v3, :cond_181

    sub-int v1, v0, v7

    add-int/2addr v1, v5

    invoke-static {v1}, Lwk;->m(I)I

    move-result v1

    goto :goto_182

    :cond_181
    const/4 v1, -0x1

    :goto_182
    add-int/lit8 v4, v0, 0x1

    if-ge v4, v6, :cond_193

    add-int/lit8 v0, v4, -0x1

    move v2, v7

    :goto_189
    if-ge v2, v4, :cond_193

    .line 47
    aget v3, v13, v2

    add-int/2addr v3, v9

    aput v0, v13, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_189

    :cond_193
    sub-int v0, v4, v7

    sub-int v2, v6, v4

    if-gt v0, v2, :cond_1ab

    add-int/lit8 v3, v15, 0x1

    .line 48
    new-instance v0, Lwk$b;

    const/4 v2, -0x3

    invoke-direct {v0, v8, v4, v6, v2}, Lwk$b;-><init>(IIII)V

    aput-object v0, v14, v15

    add-int/lit8 v6, v8, 0x1

    move-object/from16 v8, p0

    move v0, v1

    move v5, v7

    goto/16 :goto_1f

    :cond_1ab
    if-ge v5, v2, :cond_1bd

    add-int/lit8 v3, v15, 0x1

    .line 49
    new-instance v0, Lwk$b;

    add-int/lit8 v2, v8, 0x1

    invoke-direct {v0, v2, v7, v4, v1}, Lwk$b;-><init>(IIII)V

    aput-object v0, v14, v15

    const/4 v0, -0x3

    move v5, v4

    move v4, v6

    :goto_1bb
    move v6, v8

    goto :goto_1fe

    :cond_1bd
    add-int/lit8 v6, v8, 0x1

    move-object/from16 v8, p0

    move v0, v1

    move v5, v7

    move v3, v15

    goto/16 :goto_1f

    :cond_1c6
    if-nez v15, :cond_1c9

    return-void

    :cond_1c9
    add-int/lit8 v3, v15, -0x1

    .line 50
    aget-object v0, v14, v3

    .line 51
    iget v6, v0, Lwk$b;->d:I

    .line 52
    iget v5, v0, Lwk$b;->a:I

    .line 53
    iget v4, v0, Lwk$b;->b:I

    .line 54
    iget v0, v0, Lwk$b;->c:I

    goto :goto_1fe

    :cond_1d6
    move v15, v3

    move v7, v5

    move v8, v6

    const/4 v5, 0x1

    const/16 v17, 0x0

    move v6, v4

    sub-int v4, v6, v7

    const/16 v1, 0x8

    if-gt v4, v1, :cond_202

    .line 55
    invoke-virtual {v11, v12, v4}, Lwk$c;->c(II)Z

    move-result v0

    if-nez v0, :cond_1ed

    :goto_1e9
    move-object/from16 v8, p0

    goto/16 :goto_4ef

    :cond_1ed
    move-object/from16 v0, p0

    move/from16 v1, p1

    move v2, v8

    move/from16 v3, p3

    move v4, v7

    move v5, v6

    .line 56
    invoke-virtual/range {v0 .. v5}, Lwk;->ag(IIIII)V

    const/4 v0, -0x3

    move v4, v6

    move v5, v7

    move v6, v8

    move v3, v15

    :goto_1fe
    move-object/from16 v8, p0

    goto/16 :goto_1f

    :cond_202
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_248

    .line 57
    invoke-virtual {v11, v12, v4}, Lwk$c;->c(II)Z

    move-result v0

    if-nez v0, :cond_20d

    goto :goto_1e9

    :cond_20d
    move-object/from16 v0, p0

    move/from16 v1, p1

    move v2, v8

    move/from16 v3, p3

    move v5, v4

    move v4, v7

    .line 58
    invoke-virtual/range {v0 .. v5}, Lwk;->ae(IIIII)V

    add-int/lit8 v4, v6, -0x1

    :goto_21b
    if-ge v7, v4, :cond_23e

    .line 59
    aget v0, v13, v4

    move v1, v8

    move-object/from16 v8, p0

    invoke-virtual {v8, v9, v1, v10, v0}, Lwk;->ad(IIII)I

    move-result v0

    add-int/lit8 v4, v4, -0x1

    :goto_228
    if-gt v7, v4, :cond_23a

    .line 60
    aget v2, v13, v4

    invoke-virtual {v8, v9, v1, v10, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-ne v2, v0, :cond_23a

    .line 61
    aget v2, v13, v4

    not-int v2, v2

    aput v2, v13, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_228

    :cond_23a
    move/from16 v16, v0

    move v8, v1

    goto :goto_21b

    :cond_23e
    move v1, v8

    const/4 v0, -0x3

    move-object/from16 v8, p0

    :goto_242
    move v4, v6

    move v5, v7

    move v3, v15

    :goto_245
    move v6, v1

    goto/16 :goto_1f

    :cond_248
    move v1, v8

    move-object/from16 v8, p0

    move-object/from16 v0, p0

    move/from16 p2, v1

    move/from16 v1, p1

    const/16 v18, -0x1

    move/from16 v2, p2

    move v11, v3

    move/from16 v3, p3

    move v12, v4

    move v4, v7

    move/from16 p4, v12

    const/4 v12, 0x1

    move v5, v6

    .line 62
    invoke-virtual/range {v0 .. v5}, Lwk;->am(IIIII)I

    move-result v0

    .line 63
    invoke-static {v13, v7, v13, v0}, Lwk;->l([II[II)V

    .line 64
    aget v0, v13, v7

    move/from16 v1, p2

    invoke-virtual {v8, v9, v1, v10, v0}, Lwk;->ad(IIII)I

    move-result v0

    add-int/lit8 v5, v7, 0x1

    :goto_26f
    if-ge v5, v6, :cond_27e

    .line 65
    aget v2, v13, v5

    invoke-virtual {v8, v9, v1, v10, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-ne v2, v0, :cond_280

    add-int/lit8 v5, v5, 0x1

    move/from16 v16, v2

    goto :goto_26f

    :cond_27e
    move/from16 v2, v16

    :cond_280
    if-ge v5, v6, :cond_298

    if-ge v2, v0, :cond_298

    move v3, v5

    :cond_285
    :goto_285
    add-int/2addr v5, v12

    if-ge v5, v6, :cond_299

    .line 66
    aget v2, v13, v5

    invoke-virtual {v8, v9, v1, v10, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-gt v2, v0, :cond_299

    if-ne v2, v0, :cond_285

    .line 67
    invoke-static {v13, v5, v13, v3}, Lwk;->l([II[II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_285

    :cond_298
    move v3, v5

    :cond_299
    add-int/lit8 v4, v6, -0x1

    :goto_29b
    if-ge v5, v4, :cond_2a8

    .line 68
    aget v2, v13, v4

    invoke-virtual {v8, v9, v1, v10, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-ne v2, v0, :cond_2a8

    add-int/lit8 v4, v4, -0x1

    goto :goto_29b

    :cond_2a8
    if-ge v5, v4, :cond_2c4

    if-le v2, v0, :cond_2c4

    move v12, v4

    :cond_2ad
    :goto_2ad
    add-int/lit8 v4, v4, -0x1

    if-ge v5, v4, :cond_2c1

    .line 69
    aget v2, v13, v4

    invoke-virtual {v8, v9, v1, v10, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-lt v2, v0, :cond_2c1

    if-ne v2, v0, :cond_2ad

    .line 70
    invoke-static {v13, v4, v13, v12}, Lwk;->l([II[II)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_2ad

    :cond_2c1
    move/from16 v16, v2

    goto :goto_2c7

    :cond_2c4
    move/from16 v16, v2

    move v12, v4

    :cond_2c7
    :goto_2c7
    if-ge v5, v4, :cond_2f8

    .line 71
    invoke-static {v13, v5, v13, v4}, Lwk;->l([II[II)V

    :goto_2cc
    const/4 v2, 0x1

    add-int/2addr v5, v2

    if-ge v5, v4, :cond_2e4

    .line 72
    aget v2, v13, v5

    invoke-virtual {v8, v9, v1, v10, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-gt v2, v0, :cond_2e2

    if-ne v2, v0, :cond_2df

    .line 73
    invoke-static {v13, v5, v13, v3}, Lwk;->l([II[II)V

    add-int/lit8 v3, v3, 0x1

    :cond_2df
    move/from16 v16, v2

    goto :goto_2cc

    :cond_2e2
    :goto_2e2
    move/from16 v16, v2

    :cond_2e4
    add-int/lit8 v4, v4, -0x1

    if-ge v5, v4, :cond_2c7

    .line 74
    aget v2, v13, v4

    invoke-virtual {v8, v9, v1, v10, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-lt v2, v0, :cond_2c1

    if-ne v2, v0, :cond_2e2

    .line 75
    invoke-static {v13, v4, v13, v12}, Lwk;->l([II[II)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_2e2

    :cond_2f8
    if-gt v3, v12, :cond_4e2

    add-int/lit8 v2, v5, -0x1

    sub-int v4, v3, v7

    sub-int v3, v5, v3

    if-le v4, v3, :cond_303

    move v4, v3

    :cond_303
    sub-int v19, v5, v4

    move/from16 v10, v19

    move/from16 v19, v5

    move v5, v7

    :goto_30a
    if-lez v4, :cond_318

    .line 76
    invoke-static {v13, v5, v13, v10}, Lwk;->l([II[II)V

    add-int/lit8 v4, v4, -0x1

    const/16 v20, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_30a

    :cond_318
    const/16 v20, 0x1

    sub-int v2, v12, v2

    sub-int v4, v6, v12

    add-int/lit8 v4, v4, -0x1

    if-le v2, v4, :cond_323

    goto :goto_324

    :cond_323
    move v4, v2

    :goto_324
    sub-int v5, v6, v4

    move v10, v5

    move/from16 v5, v19

    :goto_329
    if-lez v4, :cond_335

    .line 77
    invoke-static {v13, v5, v13, v10}, Lwk;->l([II[II)V

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_329

    :cond_335
    add-int v4, v7, v3

    sub-int v2, v6, v2

    .line 78
    aget v3, v13, v4

    add-int/2addr v3, v9

    aget v3, v13, v3

    if-eq v3, v0, :cond_347

    sub-int v0, v2, v4

    invoke-static {v0}, Lwk;->m(I)I

    move-result v0

    goto :goto_348

    :cond_347
    const/4 v0, -0x1

    :goto_348
    add-int/lit8 v3, v4, -0x1

    move v5, v7

    :goto_34b
    if-ge v5, v4, :cond_355

    .line 79
    aget v10, v13, v5

    add-int/2addr v10, v9

    aput v3, v13, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_34b

    :cond_355
    if-ge v2, v6, :cond_364

    add-int/lit8 v3, v2, -0x1

    move v5, v4

    :goto_35a
    if-ge v5, v2, :cond_364

    .line 80
    aget v10, v13, v5

    add-int/2addr v10, v9

    aput v3, v13, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_35a

    :cond_364
    sub-int v3, v4, v7

    sub-int v5, v6, v2

    if-gt v3, v5, :cond_414

    sub-int v10, v2, v4

    if-gt v5, v10, :cond_3bc

    const/4 v12, 0x1

    if-ge v12, v3, :cond_391

    add-int/lit8 v3, v15, 0x1

    .line 81
    new-instance v5, Lwk$b;

    add-int/lit8 v10, v1, 0x1

    invoke-direct {v5, v10, v4, v2, v0}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    add-int/lit8 v0, v3, 0x1

    .line 82
    new-instance v5, Lwk$b;

    invoke-direct {v5, v1, v2, v6, v11}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v3

    move/from16 v10, p3

    move/from16 v12, p7

    move v3, v0

    :goto_38a
    move v6, v1

    :goto_38b
    move v5, v7

    move v0, v11

    :goto_38d
    move-object/from16 v11, p6

    goto/16 :goto_1f

    :cond_391
    const/4 v3, 0x1

    if-ge v3, v5, :cond_3a1

    add-int/lit8 v3, v15, 0x1

    .line 83
    new-instance v5, Lwk$b;

    add-int/lit8 v7, v1, 0x1

    invoke-direct {v5, v7, v4, v2, v0}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    goto/16 :goto_4dc

    :cond_3a1
    if-ge v3, v10, :cond_3a5

    goto/16 :goto_450

    :cond_3a5
    if-nez v15, :cond_3a8

    return-void

    :cond_3a8
    add-int/lit8 v3, v15, -0x1

    .line 84
    aget-object v0, v14, v3

    .line 85
    iget v6, v0, Lwk$b;->d:I

    .line 86
    iget v5, v0, Lwk$b;->a:I

    .line 87
    iget v4, v0, Lwk$b;->b:I

    .line 88
    iget v0, v0, Lwk$b;->c:I

    move/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v12, p7

    goto/16 :goto_1f

    :cond_3bc
    if-gt v3, v10, :cond_3f3

    const/4 v5, 0x1

    if-ge v5, v3, :cond_3dc

    add-int/lit8 v3, v15, 0x1

    .line 89
    new-instance v5, Lwk$b;

    invoke-direct {v5, v1, v2, v6, v11}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    add-int/lit8 v5, v3, 0x1

    .line 90
    new-instance v6, Lwk$b;

    add-int/lit8 v10, v1, 0x1

    invoke-direct {v6, v10, v4, v2, v0}, Lwk$b;-><init>(IIII)V

    aput-object v6, v14, v3

    move/from16 v10, p3

    move/from16 v12, p7

    move v6, v1

    move v3, v5

    goto :goto_38b

    :cond_3dc
    const/4 v3, 0x1

    if-ge v3, v10, :cond_3ea

    add-int/lit8 v3, v15, 0x1

    .line 91
    new-instance v5, Lwk$b;

    invoke-direct {v5, v1, v2, v6, v11}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    goto/16 :goto_49e

    :cond_3ea
    move/from16 v10, p3

    move/from16 v12, p7

    move v5, v2

    move v4, v6

    move v0, v11

    move v3, v15

    goto :goto_437

    :cond_3f3
    const/4 v3, 0x1

    if-ge v3, v10, :cond_40a

    add-int/lit8 v3, v15, 0x1

    .line 92
    new-instance v5, Lwk$b;

    invoke-direct {v5, v1, v2, v6, v11}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    add-int/lit8 v5, v3, 0x1

    .line 93
    new-instance v6, Lwk$b;

    invoke-direct {v6, v1, v7, v4, v11}, Lwk$b;-><init>(IIII)V

    aput-object v6, v14, v3

    goto/16 :goto_4c6

    :cond_40a
    add-int/lit8 v3, v15, 0x1

    .line 94
    new-instance v0, Lwk$b;

    invoke-direct {v0, v1, v2, v6, v11}, Lwk$b;-><init>(IIII)V

    aput-object v0, v14, v15

    goto :goto_448

    :cond_414
    sub-int v10, v2, v4

    if-gt v3, v10, :cond_46c

    const/4 v12, 0x1

    if-ge v12, v5, :cond_43b

    add-int/lit8 v3, v15, 0x1

    .line 95
    new-instance v5, Lwk$b;

    add-int/lit8 v10, v1, 0x1

    invoke-direct {v5, v10, v4, v2, v0}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    add-int/lit8 v0, v3, 0x1

    .line 96
    new-instance v5, Lwk$b;

    invoke-direct {v5, v1, v7, v4, v11}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v3

    move/from16 v10, p3

    move/from16 v12, p7

    move v3, v0

    :goto_434
    move v5, v2

    move v4, v6

    :goto_436
    move v0, v11

    :goto_437
    move-object/from16 v11, p6

    goto/16 :goto_245

    :cond_43b
    if-ge v12, v3, :cond_44e

    add-int/lit8 v3, v15, 0x1

    .line 97
    new-instance v5, Lwk$b;

    add-int/lit8 v6, v1, 0x1

    invoke-direct {v5, v6, v4, v2, v0}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    :goto_448
    move/from16 v10, p3

    move/from16 v12, p7

    goto/16 :goto_38a

    :cond_44e
    if-ge v12, v10, :cond_45c

    :goto_450
    add-int/lit8 v6, v1, 0x1

    move/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v12, p7

    move v5, v4

    move v3, v15

    goto/16 :goto_4d0

    :cond_45c
    add-int/lit8 v3, v15, 0x1

    .line 98
    new-instance v0, Lwk$b;

    invoke-direct {v0, v1, v7, v6, v11}, Lwk$b;-><init>(IIII)V

    aput-object v0, v14, v15

    move/from16 v10, p3

    move/from16 v12, p7

    move v4, v6

    move v5, v7

    goto :goto_436

    :cond_46c
    const/4 v12, 0x1

    if-gt v5, v10, :cond_4b1

    if-ge v12, v5, :cond_492

    add-int/lit8 v3, v15, 0x1

    .line 99
    new-instance v5, Lwk$b;

    invoke-direct {v5, v1, v7, v4, v11}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    add-int/lit8 v5, v3, 0x1

    .line 100
    new-instance v7, Lwk$b;

    add-int/lit8 v10, v1, 0x1

    invoke-direct {v7, v10, v4, v2, v0}, Lwk$b;-><init>(IIII)V

    aput-object v7, v14, v3

    move/from16 v10, p3

    move/from16 v12, p7

    move v3, v5

    move v4, v6

    move v0, v11

    move-object/from16 v11, p6

    move v6, v1

    move v5, v2

    goto/16 :goto_1f

    :cond_492
    const/4 v3, 0x1

    if-ge v3, v10, :cond_4a7

    add-int/lit8 v3, v15, 0x1

    .line 101
    new-instance v5, Lwk$b;

    invoke-direct {v5, v1, v7, v4, v11}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    :goto_49e
    add-int/lit8 v6, v1, 0x1

    move/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v12, p7

    goto :goto_4cf

    :cond_4a7
    move/from16 v10, p3

    move/from16 v12, p7

    move v6, v1

    move v5, v7

    move v0, v11

    move v3, v15

    goto/16 :goto_38d

    :cond_4b1
    const/4 v3, 0x1

    if-ge v3, v10, :cond_4d3

    add-int/lit8 v3, v15, 0x1

    .line 102
    new-instance v5, Lwk$b;

    invoke-direct {v5, v1, v7, v4, v11}, Lwk$b;-><init>(IIII)V

    aput-object v5, v14, v15

    add-int/lit8 v5, v3, 0x1

    .line 103
    new-instance v7, Lwk$b;

    invoke-direct {v7, v1, v2, v6, v11}, Lwk$b;-><init>(IIII)V

    aput-object v7, v14, v3

    :goto_4c6
    add-int/lit8 v6, v1, 0x1

    move/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v12, p7

    move v3, v5

    :goto_4cf
    move v5, v4

    :goto_4d0
    move v4, v2

    goto/16 :goto_1f

    :cond_4d3
    add-int/lit8 v3, v15, 0x1

    .line 104
    new-instance v0, Lwk$b;

    invoke-direct {v0, v1, v7, v4, v11}, Lwk$b;-><init>(IIII)V

    aput-object v0, v14, v15

    :goto_4dc
    move/from16 v10, p3

    move/from16 v12, p7

    goto/16 :goto_434

    :cond_4e2
    move/from16 v4, p4

    move-object/from16 v0, p6

    move/from16 v2, p7

    move v3, v11

    .line 105
    invoke-virtual {v0, v2, v4}, Lwk$c;->c(II)Z

    move-result v4

    if-nez v4, :cond_508

    :goto_4ef
    const/4 v7, 0x0

    :goto_4f0
    if-ge v7, v15, :cond_507

    .line 106
    aget-object v0, v14, v7

    iget v0, v0, Lwk$b;->c:I

    const/4 v4, -0x3

    if-ne v0, v4, :cond_504

    .line 107
    aget-object v0, v14, v7

    iget v0, v0, Lwk$b;->a:I

    aget-object v1, v14, v7

    iget v1, v1, Lwk$b;->b:I

    invoke-virtual {v8, v9, v0, v1}, Lwk;->q(III)V

    :cond_504
    add-int/lit8 v7, v7, 0x1

    goto :goto_4f0

    :cond_507
    return-void

    :cond_508
    const/4 v4, -0x3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 v10, p3

    move-object v11, v0

    move v12, v2

    move v0, v3

    goto/16 :goto_242
.end method

.method public final ai([I[I)I
    .registers 15

    .line 1
    iget-object v0, p0, Lwk;->g:[B

    .line 2
    iget-object v1, p0, Lwk;->i:[I

    .line 3
    iget v2, p0, Lwk;->h:I

    const/4 v3, 0x0

    const/16 v4, 0xfe

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_b
    const/4 v7, -0x1

    if-ltz v4, :cond_60

    add-int/lit8 v5, v4, 0x1

    .line 4
    invoke-static {v4, v5}, Lwk;->k(II)I

    move-result v6

    aget v6, p2, v6

    aget v5, p1, v5

    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_1a
    if-gt v6, v5, :cond_5b

    .line 5
    aget v9, v1, v5

    if-ltz v9, :cond_55

    add-int/lit8 v10, v9, -0x1

    if-gez v10, :cond_26

    add-int/lit8 v10, v2, -0x1

    .line 6
    :cond_26
    aget-byte v11, v0, v10

    and-int/lit16 v11, v11, 0xff

    if-gt v11, v4, :cond_58

    not-int v9, v9

    .line 7
    aput v9, v1, v5

    if-lez v10, :cond_3a

    add-int/lit8 v9, v10, -0x1

    .line 8
    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    if-le v9, v11, :cond_3a

    not-int v10, v10

    :cond_3a
    if-ne v8, v11, :cond_41

    add-int/lit8 v7, v7, -0x1

    .line 9
    aput v10, v1, v7

    goto :goto_58

    :cond_41
    if-ltz v8, :cond_49

    .line 10
    invoke-static {v8, v4}, Lwk;->o(II)I

    move-result v8

    aput v7, p2, v8

    .line 11
    :cond_49
    invoke-static {v11, v4}, Lwk;->o(II)I

    move-result v7

    aget v7, p2, v7

    add-int/lit8 v7, v7, -0x1

    aput v10, v1, v7

    move v8, v11

    goto :goto_58

    :cond_55
    not-int v9, v9

    .line 12
    aput v9, v1, v5

    :cond_58
    :goto_58
    add-int/lit8 v5, v5, -0x1

    goto :goto_1a

    :cond_5b
    add-int/lit8 v4, v4, -0x1

    move v5, v7

    move v6, v8

    goto :goto_b

    :cond_60
    const/4 p2, -0x1

    :goto_61
    if-ge v3, v2, :cond_ab

    .line 13
    aget v4, v1, v3

    if-ltz v4, :cond_97

    add-int/lit8 v8, v4, -0x1

    if-gez v8, :cond_6d

    add-int/lit8 v8, v2, -0x1

    .line 14
    :cond_6d
    aget-byte v9, v0, v8

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v10, v8, 0x1

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    if-lt v9, v10, :cond_98

    if-lez v8, :cond_84

    add-int/lit8 v10, v8, -0x1

    .line 15
    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    if-ge v10, v9, :cond_84

    not-int v8, v8

    :cond_84
    if-ne v9, v6, :cond_8b

    add-int/lit8 v5, v5, 0x1

    .line 16
    aput v8, v1, v5

    goto :goto_98

    :cond_8b
    if-eq v6, v7, :cond_8f

    .line 17
    aput v5, p1, v6

    .line 18
    :cond_8f
    aget v5, p1, v9

    add-int/lit8 v5, v5, 0x1

    aput v8, v1, v5

    move v6, v9

    goto :goto_98

    :cond_97
    not-int v4, v4

    :cond_98
    :goto_98
    if-nez v4, :cond_a2

    add-int/lit8 p2, v2, -0x1

    .line 19
    aget-byte p2, v0, p2

    aput p2, v1, v3

    move p2, v3

    goto :goto_a8

    :cond_a2
    add-int/lit8 v4, v4, -0x1

    .line 20
    aget-byte v4, v0, v4

    aput v4, v1, v3

    :goto_a8
    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_ab
    return p2
.end method

.method public final aj(IIIIII)I
    .registers 12

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    .line 2
    aget v1, v0, p4

    invoke-virtual {p0, p1, p2, p3, v1}, Lwk;->ad(IIII)I

    move-result v1

    .line 3
    aget v2, v0, p5

    invoke-virtual {p0, p1, p2, p3, v2}, Lwk;->ad(IIII)I

    move-result v2

    .line 4
    aget v0, v0, p6

    invoke-virtual {p0, p1, p2, p3, v0}, Lwk;->ad(IIII)I

    move-result p1

    if-le v1, v2, :cond_17

    goto :goto_1d

    :cond_17
    move v3, p5

    move p5, p4

    move p4, v3

    move v4, v2

    move v2, v1

    move v1, v4

    :goto_1d
    if-le v1, p1, :cond_23

    if-le v2, p1, :cond_22

    return p5

    :cond_22
    return p6

    :cond_23
    return p4
.end method

.method public final ak(IIIIIIII)I
    .registers 16

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    .line 2
    aget v1, v0, p4

    invoke-virtual {p0, p1, p2, p3, v1}, Lwk;->ad(IIII)I

    move-result v1

    .line 3
    aget v2, v0, p5

    invoke-virtual {p0, p1, p2, p3, v2}, Lwk;->ad(IIII)I

    move-result v2

    .line 4
    aget v3, v0, p6

    invoke-virtual {p0, p1, p2, p3, v3}, Lwk;->ad(IIII)I

    move-result v3

    .line 5
    aget v4, v0, p7

    invoke-virtual {p0, p1, p2, p3, v4}, Lwk;->ad(IIII)I

    move-result v4

    .line 6
    aget v0, v0, p8

    invoke-virtual {p0, p1, p2, p3, v0}, Lwk;->ad(IIII)I

    move-result p1

    if-le v2, v3, :cond_28

    move v5, p6

    move p6, p5

    move p5, v5

    move v6, v3

    move v3, v2

    move v2, v6

    :cond_28
    if-le v4, p1, :cond_2e

    move v5, v4

    move v4, p1

    move p1, v5

    goto :goto_31

    :cond_2e
    move v5, p8

    move p8, p7

    move p7, v5

    :goto_31
    if-le v2, v4, :cond_3a

    move v5, v3

    move v3, p1

    move p1, v5

    move v6, p7

    move p7, p6

    move p6, v6

    goto :goto_3c

    :cond_3a
    move p5, p8

    move v2, v4

    :goto_3c
    if-le v1, v3, :cond_44

    move v5, p6

    move p6, p4

    move p4, v5

    move v6, v3

    move v3, v1

    move v1, v6

    :cond_44
    if-le v1, v2, :cond_49

    move p5, p4

    move v2, v1

    goto :goto_4b

    :cond_49
    move p7, p6

    move p1, v3

    :goto_4b
    if-le p1, v2, :cond_4e

    return p5

    :cond_4e
    return p7
.end method

.method public final al(IIIIII)Lwk$a;
    .registers 13

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    const/4 v1, 0x0

    move v2, p4

    :goto_4
    if-ge v2, p5, :cond_11

    .line 2
    aget v1, v0, v2

    invoke-virtual {p0, p1, p2, p3, v1}, Lwk;->ad(IIII)I

    move-result v1

    if-ne v1, p6, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    if-ge v2, p5, :cond_2a

    if-ge v1, p6, :cond_2a

    move v3, v2

    :cond_16
    :goto_16
    add-int/lit8 v2, v2, 0x1

    if-ge v2, p5, :cond_2b

    .line 3
    aget v1, v0, v2

    invoke-virtual {p0, p1, p2, p3, v1}, Lwk;->ad(IIII)I

    move-result v1

    if-gt v1, p6, :cond_2b

    if-ne v1, p6, :cond_16

    .line 4
    invoke-static {v0, v2, v0, v3}, Lwk;->l([II[II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2a
    move v3, v2

    :cond_2b
    add-int/lit8 v4, p5, -0x1

    :goto_2d
    if-ge v2, v4, :cond_3a

    .line 5
    aget v1, v0, v4

    invoke-virtual {p0, p1, p2, p3, v1}, Lwk;->ad(IIII)I

    move-result v1

    if-ne v1, p6, :cond_3a

    add-int/lit8 v4, v4, -0x1

    goto :goto_2d

    :cond_3a
    if-ge v2, v4, :cond_53

    if-le v1, p6, :cond_53

    move v1, v4

    :cond_3f
    :goto_3f
    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_54

    .line 6
    aget v5, v0, v4

    invoke-virtual {p0, p1, p2, p3, v5}, Lwk;->ad(IIII)I

    move-result v5

    if-lt v5, p6, :cond_54

    if-ne v5, p6, :cond_3f

    .line 7
    invoke-static {v0, v4, v0, v1}, Lwk;->l([II[II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3f

    :cond_53
    move v1, v4

    :cond_54
    if-ge v2, v4, :cond_81

    .line 8
    invoke-static {v0, v2, v0, v4}, Lwk;->l([II[II)V

    :cond_59
    :goto_59
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_6d

    .line 9
    aget v5, v0, v2

    invoke-virtual {p0, p1, p2, p3, v5}, Lwk;->ad(IIII)I

    move-result v5

    if-gt v5, p6, :cond_6d

    if-ne v5, p6, :cond_59

    .line 10
    invoke-static {v0, v2, v0, v3}, Lwk;->l([II[II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_59

    :cond_6d
    :goto_6d
    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_54

    .line 11
    aget v5, v0, v4

    invoke-virtual {p0, p1, p2, p3, v5}, Lwk;->ad(IIII)I

    move-result v5

    if-lt v5, p6, :cond_54

    if-ne v5, p6, :cond_6d

    .line 12
    invoke-static {v0, v4, v0, v1}, Lwk;->l([II[II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_6d

    :cond_81
    if-gt v3, v1, :cond_b5

    add-int/lit8 p1, v2, -0x1

    sub-int p2, v3, p4

    sub-int p3, v2, v3

    if-le p2, p3, :cond_8c

    move p2, p3

    :cond_8c
    sub-int p6, v2, p2

    move v3, p4

    :goto_8f
    if-lez p2, :cond_9b

    .line 13
    invoke-static {v0, v3, v0, p6}, Lwk;->l([II[II)V

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p6, p6, 0x1

    goto :goto_8f

    :cond_9b
    sub-int p1, v1, p1

    sub-int p2, p5, v1

    add-int/lit8 p2, p2, -0x1

    if-le p1, p2, :cond_a4

    goto :goto_a5

    :cond_a4
    move p2, p1

    :goto_a5
    sub-int p6, p5, p2

    :goto_a7
    if-lez p2, :cond_b3

    .line 14
    invoke-static {v0, v2, v0, p6}, Lwk;->l([II[II)V

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p6, p6, 0x1

    goto :goto_a7

    :cond_b3
    add-int/2addr p4, p3

    sub-int/2addr p5, p1

    .line 15
    :cond_b5
    new-instance p1, Lwk$a;

    invoke-direct {p1, p4, p5}, Lwk$a;-><init>(II)V

    return-object p1
.end method

.method public final am(IIIII)I
    .registers 24

    sub-int v0, p5, p4

    .line 1
    div-int/lit8 v1, v0, 0x2

    add-int v7, p4, v1

    const/16 v1, 0x200

    if-gt v0, v1, :cond_39

    const/16 v1, 0x20

    if-gt v0, v1, :cond_20

    add-int/lit8 v6, p5, -0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v5, v7

    .line 2
    invoke-virtual/range {v0 .. v6}, Lwk;->aj(IIIIII)I

    move-result v0

    return v0

    :cond_20
    shr-int/lit8 v0, v0, 0x2

    add-int v5, p4, v0

    add-int/lit8 v8, p5, -0x1

    sub-int v9, v8, v0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v7

    move v7, v9

    .line 3
    invoke-virtual/range {v0 .. v8}, Lwk;->ak(IIIIIIII)I

    move-result v0

    return v0

    :cond_39
    shr-int/lit8 v9, v0, 0x3

    add-int v5, p4, v9

    shl-int/lit8 v10, v9, 0x1

    add-int v6, p4, v10

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 4
    invoke-virtual/range {v0 .. v6}, Lwk;->aj(IIIIII)I

    move-result v15

    sub-int v6, v7, v9

    add-int v8, v7, v9

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    .line 5
    invoke-virtual/range {v2 .. v8}, Lwk;->aj(IIIIII)I

    move-result v16

    add-int/lit8 v6, p5, -0x1

    sub-int v4, v6, v10

    sub-int v5, v6, v9

    move/from16 v2, p2

    move/from16 v3, p3

    .line 6
    invoke-virtual/range {v0 .. v6}, Lwk;->aj(IIIIII)I

    move-result v17

    move-object/from16 v11, p0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    .line 7
    invoke-virtual/range {v11 .. v17}, Lwk;->aj(IIIIII)I

    move-result v0

    return v0
.end method

.method public final an(IIIII)V
    .registers 14

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    .line 2
    iget-object v1, p0, Lwk;->g:[B

    add-int v2, p3, p4

    .line 3
    aget v2, v0, v2

    add-int v3, p2, v2

    aget v3, v0, v3

    add-int/2addr v3, p1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    :goto_11
    mul-int/lit8 v4, p4, 0x2

    add-int/lit8 v4, v4, 0x1

    if-ge v4, p5, :cond_41

    add-int/lit8 v5, v4, 0x1

    add-int v6, p3, v4

    .line 4
    aget v6, v0, v6

    add-int/2addr v6, p2

    aget v6, v0, v6

    add-int/2addr v6, p1

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    add-int v7, p3, v5

    .line 5
    aget v7, v0, v7

    add-int/2addr v7, p2

    aget v7, v0, v7

    add-int/2addr v7, p1

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    if-ge v6, v7, :cond_35

    move v4, v5

    move v6, v7

    :cond_35
    if-gt v6, v3, :cond_38

    goto :goto_41

    :cond_38
    add-int/2addr p4, p3

    add-int v5, p3, v4

    .line 6
    aget v5, v0, v5

    aput v5, v0, p4

    move p4, v4

    goto :goto_11

    :cond_41
    :goto_41
    add-int/2addr p3, p4

    .line 7
    aput v2, v0, p3

    return-void
.end method

.method public final ao(III)V
    .registers 20

    move/from16 v8, p2

    move-object/from16 v9, p0

    .line 1
    iget-object v10, v9, Lwk;->i:[I

    neg-int v0, v8

    const/4 v11, 0x0

    .line 2
    aget v1, v10, v11

    if-ge v0, v1, :cond_4c

    .line 3
    new-instance v12, Lwk$c;

    invoke-static/range {p2 .. p2}, Lwk;->m(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    const/4 v13, 0x1

    add-int/2addr v0, v13

    invoke-direct {v12, v8, v0}, Lwk$c;-><init>(II)V

    const/4 v14, 0x0

    .line 4
    :cond_1c
    aget v0, v10, v14

    if-gez v0, :cond_22

    sub-int/2addr v14, v0

    goto :goto_4a

    :cond_22
    add-int v0, p1, v0

    .line 5
    aget v0, v10, v0

    add-int/lit8 v15, v0, 0x1

    sub-int v0, v15, v14

    if-ge v13, v0, :cond_49

    add-int v2, p1, p3

    add-int v3, p1, v8

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v4, v14

    move v5, v15

    move-object v6, v12

    move/from16 v7, p2

    .line 6
    invoke-virtual/range {v0 .. v7}, Lwk;->ah(IIIIILwk$c;I)V

    .line 7
    iget v0, v12, Lwk$c;->a:I

    if-nez v0, :cond_49

    if-lez v14, :cond_45

    neg-int v0, v14

    .line 8
    aput v0, v10, v11

    .line 9
    :cond_45
    invoke-virtual/range {p0 .. p3}, Lwk;->au(III)V

    goto :goto_4c

    :cond_49
    move v14, v15

    :goto_4a
    if-lt v14, v8, :cond_1c

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final ap(IIII)V
    .registers 17

    move-object v6, p0

    move v7, p3

    .line 1
    iget-object v8, v6, Lwk;->i:[I

    .line 2
    iget-object v0, v6, Lwk;->g:[B

    .line 3
    rem-int/lit8 v9, p4, 0x2

    if-nez v9, :cond_2c

    add-int/lit8 v1, p4, -0x1

    .line 4
    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v7

    aget v3, v8, v2

    add-int/2addr v3, p2

    aget v3, v8, v3

    add-int/2addr v3, p1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int v4, v7, v1

    aget v5, v8, v4

    add-int/2addr v5, p2

    aget v5, v8, v5

    add-int/2addr v5, p1

    aget-byte v0, v0, v5

    and-int/lit16 v0, v0, 0xff

    if-ge v3, v0, :cond_2a

    .line 5
    invoke-static {v8, v4, v8, v2}, Lwk;->l([II[II)V

    :cond_2a
    move v10, v1

    goto :goto_2e

    :cond_2c
    move/from16 v10, p4

    .line 6
    :goto_2e
    div-int/lit8 v0, v10, 0x2

    add-int/lit8 v0, v0, -0x1

    move v11, v0

    :goto_33
    if-ltz v11, :cond_41

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, v11

    move v5, v10

    .line 7
    invoke-virtual/range {v0 .. v5}, Lwk;->an(IIIII)V

    add-int/lit8 v11, v11, -0x1

    goto :goto_33

    :cond_41
    if-nez v9, :cond_51

    add-int v0, v7, v10

    .line 8
    invoke-static {v8, p3, v8, v0}, Lwk;->l([II[II)V

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, v10

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwk;->an(IIIII)V

    :cond_51
    add-int/lit8 v10, v10, -0x1

    :goto_53
    if-lez v10, :cond_6b

    .line 10
    aget v9, v8, v7

    add-int v11, v7, v10

    .line 11
    aget v0, v8, v11

    aput v0, v8, v7

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, v10

    .line 12
    invoke-virtual/range {v0 .. v5}, Lwk;->an(IIIII)V

    .line 13
    aput v9, v8, v11

    add-int/lit8 v10, v10, -0x1

    goto :goto_53

    :cond_6b
    return-void
.end method

.method public final aq(IIII)V
    .registers 12

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    add-int/lit8 v1, p3, -0x2

    :goto_4
    if-gt p2, v1, :cond_33

    .line 2
    aget v2, v0, v1

    add-int/lit8 v3, v1, 0x1

    :cond_a
    add-int v4, p1, v2

    aget v5, v0, v3

    add-int/2addr v5, p1

    invoke-virtual {p0, v4, v5, p4}, Lwk;->aa(III)I

    move-result v4

    if-lez v4, :cond_25

    :cond_15
    add-int/lit8 v5, v3, -0x1

    .line 3
    aget v6, v0, v3

    aput v6, v0, v5

    add-int/lit8 v3, v3, 0x1

    if-ge v3, p3, :cond_23

    .line 4
    aget v5, v0, v3

    if-ltz v5, :cond_15

    :cond_23
    if-gt p3, v3, :cond_a

    :cond_25
    if-nez v4, :cond_2c

    .line 5
    aget v4, v0, v3

    not-int v4, v4

    aput v4, v0, v3

    :cond_2c
    add-int/lit8 v3, v3, -0x1

    .line 6
    aput v2, v0, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_33
    return-void
.end method

.method public final ar(IIIII)I
    .registers 13

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    .line 2
    iget-object v1, p0, Lwk;->g:[B

    .line 3
    aget v2, v0, p3

    add-int/2addr v2, p2

    aget v2, v0, v2

    add-int/2addr v2, p1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    .line 4
    aget v3, v0, p4

    add-int/2addr v3, p2

    aget v3, v0, v3

    add-int/2addr v3, p1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    .line 5
    aget v4, v0, p5

    add-int/2addr p2, v4

    aget p2, v0, p2

    add-int/2addr p1, p2

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    if-le v2, v3, :cond_25

    goto :goto_2b

    :cond_25
    move v5, p4

    move p4, p3

    move p3, v5

    move v6, v3

    move v3, v2

    move v2, v6

    :goto_2b
    if-le v2, p1, :cond_31

    if-le v3, p1, :cond_30

    return p4

    :cond_30
    return p5

    :cond_31
    return p3
.end method

.method public final as(IIIII)V
    .registers 26

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    .line 1
    iget-object v10, v6, Lwk;->i:[I

    const/16 v0, 0x40

    new-array v11, v0, [Lwk$b;

    sub-int v0, p5, p4

    .line 2
    invoke-static {v0}, Lwk;->m(I)I

    move-result v0

    move/from16 v13, p4

    move/from16 v14, p5

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_1b
    sub-int v5, v14, v13

    const/16 v1, 0x8

    const/16 v17, -0x1

    const/4 v4, 0x1

    if-gt v5, v1, :cond_49

    if-ge v4, v5, :cond_37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v4, v13

    move v5, v14

    .line 3
    invoke-virtual/range {v0 .. v5}, Lwk;->ag(IIIII)V

    .line 4
    invoke-virtual {v6, v7, v13, v14}, Lwk;->q(III)V

    goto :goto_3b

    :cond_37
    if-ne v5, v4, :cond_3b

    .line 5
    aput v17, v10, v13

    :cond_3b
    :goto_3b
    if-nez v15, :cond_3e

    return-void

    :cond_3e
    add-int/lit8 v15, v15, -0x1

    .line 6
    aget-object v0, v11, v15

    .line 7
    iget v13, v0, Lwk$b;->d:I

    .line 8
    iget v14, v0, Lwk$b;->a:I

    .line 9
    iget v0, v0, Lwk$b;->b:I

    goto :goto_1b

    :cond_49
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_8b

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v4, v13

    .line 10
    invoke-virtual/range {v0 .. v5}, Lwk;->ae(IIIII)V

    add-int/lit8 v0, v14, -0x1

    :goto_5b
    if-ge v13, v0, :cond_7a

    .line 11
    aget v1, v10, v0

    invoke-virtual {v6, v7, v8, v9, v1}, Lwk;->ad(IIII)I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    :goto_65
    if-gt v13, v0, :cond_77

    .line 12
    aget v2, v10, v0

    invoke-virtual {v6, v7, v8, v9, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-ne v2, v1, :cond_77

    .line 13
    aget v2, v10, v0

    not-int v2, v2

    aput v2, v10, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_65

    :cond_77
    move/from16 v16, v1

    goto :goto_5b

    .line 14
    :cond_7a
    invoke-virtual {v6, v7, v13, v14}, Lwk;->q(III)V

    if-nez v15, :cond_80

    return-void

    :cond_80
    add-int/lit8 v15, v15, -0x1

    .line 15
    aget-object v0, v11, v15

    .line 16
    iget v13, v0, Lwk$b;->d:I

    .line 17
    iget v14, v0, Lwk$b;->a:I

    .line 18
    iget v0, v0, Lwk$b;->b:I

    goto :goto_1b

    :cond_8b
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move v5, v3

    move/from16 v3, p3

    const/4 v12, 0x1

    move v4, v13

    move/from16 v18, v5

    move v5, v14

    .line 19
    invoke-virtual/range {v0 .. v5}, Lwk;->am(IIIII)I

    move-result v0

    .line 20
    invoke-static {v10, v13, v10, v0}, Lwk;->l([II[II)V

    .line 21
    aget v0, v10, v13

    invoke-virtual {v6, v7, v8, v9, v0}, Lwk;->ad(IIII)I

    move-result v0

    add-int/lit8 v1, v13, 0x1

    :goto_a8
    if-ge v1, v14, :cond_b7

    .line 22
    aget v2, v10, v1

    invoke-virtual {v6, v7, v8, v9, v2}, Lwk;->ad(IIII)I

    move-result v2

    if-ne v2, v0, :cond_b9

    add-int/lit8 v1, v1, 0x1

    move/from16 v16, v2

    goto :goto_a8

    :cond_b7
    move/from16 v2, v16

    :cond_b9
    if-ge v1, v14, :cond_d2

    if-ge v2, v0, :cond_d2

    move v3, v2

    move v2, v1

    :cond_bf
    :goto_bf
    add-int/2addr v1, v12

    if-ge v1, v14, :cond_d4

    .line 23
    aget v3, v10, v1

    invoke-virtual {v6, v7, v8, v9, v3}, Lwk;->ad(IIII)I

    move-result v3

    if-gt v3, v0, :cond_d4

    if-ne v3, v0, :cond_bf

    .line 24
    invoke-static {v10, v1, v10, v2}, Lwk;->l([II[II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_bf

    :cond_d2
    move v3, v2

    move v2, v1

    :cond_d4
    add-int/lit8 v4, v14, -0x1

    :goto_d6
    if-ge v1, v4, :cond_e3

    .line 25
    aget v3, v10, v4

    invoke-virtual {v6, v7, v8, v9, v3}, Lwk;->ad(IIII)I

    move-result v3

    if-ne v3, v0, :cond_e3

    add-int/lit8 v4, v4, -0x1

    goto :goto_d6

    :cond_e3
    if-ge v1, v4, :cond_ff

    if-le v3, v0, :cond_ff

    move v5, v4

    :cond_e8
    :goto_e8
    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_fc

    .line 26
    aget v3, v10, v4

    invoke-virtual {v6, v7, v8, v9, v3}, Lwk;->ad(IIII)I

    move-result v3

    if-lt v3, v0, :cond_fc

    if-ne v3, v0, :cond_e8

    .line 27
    invoke-static {v10, v4, v10, v5}, Lwk;->l([II[II)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_e8

    :cond_fc
    move/from16 v16, v3

    goto :goto_102

    :cond_ff
    move/from16 v16, v3

    move v5, v4

    :cond_102
    :goto_102
    if-ge v1, v4, :cond_132

    .line 28
    invoke-static {v10, v1, v10, v4}, Lwk;->l([II[II)V

    :goto_107
    add-int/2addr v1, v12

    if-ge v1, v4, :cond_11e

    .line 29
    aget v3, v10, v1

    invoke-virtual {v6, v7, v8, v9, v3}, Lwk;->ad(IIII)I

    move-result v3

    if-gt v3, v0, :cond_11c

    if-ne v3, v0, :cond_119

    .line 30
    invoke-static {v10, v1, v10, v2}, Lwk;->l([II[II)V

    add-int/lit8 v2, v2, 0x1

    :cond_119
    move/from16 v16, v3

    goto :goto_107

    :cond_11c
    :goto_11c
    move/from16 v16, v3

    :cond_11e
    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_102

    .line 31
    aget v3, v10, v4

    invoke-virtual {v6, v7, v8, v9, v3}, Lwk;->ad(IIII)I

    move-result v3

    if-lt v3, v0, :cond_fc

    if-ne v3, v0, :cond_11c

    .line 32
    invoke-static {v10, v4, v10, v5}, Lwk;->l([II[II)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_11c

    :cond_132
    if-gt v2, v5, :cond_1be

    add-int/lit8 v0, v1, -0x1

    sub-int v3, v2, v13

    sub-int v2, v1, v2

    if-le v3, v2, :cond_13d

    move v3, v2

    :cond_13d
    sub-int v4, v1, v3

    move v12, v13

    :goto_140
    if-lez v3, :cond_14e

    .line 33
    invoke-static {v10, v12, v10, v4}, Lwk;->l([II[II)V

    add-int/lit8 v3, v3, -0x1

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_140

    :cond_14e
    const/16 v19, 0x1

    sub-int v0, v5, v0

    sub-int v3, v14, v5

    add-int/lit8 v3, v3, -0x1

    if-le v0, v3, :cond_159

    goto :goto_15a

    :cond_159
    move v3, v0

    :goto_15a
    sub-int v4, v14, v3

    :goto_15c
    if-lez v3, :cond_168

    .line 34
    invoke-static {v10, v1, v10, v4}, Lwk;->l([II[II)V

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_15c

    :cond_168
    add-int v1, v13, v2

    sub-int v0, v14, v0

    add-int/lit8 v2, v1, -0x1

    move v3, v13

    :goto_16f
    if-ge v3, v1, :cond_179

    .line 35
    aget v4, v10, v3

    add-int/2addr v4, v7

    aput v2, v10, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_16f

    :cond_179
    if-ge v0, v14, :cond_188

    add-int/lit8 v2, v0, -0x1

    move v3, v1

    :goto_17e
    if-ge v3, v0, :cond_188

    .line 36
    aget v4, v10, v3

    add-int/2addr v4, v7

    aput v2, v10, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_17e

    :cond_188
    sub-int v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_18f

    .line 37
    aput v17, v10, v1

    :cond_18f
    sub-int v2, v1, v13

    sub-int v3, v14, v0

    if-gt v2, v3, :cond_1a9

    if-ge v13, v1, :cond_1a5

    add-int/lit8 v2, v15, 0x1

    .line 38
    new-instance v3, Lwk$b;

    move/from16 v4, v18

    const/4 v5, 0x0

    invoke-direct {v3, v0, v14, v4, v5}, Lwk$b;-><init>(IIII)V

    aput-object v3, v11, v15

    move v14, v1

    goto :goto_1b8

    :cond_1a5
    move/from16 v4, v18

    move v13, v0

    goto :goto_1bb

    :cond_1a9
    move/from16 v4, v18

    const/4 v5, 0x0

    if-ge v0, v14, :cond_1ba

    add-int/lit8 v2, v15, 0x1

    .line 39
    new-instance v3, Lwk$b;

    invoke-direct {v3, v13, v1, v4, v5}, Lwk$b;-><init>(IIII)V

    aput-object v3, v11, v15

    move v13, v0

    :goto_1b8
    move v15, v2

    goto :goto_1bb

    :cond_1ba
    move v14, v1

    :goto_1bb
    move v0, v4

    goto/16 :goto_1b

    :cond_1be
    const/4 v5, 0x0

    if-nez v15, :cond_1c2

    return-void

    :cond_1c2
    add-int/lit8 v15, v15, -0x1

    .line 40
    aget-object v0, v11, v15

    .line 41
    iget v13, v0, Lwk$b;->d:I

    .line 42
    iget v14, v0, Lwk$b;->a:I

    .line 43
    iget v0, v0, Lwk$b;->b:I

    goto/16 :goto_1b
.end method

.method public final at(IIIIIII)I
    .registers 20

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lwk;->i:[I

    .line 2
    iget-object v2, v0, Lwk;->g:[B

    .line 3
    aget v3, v1, p3

    add-int/2addr v3, p2

    aget v3, v1, v3

    add-int/2addr v3, p1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    .line 4
    aget v4, v1, p4

    add-int/2addr v4, p2

    aget v4, v1, v4

    add-int/2addr v4, p1

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    .line 5
    aget v5, v1, p5

    add-int/2addr v5, p2

    aget v5, v1, v5

    add-int/2addr v5, p1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    .line 6
    aget v6, v1, p6

    add-int/2addr v6, p2

    aget v6, v1, v6

    add-int/2addr v6, p1

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    .line 7
    aget v7, v1, p7

    add-int/2addr v7, p2

    aget v1, v1, v7

    add-int/2addr v1, p1

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    if-le v4, v5, :cond_3f

    move/from16 v2, p5

    move v7, v4

    move/from16 v4, p4

    goto :goto_45

    :cond_3f
    move/from16 v2, p4

    move v7, v5

    move v5, v4

    move/from16 v4, p5

    :goto_45
    if-le v6, v1, :cond_4e

    move v8, v1

    move v9, v6

    move/from16 v1, p6

    move/from16 v6, p7

    goto :goto_54

    :cond_4e
    move v9, v1

    move v8, v6

    move/from16 v6, p6

    move/from16 v1, p7

    :goto_54
    if-le v5, v8, :cond_5d

    move v10, v4

    move v4, v1

    move v1, v10

    move v11, v9

    move v9, v7

    move v7, v11

    goto :goto_5f

    :cond_5d
    move v2, v6

    move v5, v8

    :goto_5f
    if-le v3, v7, :cond_64

    move v6, v3

    move v3, p3

    goto :goto_68

    :cond_64
    move v6, v7

    move v7, v3

    move v3, v4

    move v4, p3

    :goto_68
    if-le v7, v5, :cond_6d

    move v2, v4

    move v5, v7

    goto :goto_6f

    :cond_6d
    move v1, v3

    move v9, v6

    :goto_6f
    if-le v9, v5, :cond_72

    return v2

    :cond_72
    return v1
.end method

.method public final au(III)V
    .registers 14

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    add-int/2addr p3, p1

    :goto_3
    neg-int v1, p2

    const/4 v7, 0x0

    .line 2
    aget v2, v0, v7

    if-ge v1, v2, :cond_51

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 3
    :cond_b
    aget v2, v0, v5

    if-gez v2, :cond_12

    sub-int/2addr v5, v2

    add-int/2addr v1, v2

    goto :goto_2b

    :cond_12
    if-eqz v1, :cond_1a

    add-int v3, v5, v1

    .line 4
    aput v1, v0, v3

    const/4 v8, 0x0

    goto :goto_1b

    :cond_1a
    move v8, v1

    :goto_1b
    add-int/2addr v2, p1

    .line 5
    aget v1, v0, v2

    add-int/lit8 v9, v1, 0x1

    add-int v4, p1, p2

    move-object v1, p0

    move v2, p1

    move v3, p3

    move v6, v9

    .line 6
    invoke-virtual/range {v1 .. v6}, Lwk;->as(IIIII)V

    move v1, v8

    move v5, v9

    :goto_2b
    if-lt v5, p2, :cond_b

    if-eqz v1, :cond_32

    add-int/2addr v5, v1

    .line 7
    aput v1, v0, v5

    :cond_32
    sub-int v1, p3, p1

    if-ge p2, v1, :cond_4f

    .line 8
    :cond_36
    aget p3, v0, v7

    if-gez p3, :cond_3c

    sub-int/2addr v7, p3

    goto :goto_4c

    :cond_3c
    add-int/2addr p3, p1

    .line 9
    aget p3, v0, p3

    add-int/lit8 p3, p3, 0x1

    :goto_41
    if-ge v7, p3, :cond_4b

    .line 10
    aget v1, v0, v7

    add-int/2addr v1, p1

    aput v7, v0, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_4b
    move v7, p3

    :goto_4c
    if-lt v7, p2, :cond_36

    goto :goto_51

    :cond_4f
    add-int/2addr p3, v1

    goto :goto_3

    :cond_51
    :goto_51
    return-void
.end method

.method public final av(IIII[IIII)V
    .registers 28

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p7

    move/from16 v11, p8

    .line 1
    iget-object v12, v8, Lwk;->i:[I

    const/16 v0, 0x40

    new-array v13, v0, [Lwk$b;

    move/from16 v15, p2

    move/from16 v5, p3

    move/from16 v7, p4

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_18
    sub-int v0, v7, v5

    if-gt v0, v10, :cond_52

    if-ge v15, v5, :cond_31

    if-ge v5, v7, :cond_31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p6

    move v4, v15

    move v6, v7

    move v14, v7

    move/from16 v7, p8

    .line 2
    invoke-virtual/range {v0 .. v7}, Lwk;->r(I[IIIIII)V

    goto :goto_32

    :cond_31
    move v14, v7

    :goto_32
    and-int/lit8 v0, v16, 0x1

    if-eqz v0, :cond_39

    .line 3
    invoke-virtual {v8, v9, v11, v15}, Lwk;->t(III)V

    :cond_39
    and-int/lit8 v0, v16, 0x2

    if-eqz v0, :cond_40

    .line 4
    invoke-virtual {v8, v9, v11, v14}, Lwk;->t(III)V

    :cond_40
    if-nez v17, :cond_43

    return-void

    :cond_43
    add-int/lit8 v17, v17, -0x1

    .line 5
    aget-object v0, v13, v17

    .line 6
    iget v15, v0, Lwk$b;->d:I

    .line 7
    iget v5, v0, Lwk$b;->a:I

    .line 8
    iget v7, v0, Lwk$b;->b:I

    .line 9
    iget v0, v0, Lwk$b;->c:I

    :goto_4f
    move/from16 v16, v0

    goto :goto_18

    :cond_52
    move v14, v7

    sub-int v1, v5, v15

    if-gt v1, v10, :cond_86

    if-ge v15, v5, :cond_68

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p6

    move v4, v15

    move v6, v14

    move/from16 v7, p8

    .line 10
    invoke-virtual/range {v0 .. v7}, Lwk;->u(I[IIIIII)V

    :cond_68
    and-int/lit8 v0, v16, 0x1

    if-eqz v0, :cond_6f

    .line 11
    invoke-virtual {v8, v9, v11, v15}, Lwk;->t(III)V

    :cond_6f
    and-int/lit8 v0, v16, 0x2

    if-eqz v0, :cond_76

    .line 12
    invoke-virtual {v8, v9, v11, v14}, Lwk;->t(III)V

    :cond_76
    if-nez v17, :cond_79

    return-void

    :cond_79
    add-int/lit8 v17, v17, -0x1

    .line 13
    aget-object v0, v13, v17

    .line 14
    iget v15, v0, Lwk$b;->d:I

    .line 15
    iget v5, v0, Lwk$b;->a:I

    .line 16
    iget v7, v0, Lwk$b;->b:I

    .line 17
    iget v0, v0, Lwk$b;->c:I

    goto :goto_4f

    .line 18
    :cond_86
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    :goto_8d
    const/4 v3, 0x1

    if-lez v0, :cond_b6

    add-int v4, v5, v2

    add-int/2addr v4, v1

    .line 19
    aget v4, v12, v4

    invoke-static {v4}, Lwk;->n(I)I

    move-result v4

    add-int/2addr v4, v9

    sub-int v6, v5, v2

    sub-int/2addr v6, v1

    sub-int/2addr v6, v3

    aget v6, v12, v6

    .line 20
    invoke-static {v6}, Lwk;->n(I)I

    move-result v6

    add-int/2addr v6, v9

    .line 21
    invoke-virtual {v8, v4, v6, v11}, Lwk;->aa(III)I

    move-result v4

    if-gez v4, :cond_b2

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v2, v4

    and-int/lit8 v0, v0, 0x1

    xor-int/2addr v0, v3

    sub-int/2addr v1, v0

    :cond_b2
    move v0, v1

    shr-int/lit8 v1, v0, 0x1

    goto :goto_8d

    :cond_b6
    if-lez v2, :cond_121

    sub-int v0, v5, v2

    .line 22
    invoke-static {v12, v0, v12, v5, v2}, Lwk;->j([II[III)V

    add-int v1, v5, v2

    if-ge v1, v14, :cond_e1

    .line 23
    aget v2, v12, v1

    if-gez v2, :cond_d5

    move v2, v5

    :goto_c6
    add-int/lit8 v4, v2, -0x1

    .line 24
    aget v4, v12, v4

    if-gez v4, :cond_cf

    add-int/lit8 v2, v2, -0x1

    goto :goto_c6

    .line 25
    :cond_cf
    aget v4, v12, v1

    not-int v4, v4

    aput v4, v12, v1

    goto :goto_d6

    :cond_d5
    move v2, v5

    :goto_d6
    move v4, v5

    .line 26
    :goto_d7
    aget v6, v12, v4

    if-gez v6, :cond_de

    add-int/lit8 v4, v4, 0x1

    goto :goto_d7

    :cond_de
    move v7, v2

    const/4 v2, 0x1

    goto :goto_e4

    :cond_e1
    move v4, v5

    move v7, v4

    const/4 v2, 0x0

    :goto_e4
    sub-int v6, v7, v15

    sub-int v3, v14, v4

    if-gt v6, v3, :cond_ff

    add-int/lit8 v3, v17, 0x1

    .line 27
    new-instance v5, Lwk$b;

    and-int/lit8 v6, v16, 0x2

    and-int/lit8 v2, v2, 0x1

    or-int/2addr v2, v6

    invoke-direct {v5, v4, v1, v14, v2}, Lwk$b;-><init>(IIII)V

    aput-object v5, v13, v17

    and-int/lit8 v16, v16, 0x1

    move v5, v0

    move/from16 v17, v3

    goto/16 :goto_18

    :cond_ff
    if-ne v7, v5, :cond_105

    if-ne v5, v4, :cond_105

    shl-int/lit8 v2, v2, 0x1

    :cond_105
    add-int/lit8 v3, v17, 0x1

    .line 28
    new-instance v5, Lwk$b;

    and-int/lit8 v6, v16, 0x1

    and-int/lit8 v18, v2, 0x2

    or-int v6, v6, v18

    invoke-direct {v5, v15, v0, v7, v6}, Lwk$b;-><init>(IIII)V

    aput-object v5, v13, v17

    and-int/lit8 v0, v16, 0x2

    const/4 v5, 0x1

    and-int/2addr v2, v5

    or-int v16, v0, v2

    move v5, v1

    move/from16 v17, v3

    move v15, v4

    move v7, v14

    goto/16 :goto_18

    :cond_121
    and-int/lit8 v0, v16, 0x1

    if-eqz v0, :cond_128

    .line 29
    invoke-virtual {v8, v9, v11, v15}, Lwk;->t(III)V

    .line 30
    :cond_128
    invoke-virtual {v8, v9, v11, v5}, Lwk;->t(III)V

    and-int/lit8 v0, v16, 0x2

    if-eqz v0, :cond_132

    .line 31
    invoke-virtual {v8, v9, v11, v14}, Lwk;->t(III)V

    :cond_132
    if-nez v17, :cond_135

    return-void

    :cond_135
    add-int/lit8 v17, v17, -0x1

    .line 32
    aget-object v0, v13, v17

    .line 33
    iget v15, v0, Lwk$b;->d:I

    .line 34
    iget v5, v0, Lwk$b;->a:I

    .line 35
    iget v7, v0, Lwk$b;->b:I

    .line 36
    iget v0, v0, Lwk$b;->c:I

    goto/16 :goto_4f
.end method

.method public final q(III)V
    .registers 7

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    :goto_2
    if-ge p2, p3, :cond_36

    .line 2
    aget v1, v0, p2

    if-ltz v1, :cond_1e

    move v1, p2

    .line 3
    :cond_9
    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v1, v0, v2

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p3, :cond_16

    .line 4
    aget v2, v0, v1

    if-gez v2, :cond_9

    :cond_16
    sub-int v2, p2, v1

    .line 5
    aput v2, v0, p2

    if-gt p3, v1, :cond_1d

    goto :goto_36

    :cond_1d
    move p2, v1

    :cond_1e
    move v1, p2

    .line 6
    :cond_1f
    aget v2, v0, v1

    not-int v2, v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 7
    aget v2, v0, v1

    if-ltz v2, :cond_1f

    .line 8
    :cond_2a
    aget v2, v0, p2

    add-int/2addr v2, p1

    aput v1, v0, v2

    add-int/lit8 p2, p2, 0x1

    if-le p2, v1, :cond_2a

    add-int/lit8 p2, v1, 0x1

    goto :goto_2

    :cond_36
    :goto_36
    return-void
.end method

.method public final r(I[IIIIII)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    .line 1
    iget-object v5, v0, Lwk;->i:[I

    sub-int v6, p6, v4

    add-int v7, v2, v6

    .line 2
    invoke-static {v1, v2, v5, v4, v6}, Lwk;->j([II[III)V

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    .line 3
    aget v8, v1, v7

    if-gez v8, :cond_20

    .line 4
    aget v8, v1, v7

    not-int v8, v8

    add-int v8, p1, v8

    const/4 v9, 0x1

    goto :goto_25

    .line 5
    :cond_20
    aget v8, v1, v7

    add-int v8, p1, v8

    const/4 v9, 0x0

    :goto_25
    sub-int/2addr v4, v6

    .line 6
    aget v10, v5, v4

    if-gez v10, :cond_30

    or-int/lit8 v9, v9, 0x2

    .line 7
    aget v10, v5, v4

    not-int v10, v10

    goto :goto_32

    .line 8
    :cond_30
    aget v10, v5, v4

    :goto_32
    add-int v10, p1, v10

    add-int/lit8 v6, p6, -0x1

    .line 9
    aget v11, v5, v6

    move/from16 v12, p7

    .line 10
    :goto_3a
    invoke-virtual {v0, v8, v10, v12}, Lwk;->aa(III)I

    move-result v13

    if-lez v13, :cond_81

    and-int/lit8 v8, v9, 0x1

    if-eqz v8, :cond_5d

    :goto_44
    add-int/lit8 v8, v6, -0x1

    .line 11
    aget v13, v1, v7

    aput v13, v5, v6

    add-int/lit8 v6, v7, -0x1

    .line 12
    aget v13, v5, v8

    aput v13, v1, v7

    .line 13
    aget v7, v1, v6

    if-ltz v7, :cond_5a

    xor-int/lit8 v7, v9, 0x1

    move v9, v7

    move v7, v6

    move v6, v8

    goto :goto_5d

    :cond_5a
    move v7, v6

    move v6, v8

    goto :goto_44

    :cond_5d
    :goto_5d
    add-int/lit8 v8, v6, -0x1

    .line 14
    aget v13, v1, v7

    aput v13, v5, v6

    if-gt v7, v2, :cond_68

    .line 15
    aput v11, v1, v7

    return-void

    :cond_68
    add-int/lit8 v6, v7, -0x1

    .line 16
    aget v13, v5, v8

    aput v13, v1, v7

    .line 17
    aget v7, v1, v6

    if-gez v7, :cond_78

    or-int/lit8 v9, v9, 0x1

    .line 18
    aget v7, v1, v6

    not-int v7, v7

    goto :goto_7a

    .line 19
    :cond_78
    aget v7, v1, v6

    :goto_7a
    add-int v7, p1, v7

    move v14, v7

    move v7, v6

    move v6, v8

    move v8, v14

    goto :goto_3a

    :cond_81
    if-gez v13, :cond_da

    and-int/lit8 v10, v9, 0x2

    if-eqz v10, :cond_a0

    :goto_87
    add-int/lit8 v10, v6, -0x1

    .line 20
    aget v13, v5, v4

    aput v13, v5, v6

    add-int/lit8 v6, v4, -0x1

    .line 21
    aget v13, v5, v10

    aput v13, v5, v4

    .line 22
    aget v4, v5, v6

    if-ltz v4, :cond_9d

    xor-int/lit8 v4, v9, 0x2

    move v9, v4

    move v4, v6

    move v6, v10

    goto :goto_a0

    :cond_9d
    move v4, v6

    move v6, v10

    goto :goto_87

    :cond_a0
    :goto_a0
    add-int/lit8 v10, v6, -0x1

    .line 23
    aget v13, v5, v4

    aput v13, v5, v6

    add-int/lit8 v6, v4, -0x1

    .line 24
    aget v13, v5, v10

    aput v13, v5, v4

    if-ge v6, v3, :cond_c6

    :goto_ae
    if-ge v2, v7, :cond_bf

    add-int/lit8 v3, v10, -0x1

    .line 25
    aget v4, v1, v7

    aput v4, v5, v10

    add-int/lit8 v4, v7, -0x1

    .line 26
    aget v6, v5, v3

    aput v6, v1, v7

    move v10, v3

    move v7, v4

    goto :goto_ae

    .line 27
    :cond_bf
    aget v2, v1, v7

    aput v2, v5, v10

    .line 28
    aput v11, v1, v7

    return-void

    .line 29
    :cond_c6
    aget v4, v5, v6

    if-gez v4, :cond_d0

    or-int/lit8 v9, v9, 0x2

    .line 30
    aget v4, v5, v6

    not-int v4, v4

    goto :goto_d2

    .line 31
    :cond_d0
    aget v4, v5, v6

    :goto_d2
    add-int v4, p1, v4

    move v14, v10

    move v10, v4

    move v4, v6

    move v6, v14

    goto/16 :goto_3a

    :cond_da
    and-int/lit8 v8, v9, 0x1

    if-eqz v8, :cond_f6

    :goto_de
    add-int/lit8 v8, v6, -0x1

    .line 32
    aget v10, v1, v7

    aput v10, v5, v6

    add-int/lit8 v6, v7, -0x1

    .line 33
    aget v10, v5, v8

    aput v10, v1, v7

    .line 34
    aget v7, v1, v6

    if-ltz v7, :cond_f3

    xor-int/lit8 v9, v9, 0x1

    move v7, v6

    move v6, v8

    goto :goto_f6

    :cond_f3
    move v7, v6

    move v6, v8

    goto :goto_de

    :cond_f6
    :goto_f6
    add-int/lit8 v8, v6, -0x1

    .line 35
    aget v10, v1, v7

    not-int v10, v10

    aput v10, v5, v6

    if-gt v7, v2, :cond_102

    .line 36
    aput v11, v1, v7

    return-void

    :cond_102
    add-int/lit8 v6, v7, -0x1

    .line 37
    aget v10, v5, v8

    aput v10, v1, v7

    and-int/lit8 v7, v9, 0x2

    if-eqz v7, :cond_124

    :goto_10c
    add-int/lit8 v7, v8, -0x1

    .line 38
    aget v10, v5, v4

    aput v10, v5, v8

    add-int/lit8 v8, v4, -0x1

    .line 39
    aget v10, v5, v7

    aput v10, v5, v4

    .line 40
    aget v4, v5, v8

    if-ltz v4, :cond_121

    xor-int/lit8 v9, v9, 0x2

    move v4, v8

    move v8, v7

    goto :goto_124

    :cond_121
    move v4, v8

    move v8, v7

    goto :goto_10c

    :cond_124
    :goto_124
    add-int/lit8 v7, v8, -0x1

    .line 41
    aget v10, v5, v4

    aput v10, v5, v8

    add-int/lit8 v8, v4, -0x1

    .line 42
    aget v10, v5, v7

    aput v10, v5, v4

    if-ge v8, v3, :cond_14a

    :goto_132
    if-ge v2, v6, :cond_143

    add-int/lit8 v3, v7, -0x1

    .line 43
    aget v4, v1, v6

    aput v4, v5, v7

    add-int/lit8 v4, v6, -0x1

    .line 44
    aget v7, v5, v3

    aput v7, v1, v6

    move v7, v3

    move v6, v4

    goto :goto_132

    .line 45
    :cond_143
    aget v2, v1, v6

    aput v2, v5, v7

    .line 46
    aput v11, v1, v6

    return-void

    .line 47
    :cond_14a
    aget v4, v1, v6

    if-gez v4, :cond_156

    or-int/lit8 v4, v9, 0x1

    .line 48
    aget v9, v1, v6

    not-int v9, v9

    add-int v9, p1, v9

    goto :goto_15d

    .line 49
    :cond_156
    aget v4, v1, v6

    add-int v4, p1, v4

    move v14, v9

    move v9, v4

    move v4, v14

    .line 50
    :goto_15d
    aget v10, v5, v8

    if-gez v10, :cond_167

    or-int/lit8 v4, v4, 0x2

    .line 51
    aget v10, v5, v8

    not-int v10, v10

    goto :goto_169

    .line 52
    :cond_167
    aget v10, v5, v8

    :goto_169
    add-int v10, p1, v10

    move v14, v9

    move v9, v4

    move v4, v8

    move v8, v14

    move v15, v7

    move v7, v6

    move v6, v15

    goto/16 :goto_3a
.end method

.method public final s([I[I)I
    .registers 32

    move-object/from16 v10, p0

    .line 1
    iget-object v11, v10, Lwk;->g:[B

    .line 2
    iget-object v12, v10, Lwk;->i:[I

    .line 3
    iget v13, v10, Lwk;->h:I

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v14, 0x1

    const/4 v2, 0x1

    :goto_e
    const/4 v15, 0x0

    const/16 v9, 0xff

    if-ge v2, v13, :cond_29

    add-int/lit8 v3, v2, -0x1

    .line 4
    aget-byte v4, v11, v3

    aget-byte v5, v11, v2

    if-eq v4, v5, :cond_26

    .line 5
    aget-byte v3, v11, v3

    and-int/2addr v3, v9

    aget-byte v2, v11, v2

    and-int/2addr v2, v9

    if-le v3, v2, :cond_29

    const/16 v16, 0x0

    goto :goto_2b

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_29
    const/16 v16, 0x1

    :goto_2b
    add-int/lit8 v17, v13, -0x1

    .line 6
    aget-byte v2, v11, v17

    and-int/2addr v2, v9

    aget-byte v3, v11, v15

    and-int/2addr v3, v9

    if-lt v2, v3, :cond_42

    aget-byte v4, v11, v17

    aget-byte v5, v11, v15

    if-ne v4, v5, :cond_3e

    if-eqz v16, :cond_3e

    goto :goto_42

    :cond_3e
    move v2, v13

    move/from16 v3, v17

    goto :goto_76

    :cond_42
    :goto_42
    if-nez v16, :cond_52

    .line 7
    invoke-static {v2, v3}, Lwk;->k(II)I

    move-result v2

    aget v3, p2, v2

    add-int/2addr v3, v14

    aput v3, p2, v2

    add-int/lit8 v2, v13, -0x1

    .line 8
    aput v17, v12, v2

    goto :goto_5c

    .line 9
    :cond_52
    invoke-static {v2, v3}, Lwk;->o(II)I

    move-result v2

    aget v3, p2, v2

    add-int/2addr v3, v14

    aput v3, p2, v2

    move v2, v13

    :goto_5c
    add-int/lit8 v3, v17, -0x1

    :goto_5e
    if-ltz v3, :cond_76

    .line 10
    aget-byte v4, v11, v3

    and-int/2addr v4, v9

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v11, v5

    and-int/2addr v5, v9

    if-gt v4, v5, :cond_76

    .line 11
    invoke-static {v4, v5}, Lwk;->o(II)I

    move-result v4

    aget v5, p2, v4

    add-int/2addr v5, v14

    aput v5, p2, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_5e

    :cond_76
    :goto_76
    const/16 v18, -0x1

    if-ltz v3, :cond_bf

    .line 12
    :cond_7a
    aget-byte v4, v11, v3

    and-int/2addr v4, v9

    aget v5, p1, v4

    add-int/2addr v5, v14

    aput v5, p1, v4

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_90

    .line 13
    aget-byte v4, v11, v3

    and-int/2addr v4, v9

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v11, v5

    and-int/2addr v5, v9

    if-ge v4, v5, :cond_7a

    :cond_90
    if-ltz v3, :cond_76

    .line 14
    aget-byte v4, v11, v3

    and-int/2addr v4, v9

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v11, v5

    and-int/2addr v5, v9

    invoke-static {v4, v5}, Lwk;->k(II)I

    move-result v4

    aget v5, p2, v4

    add-int/2addr v5, v14

    aput v5, p2, v4

    add-int/lit8 v2, v2, -0x1

    .line 15
    aput v3, v12, v2

    :goto_a7
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_76

    .line 16
    aget-byte v4, v11, v3

    and-int/2addr v4, v9

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v11, v5

    and-int/2addr v5, v9

    if-gt v4, v5, :cond_76

    .line 17
    invoke-static {v4, v5}, Lwk;->o(II)I

    move-result v4

    aget v5, p2, v4

    add-int/2addr v5, v14

    aput v5, p2, v4

    goto :goto_a7

    :cond_bf
    sub-int v8, v13, v2

    if-nez v8, :cond_cc

    const/4 v0, 0x0

    :goto_c4
    if-ge v0, v13, :cond_cb

    .line 18
    aput v0, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c4

    :cond_cb
    return v15

    :cond_cc
    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_cf
    if-ge v2, v0, :cond_fc

    .line 19
    aget v5, p1, v2

    add-int/2addr v5, v3

    add-int/2addr v3, v4

    .line 20
    aput v3, p1, v2

    .line 21
    invoke-static {v2, v2}, Lwk;->o(II)I

    move-result v3

    aget v3, p2, v3

    add-int/2addr v5, v3

    add-int/lit8 v3, v2, 0x1

    move v6, v3

    :goto_e1
    if-ge v6, v0, :cond_f9

    .line 22
    invoke-static {v2, v6}, Lwk;->k(II)I

    move-result v7

    aget v7, p2, v7

    add-int/2addr v4, v7

    shl-int/lit8 v7, v2, 0x8

    or-int/2addr v7, v6

    .line 23
    aput v4, p2, v7

    .line 24
    invoke-static {v2, v6}, Lwk;->o(II)I

    move-result v7

    aget v7, p2, v7

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_e1

    :cond_f9
    move v2, v3

    move v3, v5

    goto :goto_cf

    :cond_fc
    sub-int v19, v13, v8

    add-int/lit8 v2, v8, -0x2

    :goto_100
    if-ltz v2, :cond_11b

    add-int v3, v19, v2

    .line 25
    aget v3, v12, v3

    .line 26
    aget-byte v4, v11, v3

    and-int/2addr v4, v9

    add-int/2addr v3, v14

    .line 27
    aget-byte v3, v11, v3

    and-int/2addr v3, v9

    .line 28
    invoke-static {v4, v3}, Lwk;->k(II)I

    move-result v3

    aget v4, p2, v3

    sub-int/2addr v4, v14

    aput v4, p2, v3

    aput v2, v12, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_100

    :cond_11b
    add-int v2, v19, v8

    sub-int/2addr v2, v14

    .line 29
    aget v2, v12, v2

    .line 30
    aget-byte v3, v11, v2

    and-int/2addr v3, v9

    add-int/2addr v2, v14

    .line 31
    aget-byte v2, v11, v2

    and-int/2addr v2, v9

    .line 32
    invoke-static {v3, v2}, Lwk;->k(II)I

    move-result v2

    aget v3, p2, v2

    sub-int/2addr v3, v14

    aput v3, p2, v2

    add-int/lit8 v7, v8, -0x1

    aput v7, v12, v3

    mul-int/lit8 v2, v8, 0x2

    sub-int v2, v13, v2

    if-gt v2, v0, :cond_141

    move-object/from16 v21, v1

    const/16 v20, 0x100

    const/16 v22, 0x0

    goto :goto_147

    :cond_141
    move/from16 v20, v2

    move/from16 v22, v8

    move-object/from16 v21, v12

    :goto_147
    move v0, v8

    const/16 v6, 0xff

    :goto_14a
    if-lez v0, :cond_1a2

    move v3, v0

    const/16 v5, 0xff

    :goto_14f
    if-ge v6, v5, :cond_196

    .line 33
    invoke-static {v6, v5}, Lwk;->k(II)I

    move-result v0

    aget v23, p2, v0

    sub-int v0, v3, v23

    if-ge v14, v0, :cond_182

    const/16 v24, 0x2

    .line 34
    aget v0, v12, v23

    if-ne v0, v7, :cond_164

    const/16 v25, 0x1

    goto :goto_166

    :cond_164
    const/16 v25, 0x0

    :goto_166
    move-object/from16 v0, p0

    move/from16 v1, v19

    move/from16 v2, v23

    move-object/from16 v4, v21

    move/from16 v26, v5

    move/from16 v5, v22

    move/from16 v27, v6

    move/from16 v6, v20

    move/from16 v28, v7

    move/from16 v7, v24

    move v15, v8

    move/from16 v8, v25

    move v9, v13

    invoke-virtual/range {v0 .. v9}, Lwk;->y(III[IIIIZI)V

    goto :goto_189

    :cond_182
    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v7

    move v15, v8

    :goto_189
    add-int/lit8 v5, v26, -0x1

    move v8, v15

    move/from16 v3, v23

    move/from16 v6, v27

    move/from16 v7, v28

    const/16 v9, 0xff

    const/4 v15, 0x0

    goto :goto_14f

    :cond_196
    move/from16 v27, v6

    move/from16 v28, v7

    move v15, v8

    add-int/lit8 v6, v27, -0x1

    move v0, v3

    const/16 v9, 0xff

    const/4 v15, 0x0

    goto :goto_14a

    :cond_1a2
    move/from16 v28, v7

    move v15, v8

    :goto_1a5
    if-ltz v7, :cond_1dd

    .line 35
    aget v0, v12, v7

    if-ltz v0, :cond_1c4

    move v0, v7

    .line 36
    :cond_1ac
    aget v1, v12, v0

    add-int v8, v15, v1

    aput v0, v12, v8

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1ba

    .line 37
    aget v1, v12, v0

    if-gez v1, :cond_1ac

    :cond_1ba
    add-int/lit8 v1, v0, 0x1

    sub-int v2, v0, v7

    .line 38
    aput v2, v12, v1

    if-gtz v0, :cond_1c3

    goto :goto_1dd

    :cond_1c3
    move v7, v0

    :cond_1c4
    move v0, v7

    .line 39
    :cond_1c5
    aget v1, v12, v0

    not-int v1, v1

    aput v1, v12, v0

    add-int v8, v15, v1

    aput v7, v12, v8

    add-int/lit8 v0, v0, -0x1

    .line 40
    aget v1, v12, v0

    if-ltz v1, :cond_1c5

    .line 41
    aget v1, v12, v0

    add-int v8, v15, v1

    aput v7, v12, v8

    add-int/lit8 v7, v0, -0x1

    goto :goto_1a5

    .line 42
    :cond_1dd
    :goto_1dd
    invoke-virtual {v10, v15, v15, v14}, Lwk;->ao(III)V

    .line 43
    aget-byte v0, v11, v17

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    aget-byte v3, v11, v2

    and-int/2addr v3, v1

    if-lt v0, v3, :cond_1f8

    aget-byte v0, v11, v17

    aget-byte v2, v11, v2

    if-ne v0, v2, :cond_1f4

    if-eqz v16, :cond_1f4

    goto :goto_1f8

    :cond_1f4
    move v8, v15

    move/from16 v0, v17

    goto :goto_215

    :cond_1f8
    :goto_1f8
    if-nez v16, :cond_203

    add-int/lit8 v8, v15, -0x1

    add-int v0, v15, v8

    .line 44
    aget v0, v12, v0

    aput v17, v12, v0

    goto :goto_204

    :cond_203
    move v8, v15

    :goto_204
    add-int/lit8 v0, v17, -0x1

    :goto_206
    if-ltz v0, :cond_215

    .line 45
    aget-byte v2, v11, v0

    and-int/2addr v2, v1

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v11, v3

    and-int/2addr v3, v1

    if-gt v2, v3, :cond_215

    add-int/lit8 v0, v0, -0x1

    goto :goto_206

    :cond_215
    :goto_215
    if-ltz v0, :cond_23f

    :goto_217
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_226

    .line 46
    aget-byte v2, v11, v0

    and-int/2addr v2, v1

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v11, v3

    and-int/2addr v3, v1

    if-lt v2, v3, :cond_226

    goto :goto_217

    :cond_226
    if-ltz v0, :cond_215

    add-int/lit8 v8, v8, -0x1

    add-int v2, v15, v8

    .line 47
    aget v2, v12, v2

    aput v0, v12, v2

    :goto_230
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_215

    .line 48
    aget-byte v2, v11, v0

    and-int/2addr v2, v1

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v11, v3

    and-int/2addr v3, v1

    if-gt v2, v3, :cond_215

    goto :goto_230

    :cond_23f
    move/from16 v7, v28

    const/16 v9, 0xff

    :goto_243
    if-ltz v9, :cond_28f

    const/16 v0, 0xff

    :goto_247
    if-ge v9, v0, :cond_26f

    .line 49
    invoke-static {v9, v0}, Lwk;->o(II)I

    move-result v2

    aget v2, p2, v2

    sub-int v2, v17, v2

    .line 50
    invoke-static {v9, v0}, Lwk;->o(II)I

    move-result v3

    add-int/lit8 v17, v17, 0x1

    aput v17, p2, v3

    .line 51
    invoke-static {v9, v0}, Lwk;->k(II)I

    move-result v3

    aget v3, p2, v3

    move/from16 v17, v2

    :goto_261
    if-gt v3, v7, :cond_26c

    .line 52
    aget v2, v12, v7

    aput v2, v12, v17

    add-int/lit8 v17, v17, -0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_261

    :cond_26c
    add-int/lit8 v0, v0, -0x1

    goto :goto_247

    .line 53
    :cond_26f
    invoke-static {v9, v9}, Lwk;->o(II)I

    move-result v0

    aget v0, p2, v0

    sub-int v0, v17, v0

    .line 54
    invoke-static {v9, v9}, Lwk;->o(II)I

    move-result v2

    add-int/lit8 v17, v17, 0x1

    aput v17, p2, v2

    if-ge v9, v1, :cond_28a

    add-int/lit8 v2, v9, 0x1

    .line 55
    invoke-static {v9, v2}, Lwk;->k(II)I

    move-result v2

    add-int/2addr v0, v14

    aput v0, p2, v2

    .line 56
    :cond_28a
    aget v17, p1, v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_243

    :cond_28f
    return v15
.end method

.method public final t(III)V
    .registers 7

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    .line 2
    aget v1, v0, p3

    if-ltz v1, :cond_1d

    add-int/lit8 v1, p3, -0x1

    aget v1, v0, v1

    invoke-static {v1}, Lwk;->n(I)I

    move-result v1

    add-int/2addr v1, p1

    aget v2, v0, p3

    add-int/2addr p1, v2

    invoke-virtual {p0, v1, p1, p2}, Lwk;->aa(III)I

    move-result p1

    if-nez p1, :cond_1d

    .line 3
    aget p1, v0, p3

    not-int p1, p1

    aput p1, v0, p3

    :cond_1d
    return-void
.end method

.method public final u(I[IIIIII)V
    .registers 14

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    sub-int v1, p5, p4

    add-int v2, p3, v1

    add-int/lit8 v2, v2, -0x1

    .line 2
    invoke-static {p2, p3, v0, p4, v1}, Lwk;->j([II[III)V

    .line 3
    aget v1, v0, p4

    .line 4
    :goto_d
    aget v3, p2, p3

    add-int/2addr v3, p1

    aget v4, v0, p5

    add-int/2addr v4, p1

    invoke-virtual {p0, v3, v4, p7}, Lwk;->aa(III)I

    move-result v3

    if-gez v3, :cond_34

    :goto_19
    add-int/lit8 v3, p4, 0x1

    .line 5
    aget v4, p2, p3

    aput v4, v0, p4

    if-gt v2, p3, :cond_24

    .line 6
    aput v1, p2, p3

    return-void

    :cond_24
    add-int/lit8 p4, p3, 0x1

    .line 7
    aget v4, v0, v3

    aput v4, p2, p3

    .line 8
    aget p3, p2, p4

    if-ltz p3, :cond_31

    move p3, p4

    :goto_2f
    move p4, v3

    goto :goto_d

    :cond_31
    move p3, p4

    move p4, v3

    goto :goto_19

    :cond_34
    if-lez v3, :cond_65

    :goto_36
    add-int/lit8 v3, p4, 0x1

    .line 9
    aget v4, v0, p5

    aput v4, v0, p4

    add-int/lit8 p4, p5, 0x1

    .line 10
    aget v4, v0, v3

    aput v4, v0, p5

    if-gt p6, p4, :cond_5c

    :goto_44
    if-ge p3, v2, :cond_55

    add-int/lit8 p1, v3, 0x1

    .line 11
    aget p4, p2, p3

    aput p4, v0, v3

    add-int/lit8 p4, p3, 0x1

    aget p5, v0, p1

    aput p5, p2, p3

    move v3, p1

    move p3, p4

    goto :goto_44

    .line 12
    :cond_55
    aget p1, p2, p3

    aput p1, v0, v3

    aput v1, p2, p3

    return-void

    .line 13
    :cond_5c
    aget p5, v0, p4

    if-ltz p5, :cond_62

    move p5, p4

    goto :goto_2f

    :cond_62
    move p5, p4

    move p4, v3

    goto :goto_36

    .line 14
    :cond_65
    aget v3, v0, p5

    not-int v3, v3

    aput v3, v0, p5

    :goto_6a
    add-int/lit8 v3, p4, 0x1

    .line 15
    aget v4, p2, p3

    aput v4, v0, p4

    if-gt v2, p3, :cond_75

    .line 16
    aput v1, p2, p3

    return-void

    :cond_75
    add-int/lit8 p4, p3, 0x1

    .line 17
    aget v4, v0, v3

    aput v4, p2, p3

    .line 18
    aget p3, p2, p4

    if-ltz p3, :cond_b2

    :goto_7f
    add-int/lit8 p3, v3, 0x1

    .line 19
    aget v4, v0, p5

    aput v4, v0, v3

    add-int/lit8 v3, p5, 0x1

    .line 20
    aget v4, v0, p3

    aput v4, v0, p5

    if-gt p6, v3, :cond_a5

    :goto_8d
    if-ge p4, v2, :cond_9e

    add-int/lit8 p1, p3, 0x1

    .line 21
    aget p5, p2, p4

    aput p5, v0, p3

    add-int/lit8 p3, p4, 0x1

    .line 22
    aget p5, v0, p1

    aput p5, p2, p4

    move p4, p3

    move p3, p1

    goto :goto_8d

    .line 23
    :cond_9e
    aget p1, p2, p4

    aput p1, v0, p3

    aput v1, p2, p4

    return-void

    .line 24
    :cond_a5
    aget p5, v0, v3

    if-ltz p5, :cond_af

    move p5, v3

    move v5, p4

    move p4, p3

    move p3, v5

    goto/16 :goto_d

    :cond_af
    move p5, v3

    move v3, p3

    goto :goto_7f

    :cond_b2
    move p3, p4

    move p4, v3

    goto :goto_6a
.end method

.method public final v(IIII)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lwk;->i:[I

    .line 2
    iget-object v3, v0, Lwk;->g:[B

    const/16 v4, 0x40

    new-array v4, v4, [Lwk$b;

    sub-int v5, p3, p2

    .line 3
    invoke-static {v5}, Lwk;->p(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    move/from16 v6, p3

    move/from16 v8, p4

    move v9, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v5, p2

    :goto_1d
    sub-int v12, v6, v5

    const/16 v13, 0x8

    const/4 v14, 0x1

    if-gt v12, v13, :cond_40

    if-ge v14, v12, :cond_29

    .line 4
    invoke-virtual {v0, v1, v5, v6, v8}, Lwk;->aq(IIII)V

    :cond_29
    if-nez v10, :cond_2c

    return-void

    :cond_2c
    add-int/lit8 v10, v10, -0x1

    .line 5
    aget-object v5, v4, v10

    .line 6
    iget v6, v5, Lwk$b;->d:I

    .line 7
    iget v8, v5, Lwk$b;->a:I

    .line 8
    iget v9, v5, Lwk$b;->b:I

    .line 9
    iget v5, v5, Lwk$b;->c:I

    move/from16 v19, v9

    move v9, v5

    move v5, v6

    move v6, v8

    move/from16 v8, v19

    goto :goto_1d

    :cond_40
    add-int/lit8 v13, v9, -0x1

    if-nez v9, :cond_47

    .line 10
    invoke-virtual {v0, v8, v1, v5, v12}, Lwk;->ap(IIII)V

    :cond_47
    if-gez v13, :cond_bf

    add-int/lit8 v9, v5, 0x1

    .line 11
    aget v12, v2, v5

    add-int/2addr v12, v1

    aget v12, v2, v12

    add-int/2addr v12, v8

    aget-byte v12, v3, v12

    and-int/lit16 v12, v12, 0xff

    move/from16 v19, v9

    move v9, v5

    move/from16 v5, v19

    :goto_5a
    if-ge v5, v6, :cond_72

    .line 12
    aget v11, v2, v5

    add-int/2addr v11, v1

    aget v11, v2, v11

    add-int/2addr v11, v8

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    if-eq v11, v12, :cond_6f

    sub-int v13, v5, v9

    if-ge v14, v13, :cond_6d

    goto :goto_72

    :cond_6d
    move v9, v5

    move v12, v11

    :cond_6f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5a

    .line 13
    :cond_72
    :goto_72
    aget v13, v2, v9

    add-int/2addr v13, v1

    aget v13, v2, v13

    add-int/2addr v13, v8

    sub-int/2addr v13, v14

    aget-byte v13, v3, v13

    and-int/lit16 v13, v13, 0xff

    if-ge v13, v12, :cond_83

    .line 14
    invoke-virtual {v0, v1, v9, v5, v8}, Lwk;->x(IIII)I

    move-result v9

    :cond_83
    sub-int v12, v5, v9

    sub-int v13, v6, v5

    if-gt v12, v13, :cond_9c

    if-ge v14, v12, :cond_ae

    add-int/lit8 v13, v10, 0x1

    .line 15
    new-instance v14, Lwk$b;

    invoke-direct {v14, v5, v6, v8, v7}, Lwk$b;-><init>(IIII)V

    aput-object v14, v4, v10

    add-int/lit8 v8, v8, 0x1

    .line 16
    invoke-static {v12}, Lwk;->p(I)I

    move-result v6

    move v10, v13

    goto :goto_b7

    :cond_9c
    if-ge v14, v13, :cond_b1

    add-int/lit8 v13, v10, 0x1

    .line 17
    new-instance v14, Lwk$b;

    add-int/lit8 v15, v8, 0x1

    invoke-static {v12}, Lwk;->p(I)I

    move-result v12

    invoke-direct {v14, v9, v5, v15, v12}, Lwk$b;-><init>(IIII)V

    aput-object v14, v4, v10

    move v10, v13

    :cond_ae
    const/4 v9, -0x1

    goto/16 :goto_1d

    :cond_b1
    add-int/lit8 v8, v8, 0x1

    .line 18
    invoke-static {v12}, Lwk;->p(I)I

    move-result v6

    :goto_b7
    move/from16 v19, v6

    move v6, v5

    move v5, v9

    move/from16 v9, v19

    goto/16 :goto_1d

    .line 19
    :cond_bf
    invoke-virtual {v0, v8, v1, v5, v6}, Lwk;->w(IIII)I

    move-result v9

    .line 20
    aget v12, v2, v9

    add-int/2addr v12, v1

    aget v12, v2, v12

    add-int/2addr v12, v8

    aget-byte v12, v3, v12

    and-int/lit16 v12, v12, 0xff

    .line 21
    invoke-static {v2, v5, v2, v9}, Lwk;->l([II[II)V

    add-int/lit8 v9, v5, 0x1

    :goto_d2
    if-ge v9, v6, :cond_e3

    .line 22
    aget v11, v2, v9

    add-int/2addr v11, v1

    aget v11, v2, v11

    add-int/2addr v11, v8

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    if-ne v11, v12, :cond_e3

    add-int/lit8 v9, v9, 0x1

    goto :goto_d2

    :cond_e3
    if-ge v9, v6, :cond_100

    if-ge v11, v12, :cond_100

    move v15, v11

    move v11, v9

    :cond_e9
    :goto_e9
    add-int/2addr v9, v14

    if-ge v9, v6, :cond_102

    .line 23
    aget v15, v2, v9

    add-int/2addr v15, v1

    aget v15, v2, v15

    add-int/2addr v15, v8

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    if-gt v15, v12, :cond_102

    if-ne v15, v12, :cond_e9

    .line 24
    invoke-static {v2, v9, v2, v11}, Lwk;->l([II[II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e9

    :cond_100
    move v15, v11

    move v11, v9

    :cond_102
    add-int/lit8 v16, v6, -0x1

    move/from16 v14, v16

    :goto_106
    if-ge v9, v14, :cond_117

    .line 25
    aget v15, v2, v14

    add-int/2addr v15, v1

    aget v15, v2, v15

    add-int/2addr v15, v8

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    if-ne v15, v12, :cond_117

    add-int/lit8 v14, v14, -0x1

    goto :goto_106

    :cond_117
    if-ge v9, v14, :cond_144

    if-le v15, v12, :cond_144

    move/from16 v16, v15

    move v15, v14

    :goto_11e
    add-int/2addr v14, v7

    if-ge v9, v14, :cond_140

    .line 26
    aget v16, v2, v14

    add-int v16, v1, v16

    aget v16, v2, v16

    add-int v16, v8, v16

    aget-byte v7, v3, v16

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v12, :cond_13a

    if-ne v7, v12, :cond_136

    .line 27
    invoke-static {v2, v14, v2, v15}, Lwk;->l([II[II)V

    add-int/lit8 v15, v15, -0x1

    :cond_136
    move/from16 v16, v7

    const/4 v7, -0x1

    goto :goto_11e

    :cond_13a
    move/from16 v19, v15

    move v15, v7

    move/from16 v7, v19

    goto :goto_145

    :cond_140
    move v7, v15

    move/from16 v15, v16

    goto :goto_145

    :cond_144
    move v7, v14

    :cond_145
    :goto_145
    if-ge v9, v14, :cond_17e

    .line 28
    invoke-static {v2, v9, v2, v14}, Lwk;->l([II[II)V

    :cond_14a
    :goto_14a
    const/16 v16, 0x1

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v14, :cond_164

    .line 29
    aget v15, v2, v9

    add-int/2addr v15, v1

    aget v15, v2, v15

    add-int/2addr v15, v8

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    if-gt v15, v12, :cond_164

    if-ne v15, v12, :cond_14a

    .line 30
    invoke-static {v2, v9, v2, v11}, Lwk;->l([II[II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_14a

    :cond_164
    const/16 v16, -0x1

    :cond_166
    :goto_166
    add-int/lit8 v14, v14, -0x1

    if-ge v9, v14, :cond_145

    .line 31
    aget v15, v2, v14

    add-int/2addr v15, v1

    aget v15, v2, v15

    add-int/2addr v15, v8

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    if-lt v15, v12, :cond_145

    if-ne v15, v12, :cond_166

    .line 32
    invoke-static {v2, v14, v2, v7}, Lwk;->l([II[II)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_166

    :cond_17e
    const/16 v16, -0x1

    if-gt v11, v7, :cond_2a6

    add-int/lit8 v14, v9, -0x1

    move/from16 p3, v15

    sub-int v15, v11, v5

    sub-int v11, v9, v11

    if-le v15, v11, :cond_18d

    move v15, v11

    :cond_18d
    sub-int v17, v9, v15

    move/from16 p4, v13

    move v13, v5

    move/from16 v19, v17

    move/from16 v17, v9

    move/from16 v9, v19

    :goto_198
    if-lez v15, :cond_1a6

    .line 33
    invoke-static {v2, v13, v2, v9}, Lwk;->l([II[II)V

    add-int/lit8 v15, v15, -0x1

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_198

    :cond_1a6
    const/16 v18, 0x1

    sub-int v9, v7, v14

    sub-int v7, v6, v7

    add-int/lit8 v7, v7, -0x1

    if-le v9, v7, :cond_1b1

    goto :goto_1b2

    :cond_1b1
    move v7, v9

    :goto_1b2
    sub-int v13, v6, v7

    move v14, v13

    move/from16 v13, v17

    :goto_1b7
    if-lez v7, :cond_1c3

    .line 34
    invoke-static {v2, v13, v2, v14}, Lwk;->l([II[II)V

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b7

    :cond_1c3
    add-int v7, v5, v11

    sub-int v9, v6, v9

    .line 35
    aget v11, v2, v7

    add-int/2addr v11, v1

    aget v11, v2, v11

    add-int/2addr v11, v8

    add-int/lit8 v11, v11, -0x1

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    if-gt v12, v11, :cond_1d7

    move v11, v7

    goto :goto_1db

    :cond_1d7
    invoke-virtual {v0, v1, v7, v9, v8}, Lwk;->x(IIII)I

    move-result v11

    :goto_1db
    sub-int v12, v7, v5

    sub-int v13, v6, v9

    if-gt v12, v13, :cond_242

    sub-int v14, v9, v11

    if-gt v13, v14, :cond_205

    add-int/lit8 v12, v10, 0x1

    .line 36
    new-instance v13, Lwk$b;

    add-int/lit8 v15, v8, 0x1

    invoke-static {v14}, Lwk;->p(I)I

    move-result v14

    invoke-direct {v13, v11, v9, v15, v14}, Lwk$b;-><init>(IIII)V

    aput-object v13, v4, v10

    add-int/lit8 v10, v12, 0x1

    .line 37
    new-instance v11, Lwk$b;

    move/from16 v15, p4

    invoke-direct {v11, v9, v6, v8, v15}, Lwk$b;-><init>(IIII)V

    aput-object v11, v4, v12

    :goto_1ff
    move/from16 v11, p3

    move v6, v7

    move v9, v15

    goto/16 :goto_2ce

    :cond_205
    move/from16 v15, p4

    if-gt v12, v14, :cond_222

    add-int/lit8 v12, v10, 0x1

    .line 38
    new-instance v13, Lwk$b;

    invoke-direct {v13, v9, v6, v8, v15}, Lwk$b;-><init>(IIII)V

    aput-object v13, v4, v10

    add-int/lit8 v10, v12, 0x1

    .line 39
    new-instance v6, Lwk$b;

    add-int/lit8 v13, v8, 0x1

    invoke-static {v14}, Lwk;->p(I)I

    move-result v14

    invoke-direct {v6, v11, v9, v13, v14}, Lwk$b;-><init>(IIII)V

    aput-object v6, v4, v12

    goto :goto_1ff

    :cond_222
    add-int/lit8 v12, v10, 0x1

    .line 40
    new-instance v13, Lwk$b;

    invoke-direct {v13, v9, v6, v8, v15}, Lwk$b;-><init>(IIII)V

    aput-object v13, v4, v10

    add-int/lit8 v10, v12, 0x1

    .line 41
    new-instance v6, Lwk$b;

    invoke-direct {v6, v5, v7, v8, v15}, Lwk$b;-><init>(IIII)V

    aput-object v6, v4, v12

    add-int/lit8 v8, v8, 0x1

    .line 42
    invoke-static {v14}, Lwk;->p(I)I

    move-result v5

    move v6, v9

    const/4 v7, -0x1

    move v9, v5

    move v5, v11

    move/from16 v11, p3

    goto/16 :goto_1d

    :cond_242
    move/from16 v15, p4

    sub-int v14, v9, v11

    if-gt v12, v14, :cond_269

    add-int/lit8 v12, v10, 0x1

    .line 43
    new-instance v13, Lwk$b;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v14}, Lwk;->p(I)I

    move-result v14

    invoke-direct {v13, v11, v9, v0, v14}, Lwk$b;-><init>(IIII)V

    aput-object v13, v4, v10

    add-int/lit8 v10, v12, 0x1

    .line 44
    new-instance v0, Lwk$b;

    invoke-direct {v0, v5, v7, v8, v15}, Lwk$b;-><init>(IIII)V

    aput-object v0, v4, v12

    :goto_260
    const/4 v7, -0x1

    move-object/from16 v0, p0

    move/from16 v11, p3

    move v5, v9

    move v9, v15

    goto/16 :goto_1d

    :cond_269
    if-gt v13, v14, :cond_284

    add-int/lit8 v0, v10, 0x1

    .line 45
    new-instance v12, Lwk$b;

    invoke-direct {v12, v5, v7, v8, v15}, Lwk$b;-><init>(IIII)V

    aput-object v12, v4, v10

    add-int/lit8 v10, v0, 0x1

    .line 46
    new-instance v5, Lwk$b;

    add-int/lit8 v7, v8, 0x1

    invoke-static {v14}, Lwk;->p(I)I

    move-result v12

    invoke-direct {v5, v11, v9, v7, v12}, Lwk$b;-><init>(IIII)V

    aput-object v5, v4, v0

    goto :goto_260

    :cond_284
    add-int/lit8 v0, v10, 0x1

    .line 47
    new-instance v12, Lwk$b;

    invoke-direct {v12, v5, v7, v8, v15}, Lwk$b;-><init>(IIII)V

    aput-object v12, v4, v10

    add-int/lit8 v10, v0, 0x1

    .line 48
    new-instance v5, Lwk$b;

    invoke-direct {v5, v9, v6, v8, v15}, Lwk$b;-><init>(IIII)V

    aput-object v5, v4, v0

    add-int/lit8 v8, v8, 0x1

    .line 49
    invoke-static {v14}, Lwk;->p(I)I

    move-result v0

    const/4 v7, -0x1

    move v6, v9

    move v5, v11

    move/from16 v11, p3

    move v9, v0

    move-object/from16 v0, p0

    goto/16 :goto_1d

    :cond_2a6
    move/from16 p3, v15

    move v15, v13

    add-int/lit8 v13, v15, 0x1

    .line 50
    aget v0, v2, v5

    add-int/2addr v0, v1

    aget v0, v2, v0

    add-int/2addr v0, v8

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    if-ge v0, v12, :cond_2c7

    move-object/from16 v0, p0

    .line 51
    invoke-virtual {v0, v1, v5, v6, v8}, Lwk;->x(IIII)I

    move-result v5

    sub-int v7, v6, v5

    .line 52
    invoke-static {v7}, Lwk;->p(I)I

    move-result v7

    move v9, v7

    goto :goto_2ca

    :cond_2c7
    move-object/from16 v0, p0

    move v9, v13

    :goto_2ca
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, p3

    :goto_2ce
    const/4 v7, -0x1

    goto/16 :goto_1d
.end method

.method public final w(IIII)I
    .registers 21

    sub-int v0, p4, p3

    .line 1
    div-int/lit8 v1, v0, 0x2

    add-int v6, p3, v1

    const/16 v1, 0x200

    if-gt v0, v1, :cond_35

    const/16 v1, 0x20

    if-gt v0, v1, :cond_1e

    add-int/lit8 v5, p4, -0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v4, v6

    .line 2
    invoke-virtual/range {v0 .. v5}, Lwk;->ar(IIIII)I

    move-result v0

    return v0

    :cond_1e
    shr-int/lit8 v0, v0, 0x2

    add-int v4, p3, v0

    add-int/lit8 v7, p4, -0x1

    sub-int v8, v7, v0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v5, v6

    move v6, v8

    .line 3
    invoke-virtual/range {v0 .. v7}, Lwk;->at(IIIIIII)I

    move-result v0

    return v0

    :cond_35
    shr-int/lit8 v8, v0, 0x3

    add-int v4, p3, v8

    shl-int/lit8 v9, v8, 0x1

    add-int v5, p3, v9

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 4
    invoke-virtual/range {v0 .. v5}, Lwk;->ar(IIIII)I

    move-result v13

    sub-int v5, v6, v8

    add-int v7, v6, v8

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    .line 5
    invoke-virtual/range {v2 .. v7}, Lwk;->ar(IIIII)I

    move-result v14

    add-int/lit8 v5, p4, -0x1

    sub-int v3, v5, v9

    sub-int v4, v5, v8

    move/from16 v2, p2

    .line 6
    invoke-virtual/range {v0 .. v5}, Lwk;->ar(IIIII)I

    move-result v15

    move-object/from16 v10, p0

    move/from16 v11, p1

    move/from16 v12, p2

    .line 7
    invoke-virtual/range {v10 .. v15}, Lwk;->ar(IIIII)I

    move-result v0

    return v0
.end method

.method public final x(IIII)I
    .registers 9

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    add-int/lit8 v1, p2, -0x1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    if-ge v1, p3, :cond_1f

    .line 2
    aget v2, v0, v1

    add-int/2addr v2, p1

    aget v2, v0, v2

    add-int/2addr v2, p4

    aget v3, v0, v1

    add-int/2addr v3, p1

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v2, v3, :cond_1f

    .line 3
    aget v2, v0, v1

    not-int v2, v2

    aput v2, v0, v1

    goto :goto_4

    :cond_1f
    :goto_1f
    add-int/lit8 p3, p3, -0x1

    if-ge v1, p3, :cond_35

    .line 4
    aget v2, v0, p3

    add-int/2addr v2, p1

    aget v2, v0, v2

    add-int/2addr v2, p4

    aget v3, v0, p3

    add-int/2addr v3, p1

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v2, v3, :cond_35

    goto :goto_1f

    :cond_35
    if-gt p3, v1, :cond_3f

    if-ge p2, v1, :cond_3e

    .line 5
    aget p1, v0, p2

    not-int p1, p1

    aput p1, v0, p2

    :cond_3e
    return v1

    .line 6
    :cond_3f
    aget v2, v0, p3

    not-int v2, v2

    .line 7
    aget v3, v0, v1

    aput v3, v0, p3

    .line 8
    aput v2, v0, v1

    goto :goto_4
.end method

.method public final y(III[IIIIZI)V
    .registers 34

    move-object/from16 v9, p0

    move/from16 v10, p1

    move/from16 v11, p3

    move/from16 v12, p7

    .line 1
    iget-object v13, v9, Lwk;->i:[I

    if-eqz p8, :cond_10

    add-int/lit8 v0, p2, 0x1

    move v14, v0

    goto :goto_12

    :cond_10
    move/from16 v14, p2

    :goto_12
    const/4 v0, 0x0

    move v0, v14

    const/4 v15, 0x0

    :goto_15
    add-int/lit16 v8, v0, 0x400

    const/16 v1, 0x400

    const/16 v16, 0x1

    if-ge v8, v11, :cond_65

    .line 2
    invoke-virtual {v9, v10, v0, v8, v12}, Lwk;->v(IIII)V

    sub-int v2, v11, v8

    move/from16 v7, p6

    if-gt v2, v7, :cond_2d

    move-object/from16 v18, p4

    move/from16 v19, p5

    move/from16 v17, v7

    goto :goto_33

    :cond_2d
    move/from16 v17, v2

    move/from16 v19, v8

    move-object/from16 v18, v13

    :goto_33
    move v3, v0

    move/from16 v21, v15

    const/16 v20, 0x400

    :goto_38
    and-int/lit8 v0, v21, 0x1

    if-eqz v0, :cond_5e

    sub-int v22, v3, v20

    add-int v4, v3, v20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, v22

    move-object/from16 v5, v18

    move/from16 v6, v19

    move/from16 v7, v17

    move/from16 v23, v8

    move/from16 v8, p7

    .line 3
    invoke-virtual/range {v0 .. v8}, Lwk;->av(IIII[IIII)V

    shl-int/lit8 v20, v20, 0x1

    ushr-int/lit8 v21, v21, 0x1

    move/from16 v7, p6

    move/from16 v3, v22

    move/from16 v8, v23

    goto :goto_38

    :cond_5e
    move/from16 v23, v8

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v23

    goto :goto_15

    .line 4
    :cond_65
    invoke-virtual {v9, v10, v0, v11, v12}, Lwk;->v(IIII)V

    move v3, v0

    move/from16 v17, v15

    const/16 v15, 0x400

    :goto_6d
    if-eqz v17, :cond_8f

    and-int/lit8 v0, v17, 0x1

    if-eqz v0, :cond_8a

    sub-int v18, v3, v15

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, v18

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 5
    invoke-virtual/range {v0 .. v8}, Lwk;->av(IIII[IIII)V

    move/from16 v3, v18

    :cond_8a
    shl-int/lit8 v15, v15, 0x1

    shr-int/lit8 v17, v17, 0x1

    goto :goto_6d

    :cond_8f
    if-eqz p8, :cond_c4

    add-int/lit8 v0, v14, -0x1

    .line 6
    aget v6, v13, v0

    const/4 v0, 0x1

    :goto_96
    if-ge v14, v11, :cond_b9

    .line 7
    aget v1, v13, v14

    if-ltz v1, :cond_b0

    add-int v2, v10, v6

    aget v0, v13, v14

    add-int v3, v10, v0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v4, p7

    move/from16 v5, p9

    invoke-virtual/range {v0 .. v5}, Lwk;->af(IIIII)I

    move-result v0

    if-lez v0, :cond_b9

    :cond_b0
    add-int/lit8 v1, v14, -0x1

    .line 8
    aget v2, v13, v14

    aput v2, v13, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_96

    :cond_b9
    if-nez v0, :cond_c0

    .line 9
    aget v0, v13, v14

    not-int v0, v0

    aput v0, v13, v14

    :cond_c0
    add-int/lit8 v14, v14, -0x1

    .line 10
    aput v6, v13, v14

    :cond_c4
    return-void
.end method

.method public final z(IIIIIII)V
    .registers 13

    .line 1
    iget-object v0, p0, Lwk;->i:[I

    add-int/lit8 v1, p5, -0x1

    add-int/lit8 p4, p4, -0x1

    :goto_6
    if-gt p3, p4, :cond_1f

    .line 2
    aget v2, v0, p3

    sub-int/2addr v2, p7

    if-gez v2, :cond_10

    sub-int v3, p2, p1

    add-int/2addr v2, v3

    :cond_10
    add-int v3, p1, v2

    .line 3
    aget v4, v0, v3

    if-ne v4, v1, :cond_1c

    add-int/lit8 p4, p4, 0x1

    .line 4
    aput v2, v0, p4

    .line 5
    aput p4, v0, v3

    :cond_1c
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_1f
    add-int/lit8 p6, p6, -0x1

    add-int/lit8 p4, p4, 0x1

    :goto_23
    if-ge p4, p5, :cond_3c

    .line 6
    aget p3, v0, p6

    sub-int/2addr p3, p7

    if-gez p3, :cond_2d

    sub-int v2, p2, p1

    add-int/2addr p3, v2

    :cond_2d
    add-int v2, p1, p3

    .line 7
    aget v3, v0, v2

    if-ne v3, v1, :cond_39

    add-int/lit8 p5, p5, -0x1

    .line 8
    aput p3, v0, p5

    .line 9
    aput p5, v0, v2

    :cond_39
    add-int/lit8 p6, p6, -0x1

    goto :goto_23

    :cond_3c
    return-void
.end method
