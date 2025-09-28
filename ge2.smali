.class public final Lge2;
.super Ljava/lang/Object;

# interfaces
.implements Lnf4;


# static fields
.field public static final a:I = 0x64

.field public static final b:I = 0x4


# instance fields
.field public final c:Lnx5;


# direct methods
.method public constructor <init>(Lnx5;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lge2;->c:Lnx5;

    return-void
.end method

.method public static d(Llb6;II)Llb6;
    .registers 13

    .line 1
    invoke-virtual {p0}, Llb6;->p()[Lbc6;

    move-result-object v0

    if-nez v0, :cond_7

    return-object p0

    .line 2
    :cond_7
    array-length v1, v0

    new-array v6, v1, [Lbc6;

    const/4 v1, 0x0

    .line 3
    :goto_b
    array-length v2, v0

    if-ge v1, v2, :cond_28

    .line 4
    aget-object v2, v0, v1

    if-eqz v2, :cond_25

    .line 5
    new-instance v3, Lbc6;

    invoke-virtual {v2}, Lbc6;->f()F

    move-result v4

    int-to-float v5, p1

    add-float/2addr v4, v5

    invoke-virtual {v2}, Lbc6;->g()F

    move-result v2

    int-to-float v5, p2

    add-float/2addr v2, v5

    invoke-direct {v3, v4, v2}, Lbc6;-><init>(FF)V

    aput-object v3, v6, v1

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 6
    :cond_28
    new-instance p1, Llb6;

    invoke-virtual {p0}, Llb6;->q()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p0}, Llb6;->m()[B

    move-result-object v4

    .line 8
    invoke-virtual {p0}, Llb6;->l()I

    move-result v5

    .line 9
    invoke-virtual {p0}, Llb6;->k()Lgpl;

    move-result-object v7

    .line 10
    invoke-virtual {p0}, Llb6;->h()J

    move-result-wide v8

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Llb6;-><init>(Ljava/lang/String;[BI[Lbc6;Lgpl;J)V

    .line 11
    invoke-virtual {p0}, Llb6;->n()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Llb6;->i(Ljava/util/Map;)V

    return-object p1
.end method


# virtual methods
.method public final e(Lx8;Ljava/util/Map;Ljava/util/List;III)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;",
            "Ljava/util/List<",
            "Llb6;",
            ">;III)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    const/4 v1, 0x4

    if-le v10, v1, :cond_c

    return-void

    :cond_c
    move-object/from16 v11, p0

    .line 1
    :try_start_e
    iget-object v1, v11, Lge2;->c:Lnx5;

    move-object/from16 v12, p2

    invoke-interface {v1, v0, v12}, Lnx5;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object v1
    :try_end_16
    .catch Lox5; {:try_start_e .. :try_end_16} :catch_110

    .line 2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llb6;

    .line 3
    invoke-virtual {v3}, Llb6;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Llb6;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :goto_37
    if-nez v2, :cond_43

    .line 4
    invoke-static {v1, v8, v9}, Lge2;->d(Llb6;II)Llb6;

    move-result-object v2

    move-object/from16 v15, p3

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_43
    move-object/from16 v15, p3

    .line 5
    :goto_45
    invoke-virtual {v1}, Llb6;->p()[Lbc6;

    move-result-object v1

    if-eqz v1, :cond_110

    .line 6
    array-length v2, v1

    if-nez v2, :cond_50

    goto/16 :goto_110

    .line 7
    :cond_50
    invoke-virtual/range {p1 .. p1}, Lx8;->h()I

    move-result v7

    .line 8
    invoke-virtual/range {p1 .. p1}, Lx8;->g()I

    move-result v6

    int-to-float v2, v7

    int-to-float v3, v6

    .line 9
    array-length v4, v1

    const/4 v5, 0x0

    move v5, v3

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_60
    if-ge v14, v4, :cond_89

    aget-object v16, v1, v14

    if-eqz v16, :cond_86

    .line 10
    invoke-virtual/range {v16 .. v16}, Lbc6;->f()F

    move-result v17

    .line 11
    invoke-virtual/range {v16 .. v16}, Lbc6;->g()F

    move-result v16

    cmpg-float v18, v17, v2

    if-gez v18, :cond_74

    move/from16 v2, v17

    :cond_74
    cmpg-float v18, v16, v5

    if-gez v18, :cond_7a

    move/from16 v5, v16

    :cond_7a
    cmpl-float v18, v17, v3

    if-lez v18, :cond_80

    move/from16 v3, v17

    :cond_80
    cmpl-float v17, v16, v13

    if-lez v17, :cond_86

    move/from16 v13, v16

    :cond_86
    add-int/lit8 v14, v14, 0x1

    goto :goto_60

    :cond_89
    const/high16 v14, 0x42c80000    # 100.0f

    cmpl-float v1, v2, v14

    if-lez v1, :cond_ae

    float-to-int v1, v2

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v2, v1, v6}, Lx8;->i(IIII)Lx8;

    move-result-object v4

    add-int/lit8 v16, v10, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v3

    move-object/from16 v3, p2

    move/from16 v19, v4

    move-object/from16 v4, p3

    move v14, v5

    move/from16 v5, p4

    move v11, v6

    move/from16 v6, p5

    move v12, v7

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Lge2;->e(Lx8;Ljava/util/Map;Ljava/util/List;III)V

    goto :goto_b3

    :cond_ae
    move/from16 v19, v3

    move v14, v5

    move v11, v6

    move v12, v7

    :goto_b3
    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, v14, v1

    if-lez v1, :cond_cf

    float-to-int v1, v14

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v2, v12, v1}, Lx8;->i(IIII)Lx8;

    move-result-object v3

    add-int/lit8 v7, v10, 0x1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v7}, Lge2;->e(Lx8;Ljava/util/Map;Ljava/util/List;III)V

    :cond_cf
    add-int/lit8 v7, v12, -0x64

    int-to-float v1, v7

    move/from16 v3, v19

    cmpg-float v1, v3, v1

    if-gez v1, :cond_f0

    float-to-int v1, v3

    sub-int v7, v12, v1

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v7, v11}, Lx8;->i(IIII)Lx8;

    move-result-object v3

    add-int v5, v8, v1

    add-int/lit8 v7, v10, 0x1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v7}, Lge2;->e(Lx8;Ljava/util/Map;Ljava/util/List;III)V

    :cond_f0
    add-int/lit8 v6, v11, -0x64

    int-to-float v1, v6

    cmpg-float v1, v13, v1

    if-gez v1, :cond_110

    float-to-int v1, v13

    sub-int v6, v11, v1

    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1, v12, v6}, Lx8;->i(IIII)Lx8;

    move-result-object v2

    add-int v5, v9, v1

    const/4 v0, 0x1

    add-int/lit8 v6, v10, 0x1

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v6}, Lge2;->e(Lx8;Ljava/util/Map;Ljava/util/List;III)V

    :catch_110
    :cond_110
    :goto_110
    return-void
.end method

.method public f(Lx8;Ljava/util/Map;)[Llb6;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)[",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v7

    .line 2
    invoke-virtual/range {v0 .. v6}, Lge2;->e(Lx8;Ljava/util/Map;Ljava/util/List;III)V

    .line 3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_22

    .line 4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Llb6;

    invoke-interface {v7, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Llb6;

    return-object p1

    .line 5
    :cond_22
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public g(Lx8;)[Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lge2;->f(Lx8;Ljava/util/Map;)[Llb6;

    move-result-object p1

    return-object p1
.end method
