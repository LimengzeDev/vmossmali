.class public final Lp41;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x5

.field public static final b:I = 0x19

.field public static final c:I = 0x5

.field public static final d:[I

.field public static final e:I = 0xa

.field public static final f:F = 0.42f

.field public static final g:F = 0.8f

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_22

    sput-object v1, Lp41;->i:[I

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_2e

    sput-object v0, Lp41;->d:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_3a

    sput-object v0, Lp41;->h:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_4e

    sput-object v0, Lp41;->j:[I

    return-void

    :array_22
    .array-data 4
        0x0
        0x4
        0x1
        0x5
    .end array-data

    :array_2e
    .array-data 4
        0x6
        0x2
        0x7
        0x3
    .end array-data

    :array_3a
    .array-data 4
        0x8
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x3
    .end array-data

    :array_4e
    .array-data 4
        0x7
        0x1
        0x1
        0x3
        0x1
        0x1
        0x1
        0x2
        0x1
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Lx8;Ljava/util/Map;Z)Lk25;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;Z)",
            "Lk25;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lx8;->e()Lz9;

    move-result-object p0

    .line 2
    invoke-static {p2, p0}, Lp41;->m(ZLz9;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 4
    invoke-virtual {p0}, Lz9;->o()Lz9;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lz9;->t()V

    .line 6
    invoke-static {p2, p0}, Lp41;->m(ZLz9;)Ljava/util/List;

    move-result-object p1

    .line 7
    :cond_19
    new-instance p2, Lk25;

    invoke-direct {p2, p0, p1}, Lk25;-><init>(Lz9;Ljava/util/List;)V

    return-object p2
.end method

.method public static m(ZLz9;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lz9;",
            ")",
            "Ljava/util/List<",
            "[",
            "Lbc6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    :goto_a
    invoke-virtual {p1}, Lz9;->g()I

    move-result v6

    if-ge v3, v6, :cond_7c

    .line 3
    invoke-static {p1, v3, v4}, Lp41;->q(Lz9;II)[Lbc6;

    move-result-object v4

    .line 4
    aget-object v6, v4, v2

    if-nez v6, :cond_52

    const/4 v6, 0x3

    aget-object v7, v4, v6

    if-nez v7, :cond_52

    if-eqz v5, :cond_7c

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lbc6;

    .line 6
    aget-object v7, v5, v1

    if-eqz v7, :cond_3f

    int-to-float v3, v3

    .line 7
    aget-object v7, v5, v1

    invoke-virtual {v7}, Lbc6;->g()F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v3, v3

    .line 8
    :cond_3f
    aget-object v7, v5, v6

    if-eqz v7, :cond_23

    .line 9
    aget-object v5, v5, v6

    invoke-virtual {v5}, Lbc6;->g()F

    move-result v5

    float-to-int v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_23

    :cond_4f
    add-int/lit8 v3, v3, 0x5

    goto :goto_8

    .line 10
    :cond_52
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_7c

    const/4 v3, 0x2

    .line 11
    aget-object v5, v4, v3

    if-eqz v5, :cond_6a

    .line 12
    aget-object v5, v4, v3

    invoke-virtual {v5}, Lbc6;->f()F

    move-result v5

    float-to-int v5, v5

    .line 13
    aget-object v3, v4, v3

    invoke-virtual {v3}, Lbc6;->g()F

    move-result v3

    goto :goto_78

    :cond_6a
    const/4 v3, 0x4

    .line 14
    aget-object v5, v4, v3

    invoke-virtual {v5}, Lbc6;->f()F

    move-result v5

    float-to-int v5, v5

    .line 15
    aget-object v3, v4, v3

    invoke-virtual {v3}, Lbc6;->g()F

    move-result v3

    :goto_78
    float-to-int v3, v3

    move v4, v5

    const/4 v5, 0x1

    goto :goto_a

    :cond_7c
    return-object v0
.end method

.method public static n(Lz9;IIIZ[I[I)[I
    .registers 16

    .line 1
    array-length v0, p6

    const/4 v1, 0x0

    invoke-static {p6, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    const/4 v0, 0x0

    .line 2
    :goto_6
    invoke-virtual {p0, p1, p2}, Lz9;->r(II)Z

    move-result v2

    if-eqz v2, :cond_17

    if-lez p1, :cond_17

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x3

    if-ge v0, v3, :cond_17

    add-int/lit8 p1, p1, -0x1

    move v0, v2

    goto :goto_6

    .line 3
    :cond_17
    array-length v0, p5

    move v2, p4

    const/4 v3, 0x0

    move p4, p1

    :goto_1b
    const v4, 0x3ed70a3d    # 0.42f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge p1, p3, :cond_5f

    .line 4
    invoke-virtual {p0, p1, p2}, Lz9;->r(II)Z

    move-result v8

    if-eq v8, v2, :cond_31

    .line 5
    aget v4, p6, v3

    add-int/2addr v4, v7

    aput v4, p6, v3

    goto :goto_5c

    :cond_31
    add-int/lit8 v8, v0, -0x1

    if-ne v3, v8, :cond_56

    .line 6
    invoke-static {p6, p5, v5}, Lp41;->r([I[IF)F

    move-result v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_44

    new-array p0, v6, [I

    aput p4, p0, v1

    aput p1, p0, v7

    return-object p0

    .line 7
    :cond_44
    aget v4, p6, v1

    aget v5, p6, v7

    add-int/2addr v4, v5

    add-int/2addr p4, v4

    add-int/lit8 v4, v3, -0x1

    .line 8
    invoke-static {p6, v6, p6, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    aput v1, p6, v4

    .line 10
    aput v1, p6, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_58

    :cond_56
    add-int/lit8 v3, v3, 0x1

    .line 11
    :goto_58
    aput v7, p6, v3

    xor-int/lit8 v2, v2, 0x1

    :goto_5c
    add-int/lit8 p1, p1, 0x1

    goto :goto_1b

    :cond_5f
    sub-int/2addr v0, v7

    if-ne v3, v0, :cond_72

    .line 12
    invoke-static {p6, p5, v5}, Lp41;->r([I[IF)F

    move-result p0

    cmpg-float p0, p0, v4

    if-gez p0, :cond_72

    new-array p0, v6, [I

    aput p4, p0, v1

    sub-int/2addr p1, v7

    aput p1, p0, v7

    return-object p0

    :cond_72
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Lz9;IIII[I)[Lbc6;
    .registers 24

    move/from16 v0, p1

    const/4 v1, 0x4

    new-array v1, v1, [Lbc6;

    move-object/from16 v9, p5

    .line 1
    array-length v2, v9

    new-array v10, v2, [I

    move/from16 v11, p3

    :goto_c
    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ge v11, v0, :cond_5c

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p4

    move v4, v11

    move/from16 v5, p2

    move-object/from16 v7, p5

    move-object v8, v10

    .line 2
    invoke-static/range {v2 .. v8}, Lp41;->n(Lz9;IIIZ[I[I)[I

    move-result-object v2

    if-eqz v2, :cond_59

    move/from16 v17, v11

    move-object v11, v2

    move/from16 v2, v17

    :goto_26
    if-lez v2, :cond_40

    add-int/lit8 v14, v2, -0x1

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p4

    move v4, v14

    move/from16 v5, p2

    move-object/from16 v7, p5

    move-object v8, v10

    .line 3
    invoke-static/range {v2 .. v8}, Lp41;->n(Lz9;IIIZ[I[I)[I

    move-result-object v2

    if-eqz v2, :cond_3e

    move-object v11, v2

    move v2, v14

    goto :goto_26

    :cond_3e
    add-int/2addr v14, v13

    goto :goto_41

    :cond_40
    move v14, v2

    .line 4
    :goto_41
    new-instance v2, Lbc6;

    aget v3, v11, v12

    int-to-float v3, v3

    int-to-float v4, v14

    invoke-direct {v2, v3, v4}, Lbc6;-><init>(FF)V

    aput-object v2, v1, v12

    .line 5
    new-instance v2, Lbc6;

    aget v3, v11, v13

    int-to-float v3, v3

    invoke-direct {v2, v3, v4}, Lbc6;-><init>(FF)V

    aput-object v2, v1, v13

    move v11, v14

    const/4 v2, 0x1

    goto :goto_5d

    :cond_59
    add-int/lit8 v11, v11, 0x5

    goto :goto_c

    :cond_5c
    const/4 v2, 0x0

    :goto_5d
    add-int/lit8 v3, v11, 0x1

    if-eqz v2, :cond_d1

    const/4 v14, 0x2

    new-array v2, v14, [I

    .line 6
    aget-object v4, v1, v12

    invoke-virtual {v4}, Lbc6;->f()F

    move-result v4

    float-to-int v4, v4

    aput v4, v2, v12

    aget-object v4, v1, v13

    invoke-virtual {v4}, Lbc6;->f()F

    move-result v4

    float-to-int v4, v4

    aput v4, v2, v13

    move-object v15, v2

    move v8, v3

    const/4 v7, 0x0

    :goto_79
    if-ge v8, v0, :cond_b3

    .line 7
    aget v3, v15, v12

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move v4, v8

    move/from16 v5, p2

    move v14, v7

    move-object/from16 v7, p5

    move/from16 v16, v8

    move-object v8, v10

    invoke-static/range {v2 .. v8}, Lp41;->n(Lz9;IIIZ[I[I)[I

    move-result-object v2

    if-eqz v2, :cond_a9

    .line 8
    aget v3, v15, v12

    aget v4, v2, v12

    sub-int/2addr v3, v4

    .line 9
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_a9

    aget v3, v15, v13

    aget v5, v2, v13

    sub-int/2addr v3, v5

    .line 10
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v4, :cond_a9

    move-object v15, v2

    const/4 v7, 0x0

    goto :goto_af

    :cond_a9
    const/16 v2, 0x19

    if-gt v14, v2, :cond_b6

    add-int/lit8 v7, v14, 0x1

    :goto_af
    add-int/lit8 v8, v16, 0x1

    const/4 v14, 0x2

    goto :goto_79

    :cond_b3
    move v14, v7

    move/from16 v16, v8

    :cond_b6
    add-int/lit8 v7, v14, 0x1

    sub-int v3, v16, v7

    .line 11
    new-instance v0, Lbc6;

    aget v2, v15, v12

    int-to-float v2, v2

    int-to-float v4, v3

    invoke-direct {v0, v2, v4}, Lbc6;-><init>(FF)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    .line 12
    new-instance v2, Lbc6;

    aget v5, v15, v13

    int-to-float v5, v5

    invoke-direct {v2, v5, v4}, Lbc6;-><init>(FF)V

    aput-object v2, v1, v0

    :cond_d1
    sub-int/2addr v3, v11

    const/16 v0, 0xa

    if-ge v3, v0, :cond_da

    const/4 v0, 0x0

    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_da
    return-object v1
.end method

.method public static p([Lbc6;[Lbc6;[I)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :goto_1
    array-length v1, p2

    if-ge v0, v1, :cond_d

    .line 2
    aget v1, p2, v0

    aget-object v2, p1, v0

    aput-object v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method

.method public static q(Lz9;II)[Lbc6;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lz9;->g()I

    move-result v6

    .line 2
    invoke-virtual {p0}, Lz9;->p()I

    move-result v7

    const/16 v0, 0x8

    new-array v8, v0, [Lbc6;

    .line 3
    sget-object v5, Lp41;->h:[I

    move-object v0, p0

    move v1, v6

    move v2, v7

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lp41;->o(Lz9;IIII[I)[Lbc6;

    move-result-object v0

    sget-object v1, Lp41;->i:[I

    invoke-static {v8, v0, v1}, Lp41;->p([Lbc6;[Lbc6;[I)V

    const/4 v0, 0x4

    .line 4
    aget-object v1, v8, v0

    if-eqz v1, :cond_2f

    .line 5
    aget-object p1, v8, v0

    invoke-virtual {p1}, Lbc6;->f()F

    move-result p1

    float-to-int p2, p1

    .line 6
    aget-object p1, v8, v0

    invoke-virtual {p1}, Lbc6;->g()F

    move-result p1

    float-to-int p1, p1

    :cond_2f
    move v3, p1

    move v4, p2

    .line 7
    sget-object v5, Lp41;->j:[I

    move-object v0, p0

    move v1, v6

    move v2, v7

    invoke-static/range {v0 .. v5}, Lp41;->o(Lz9;IIII[I)[Lbc6;

    move-result-object p0

    sget-object p1, Lp41;->d:[I

    invoke-static {v8, p0, p1}, Lp41;->p([Lbc6;[Lbc6;[I)V

    return-object v8
.end method

.method public static r([I[IF)F
    .registers 12

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v2, v0, :cond_10

    .line 2
    aget v5, p0, v2

    add-int/2addr v3, v5

    .line 3
    aget v5, p1, v2

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v4, :cond_15

    return v2

    :cond_15
    int-to-float v3, v3

    int-to-float v4, v4

    div-float v4, v3, v4

    mul-float p2, p2, v4

    const/4 v5, 0x0

    :goto_1c
    if-ge v1, v0, :cond_37

    .line 4
    aget v6, p0, v1

    .line 5
    aget v7, p1, v1

    int-to-float v7, v7

    mul-float v7, v7, v4

    int-to-float v6, v6

    cmpl-float v8, v6, v7

    if-lez v8, :cond_2c

    sub-float/2addr v6, v7

    goto :goto_2e

    :cond_2c
    sub-float v6, v7, v6

    :goto_2e
    cmpl-float v7, v6, p2

    if-lez v7, :cond_33

    return v2

    :cond_33
    add-float/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_37
    div-float/2addr v5, v3

    return v5
.end method
