.class public final Lm41;
.super Ll41;


# instance fields
.field public final j:Z


# direct methods
.method public constructor <init>(Lmd;Z)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ll41;-><init>(Lmd;)V

    .line 2
    iput-boolean p2, p0, Lm41;->j:Z

    return-void
.end method


# virtual methods
.method public final k(Lgpz;)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Ll41;->h()Lmd;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lm41;->j:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lmd;->k()Lbc6;

    move-result-object v1

    goto :goto_11

    :cond_d
    invoke-virtual {v0}, Lmd;->l()Lbc6;

    move-result-object v1

    .line 3
    :goto_11
    iget-boolean v2, p0, Lm41;->j:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lmd;->m()Lbc6;

    move-result-object v0

    goto :goto_1e

    :cond_1a
    invoke-virtual {v0}, Lmd;->n()Lbc6;

    move-result-object v0

    .line 4
    :goto_1e
    invoke-virtual {v1}, Lbc6;->g()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Ll41;->g(I)I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lbc6;->g()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Ll41;->g(I)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Ll41;->f()[Lg70;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_38
    if-ge v1, v0, :cond_6f

    .line 7
    aget-object v7, v2, v1

    if-eqz v7, :cond_6c

    .line 8
    aget-object v7, v2, v1

    .line 9
    invoke-virtual {v7}, Lg70;->i()V

    .line 10
    invoke-virtual {v7}, Lg70;->k()I

    move-result v8

    sub-int/2addr v8, v3

    if-nez v8, :cond_4d

    add-int/lit8 v4, v4, 0x1

    goto :goto_6c

    :cond_4d
    if-ne v8, v5, :cond_59

    .line 11
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 12
    invoke-virtual {v7}, Lg70;->k()I

    move-result v3

    :goto_57
    const/4 v4, 0x1

    goto :goto_6c

    .line 13
    :cond_59
    invoke-virtual {v7}, Lg70;->k()I

    move-result v8

    invoke-virtual {p1}, Lgpz;->g()I

    move-result v9

    if-lt v8, v9, :cond_67

    const/4 v7, 0x0

    .line 14
    aput-object v7, v2, v1

    goto :goto_6c

    .line 15
    :cond_67
    invoke-virtual {v7}, Lg70;->k()I

    move-result v3

    goto :goto_57

    :cond_6c
    :goto_6c
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_6f
    return-void
.end method

.method public l()Lgpz;
    .registers 13

    .line 1
    invoke-virtual {p0}, Ll41;->f()[Lg70;

    move-result-object v0

    .line 2
    new-instance v1, Lgth;

    invoke-direct {v1}, Lgth;-><init>()V

    .line 3
    new-instance v2, Lgth;

    invoke-direct {v2}, Lgth;-><init>()V

    .line 4
    new-instance v3, Lgth;

    invoke-direct {v3}, Lgth;-><init>()V

    .line 5
    new-instance v4, Lgth;

    invoke-direct {v4}, Lgth;-><init>()V

    .line 6
    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1b
    const/4 v8, 0x3

    if-ge v7, v5, :cond_59

    aget-object v9, v0, v7

    if-eqz v9, :cond_56

    .line 7
    invoke-virtual {v9}, Lg70;->i()V

    .line 8
    invoke-virtual {v9}, Lg70;->m()I

    move-result v10

    rem-int/lit8 v10, v10, 0x1e

    .line 9
    invoke-virtual {v9}, Lg70;->k()I

    move-result v9

    .line 10
    iget-boolean v11, p0, Lm41;->j:Z

    if-nez v11, :cond_35

    add-int/lit8 v9, v9, 0x2

    .line 11
    :cond_35
    rem-int/2addr v9, v8

    const/4 v8, 0x1

    if-eqz v9, :cond_50

    if-eq v9, v8, :cond_45

    const/4 v8, 0x2

    if-eq v9, v8, :cond_3f

    goto :goto_56

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 12
    invoke-virtual {v1, v10}, Lgth;->c(I)V

    goto :goto_56

    .line 13
    :cond_45
    div-int/lit8 v8, v10, 0x3

    invoke-virtual {v4, v8}, Lgth;->c(I)V

    .line 14
    rem-int/lit8 v10, v10, 0x3

    invoke-virtual {v3, v10}, Lgth;->c(I)V

    goto :goto_56

    :cond_50
    mul-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v8

    .line 15
    invoke-virtual {v2, v10}, Lgth;->c(I)V

    :cond_56
    :goto_56
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    .line 16
    :cond_59
    invoke-virtual {v1}, Lgth;->b()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_bf

    .line 17
    invoke-virtual {v2}, Lgth;->b()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_bf

    .line 18
    invoke-virtual {v3}, Lgth;->b()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_bf

    .line 19
    invoke-virtual {v4}, Lgth;->b()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_bf

    .line 20
    invoke-virtual {v1}, Lgth;->b()[I

    move-result-object v5

    aget v5, v5, v6

    if-lez v5, :cond_bf

    .line 21
    invoke-virtual {v2}, Lgth;->b()[I

    move-result-object v5

    aget v5, v5, v6

    invoke-virtual {v3}, Lgth;->b()[I

    move-result-object v7

    aget v7, v7, v6

    add-int/2addr v5, v7

    if-lt v5, v8, :cond_bf

    .line 22
    invoke-virtual {v2}, Lgth;->b()[I

    move-result-object v5

    aget v5, v5, v6

    invoke-virtual {v3}, Lgth;->b()[I

    move-result-object v7

    aget v7, v7, v6

    add-int/2addr v5, v7

    const/16 v7, 0x5a

    if-le v5, v7, :cond_9e

    goto :goto_bf

    .line 23
    :cond_9e
    new-instance v5, Lgpz;

    invoke-virtual {v1}, Lgth;->b()[I

    move-result-object v1

    aget v1, v1, v6

    .line 24
    invoke-virtual {v2}, Lgth;->b()[I

    move-result-object v2

    aget v2, v2, v6

    invoke-virtual {v3}, Lgth;->b()[I

    move-result-object v3

    aget v3, v3, v6

    invoke-virtual {v4}, Lgth;->b()[I

    move-result-object v4

    aget v4, v4, v6

    invoke-direct {v5, v1, v2, v3, v4}, Lgpz;-><init>(IIII)V

    .line 25
    invoke-virtual {p0, v0, v5}, Lm41;->o([Lg70;Lgpz;)V

    return-object v5

    :cond_bf
    :goto_bf
    const/4 v0, 0x0

    return-object v0
.end method

.method public m()[I
    .registers 8

    .line 1
    invoke-virtual {p0}, Lm41;->l()Lgpz;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    invoke-virtual {p0, v0}, Lm41;->k(Lgpz;)V

    .line 3
    invoke-virtual {v0}, Lgpz;->g()I

    move-result v0

    new-array v1, v0, [I

    .line 4
    invoke-virtual {p0}, Ll41;->f()[Lg70;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_2c

    aget-object v5, v2, v4

    if-eqz v5, :cond_29

    .line 5
    invoke-virtual {v5}, Lg70;->k()I

    move-result v5

    if-ge v5, v0, :cond_29

    .line 6
    aget v6, v1, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v1, v5

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2c
    return-object v1
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lm41;->j:Z

    return v0
.end method

.method public final o([Lg70;Lgpz;)V
    .registers 8

    const/4 v0, 0x0

    .line 1
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_5b

    .line 2
    aget-object v1, p1, v0

    .line 3
    aget-object v2, p1, v0

    if-eqz v2, :cond_58

    .line 4
    invoke-virtual {v1}, Lg70;->m()I

    move-result v2

    rem-int/lit8 v2, v2, 0x1e

    .line 5
    invoke-virtual {v1}, Lg70;->k()I

    move-result v1

    .line 6
    invoke-virtual {p2}, Lgpz;->g()I

    move-result v3

    const/4 v4, 0x0

    if-le v1, v3, :cond_1e

    .line 7
    aput-object v4, p1, v0

    goto :goto_58

    .line 8
    :cond_1e
    iget-boolean v3, p0, Lm41;->j:Z

    if-nez v3, :cond_24

    add-int/lit8 v1, v1, 0x2

    .line 9
    :cond_24
    rem-int/lit8 v1, v1, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v3, :cond_3a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2f

    goto :goto_58

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    .line 10
    invoke-virtual {p2}, Lgpz;->j()I

    move-result v1

    if-eq v2, v1, :cond_58

    .line 11
    aput-object v4, p1, v0

    goto :goto_58

    .line 12
    :cond_3a
    div-int/lit8 v1, v2, 0x3

    invoke-virtual {p2}, Lgpz;->f()I

    move-result v3

    if-ne v1, v3, :cond_4a

    rem-int/lit8 v2, v2, 0x3

    .line 13
    invoke-virtual {p2}, Lgpz;->h()I

    move-result v1

    if-eq v2, v1, :cond_58

    .line 14
    :cond_4a
    aput-object v4, p1, v0

    goto :goto_58

    :cond_4d
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    .line 15
    invoke-virtual {p2}, Lgpz;->i()I

    move-result v1

    if-eq v2, v1, :cond_58

    .line 16
    aput-object v4, p1, v0

    :cond_58
    :goto_58
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5b
    return-void
.end method

.method public final p()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ll41;->f()[Lg70;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    if-eqz v3, :cond_f

    .line 2
    invoke-virtual {v3}, Lg70;->i()V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method public q(Lgpz;)V
    .registers 15

    .line 1
    invoke-virtual {p0}, Ll41;->f()[Lg70;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lm41;->p()V

    .line 3
    invoke-virtual {p0, v0, p1}, Lm41;->o([Lg70;Lgpz;)V

    .line 4
    invoke-virtual {p0}, Ll41;->h()Lmd;

    move-result-object v1

    .line 5
    iget-boolean v2, p0, Lm41;->j:Z

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lmd;->k()Lbc6;

    move-result-object v2

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Lmd;->l()Lbc6;

    move-result-object v2

    .line 6
    :goto_1b
    iget-boolean v3, p0, Lm41;->j:Z

    if-eqz v3, :cond_24

    invoke-virtual {v1}, Lmd;->m()Lbc6;

    move-result-object v1

    goto :goto_28

    :cond_24
    invoke-virtual {v1}, Lmd;->n()Lbc6;

    move-result-object v1

    .line 7
    :goto_28
    invoke-virtual {v2}, Lbc6;->g()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v2}, Ll41;->g(I)I

    move-result v2

    .line 8
    invoke-virtual {v1}, Lbc6;->g()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Ll41;->g(I)I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_3f
    if-ge v2, v1, :cond_99

    .line 9
    aget-object v8, v0, v2

    if-eqz v8, :cond_96

    .line 10
    aget-object v8, v0, v2

    .line 11
    invoke-virtual {v8}, Lg70;->k()I

    move-result v9

    sub-int/2addr v9, v3

    if-nez v9, :cond_51

    add-int/lit8 v6, v6, 0x1

    goto :goto_96

    :cond_51
    if-ne v9, v5, :cond_5d

    .line 12
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 13
    invoke-virtual {v8}, Lg70;->k()I

    move-result v3

    :goto_5b
    const/4 v6, 0x1

    goto :goto_96

    :cond_5d
    const/4 v10, 0x0

    if-ltz v9, :cond_94

    .line 14
    invoke-virtual {v8}, Lg70;->k()I

    move-result v11

    invoke-virtual {p1}, Lgpz;->g()I

    move-result v12

    if-ge v11, v12, :cond_94

    if-le v9, v2, :cond_6d

    goto :goto_94

    :cond_6d
    const/4 v11, 0x2

    if-le v7, v11, :cond_74

    add-int/lit8 v11, v7, -0x2

    mul-int v9, v9, v11

    :cond_74
    if-lt v9, v2, :cond_78

    const/4 v11, 0x1

    goto :goto_79

    :cond_78
    const/4 v11, 0x0

    :goto_79
    const/4 v12, 0x1

    :goto_7a
    if-gt v12, v9, :cond_8a

    if-nez v11, :cond_8a

    sub-int v11, v2, v12

    .line 15
    aget-object v11, v0, v11

    if-eqz v11, :cond_86

    const/4 v11, 0x1

    goto :goto_87

    :cond_86
    const/4 v11, 0x0

    :goto_87
    add-int/lit8 v12, v12, 0x1

    goto :goto_7a

    :cond_8a
    if-eqz v11, :cond_8f

    .line 16
    aput-object v10, v0, v2

    goto :goto_96

    .line 17
    :cond_8f
    invoke-virtual {v8}, Lg70;->k()I

    move-result v3

    goto :goto_5b

    .line 18
    :cond_94
    :goto_94
    aput-object v10, v0, v2

    :cond_96
    :goto_96
    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_99
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IsLeft: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lm41;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ll41;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
