.class public final Lhy7;
.super Ljava/lang/Object;


# direct methods
.method public static final a([III)V
    .registers 5
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lhy7;->h([III)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ge p1, v1, :cond_b

    .line 2
    invoke-static {p0, p1, v1}, Lhy7;->a([III)V

    :cond_b
    if-ge v0, p2, :cond_10

    .line 3
    invoke-static {p0, v0, p2}, Lhy7;->a([III)V

    :cond_10
    return-void
.end method

.method public static final b([JII)V
    .registers 4
    .param p0    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    const-string v0, "array"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, -0x1

    .line 1
    invoke-static {p0, p1, p2}, Lhy7;->i([JII)V

    return-void
.end method

.method public static final c([BII)V
    .registers 4
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    const-string v0, "array"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, -0x1

    .line 1
    invoke-static {p0, p1, p2}, Lhy7;->k([BII)V

    return-void
.end method

.method public static final d([BII)I
    .registers 6
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    add-int v0, p1, p2

    .line 1
    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, Lqy7;->p([BI)B

    move-result v0

    :cond_8
    :goto_8
    if-gt p1, p2, :cond_3f

    .line 2
    :goto_a
    invoke-static {p0, p1}, Lqy7;->p([BI)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v2, v0, 0xff

    invoke-static {v1, v2}, Lq93;->b(II)I

    move-result v1

    if-gez v1, :cond_1b

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    .line 3
    :cond_1b
    :goto_1b
    invoke-static {p0, p2}, Lqy7;->p([BI)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1, v2}, Lq93;->b(II)I

    move-result v1

    if-lez v1, :cond_2a

    add-int/lit8 p2, p2, -0x1

    goto :goto_1b

    :cond_2a
    if-gt p1, p2, :cond_8

    .line 4
    invoke-static {p0, p1}, Lqy7;->p([BI)B

    move-result v1

    .line 5
    invoke-static {p0, p2}, Lqy7;->p([BI)B

    move-result v2

    invoke-static {p0, p1, v2}, Lqy7;->k([BIB)V

    .line 6
    invoke-static {p0, p2, v1}, Lqy7;->k([BIB)V

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_8

    :cond_3f
    return p1
.end method

.method public static final e([SII)V
    .registers 4
    .param p0    # [S
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    const-string v0, "array"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, -0x1

    .line 1
    invoke-static {p0, p1, p2}, Lhy7;->l([SII)V

    return-void
.end method

.method public static final f([SII)I
    .registers 7
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    add-int v0, p1, p2

    .line 1
    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, Lo08;->p([SI)S

    move-result v0

    :cond_8
    :goto_8
    if-gt p1, p2, :cond_40

    .line 2
    :goto_a
    invoke-static {p0, p1}, Lo08;->p([SI)S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    and-int v3, v0, v2

    invoke-static {v1, v3}, Lq93;->b(II)I

    move-result v1

    if-gez v1, :cond_1d

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    .line 3
    :cond_1d
    :goto_1d
    invoke-static {p0, p2}, Lo08;->p([SI)S

    move-result v1

    and-int/2addr v1, v2

    invoke-static {v1, v3}, Lq93;->b(II)I

    move-result v1

    if-lez v1, :cond_2b

    add-int/lit8 p2, p2, -0x1

    goto :goto_1d

    :cond_2b
    if-gt p1, p2, :cond_8

    .line 4
    invoke-static {p0, p1}, Lo08;->p([SI)S

    move-result v1

    .line 5
    invoke-static {p0, p2}, Lo08;->p([SI)S

    move-result v2

    invoke-static {p0, p1, v2}, Lo08;->k([SIS)V

    .line 6
    invoke-static {p0, p2, v1}, Lo08;->k([SIS)V

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_8

    :cond_40
    return p1
.end method

.method public static final g([III)V
    .registers 4
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    const-string v0, "array"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, -0x1

    .line 1
    invoke-static {p0, p1, p2}, Lhy7;->a([III)V

    return-void
.end method

.method public static final h([III)I
    .registers 6
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    add-int v0, p1, p2

    .line 1
    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, Lcz7;->p([II)I

    move-result v0

    :cond_8
    :goto_8
    if-gt p1, p2, :cond_39

    .line 2
    :goto_a
    invoke-static {p0, p1}, Lcz7;->p([II)I

    move-result v1

    invoke-static {v1, v0}, Lfy7;->a(II)I

    move-result v1

    if-gez v1, :cond_17

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    .line 3
    :cond_17
    :goto_17
    invoke-static {p0, p2}, Lcz7;->p([II)I

    move-result v1

    invoke-static {v1, v0}, Lfy7;->a(II)I

    move-result v1

    if-lez v1, :cond_24

    add-int/lit8 p2, p2, -0x1

    goto :goto_17

    :cond_24
    if-gt p1, p2, :cond_8

    .line 4
    invoke-static {p0, p1}, Lcz7;->p([II)I

    move-result v1

    .line 5
    invoke-static {p0, p2}, Lcz7;->p([II)I

    move-result v2

    invoke-static {p0, p1, v2}, Lcz7;->k([III)V

    .line 6
    invoke-static {p0, p2, v1}, Lcz7;->k([III)V

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_8

    :cond_39
    return p1
.end method

.method public static final i([JII)V
    .registers 5
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lhy7;->j([JII)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ge p1, v1, :cond_b

    .line 2
    invoke-static {p0, p1, v1}, Lhy7;->i([JII)V

    :cond_b
    if-ge v0, p2, :cond_10

    .line 3
    invoke-static {p0, v0, p2}, Lhy7;->i([JII)V

    :cond_10
    return-void
.end method

.method public static final j([JII)I
    .registers 9
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    add-int v0, p1, p2

    .line 1
    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, Ljz7;->p([JI)J

    move-result-wide v0

    :cond_8
    :goto_8
    if-gt p1, p2, :cond_39

    .line 2
    :goto_a
    invoke-static {p0, p1}, Ljz7;->p([JI)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lgy7;->a(JJ)I

    move-result v2

    if-gez v2, :cond_17

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    .line 3
    :cond_17
    :goto_17
    invoke-static {p0, p2}, Ljz7;->p([JI)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lgy7;->a(JJ)I

    move-result v2

    if-lez v2, :cond_24

    add-int/lit8 p2, p2, -0x1

    goto :goto_17

    :cond_24
    if-gt p1, p2, :cond_8

    .line 4
    invoke-static {p0, p1}, Ljz7;->p([JI)J

    move-result-wide v2

    .line 5
    invoke-static {p0, p2}, Ljz7;->p([JI)J

    move-result-wide v4

    invoke-static {p0, p1, v4, v5}, Ljz7;->k([JIJ)V

    .line 6
    invoke-static {p0, p2, v2, v3}, Ljz7;->k([JIJ)V

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_8

    :cond_39
    return p1
.end method

.method public static final k([BII)V
    .registers 5
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lhy7;->d([BII)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ge p1, v1, :cond_b

    .line 2
    invoke-static {p0, p1, v1}, Lhy7;->k([BII)V

    :cond_b
    if-ge v0, p2, :cond_10

    .line 3
    invoke-static {p0, v0, p2}, Lhy7;->k([BII)V

    :cond_10
    return-void
.end method

.method public static final l([SII)V
    .registers 5
    .annotation build Lkotlin/ExperimentalUnsignedTypes;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lhy7;->f([SII)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ge p1, v1, :cond_b

    .line 2
    invoke-static {p0, p1, v1}, Lhy7;->l([SII)V

    :cond_b
    if-ge v0, p2, :cond_10

    .line 3
    invoke-static {p0, v0, p2}, Lhy7;->l([SII)V

    :cond_10
    return-void
.end method
