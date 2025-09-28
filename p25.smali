.class public final Lp25;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x3

.field public static final b:I = 0x200

.field public static final c:Lmr1;

.field public static final d:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmr1;

    invoke-direct {v0}, Lmr1;-><init>()V

    sput-object v0, Lp25;->c:Lmr1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Lk41;)Lxu0;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;,
            Ln20;,
            Leo4;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lp25;->y(Lk41;)[[Lgth;

    move-result-object v0

    .line 2
    invoke-static {p0, v0}, Lp25;->m(Lk41;[[Lgth;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, Lk41;->l()I

    move-result v2

    invoke-virtual {p0}, Lk41;->j()I

    move-result v3

    mul-int v2, v2, v3

    new-array v2, v2, [I

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 7
    :goto_24
    invoke-virtual {p0}, Lk41;->l()I

    move-result v7

    if-ge v6, v7, :cond_65

    const/4 v7, 0x0

    .line 8
    :goto_2b
    invoke-virtual {p0}, Lk41;->j()I

    move-result v8

    if-ge v7, v8, :cond_62

    .line 9
    aget-object v8, v0, v6

    add-int/lit8 v9, v7, 0x1

    aget-object v8, v8, v9

    invoke-virtual {v8}, Lgth;->b()[I

    move-result-object v8

    .line 10
    invoke-virtual {p0}, Lk41;->j()I

    move-result v10

    mul-int v10, v10, v6

    add-int/2addr v10, v7

    .line 11
    array-length v7, v8

    if-nez v7, :cond_4d

    .line 12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    .line 13
    :cond_4d
    array-length v7, v8

    const/4 v11, 0x1

    if-ne v7, v11, :cond_56

    .line 14
    aget v7, v8, v5

    aput v7, v2, v10

    goto :goto_60

    .line 15
    :cond_56
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_60
    move v7, v9

    goto :goto_2b

    :cond_62
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    .line 17
    :cond_65
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [[I

    :goto_6b
    if-ge v5, v0, :cond_78

    .line 18
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6b

    .line 19
    :cond_78
    invoke-virtual {p0}, Lk41;->k()I

    move-result p0

    .line 20
    invoke-static {v1}, Lj25;->l(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v4}, Lj25;->l(Ljava/util/Collection;)[I

    move-result-object v1

    .line 21
    invoke-static {p0, v2, v0, v1, v6}, Lp25;->e(I[I[I[I[[I)Lxu0;

    move-result-object p0

    return-object p0
.end method

.method public static ab(Lz9;Lmd;Lbc6;ZII)Lm41;
    .registers 21

    move/from16 v8, p3

    .line 1
    new-instance v9, Lm41;

    move-object/from16 v10, p1

    invoke-direct {v9, v10, v8}, Lm41;-><init>(Lmd;Z)V

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_b
    const/4 v0, 0x2

    if-ge v11, v0, :cond_55

    if-nez v11, :cond_13

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_15

    :cond_13
    const/4 v0, -0x1

    const/4 v12, -0x1

    .line 2
    :goto_15
    invoke-virtual/range {p2 .. p2}, Lbc6;->f()F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual/range {p2 .. p2}, Lbc6;->g()F

    move-result v1

    float-to-int v1, v1

    move v13, v0

    move v14, v1

    :goto_21
    invoke-virtual/range {p1 .. p1}, Lmd;->p()I

    move-result v0

    if-gt v14, v0, :cond_52

    .line 4
    invoke-virtual/range {p1 .. p1}, Lmd;->s()I

    move-result v0

    if-lt v14, v0, :cond_52

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lz9;->p()I

    move-result v2

    move-object v0, p0

    move/from16 v3, p3

    move v4, v13

    move v5, v14

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-static/range {v0 .. v7}, Lp25;->n(Lz9;IIZIIII)Lg70;

    move-result-object v0

    if-eqz v0, :cond_50

    .line 6
    invoke-virtual {v9, v14, v0}, Ll41;->i(ILg70;)V

    if-eqz v8, :cond_4b

    .line 7
    invoke-virtual {v0}, Lg70;->l()I

    move-result v0

    goto :goto_4f

    .line 8
    :cond_4b
    invoke-virtual {v0}, Lg70;->j()I

    move-result v0

    :goto_4f
    move v13, v0

    :cond_50
    add-int/2addr v14, v12

    goto :goto_21

    :cond_52
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_55
    return-object v9
.end method

.method public static e(I[I[I[I[[I)Lxu0;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    array-length v0, p3

    new-array v1, v0, [I

    const/16 v2, 0x64

    :goto_5
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_49

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v0, :cond_1a

    .line 2
    aget v5, p3, v4

    aget-object v6, p4, v4

    aget v7, v1, v4

    aget v6, v6, v7

    aput v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 3
    :cond_1a
    :try_start_1a
    invoke-static {p1, p0, p2}, Lp25;->i([II[I)Lxu0;

    move-result-object p0
    :try_end_1e
    .catch Ln20; {:try_start_1a .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    if-eqz v0, :cond_44

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v0, :cond_42

    .line 4
    aget v5, v1, v4

    aget-object v6, p4, v4

    array-length v6, v6

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_34

    .line 5
    aget v2, v1, v4

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v4

    goto :goto_42

    .line 6
    :cond_34
    aput v2, v1, v4

    add-int/lit8 v5, v0, -0x1

    if-eq v4, v5, :cond_3d

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 7
    :cond_3d
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p0

    throw p0

    :cond_42
    :goto_42
    move v2, v3

    goto :goto_5

    .line 8
    :cond_44
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p0

    throw p0

    .line 9
    :cond_49
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p0

    throw p0
.end method

.method public static f(Lk41;IIZ)I
    .registers 10

    if-eqz p3, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, -0x1

    :goto_5
    const/4 v1, 0x0

    sub-int v2, p1, v0

    .line 1
    invoke-static {p0, v2}, Lp25;->h(Lk41;I)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 2
    invoke-virtual {p0, v2}, Lk41;->p(I)Ll41;

    move-result-object v1

    invoke-virtual {v1, p2}, Ll41;->d(I)Lg70;

    move-result-object v1

    :cond_16
    if-eqz v1, :cond_24

    if-eqz p3, :cond_1f

    .line 3
    invoke-virtual {v1}, Lg70;->j()I

    move-result p0

    return p0

    :cond_1f
    invoke-virtual {v1}, Lg70;->l()I

    move-result p0

    return p0

    .line 4
    :cond_24
    invoke-virtual {p0, p1}, Lk41;->p(I)Ll41;

    move-result-object v1

    invoke-virtual {v1, p2}, Ll41;->e(I)Lg70;

    move-result-object v1

    if-eqz v1, :cond_3a

    if-eqz p3, :cond_35

    .line 5
    invoke-virtual {v1}, Lg70;->l()I

    move-result p0

    return p0

    :cond_35
    invoke-virtual {v1}, Lg70;->j()I

    move-result p0

    return p0

    .line 6
    :cond_3a
    invoke-static {p0, v2}, Lp25;->h(Lk41;I)Z

    move-result v3

    if-eqz v3, :cond_48

    .line 7
    invoke-virtual {p0, v2}, Lk41;->p(I)Ll41;

    move-result-object v1

    invoke-virtual {v1, p2}, Ll41;->e(I)Lg70;

    move-result-object v1

    :cond_48
    if-eqz v1, :cond_56

    if-eqz p3, :cond_51

    .line 8
    invoke-virtual {v1}, Lg70;->j()I

    move-result p0

    return p0

    :cond_51
    invoke-virtual {v1}, Lg70;->l()I

    move-result p0

    return p0

    :cond_56
    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_58
    sub-int/2addr p1, v0

    .line 9
    invoke-static {p0, p1}, Lp25;->h(Lk41;I)Z

    move-result v2

    if-eqz v2, :cond_8f

    .line 10
    invoke-virtual {p0, p1}, Lk41;->p(I)Ll41;

    move-result-object v2

    invoke-virtual {v2}, Ll41;->f()[Lg70;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_69
    if-ge v4, v3, :cond_8c

    aget-object v5, v2, v4

    if-eqz v5, :cond_89

    if-eqz p3, :cond_76

    .line 11
    invoke-virtual {v5}, Lg70;->j()I

    move-result p0

    goto :goto_7a

    :cond_76
    invoke-virtual {v5}, Lg70;->l()I

    move-result p0

    :goto_7a
    mul-int v0, v0, v1

    .line 12
    invoke-virtual {v5}, Lg70;->j()I

    move-result p1

    invoke-virtual {v5}, Lg70;->l()I

    move-result p2

    sub-int/2addr p1, p2

    mul-int v0, v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_89
    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    :cond_8c
    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    .line 13
    :cond_8f
    invoke-virtual {p0}, Lk41;->o()Lmd;

    move-result-object p0

    if-eqz p3, :cond_9a

    invoke-virtual {p0}, Lmd;->r()I

    move-result p0

    return p0

    :cond_9a
    invoke-virtual {p0}, Lmd;->o()I

    move-result p0

    return p0
.end method

.method public static g(Lz9;Lbc6;Lbc6;Lbc6;Lbc6;II)Lxu0;
    .registers 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    new-instance v6, Lmd;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lmd;-><init>(Lz9;Lbc6;Lbc6;Lbc6;Lbc6;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v10, v6

    const/4 v11, 0x0

    :goto_16
    const/4 v4, 0x2

    if-ge v11, v4, :cond_73

    if-eqz p1, :cond_29

    const/4 v7, 0x1

    move-object/from16 v4, p0

    move-object v5, v10

    move-object/from16 v6, p1

    move/from16 v8, p5

    move/from16 v9, p6

    .line 2
    invoke-static/range {v4 .. v9}, Lp25;->ab(Lz9;Lmd;Lbc6;ZII)Lm41;

    move-result-object v0

    :cond_29
    if-eqz p3, :cond_39

    const/4 v7, 0x0

    move-object/from16 v4, p0

    move-object v5, v10

    move-object/from16 v6, p3

    move/from16 v8, p5

    move/from16 v9, p6

    .line 3
    invoke-static/range {v4 .. v9}, Lp25;->ab(Lz9;Lmd;Lbc6;ZII)Lm41;

    move-result-object v2

    .line 4
    :cond_39
    invoke-static {v0, v2}, Lp25;->j(Lm41;Lm41;)Lk41;

    move-result-object v3

    if-eqz v3, :cond_6e

    if-nez v11, :cond_6a

    .line 5
    invoke-virtual {v3}, Lk41;->o()Lmd;

    move-result-object v4

    if-eqz v4, :cond_6a

    .line 6
    invoke-virtual {v3}, Lk41;->o()Lmd;

    move-result-object v4

    invoke-virtual {v4}, Lmd;->s()I

    move-result v4

    invoke-virtual {v10}, Lmd;->s()I

    move-result v5

    if-lt v4, v5, :cond_63

    invoke-virtual {v3}, Lk41;->o()Lmd;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lmd;->p()I

    move-result v4

    invoke-virtual {v10}, Lmd;->p()I

    move-result v5

    if-le v4, v5, :cond_6a

    .line 8
    :cond_63
    invoke-virtual {v3}, Lk41;->o()Lmd;

    move-result-object v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    .line 9
    :cond_6a
    invoke-virtual {v3, v10}, Lk41;->s(Lmd;)V

    goto :goto_73

    .line 10
    :cond_6e
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0

    .line 11
    :cond_73
    :goto_73
    invoke-virtual {v3}, Lk41;->j()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    .line 12
    invoke-virtual {v3, v1, v0}, Lk41;->t(ILl41;)V

    .line 13
    invoke-virtual {v3, v4, v2}, Lk41;->t(ILl41;)V

    if-eqz v0, :cond_83

    const/4 v0, 0x1

    goto :goto_84

    :cond_83
    const/4 v0, 0x0

    :goto_84
    move/from16 v2, p5

    move/from16 v6, p6

    const/4 v7, 0x1

    :goto_89
    if-gt v7, v4, :cond_118

    if-eqz v0, :cond_8f

    move v8, v7

    goto :goto_91

    :cond_8f
    sub-int v8, v4, v7

    .line 14
    :goto_91
    invoke-virtual {v3, v8}, Lk41;->p(I)Ll41;

    move-result-object v9

    if-nez v9, :cond_114

    if-eqz v8, :cond_a2

    if-ne v8, v4, :cond_9c

    goto :goto_a2

    .line 15
    :cond_9c
    new-instance v9, Ll41;

    invoke-direct {v9, v10}, Ll41;-><init>(Lmd;)V

    goto :goto_ac

    .line 16
    :cond_a2
    :goto_a2
    new-instance v9, Lm41;

    if-nez v8, :cond_a8

    const/4 v11, 0x1

    goto :goto_a9

    :cond_a8
    const/4 v11, 0x0

    :goto_a9
    invoke-direct {v9, v10, v11}, Lm41;-><init>(Lmd;Z)V

    .line 17
    :goto_ac
    invoke-virtual {v3, v8, v9}, Lk41;->t(ILl41;)V

    .line 18
    invoke-virtual {v10}, Lmd;->s()I

    move-result v11

    const/4 v15, -0x1

    move v14, v11

    const/4 v13, -0x1

    :goto_b6
    invoke-virtual {v10}, Lmd;->p()I

    move-result v11

    if-gt v14, v11, :cond_114

    .line 19
    invoke-static {v3, v8, v14, v0}, Lp25;->f(Lk41;IIZ)I

    move-result v11

    if-ltz v11, :cond_cc

    .line 20
    invoke-virtual {v10}, Lmd;->o()I

    move-result v12

    if-le v11, v12, :cond_c9

    goto :goto_cc

    :cond_c9
    move/from16 v19, v11

    goto :goto_d0

    :cond_cc
    :goto_cc
    if-eq v13, v15, :cond_109

    move/from16 v19, v13

    .line 21
    :goto_d0
    invoke-virtual {v10}, Lmd;->r()I

    move-result v12

    invoke-virtual {v10}, Lmd;->o()I

    move-result v16

    move-object/from16 v11, p0

    move/from16 v20, v13

    move/from16 v13, v16

    move/from16 p1, v14

    move v14, v0

    const/16 v21, -0x1

    move/from16 v15, v19

    move/from16 v16, p1

    move/from16 v17, v2

    move/from16 v18, v6

    invoke-static/range {v11 .. v18}, Lp25;->n(Lz9;IIZIIII)Lg70;

    move-result-object v11

    move/from16 v12, p1

    if-eqz v11, :cond_10e

    .line 22
    invoke-virtual {v9, v12, v11}, Ll41;->i(ILg70;)V

    .line 23
    invoke-virtual {v11}, Lg70;->o()I

    move-result v13

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 24
    invoke-virtual {v11}, Lg70;->o()I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v13, v19

    goto :goto_110

    :cond_109
    move/from16 v20, v13

    move v12, v14

    const/16 v21, -0x1

    :cond_10e
    move/from16 v13, v20

    :goto_110
    add-int/lit8 v14, v12, 0x1

    const/4 v15, -0x1

    goto :goto_b6

    :cond_114
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_89

    .line 25
    :cond_118
    invoke-static {v3}, Lp25;->aa(Lk41;)Lxu0;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lk41;I)Z
    .registers 3

    if-ltz p1, :cond_b

    .line 1
    invoke-virtual {p0}, Lk41;->j()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    if-gt p1, p0, :cond_b

    return v0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static i([II[I)Lxu0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    array-length v0, p0

    if-eqz v0, :cond_27

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    shl-int v0, v1, v0

    .line 2
    invoke-static {p0, p2, v0}, Lp25;->r([I[II)I

    move-result v1

    .line 3
    invoke-static {p0, v0}, Lp25;->l([II)V

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgu0;->ae([ILjava/lang/String;)Lxu0;

    move-result-object p0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu0;->t(Ljava/lang/Integer;)V

    .line 6
    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu0;->q(Ljava/lang/Integer;)V

    return-object p0

    .line 7
    :cond_27
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0
.end method

.method public static j(Lm41;Lm41;)Lk41;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    return-object v0

    .line 1
    :cond_6
    invoke-static {p0, p1}, Lp25;->p(Lm41;Lm41;)Lgpz;

    move-result-object v1

    if-nez v1, :cond_d

    return-object v0

    .line 2
    :cond_d
    invoke-static {p0}, Lp25;->u(Lm41;)Lmd;

    move-result-object p0

    .line 3
    invoke-static {p1}, Lp25;->u(Lm41;)Lmd;

    move-result-object p1

    .line 4
    invoke-static {p0, p1}, Lmd;->j(Lmd;Lmd;)Lmd;

    move-result-object p0

    .line 5
    new-instance p1, Lk41;

    invoke-direct {p1, v1, p0}, Lk41;-><init>(Lgpz;Lmd;)V

    return-object p1
.end method

.method public static k([[Lgth;)Ljava/lang/String;
    .registers 10

    .line 1
    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_7
    :try_start_7
    array-length v3, p0

    if-ge v2, v3, :cond_5d

    const-string v3, "Row %2d: "

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v0, v3, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    const/4 v3, 0x0

    .line 4
    :goto_19
    aget-object v5, p0, v2

    array-length v5, v5

    if-ge v3, v5, :cond_53

    .line 5
    aget-object v5, p0, v2

    aget-object v5, v5, v3

    .line 6
    invoke-virtual {v5}, Lgth;->b()[I

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_30

    const-string v5, "        "

    const/4 v6, 0x0

    .line 7
    invoke-virtual {v0, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    goto :goto_50

    :cond_30
    const-string v6, "%4d(%2d)"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v5}, Lgth;->b()[I

    move-result-object v8

    aget v8, v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    .line 9
    invoke-virtual {v5}, Lgth;->b()[I

    move-result-object v8

    aget v8, v8, v1

    invoke-virtual {v5, v8}, Lgth;->d(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    .line 10
    invoke-virtual {v0, v6, v7}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    :goto_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_53
    const-string v3, "%n"

    new-array v4, v1, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v0, v3, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 12
    :cond_5d
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_61
    .catchall {:try_start_7 .. :try_end_61} :catchall_65

    .line 13
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    return-object p0

    :catchall_65
    move-exception p0

    .line 14
    :try_start_66
    throw p0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_67

    :catchall_67
    move-exception v1

    .line 15
    :try_start_68
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_70

    :catchall_6c
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_70
    throw v1
.end method

.method public static l([II)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1f

    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    array-length v2, p0

    if-gt v1, v2, :cond_1a

    if-nez v1, :cond_19

    .line 4
    array-length v1, p0

    if-ge p1, v1, :cond_14

    .line 5
    array-length v1, p0

    sub-int/2addr v1, p1

    aput v1, p0, v0

    return-void

    .line 6
    :cond_14
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :cond_19
    return-void

    .line 7
    :cond_1a
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    .line 8
    :cond_1f
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0
.end method

.method public static m(Lk41;[[Lgth;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-object p1, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    .line 2
    invoke-virtual {p1}, Lgth;->b()[I

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lk41;->j()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lk41;->l()I

    move-result v3

    mul-int v2, v2, v3

    .line 5
    invoke-virtual {p0}, Lk41;->k()I

    move-result p0

    invoke-static {p0}, Lp25;->z(I)I

    move-result p0

    sub-int/2addr v2, p0

    .line 6
    array-length p0, v1

    if-nez p0, :cond_2f

    if-lez v2, :cond_2a

    const/16 p0, 0x3a0

    if-gt v2, p0, :cond_2a

    .line 7
    invoke-virtual {p1, v2}, Lgth;->c(I)V

    return-void

    .line 8
    :cond_2a
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    .line 9
    :cond_2f
    aget p0, v1, v0

    if-eq p0, v2, :cond_36

    .line 10
    invoke-virtual {p1, v2}, Lgth;->c(I)V

    :cond_36
    return-void
.end method

.method public static n(Lz9;IIZIIII)Lg70;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p5}, Lp25;->o(Lz9;IIZII)I

    move-result p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 2
    invoke-static/range {v0 .. v5}, Lp25;->x(Lz9;IIZII)[I

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_12

    return-object p1

    .line 3
    :cond_12
    invoke-static {p0}, Lj44;->c([I)I

    move-result p2

    if-eqz p3, :cond_1b

    add-int p3, p4, p2

    goto :goto_39

    :cond_1b
    const/4 p3, 0x0

    .line 4
    :goto_1c
    array-length p5, p0

    div-int/lit8 p5, p5, 0x2

    if-ge p3, p5, :cond_34

    .line 5
    aget p5, p0, p3

    .line 6
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p3

    aget v0, p0, v0

    aput v0, p0, p3

    .line 7
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p3

    aput p5, p0, v0

    add-int/lit8 p3, p3, 0x1

    goto :goto_1c

    :cond_34
    sub-int p3, p4, p2

    move v6, p4

    move p4, p3

    move p3, v6

    .line 8
    :goto_39
    invoke-static {p2, p6, p7}, Lp25;->q(III)Z

    move-result p2

    if-nez p2, :cond_40

    return-object p1

    .line 9
    :cond_40
    invoke-static {p0}, Li25;->d([I)I

    move-result p0

    .line 10
    invoke-static {p0}, Lj25;->k(I)I

    move-result p2

    const/4 p5, -0x1

    if-ne p2, p5, :cond_4c

    return-object p1

    .line 11
    :cond_4c
    new-instance p1, Lg70;

    invoke-static {p0}, Lp25;->t(I)I

    move-result p0

    invoke-direct {p1, p4, p3, p0, p2}, Lg70;-><init>(IIII)V

    return-object p1
.end method

.method public static o(Lz9;IIZII)I
    .registers 11

    if-eqz p3, :cond_4

    const/4 v0, -0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    :goto_5
    const/4 v1, 0x0

    move v2, p4

    :goto_7
    const/4 v3, 0x2

    if-ge v1, v3, :cond_28

    :goto_a
    if-eqz p3, :cond_f

    if-lt v2, p1, :cond_22

    goto :goto_11

    :cond_f
    if-ge v2, p2, :cond_22

    .line 1
    :goto_11
    invoke-virtual {p0, v2, p5}, Lz9;->r(II)Z

    move-result v4

    if-ne p3, v4, :cond_22

    sub-int v4, p4, v2

    .line 2
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v3, :cond_20

    return p4

    :cond_20
    add-int/2addr v2, v0

    goto :goto_a

    :cond_22
    neg-int v0, v0

    xor-int/lit8 p3, p3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_28
    return v2
.end method

.method public static p(Lm41;Lm41;)Lgpz;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_33

    .line 1
    invoke-virtual {p0}, Lm41;->l()Lgpz;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_33

    :cond_a
    if-eqz p1, :cond_32

    .line 2
    invoke-virtual {p1}, Lm41;->l()Lgpz;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_32

    .line 3
    :cond_13
    invoke-virtual {p0}, Lgpz;->j()I

    move-result v1

    invoke-virtual {p1}, Lgpz;->j()I

    move-result v2

    if-eq v1, v2, :cond_32

    .line 4
    invoke-virtual {p0}, Lgpz;->f()I

    move-result v1

    invoke-virtual {p1}, Lgpz;->f()I

    move-result v2

    if-eq v1, v2, :cond_32

    .line 5
    invoke-virtual {p0}, Lgpz;->g()I

    move-result v1

    invoke-virtual {p1}, Lgpz;->g()I

    move-result p1

    if-eq v1, p1, :cond_32

    return-object v0

    :cond_32
    :goto_32
    return-object p0

    :cond_33
    :goto_33
    if-nez p1, :cond_36

    return-object v0

    .line 6
    :cond_36
    invoke-virtual {p1}, Lm41;->l()Lgpz;

    move-result-object p0

    return-object p0
.end method

.method public static q(III)Z
    .registers 3

    add-int/lit8 p1, p1, -0x2

    if-gt p1, p0, :cond_a

    add-int/lit8 p2, p2, 0x2

    if-gt p0, p2, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static r([I[II)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;
        }
    .end annotation

    if-eqz p1, :cond_9

    .line 1
    array-length v0, p1

    div-int/lit8 v1, p2, 0x2

    add-int/lit8 v1, v1, 0x3

    if-gt v0, v1, :cond_16

    :cond_9
    if-ltz p2, :cond_16

    const/16 v0, 0x200

    if-gt p2, v0, :cond_16

    .line 2
    sget-object v0, Lp25;->c:Lmr1;

    invoke-virtual {v0, p0, p2, p1}, Lmr1;->e([II[I)I

    move-result p0

    return p0

    .line 3
    :cond_16
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p0

    throw p0
.end method

.method public static s(I)[I
    .registers 5

    const/16 v0, 0x8

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    :goto_6
    and-int/lit8 v3, p0, 0x1

    if-eq v3, v1, :cond_11

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_10

    move v1, v3

    goto :goto_11

    :cond_10
    return-object v0

    .line 1
    :cond_11
    :goto_11
    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    shr-int/lit8 p0, p0, 0x1

    goto :goto_6
.end method

.method public static t(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Lp25;->s(I)[I

    move-result-object p0

    invoke-static {p0}, Lp25;->v([I)I

    move-result p0

    return p0
.end method

.method public static u(Lm41;)Lmd;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1
    :cond_4
    invoke-virtual {p0}, Lm41;->m()[I

    move-result-object v1

    if-nez v1, :cond_b

    return-object v0

    .line 2
    :cond_b
    invoke-static {v1}, Lp25;->w([I)I

    move-result v0

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_13
    if-ge v4, v2, :cond_1f

    aget v6, v1, v4

    sub-int v7, v0, v6

    add-int/2addr v5, v7

    if-gtz v6, :cond_1f

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 4
    :cond_1f
    invoke-virtual {p0}, Ll41;->f()[Lg70;

    move-result-object v2

    const/4 v4, 0x0

    :goto_24
    if-lez v5, :cond_2f

    .line 5
    aget-object v6, v2, v4

    if-nez v6, :cond_2f

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    .line 6
    :cond_2f
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    :goto_32
    if-ltz v4, :cond_40

    .line 7
    aget v6, v1, v4

    sub-int v6, v0, v6

    add-int/2addr v3, v6

    .line 8
    aget v6, v1, v4

    if-gtz v6, :cond_40

    add-int/lit8 v4, v4, -0x1

    goto :goto_32

    .line 9
    :cond_40
    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    :goto_43
    if-lez v3, :cond_4e

    aget-object v1, v2, v0

    if-nez v1, :cond_4e

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_43

    .line 10
    :cond_4e
    invoke-virtual {p0}, Ll41;->h()Lmd;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lm41;->n()Z

    move-result p0

    .line 12
    invoke-virtual {v0, v5, v3, p0}, Lmd;->q(IIZ)Lmd;

    move-result-object p0

    return-object p0
.end method

.method public static v([I)I
    .registers 3

    const/4 v0, 0x0

    .line 1
    aget v0, p0, v0

    const/4 v1, 0x2

    aget v1, p0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    aget v1, p0, v1

    add-int/2addr v0, v1

    const/4 v1, 0x6

    aget p0, p0, v1

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x9

    rem-int/lit8 v0, v0, 0x9

    return v0
.end method

.method public static w([I)I
    .registers 5

    .line 1
    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p0, v2

    .line 2
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static x(Lz9;IIZII)[I
    .registers 13

    const/16 v0, 0x8

    new-array v1, v0, [I

    const/4 v2, 0x1

    if-eqz p3, :cond_9

    const/4 v3, 0x1

    goto :goto_a

    :cond_9
    const/4 v3, -0x1

    :goto_a
    const/4 v4, 0x0

    move v5, p3

    :goto_c
    if-eqz p3, :cond_11

    if-ge p4, p2, :cond_27

    goto :goto_13

    :cond_11
    if-lt p4, p1, :cond_27

    :goto_13
    if-ge v4, v0, :cond_27

    .line 1
    invoke-virtual {p0, p4, p5}, Lz9;->r(II)Z

    move-result v6

    if-ne v6, v5, :cond_22

    .line 2
    aget v6, v1, v4

    add-int/2addr v6, v2

    aput v6, v1, v4

    add-int/2addr p4, v3

    goto :goto_c

    :cond_22
    add-int/lit8 v4, v4, 0x1

    xor-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_27
    if-eq v4, v0, :cond_34

    if-eqz p3, :cond_2c

    move p1, p2

    :cond_2c
    if-ne p4, p1, :cond_32

    const/4 p0, 0x7

    if-ne v4, p0, :cond_32

    goto :goto_34

    :cond_32
    const/4 p0, 0x0

    return-object p0

    :cond_34
    :goto_34
    return-object v1
.end method

.method public static y(Lk41;)[[Lgth;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lk41;->l()I

    move-result v0

    invoke-virtual {p0}, Lk41;->j()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Lgth;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lgth;

    const/4 v2, 0x0

    .line 2
    :goto_1b
    array-length v3, v0

    if-ge v2, v3, :cond_33

    const/4 v3, 0x0

    .line 3
    :goto_1f
    aget-object v4, v0, v2

    array-length v4, v4

    if-ge v3, v4, :cond_30

    .line 4
    aget-object v4, v0, v2

    new-instance v5, Lgth;

    invoke-direct {v5}, Lgth;-><init>()V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 5
    :cond_33
    invoke-virtual {p0}, Lk41;->r()[Ll41;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3a
    if-ge v3, v2, :cond_68

    aget-object v5, p0, v3

    if-eqz v5, :cond_63

    .line 6
    invoke-virtual {v5}, Ll41;->f()[Lg70;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_46
    if-ge v7, v6, :cond_63

    aget-object v8, v5, v7

    if-eqz v8, :cond_60

    .line 7
    invoke-virtual {v8}, Lg70;->k()I

    move-result v9

    if-ltz v9, :cond_60

    .line 8
    array-length v10, v0

    if-ge v9, v10, :cond_60

    .line 9
    aget-object v9, v0, v9

    aget-object v9, v9, v4

    invoke-virtual {v8}, Lg70;->m()I

    move-result v8

    invoke-virtual {v9, v8}, Lgth;->c(I)V

    :cond_60
    add-int/lit8 v7, v7, 0x1

    goto :goto_46

    :cond_63
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_68
    return-object v0
.end method

.method public static z(I)I
    .registers 2

    const/4 v0, 0x2

    shl-int p0, v0, p0

    return p0
.end method
