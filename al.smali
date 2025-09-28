.class public final Lal;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0xf


# instance fields
.field public final b:[B

.field public final c:[C

.field public final d:I

.field public final e:I

.field public final f:[I

.field public final g:Lrk;

.field public final h:[[I

.field public final i:[[I


# direct methods
.method public constructor <init>(Lrk;[CII[I)V
    .registers 9

    .line 1
    const-class v0, I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lal;->g:Lrk;

    .line 3
    iput-object p2, p0, Lal;->c:[C

    .line 4
    iput p3, p0, Lal;->d:I

    .line 5
    iput p4, p0, Lal;->e:I

    .line 6
    iput-object p5, p0, Lal;->f:[I

    .line 7
    invoke-static {p3}, Lal;->k(I)I

    move-result p1

    const/4 p2, 0x2

    new-array p5, p2, [I

    const/4 v1, 0x1

    aput p4, p5, v1

    const/4 v2, 0x0

    aput p1, p5, v2

    .line 8
    invoke-static {v0, p5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [[I

    iput-object p5, p0, Lal;->h:[[I

    new-array p2, p2, [I

    aput p4, p2, v1

    aput p1, p2, v2

    .line 9
    invoke-static {v0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lal;->i:[[I

    add-int/lit8 p3, p3, 0x32

    sub-int/2addr p3, v1

    .line 10
    div-int/lit8 p3, p3, 0x32

    new-array p1, p3, [B

    iput-object p1, p0, Lal;->b:[B

    return-void
.end method

.method public static j(I[I[I)V
    .registers 8

    .line 1
    new-array v0, p0, [I

    .line 2
    new-array v1, p0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, p0, :cond_12

    .line 3
    aget v4, p1, v3

    shl-int/lit8 v4, v4, 0x9

    or-int/2addr v4, v3

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 4
    :cond_12
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    const/4 p1, 0x0

    :goto_16
    if-ge p1, p0, :cond_21

    .line 5
    aget v3, v0, p1

    ushr-int/lit8 v3, v3, 0x9

    aput v3, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_16

    :cond_21
    const/16 p1, 0x14

    .line 6
    invoke-static {v1, p1}, Lyk;->e([II)V

    :goto_26
    if-ge v2, p0, :cond_33

    .line 7
    aget p1, v0, v2

    and-int/lit16 p1, p1, 0x1ff

    aget v3, v1, v2

    aput v3, p2, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_33
    return-void
.end method

.method public static k(I)I
    .registers 2

    const/16 v0, 0x960

    if-lt p0, v0, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    const/16 v0, 0x4b0

    if-lt p0, v0, :cond_c

    const/4 p0, 0x5

    return p0

    :cond_c
    const/16 v0, 0x258

    if-lt p0, v0, :cond_12

    const/4 p0, 0x4

    return p0

    :cond_12
    const/16 v0, 0xc8

    if-lt p0, v0, :cond_18

    const/4 p0, 0x3

    return p0

    :cond_18
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final l(Lcj;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lal;->g:Lrk;

    .line 2
    iget-object v3, v0, Lal;->b:[B

    .line 3
    array-length v4, v3

    .line 4
    iget-object v5, v0, Lal;->h:[[I

    .line 5
    array-length v6, v5

    .line 6
    iget v7, v0, Lal;->e:I

    int-to-long v8, v6

    const/4 v6, 0x3

    .line 7
    invoke-virtual {v2, v1, v6, v8, v9}, Lrk;->c(Lcj;IJ)V

    int-to-long v8, v4

    const/16 v4, 0xf

    .line 8
    invoke-virtual {v2, v1, v4, v8, v9}, Lrk;->c(Lcj;IJ)V

    .line 9
    new-instance v4, Lcl;

    invoke-direct {v4}, Lcl;-><init>()V

    .line 10
    array-length v8, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v8, :cond_2f

    aget-byte v11, v3, v10

    .line 11
    invoke-virtual {v4, v11}, Lcl;->b(B)I

    move-result v11

    invoke-virtual {v2, v1, v11}, Lrk;->f(Lcj;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    .line 12
    :cond_2f
    array-length v3, v5

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v3, :cond_68

    aget-object v8, v5, v4

    .line 13
    aget v10, v8, v9

    const/4 v11, 0x5

    int-to-long v12, v10

    .line 14
    invoke-virtual {v2, v1, v11, v12, v13}, Lrk;->c(Lcj;IJ)V

    const/4 v11, 0x0

    :goto_3d
    if-ge v11, v7, :cond_63

    .line 15
    aget v12, v8, v11

    const/4 v13, 0x2

    if-ge v10, v12, :cond_46

    const/4 v14, 0x2

    goto :goto_47

    :cond_46
    const/4 v14, 0x3

    :goto_47
    sub-int v10, v12, v10

    .line 16
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    :goto_4d
    add-int/lit8 v15, v10, -0x1

    if-lez v10, :cond_5a

    move v10, v7

    int-to-long v6, v14

    .line 17
    invoke-virtual {v2, v1, v13, v6, v7}, Lrk;->c(Lcj;IJ)V

    move v7, v10

    move v10, v15

    const/4 v6, 0x3

    goto :goto_4d

    :cond_5a
    move v10, v7

    .line 18
    invoke-virtual {v2, v1, v9}, Lrk;->d(Lcj;Z)V

    add-int/lit8 v11, v11, 0x1

    move v10, v12

    const/4 v6, 0x3

    goto :goto_3d

    :cond_63
    move v10, v7

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x3

    goto :goto_31

    :cond_68
    return-void
.end method

.method public m(Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lal;->n()V

    const/4 v0, 0x3

    :goto_4
    if-ltz v0, :cond_11

    if-nez v0, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    .line 2
    :goto_b
    invoke-virtual {p0, v1}, Lal;->o(Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 3
    :cond_11
    invoke-virtual {p0}, Lal;->p()V

    .line 4
    invoke-virtual {p0, p1}, Lal;->l(Lcj;)V

    .line 5
    invoke-virtual {p0, p1}, Lal;->q(Lcj;)V

    return-void
.end method

.method public final n()V
    .registers 14

    .line 1
    iget-object v0, p0, Lal;->h:[[I

    .line 2
    iget-object v1, p0, Lal;->f:[I

    .line 3
    iget v2, p0, Lal;->e:I

    .line 4
    array-length v3, v0

    .line 5
    iget v4, p0, Lal;->d:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v3, :cond_47

    sub-int v8, v3, v7

    .line 6
    div-int v9, v4, v8

    add-int/lit8 v10, v5, 0x1

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v9, :cond_21

    add-int/lit8 v12, v2, -0x1

    if-ge v5, v12, :cond_21

    add-int/lit8 v5, v5, 0x1

    .line 7
    aget v12, v1, v5

    add-int/2addr v11, v12

    goto :goto_15

    :cond_21
    if-le v5, v10, :cond_33

    if-eqz v7, :cond_33

    add-int/lit8 v9, v3, -0x1

    if-eq v7, v9, :cond_33

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_33

    add-int/lit8 v8, v5, -0x1

    .line 8
    aget v5, v1, v5

    sub-int/2addr v11, v5

    move v5, v8

    .line 9
    :cond_33
    aget-object v8, v0, v7

    const/4 v9, 0x0

    :goto_36
    if-ge v9, v2, :cond_43

    if-lt v9, v10, :cond_3c

    if-le v9, v5, :cond_40

    :cond_3c
    const/16 v12, 0xf

    .line 10
    aput v12, v8, v9

    :cond_40
    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_43
    sub-int/2addr v4, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_47
    return-void
.end method

.method public final o(Z)V
    .registers 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lal;->c:[C

    .line 2
    iget-object v2, v0, Lal;->b:[B

    .line 3
    iget-object v3, v0, Lal;->h:[[I

    .line 4
    iget v4, v0, Lal;->d:I

    .line 5
    iget v5, v0, Lal;->e:I

    .line 6
    array-length v6, v3

    const/4 v7, 0x2

    new-array v7, v7, [I

    const/4 v8, 0x1

    aput v5, v7, v8

    const/4 v9, 0x0

    aput v6, v7, v9

    .line 7
    const-class v10, I

    invoke-static {v10, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_20
    if-ge v10, v4, :cond_71

    add-int/lit8 v12, v10, 0x32

    .line 8
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    sub-int/2addr v12, v8

    .line 9
    new-array v13, v6, [I

    move v14, v10

    :goto_2c
    if-gt v14, v12, :cond_44

    .line 10
    aget-char v15, v1, v14

    const/4 v8, 0x0

    :goto_31
    if-ge v8, v6, :cond_40

    .line 11
    aget v16, v13, v8

    aget-object v17, v3, v8

    aget v17, v17, v15

    add-int v16, v16, v17

    aput v16, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_40
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    goto :goto_2c

    .line 12
    :cond_44
    aget v8, v13, v9

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_48
    if-ge v14, v6, :cond_55

    .line 13
    aget v9, v13, v14

    if-ge v9, v8, :cond_50

    move v8, v9

    move v15, v14

    :cond_50
    add-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    const/4 v9, 0x0

    goto :goto_48

    .line 14
    :cond_55
    aget-object v8, v7, v15

    :goto_57
    if-gt v10, v12, :cond_64

    .line 15
    aget-char v9, v1, v10

    aget v13, v8, v9

    const/4 v14, 0x1

    add-int/2addr v13, v14

    aput v13, v8, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_57

    :cond_64
    const/4 v14, 0x1

    if-eqz p1, :cond_6c

    add-int/lit8 v8, v11, 0x1

    .line 16
    aput-byte v15, v2, v11

    move v11, v8

    :cond_6c
    add-int/lit8 v10, v12, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_20

    :cond_71
    const/4 v9, 0x0

    :goto_72
    if-ge v9, v6, :cond_7e

    .line 17
    aget-object v1, v7, v9

    aget-object v2, v3, v9

    invoke-static {v5, v1, v2}, Lal;->j(I[I[I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_72

    :cond_7e
    return-void
.end method

.method public final p()V
    .registers 13

    .line 1
    iget-object v0, p0, Lal;->i:[[I

    .line 2
    iget-object v1, p0, Lal;->h:[[I

    .line 3
    iget v2, p0, Lal;->e:I

    .line 4
    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v3, :cond_40

    .line 5
    aget-object v6, v1, v5

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_11
    if-ge v8, v2, :cond_1e

    .line 6
    aget v10, v6, v8

    if-le v10, v9, :cond_18

    move v9, v10

    :cond_18
    if-ge v10, v7, :cond_1b

    move v7, v10

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1e
    const/4 v6, 0x0

    :goto_1f
    if-gt v7, v9, :cond_3d

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v2, :cond_38

    .line 7
    aget-object v10, v1, v5

    aget v10, v10, v8

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v7, :cond_35

    .line 8
    aget-object v10, v0, v5

    shl-int/lit8 v11, v7, 0x18

    or-int/2addr v11, v6

    aput v11, v10, v8

    add-int/lit8 v6, v6, 0x1

    :cond_35
    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_38
    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_40
    return-void
.end method

.method public final q(Lcj;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lal;->g:Lrk;

    .line 2
    iget-object v1, p0, Lal;->i:[[I

    .line 3
    iget-object v2, p0, Lal;->b:[B

    .line 4
    iget-object v3, p0, Lal;->c:[C

    .line 5
    iget v4, p0, Lal;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_c
    if-ge v5, v4, :cond_2e

    add-int/lit8 v7, v5, 0x32

    .line 6
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v8, v6, 0x1

    .line 7
    aget-byte v6, v2, v6

    aget-object v6, v1, v6

    :goto_1c
    if-gt v5, v7, :cond_2c

    add-int/lit8 v9, v5, 0x1

    .line 8
    aget-char v5, v3, v5

    aget v5, v6, v5

    ushr-int/lit8 v10, v5, 0x18

    int-to-long v11, v5

    .line 9
    invoke-virtual {v0, p1, v10, v11, v12}, Lrk;->c(Lcj;IJ)V

    move v5, v9

    goto :goto_1c

    :cond_2c
    move v6, v8

    goto :goto_c

    :cond_2e
    return-void
.end method
