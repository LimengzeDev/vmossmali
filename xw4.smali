.class public abstract Lxw4;
.super Ljava/lang/Object;

# interfaces
.implements Lnx5;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static am([I[IF)F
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

.method public static an(Lx9;I[I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    .line 2
    invoke-static {p2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 3
    invoke-virtual {p0}, Lx9;->l()I

    move-result v2

    if-ge p1, v2, :cond_38

    .line 4
    invoke-virtual {p0, p1}, Lx9;->d(I)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    :goto_11
    if-ge p1, v2, :cond_2a

    .line 5
    invoke-virtual {p0, p1}, Lx9;->d(I)Z

    move-result v5

    if-eq v5, v3, :cond_1f

    .line 6
    aget v5, p2, v1

    add-int/2addr v5, v4

    aput v5, p2, v1

    goto :goto_27

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    if-eq v1, v0, :cond_2a

    .line 7
    aput v4, p2, v1

    xor-int/lit8 v3, v3, 0x1

    :goto_27
    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    :cond_2a
    if-eq v1, v0, :cond_37

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_32

    if-ne p1, v2, :cond_32

    goto :goto_37

    .line 8
    :cond_32
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    :cond_37
    :goto_37
    return-void

    .line 9
    :cond_38
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method

.method public static ao(Lx9;I[I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, p1}, Lx9;->d(I)Z

    move-result v1

    :cond_5
    :goto_5
    if-lez p1, :cond_16

    if-ltz v0, :cond_16

    add-int/lit8 p1, p1, -0x1

    .line 3
    invoke-virtual {p0, p1}, Lx9;->d(I)Z

    move-result v2

    if-eq v2, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    if-gez v0, :cond_1e

    add-int/lit8 p1, p1, 0x1

    .line 4
    invoke-static {p0, p1, p2}, Lxw4;->an(Lx9;I[I)V

    return-void

    .line 5
    :cond_1e
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public _by(Lx8;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lxw4;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public final ap(Lx8;Ljava/util/Map;)Llb6;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    move-object/from16 v0, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lx8;->h()I

    move-result v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lx8;->g()I

    move-result v2

    .line 3
    new-instance v3, Lx9;

    invoke-direct {v3, v1}, Lx9;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1d

    .line 4
    sget-object v6, Lxt0;->i:Lxt0;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v6, 0x0

    :goto_1e
    if-eqz v6, :cond_23

    const/16 v7, 0x8

    goto :goto_24

    :cond_23
    const/4 v7, 0x5

    :goto_24
    shr-int v7, v2, v7

    .line 5
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v6, :cond_2e

    move v6, v2

    goto :goto_30

    :cond_2e
    const/16 v6, 0xf

    .line 6
    :goto_30
    div-int/lit8 v8, v2, 0x2

    const/4 v9, 0x0

    :goto_33
    if-ge v9, v6, :cond_e1

    add-int/lit8 v10, v9, 0x1

    .line 7
    div-int/lit8 v11, v10, 0x2

    and-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_3f

    const/4 v9, 0x1

    goto :goto_40

    :cond_3f
    const/4 v9, 0x0

    :goto_40
    if-eqz v9, :cond_43

    goto :goto_44

    :cond_43
    neg-int v11, v11

    :goto_44
    mul-int v11, v11, v7

    add-int/2addr v11, v8

    if-ltz v11, :cond_e1

    if-ge v11, v2, :cond_e1

    move-object/from16 v9, p1

    .line 8
    :try_start_4d
    invoke-virtual {v9, v11, v3}, Lx8;->f(ILx9;)Lx9;

    move-result-object v3
    :try_end_51
    .catch Leo4; {:try_start_4d .. :try_end_51} :catch_d5

    const/4 v12, 0x0

    :goto_52
    const/4 v13, 0x2

    if-ge v12, v13, :cond_d5

    if-ne v12, v5, :cond_75

    .line 9
    invoke-virtual {v3}, Lx9;->r()V

    if-eqz v0, :cond_75

    .line 10
    sget-object v13, Lxt0;->e:Lxt0;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_75

    .line 11
    new-instance v14, Ljava/util/EnumMap;

    const-class v15, Lxt0;

    invoke-direct {v14, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 12
    invoke-interface {v14, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    invoke-interface {v14, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, p0

    move-object v0, v14

    goto :goto_77

    :cond_75
    move-object/from16 v13, p0

    .line 14
    :goto_77
    :try_start_77
    invoke-virtual {v13, v11, v3, v0}, Lxw4;->t(ILx9;Ljava/util/Map;)Llb6;

    move-result-object v14

    if-ne v12, v5, :cond_c5

    .line 15
    sget-object v15, Lyb6;->d:Lyb6;

    const/16 v16, 0xb4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v14}, Llb6;->p()[Lbc6;

    move-result-object v5

    if-eqz v5, :cond_c5

    .line 17
    new-instance v15, Lbc6;
    :try_end_90
    .catch Lox5; {:try_start_77 .. :try_end_90} :catch_c6

    move-object/from16 v16, v0

    int-to-float v0, v1

    :try_start_93
    aget-object v18, v5, v4

    invoke-virtual/range {v18 .. v18}, Lbc6;->f()F

    move-result v18
    :try_end_99
    .catch Lox5; {:try_start_93 .. :try_end_99} :catch_c8

    sub-float v18, v0, v18

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v20, v1

    sub-float v1, v18, v19

    :try_start_a1
    aget-object v18, v5, v4

    invoke-virtual/range {v18 .. v18}, Lbc6;->g()F

    move-result v4

    invoke-direct {v15, v1, v4}, Lbc6;-><init>(FF)V

    const/4 v1, 0x0

    aput-object v15, v5, v1

    .line 18
    new-instance v4, Lbc6;
    :try_end_af
    .catch Lox5; {:try_start_a1 .. :try_end_af} :catch_ca

    const/4 v15, 0x1

    :try_start_b0
    aget-object v17, v5, v15

    invoke-virtual/range {v17 .. v17}, Lbc6;->f()F

    move-result v17

    sub-float v0, v0, v17

    sub-float v0, v0, v19

    aget-object v17, v5, v15

    invoke-virtual/range {v17 .. v17}, Lbc6;->g()F

    move-result v1

    invoke-direct {v4, v0, v1}, Lbc6;-><init>(FF)V

    aput-object v4, v5, v15
    :try_end_c5
    .catch Lox5; {:try_start_b0 .. :try_end_c5} :catch_cb

    :cond_c5
    return-object v14

    :catch_c6
    move-object/from16 v16, v0

    :catch_c8
    move/from16 v20, v1

    :catch_ca
    const/4 v15, 0x1

    :catch_cb
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move/from16 v1, v20

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_52

    :catch_d5
    :cond_d5
    move-object/from16 v13, p0

    move/from16 v20, v1

    const/4 v15, 0x1

    move v9, v10

    move/from16 v1, v20

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_33

    :cond_e1
    move-object/from16 v13, p0

    .line 19
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0
.end method

.method public e(Lx8;Ljava/util/Map;)Llb6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxw4;->ap(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1
    :try_end_4
    .catch Leo4; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    if-eqz p2, :cond_13

    .line 2
    sget-object v2, Lxt0;->i:Lxt0;

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_73

    .line 3
    invoke-virtual {p1}, Lx8;->k()Z

    move-result v2

    if-eqz v2, :cond_73

    .line 4
    invoke-virtual {p1}, Lx8;->c()Lx8;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lxw4;->ap(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Llb6;->n()Ljava/util/Map;

    move-result-object v0

    const/16 v2, 0x10e

    if-eqz v0, :cond_41

    .line 7
    sget-object v3, Lyb6;->d:Lyb6;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    .line 8
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x168

    .line 9
    :cond_41
    sget-object v0, Lyb6;->d:Lyb6;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p2}, Llb6;->p()[Lbc6;

    move-result-object v0

    if-eqz v0, :cond_72

    .line 11
    invoke-virtual {p1}, Lx8;->g()I

    move-result p1

    .line 12
    :goto_54
    array-length v2, v0

    if-ge v1, v2, :cond_72

    .line 13
    new-instance v2, Lbc6;

    int-to-float v3, p1

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lbc6;->g()F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lbc6;->f()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lbc6;-><init>(FF)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_72
    return-object p2

    .line 14
    :cond_73
    throw v0
.end method

.method public reset()V
    .registers 1

    return-void
.end method

.method public abstract t(ILx9;Ljava/util/Map;)Llb6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx9;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Ln20;,
            Lc62;
        }
    .end annotation
.end method
