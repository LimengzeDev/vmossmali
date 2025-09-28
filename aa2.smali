.class public Laa2;
.super Lv92;


# instance fields
.field public a:Z

.field public b:I

.field public c:[I

.field public d:[Lo92;

.field public e:Z


# direct methods
.method public constructor <init>(ILjava/security/SecureRandom;)V
    .registers 4

    invoke-direct {p0, p2}, Lv92;-><init>(Ljava/security/SecureRandom;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Laa2;->e:Z

    iput-boolean p2, p0, Laa2;->a:Z

    const/4 p2, 0x3

    new-array v0, p2, [I

    iput-object v0, p0, Laa2;->c:[I

    if-lt p1, p2, :cond_26

    iput p1, p0, Lv92;->s:I

    invoke-virtual {p0}, Laa2;->i()V

    invoke-virtual {p0}, Laa2;->g()V

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lv92;->u:Ljava/util/Vector;

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lv92;->v:Ljava/util/Vector;

    return-void

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k must be at least 3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILjava/security/SecureRandom;Lo92;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-direct {p0, p2}, Lv92;-><init>(Ljava/security/SecureRandom;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Laa2;->e:Z

    iput-boolean p2, p0, Laa2;->a:Z

    const/4 p2, 0x3

    new-array v0, p2, [I

    iput-object v0, p0, Laa2;->c:[I

    if-lt p1, p2, :cond_6d

    invoke-virtual {p3}, Lo92;->aa()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_67

    invoke-virtual {p3}, Lo92;->at()Z

    move-result v0

    if-eqz v0, :cond_61

    iput p1, p0, Lv92;->s:I

    iput-object p3, p0, Lv92;->t:Lo92;

    invoke-virtual {p0}, Laa2;->g()V

    const/4 p1, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x1

    :goto_27
    iget-object v1, p0, Lv92;->t:Lo92;

    invoke-virtual {v1}, Lo92;->aa()I

    move-result v1

    sub-int/2addr v1, p3

    const/4 v2, 0x5

    if-ge v0, v1, :cond_4a

    iget-object v1, p0, Lv92;->t:Lo92;

    invoke-virtual {v1, v0}, Lo92;->bb(I)Z

    move-result v1

    if-eqz v1, :cond_47

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_3f

    iput v0, p0, Laa2;->b:I

    :cond_3f
    if-gt p1, v2, :cond_47

    iget-object v1, p0, Laa2;->c:[I

    add-int/lit8 v2, p1, -0x3

    aput v0, v1, v2

    :cond_47
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_4a
    if-ne p1, p2, :cond_4e

    iput-boolean p3, p0, Laa2;->e:Z

    :cond_4e
    if-ne p1, v2, :cond_52

    iput-boolean p3, p0, Laa2;->a:Z

    :cond_52
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lv92;->u:Ljava/util/Vector;

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lv92;->v:Ljava/util/Vector;

    return-void

    :cond_61
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_67
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "degree must be at least 3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILjava/security/SecureRandom;Z)V
    .registers 5

    invoke-direct {p0, p2}, Lv92;-><init>(Ljava/security/SecureRandom;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Laa2;->e:Z

    iput-boolean p2, p0, Laa2;->a:Z

    const/4 p2, 0x3

    new-array v0, p2, [I

    iput-object v0, p0, Laa2;->c:[I

    if-lt p1, p2, :cond_2c

    iput p1, p0, Lv92;->s:I

    if-eqz p3, :cond_17

    invoke-virtual {p0}, Laa2;->i()V

    goto :goto_1a

    :cond_17
    invoke-virtual {p0}, Laa2;->f()V

    :goto_1a
    invoke-virtual {p0}, Laa2;->g()V

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lv92;->u:Ljava/util/Vector;

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lv92;->v:Ljava/util/Vector;

    return-void

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k must be at least 3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public f()V
    .registers 2

    invoke-virtual {p0}, Laa2;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Laa2;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, Laa2;->p()Z

    return-void
.end method

.method public final g()V
    .registers 8

    iget v0, p0, Lv92;->s:I

    add-int/lit8 v1, v0, -0x1

    new-array v1, v1, [Lo92;

    new-array v0, v0, [Lo92;

    iput-object v0, p0, Laa2;->d:[Lo92;

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_c
    iget-object v3, p0, Laa2;->d:[Lo92;

    array-length v4, v3

    if-ge v2, v4, :cond_1f

    new-instance v4, Lo92;

    iget v5, p0, Lv92;->s:I

    const-string v6, "ZERO"

    invoke-direct {v4, v5, v6}, Lo92;-><init>(ILjava/lang/String;)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1f
    :goto_1f
    iget v2, p0, Lv92;->s:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_3e

    new-instance v2, Lo92;

    const-string v4, "ONE"

    invoke-direct {v2, v3, v4}, Lo92;-><init>(ILjava/lang/String;)V

    iget v3, p0, Lv92;->s:I

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Lo92;->aj(I)Lo92;

    move-result-object v2

    iget-object v3, p0, Lv92;->t:Lo92;

    invoke-virtual {v2, v3}, Lo92;->ac(Lo92;)Lo92;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_3e
    const/4 v0, 0x1

    :goto_3f
    iget v2, p0, Lv92;->s:I

    shr-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v0, v2, :cond_6c

    const/4 v2, 0x1

    :goto_49
    iget v4, p0, Lv92;->s:I

    if-gt v2, v4, :cond_69

    shl-int/lit8 v5, v0, 0x1

    sub-int v5, v4, v5

    aget-object v5, v1, v5

    sub-int/2addr v4, v2

    invoke-virtual {v5, v4}, Lo92;->bb(I)Z

    move-result v4

    if-eqz v4, :cond_66

    iget-object v4, p0, Laa2;->d:[Lo92;

    add-int/lit8 v5, v2, -0x1

    aget-object v4, v4, v5

    iget v5, p0, Lv92;->s:I

    sub-int/2addr v5, v0

    invoke-virtual {v4, v5}, Lo92;->af(I)V

    :cond_66
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_69
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_6c
    iget v0, p0, Lv92;->s:I

    shr-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v0, v3

    :goto_74
    iget v1, p0, Lv92;->s:I

    if-gt v0, v1, :cond_87

    iget-object v2, p0, Laa2;->d:[Lo92;

    shl-int/lit8 v4, v0, 0x1

    sub-int/2addr v4, v1

    sub-int/2addr v4, v3

    aget-object v2, v2, v4

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lo92;->af(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_74

    :cond_87
    return-void
.end method

.method public h()[I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    iget-boolean v0, p0, Laa2;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x3

    new-array v1, v0, [I

    iget-object v2, p0, Laa2;->c:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public i()V
    .registers 2

    invoke-virtual {p0}, Laa2;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Laa2;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, Laa2;->p()Z

    return-void
.end method

.method public j(I)Lo92;
    .registers 4

    new-instance v0, Lo92;

    iget-object v1, p0, Laa2;->d:[Lo92;

    aget-object p1, v1, p1

    invoke-direct {v0, p1}, Lo92;-><init>(Lo92;)V

    return-object v0
.end method

.method public k()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    iget-boolean v0, p0, Laa2;->e:Z

    if-eqz v0, :cond_7

    iget v0, p0, Laa2;->b:I

    return v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public l()Z
    .registers 2

    iget-boolean v0, p0, Laa2;->a:Z

    return v0
.end method

.method public m()Z
    .registers 2

    iget-boolean v0, p0, Laa2;->e:Z

    return v0
.end method

.method public n(Lv92;)V
    .registers 9

    iget v0, p0, Lv92;->s:I

    iget v1, p1, Lv92;->s:I

    if-ne v0, v1, :cond_d4

    instance-of v1, p1, Lx92;

    if-eqz v1, :cond_e

    invoke-virtual {p1, p0}, Lv92;->n(Lv92;)V

    return-void

    :cond_e
    new-array v0, v0, [Lo92;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    iget v4, p0, Lv92;->s:I

    if-ge v3, v4, :cond_22

    new-instance v4, Lo92;

    iget v5, p0, Lv92;->s:I

    invoke-direct {v4, v5}, Lo92;-><init>(I)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_22
    iget-object v3, p0, Lv92;->t:Lo92;

    invoke-virtual {p1, v3}, Lv92;->r(Lo92;)Lu92;

    move-result-object v3

    invoke-interface {v3}, Lba2;->f()Z

    move-result v4

    if-nez v4, :cond_22

    instance-of v4, v3, Lw92;

    if-eqz v4, :cond_42

    iget v4, p0, Lv92;->s:I

    new-array v5, v4, [Lw92;

    add-int/lit8 v4, v4, -0x1

    move-object v6, p1

    check-cast v6, Lx92;

    invoke-static {v6}, Lw92;->ai(Lx92;)Lw92;

    move-result-object v6

    aput-object v6, v5, v4

    goto :goto_51

    :cond_42
    iget v4, p0, Lv92;->s:I

    new-array v5, v4, [Lz92;

    add-int/lit8 v4, v4, -0x1

    move-object v6, p1

    check-cast v6, Laa2;

    invoke-static {v6}, Lz92;->ad(Laa2;)Lz92;

    move-result-object v6

    aput-object v6, v5, v4

    :goto_51
    iget v4, p0, Lv92;->s:I

    add-int/lit8 v6, v4, -0x2

    aput-object v3, v5, v6

    add-int/lit8 v4, v4, -0x3

    :goto_59
    if-ltz v4, :cond_6a

    add-int/lit8 v6, v4, 0x1

    aget-object v6, v5, v6

    invoke-interface {v6, v3}, Lba2;->k(Lba2;)Lba2;

    move-result-object v6

    check-cast v6, Lu92;

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_59

    :cond_6a
    if-eqz v1, :cond_95

    const/4 v1, 0x0

    :goto_6d
    iget v3, p0, Lv92;->s:I

    if-ge v1, v3, :cond_bb

    const/4 v3, 0x0

    :goto_72
    iget v4, p0, Lv92;->s:I

    if-ge v3, v4, :cond_92

    aget-object v6, v5, v1

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Lu92;->q(I)Z

    move-result v4

    if-eqz v4, :cond_8f

    iget v4, p0, Lv92;->s:I

    sub-int v6, v4, v3

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v0, v6

    sub-int/2addr v4, v1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Lo92;->af(I)V

    :cond_8f
    add-int/lit8 v3, v3, 0x1

    goto :goto_72

    :cond_92
    add-int/lit8 v1, v1, 0x1

    goto :goto_6d

    :cond_95
    const/4 v1, 0x0

    :goto_96
    iget v3, p0, Lv92;->s:I

    if-ge v1, v3, :cond_bb

    const/4 v3, 0x0

    :goto_9b
    iget v4, p0, Lv92;->s:I

    if-ge v3, v4, :cond_b8

    aget-object v4, v5, v1

    invoke-virtual {v4, v3}, Lu92;->q(I)Z

    move-result v4

    if-eqz v4, :cond_b5

    iget v4, p0, Lv92;->s:I

    sub-int v6, v4, v3

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v0, v6

    sub-int/2addr v4, v1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Lo92;->af(I)V

    :cond_b5
    add-int/lit8 v3, v3, 0x1

    goto :goto_9b

    :cond_b8
    add-int/lit8 v1, v1, 0x1

    goto :goto_96

    :cond_bb
    iget-object v1, p0, Lv92;->u:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v1, p0, Lv92;->v:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v1, p1, Lv92;->u:Ljava/util/Vector;

    invoke-virtual {v1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object p1, p1, Lv92;->v:Ljava/util/Vector;

    invoke-virtual {p0, v0}, Lv92;->aa([Lo92;)[Lo92;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_d4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GF2nPolynomialField.computeCOBMatrix: B1 has a different degree and thus cannot be coverted to!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()Z
    .registers 12

    new-instance v0, Lo92;

    iget v1, p0, Lv92;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lo92;-><init>(I)V

    iput-object v0, p0, Lv92;->t:Lo92;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo92;->af(I)V

    iget-object v0, p0, Lv92;->t:Lo92;

    iget v3, p0, Lv92;->s:I

    invoke-virtual {v0, v3}, Lo92;->af(I)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    :goto_18
    iget v4, p0, Lv92;->s:I

    add-int/lit8 v4, v4, -0x3

    if-gt v0, v4, :cond_8f

    if-nez v3, :cond_8f

    iget-object v4, p0, Lv92;->t:Lo92;

    invoke-virtual {v4, v0}, Lo92;->af(I)V

    add-int/lit8 v4, v0, 0x1

    move v5, v4

    :goto_28
    iget v6, p0, Lv92;->s:I

    const/4 v7, 0x2

    sub-int/2addr v6, v7

    if-gt v5, v6, :cond_88

    if-nez v3, :cond_88

    iget-object v6, p0, Lv92;->t:Lo92;

    invoke-virtual {v6, v5}, Lo92;->af(I)V

    add-int/lit8 v6, v5, 0x1

    move v8, v6

    :goto_38
    iget v9, p0, Lv92;->s:I

    sub-int/2addr v9, v2

    if-gt v8, v9, :cond_81

    if-nez v3, :cond_81

    iget-object v9, p0, Lv92;->t:Lo92;

    invoke-virtual {v9, v8}, Lo92;->af(I)V

    iget v9, p0, Lv92;->s:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_4b

    const/4 v9, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v9, 0x0

    :goto_4c
    and-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_52

    const/4 v10, 0x1

    goto :goto_53

    :cond_52
    const/4 v10, 0x0

    :goto_53
    or-int/2addr v9, v10

    and-int/lit8 v10, v5, 0x1

    if-eqz v10, :cond_5a

    const/4 v10, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v10, 0x0

    :goto_5b
    or-int/2addr v9, v10

    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_62

    const/4 v10, 0x1

    goto :goto_63

    :cond_62
    const/4 v10, 0x0

    :goto_63
    or-int/2addr v9, v10

    if-eqz v9, :cond_79

    iget-object v3, p0, Lv92;->t:Lo92;

    invoke-virtual {v3}, Lo92;->at()Z

    move-result v3

    if-eqz v3, :cond_79

    iput-boolean v2, p0, Laa2;->a:Z

    iget-object v4, p0, Laa2;->c:[I

    aput v0, v4, v1

    aput v5, v4, v2

    aput v8, v4, v7

    return v3

    :cond_79
    iget-object v9, p0, Lv92;->t:Lo92;

    invoke-virtual {v9, v8}, Lo92;->ad(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    :cond_81
    iget-object v7, p0, Lv92;->t:Lo92;

    invoke-virtual {v7, v5}, Lo92;->ad(I)V

    move v5, v6

    goto :goto_28

    :cond_88
    iget-object v5, p0, Lv92;->t:Lo92;

    invoke-virtual {v5, v0}, Lo92;->ad(I)V

    move v0, v4

    goto :goto_18

    :cond_8f
    return v3
.end method

.method public final p()Z
    .registers 4

    new-instance v0, Lo92;

    iget v1, p0, Lv92;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lo92;-><init>(I)V

    iput-object v0, p0, Lv92;->t:Lo92;

    :cond_b
    iget-object v0, p0, Lv92;->t:Lo92;

    invoke-virtual {v0}, Lo92;->u()V

    iget-object v0, p0, Lv92;->t:Lo92;

    iget v1, p0, Lv92;->s:I

    invoke-virtual {v0, v1}, Lo92;->af(I)V

    iget-object v0, p0, Lv92;->t:Lo92;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo92;->af(I)V

    iget-object v0, p0, Lv92;->t:Lo92;

    invoke-virtual {v0}, Lo92;->at()Z

    move-result v0

    if-eqz v0, :cond_b

    return v2
.end method

.method public final q()Z
    .registers 5

    new-instance v0, Lo92;

    iget v1, p0, Lv92;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lo92;-><init>(I)V

    iput-object v0, p0, Lv92;->t:Lo92;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo92;->af(I)V

    iget-object v0, p0, Lv92;->t:Lo92;

    iget v3, p0, Lv92;->s:I

    invoke-virtual {v0, v3}, Lo92;->af(I)V

    const/4 v0, 0x1

    :goto_17
    iget v3, p0, Lv92;->s:I

    if-ge v0, v3, :cond_3d

    if-nez v1, :cond_3d

    iget-object v1, p0, Lv92;->t:Lo92;

    invoke-virtual {v1, v0}, Lo92;->af(I)V

    iget-object v1, p0, Lv92;->t:Lo92;

    invoke-virtual {v1}, Lo92;->at()Z

    move-result v1

    if-eqz v1, :cond_2f

    iput-boolean v2, p0, Laa2;->e:Z

    iput v0, p0, Laa2;->b:I

    return v1

    :cond_2f
    iget-object v1, p0, Lv92;->t:Lo92;

    invoke-virtual {v1, v0}, Lo92;->ad(I)V

    iget-object v1, p0, Lv92;->t:Lo92;

    invoke-virtual {v1}, Lo92;->at()Z

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_3d
    return v1
.end method

.method public r(Lo92;)Lu92;
    .registers 7

    new-instance v0, Ly92;

    invoke-direct {v0, p1, p0}, Ly92;-><init>(Lo92;Lv92;)V

    :goto_5
    invoke-virtual {v0}, Ly92;->t()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_56

    :cond_c
    new-instance p1, Lz92;

    iget-object v2, p0, Lv92;->w:Ljava/security/SecureRandom;

    invoke-direct {p1, p0, v2}, Lz92;-><init>(Laa2;Ljava/util/Random;)V

    new-instance v2, Ly92;

    const/4 v3, 0x2

    invoke-static {p0}, Lz92;->ae(Laa2;)Lz92;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ly92;-><init>(ILu92;)V

    invoke-virtual {v2, v1, p1}, Ly92;->o(ILu92;)V

    new-instance p1, Ly92;

    invoke-direct {p1, v2}, Ly92;-><init>(Ly92;)V

    const/4 v3, 0x1

    :goto_26
    iget v4, p0, Lv92;->s:I

    sub-int/2addr v4, v1

    if-gt v3, v4, :cond_36

    invoke-virtual {p1, p1, v0}, Ly92;->e(Ly92;Ly92;)Ly92;

    move-result-object p1

    invoke-virtual {p1, v2}, Ly92;->n(Ly92;)Ly92;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_36
    invoke-virtual {p1, v0}, Ly92;->r(Ly92;)Ly92;

    move-result-object p1

    invoke-virtual {p1}, Ly92;->t()I

    move-result v2

    invoke-virtual {v0}, Ly92;->t()I

    move-result v3

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_c

    shl-int/lit8 v1, v2, 0x1

    if-le v1, v3, :cond_50

    invoke-virtual {v0, p1}, Ly92;->g(Ly92;)Ly92;

    move-result-object p1

    move-object v0, p1

    goto :goto_5

    :cond_50
    new-instance v0, Ly92;

    invoke-direct {v0, p1}, Ly92;-><init>(Ly92;)V

    goto :goto_5

    :cond_56
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ly92;->h(I)Lu92;

    move-result-object p1

    return-object p1
.end method
