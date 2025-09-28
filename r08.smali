.class public final Lr08;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/JvmName;
    name = "UStringsKt"
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;I)Lpy7;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lr08;->h(Ljava/lang/String;I)Lbz7;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lbz7;->bn()I

    move-result p0

    const/16 v0, 0xff

    .line 2
    invoke-static {v0}, Lbz7;->az(I)I

    move-result v0

    invoke-static {p0, v0}, Lfy7;->a(II)I

    move-result v0

    if-lez v0, :cond_1d

    return-object p1

    :cond_1d
    int-to-byte p0, p0

    .line 3
    invoke-static {p0}, Lpy7;->ax(B)B

    move-result p0

    invoke-static {p0}, Lpy7;->z(B)Lpy7;

    move-result-object p0

    return-object p0

    :cond_27
    return-object p1
.end method

.method public static final b(Ljava/lang/String;I)Ln08;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lr08;->h(Ljava/lang/String;I)Lbz7;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lbz7;->bn()I

    move-result p0

    const v0, 0xffff

    .line 2
    invoke-static {v0}, Lbz7;->az(I)I

    move-result v0

    invoke-static {p0, v0}, Lfy7;->a(II)I

    move-result v0

    if-lez v0, :cond_1e

    return-object p1

    :cond_1e
    int-to-short p0, p0

    .line 3
    invoke-static {p0}, Ln08;->ax(S)S

    move-result p0

    invoke-static {p0}, Ln08;->z(S)Ln08;

    move-result-object p0

    return-object p0

    :cond_28
    return-object p1
.end method

.method public static final c(Ljava/lang/String;)I
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lr08;->f(Ljava/lang/String;)Lbz7;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lbz7;->bn()I

    move-result p0

    return p0

    :cond_10
    invoke-static {p0}, Lxi7;->jv(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lhp3;

    invoke-direct {p0}, Lhp3;-><init>()V

    throw p0
.end method

.method public static final d(Ljava/lang/String;I)I
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lr08;->h(Ljava/lang/String;I)Lbz7;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lbz7;->bn()I

    move-result p0

    return p0

    :cond_10
    invoke-static {p0}, Lxi7;->jv(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lhp3;

    invoke-direct {p0}, Lhp3;-><init>()V

    throw p0
.end method

.method public static final e(BI)Ljava/lang/String;
    .registers 2
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    .line 1
    invoke-static {p1}, Ly10;->v(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(this, checkRadix(radix))"

    invoke-static {p0, p1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lbz7;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Lr08;->h(Ljava/lang/String;I)Lbz7;

    move-result-object p0

    return-object p0
.end method

.method public static final g(II)Ljava/lang/String;
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1
    invoke-static {p1}, Ly10;->v(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(this, checkRadix(radix))"

    invoke-static {p0, p1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h(Ljava/lang/String;I)Lbz7;
    .registers 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Ly10;->v(I)I

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    .line 4
    invoke-static {v4, v5}, Lq93;->b(II)I

    move-result v5

    const/4 v6, 0x1

    if-gez v5, :cond_26

    if-eq v0, v6, :cond_25

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_27

    :cond_25
    return-object v1

    :cond_26
    const/4 v6, 0x0

    :cond_27
    const v4, 0x71c71c7

    .line 5
    invoke-static {p1}, Lbz7;->az(I)I

    move-result v5

    const v7, 0x71c71c7

    :goto_31
    if-ge v6, v0, :cond_6b

    .line 6
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, p1}, Ly10;->k(CI)I

    move-result v8

    if-gez v8, :cond_3e

    return-object v1

    .line 7
    :cond_3e
    invoke-static {v3, v7}, Lfy7;->a(II)I

    move-result v9

    if-lez v9, :cond_51

    if-ne v7, v4, :cond_50

    .line 8
    invoke-static {v2, v5}, Lly7;->a(II)I

    move-result v7

    .line 9
    invoke-static {v3, v7}, Lfy7;->a(II)I

    move-result v9

    if-lez v9, :cond_51

    :cond_50
    return-object v1

    :cond_51
    mul-int v3, v3, v5

    .line 10
    invoke-static {v3}, Lbz7;->az(I)I

    move-result v3

    .line 11
    invoke-static {v8}, Lbz7;->az(I)I

    move-result v8

    add-int/2addr v8, v3

    invoke-static {v8}, Lbz7;->az(I)I

    move-result v8

    .line 12
    invoke-static {v8, v3}, Lfy7;->a(II)I

    move-result v3

    if-gez v3, :cond_67

    return-object v1

    :cond_67
    add-int/lit8 v6, v6, 0x1

    move v3, v8

    goto :goto_31

    .line 13
    :cond_6b
    invoke-static {v3}, Lbz7;->z(I)Lbz7;

    move-result-object p0

    return-object p0
.end method

.method public static final i(SI)Ljava/lang/String;
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    .line 1
    invoke-static {p1}, Ly10;->v(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(this, checkRadix(radix))"

    invoke-static {p0, p1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)B
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lr08;->s(Ljava/lang/String;)Lpy7;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lpy7;->bm()B

    move-result p0

    return p0

    :cond_10
    invoke-static {p0}, Lxi7;->jv(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lhp3;

    invoke-direct {p0}, Lhp3;-><init>()V

    throw p0
.end method

.method public static final k(Ljava/lang/String;)J
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lr08;->n(Ljava/lang/String;)Liz7;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Liz7;->bo()J

    move-result-wide v0

    return-wide v0

    :cond_10
    invoke-static {p0}, Lxi7;->jv(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lhp3;

    invoke-direct {p0}, Lhp3;-><init>()V

    throw p0
.end method

.method public static final l(Ljava/lang/String;I)J
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lr08;->o(Ljava/lang/String;I)Liz7;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Liz7;->bo()J

    move-result-wide p0

    return-wide p0

    :cond_10
    invoke-static {p0}, Lxi7;->jv(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lhp3;

    invoke-direct {p0}, Lhp3;-><init>()V

    throw p0
.end method

.method public static final m(JI)Ljava/lang/String;
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p2}, Ly10;->v(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lq48;->g(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/lang/String;)Liz7;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Lr08;->o(Ljava/lang/String;I)Liz7;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ljava/lang/String;I)Liz7;
    .registers 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static/range {p1 .. p1}, Ly10;->v(I)I

    .line 2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_14

    return-object v3

    :cond_14
    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    .line 3
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    .line 4
    invoke-static {v7, v8}, Lq93;->b(II)I

    move-result v8

    const/4 v9, 0x1

    if-gez v8, :cond_2e

    if-eq v2, v9, :cond_2d

    const/16 v6, 0x2b

    if-eq v7, v6, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 v6, 0x1

    goto :goto_2e

    :cond_2d
    :goto_2d
    return-object v3

    :cond_2e
    :goto_2e
    const-wide v7, 0x71c71c71c71c71cL

    int-to-long v9, v1

    .line 5
    invoke-static {v9, v10}, Liz7;->az(J)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    move-wide v13, v7

    :goto_3b
    if-ge v6, v2, :cond_85

    .line 6
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v1}, Ly10;->k(CI)I

    move-result v15

    if-gez v15, :cond_48

    return-object v3

    .line 7
    :cond_48
    invoke-static {v11, v12, v13, v14}, Lgy7;->a(JJ)I

    move-result v16

    if-lez v16, :cond_5d

    cmp-long v16, v13, v7

    if-nez v16, :cond_5c

    .line 8
    invoke-static {v4, v5, v9, v10}, Loy7;->a(JJ)J

    move-result-wide v13

    .line 9
    invoke-static {v11, v12, v13, v14}, Lgy7;->a(JJ)I

    move-result v16

    if-lez v16, :cond_5d

    :cond_5c
    return-object v3

    :cond_5d
    mul-long v11, v11, v9

    .line 10
    invoke-static {v11, v12}, Liz7;->az(J)J

    move-result-wide v11

    .line 11
    invoke-static {v15}, Lbz7;->az(I)I

    move-result v15

    int-to-long v4, v15

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    invoke-static {v4, v5}, Liz7;->az(J)J

    move-result-wide v4

    add-long/2addr v4, v11

    invoke-static {v4, v5}, Liz7;->az(J)J

    move-result-wide v4

    .line 12
    invoke-static {v4, v5, v11, v12}, Lgy7;->a(JJ)I

    move-result v11

    if-gez v11, :cond_7f

    return-object v3

    :cond_7f
    add-int/lit8 v6, v6, 0x1

    move-wide v11, v4

    const-wide/16 v4, -0x1

    goto :goto_3b

    .line 13
    :cond_85
    invoke-static {v11, v12}, Liz7;->z(J)Liz7;

    move-result-object v0

    return-object v0
.end method

.method public static final p(Ljava/lang/String;)S
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lr08;->t(Ljava/lang/String;)Ln08;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ln08;->bl()S

    move-result p0

    return p0

    :cond_10
    invoke-static {p0}, Lxi7;->jv(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lhp3;

    invoke-direct {p0}, Lhp3;-><init>()V

    throw p0
.end method

.method public static final q(Ljava/lang/String;I)B
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lr08;->a(Ljava/lang/String;I)Lpy7;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lpy7;->bm()B

    move-result p0

    return p0

    :cond_10
    invoke-static {p0}, Lxi7;->jv(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lhp3;

    invoke-direct {p0}, Lhp3;-><init>()V

    throw p0
.end method

.method public static final r(Ljava/lang/String;I)S
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lr08;->b(Ljava/lang/String;I)Ln08;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ln08;->bl()S

    move-result p0

    return p0

    :cond_10
    invoke-static {p0}, Lxi7;->jv(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lhp3;

    invoke-direct {p0}, Lhp3;-><init>()V

    throw p0
.end method

.method public static final s(Ljava/lang/String;)Lpy7;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Lr08;->a(Ljava/lang/String;I)Lpy7;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/String;)Ln08;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.5"
    .end annotation

    .annotation build Lkotlin/WasExperimental;
        markerClass = {
            Lkotlin/ExperimentalUnsignedTypes;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Lr08;->b(Ljava/lang/String;I)Ln08;

    move-result-object p0

    return-object p0
.end method
