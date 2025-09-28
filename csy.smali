.class public final Lcsy;
.super Ljava/lang/Object;

# interfaces
.implements Loi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn8;->u(Lkh1;IZ)Lmn8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkh1;

.field public final synthetic c:Lkf1;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(IZLkh1;Lkf1;)V
    .registers 5

    iput p1, p0, Lcsy;->d:I

    iput-boolean p2, p0, Lcsy;->a:Z

    iput-object p3, p0, Lcsy;->b:Lkh1;

    iput-object p4, p0, Lcsy;->c:Lkf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lpi5;)Lpi5;
    .registers 15

    instance-of v0, p1, Lmn8;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lmn8;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    iget v0, p0, Lcsy;->d:I

    const/16 v2, 0x10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v4, v0, -0x2

    const/4 v5, 0x1

    shl-int v4, v5, v4

    iget-boolean v6, p0, Lcsy;->a:Z

    invoke-virtual {p0, p1, v0, v4, v6}, Lcsy;->f(Lmn8;IIZ)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {p1}, Lmn8;->r()I

    return-object p1

    :cond_27
    new-instance v4, Lmn8;

    invoke-direct {v4}, Lmn8;-><init>()V

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Lmn8;->r()I

    move-result v6

    invoke-virtual {v4, v6}, Lmn8;->m(I)V

    invoke-virtual {p1}, Lmn8;->j()I

    move-result v6

    invoke-virtual {v4, v6}, Lmn8;->h(I)V

    invoke-virtual {p1}, Lmn8;->l()[Lkh1;

    move-result-object v6

    invoke-virtual {p1}, Lmn8;->n()[Lkh1;

    move-result-object v7

    invoke-virtual {p1}, Lmn8;->s()Lkh1;

    move-result-object p1

    goto :goto_4c

    :cond_49
    move-object p1, v1

    move-object v6, p1

    move-object v7, v6

    :goto_4c
    invoke-virtual {v4}, Lmn8;->j()I

    move-result v8

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    shl-int v2, v5, v2

    const/4 v8, 0x0

    if-nez v6, :cond_65

    invoke-static {}, Lnn8;->s()[Lkh1;

    move-result-object v6

    const/4 v9, 0x0

    goto :goto_66

    :cond_65
    array-length v9, v6

    :goto_66
    if-ge v9, v2, :cond_103

    invoke-static {v6, v2}, Lnn8;->k([Lkh1;I)[Lkh1;

    move-result-object v6

    if-ne v2, v5, :cond_78

    iget-object v1, p0, Lcsy;->b:Lkh1;

    invoke-virtual {v1}, Lkh1;->z()Lkh1;

    move-result-object v1

    aput-object v1, v6, v8

    goto/16 :goto_103

    :cond_78
    if-nez v9, :cond_80

    iget-object v10, p0, Lcsy;->b:Lkh1;

    aput-object v10, v6, v8

    const/4 v10, 0x1

    goto :goto_81

    :cond_80
    move v10, v9

    :goto_81
    if-ne v2, v3, :cond_8d

    iget-object v3, p0, Lcsy;->b:Lkh1;

    invoke-virtual {v3}, Lkh1;->c()Lkh1;

    move-result-object v3

    aput-object v3, v6, v5

    goto/16 :goto_fc

    :cond_8d
    add-int/lit8 v5, v10, -0x1

    aget-object v5, v6, v5

    if-nez p1, :cond_ef

    aget-object p1, v6, v8

    invoke-virtual {p1}, Lkh1;->d()Lkh1;

    move-result-object p1

    invoke-virtual {p1}, Lkh1;->t()Z

    move-result v11

    if-nez v11, :cond_ef

    iget-object v11, p0, Lcsy;->c:Lkf1;

    invoke-static {v11}, Lhf1;->q(Lkf1;)Z

    move-result v11

    if-eqz v11, :cond_ef

    iget-object v11, p0, Lcsy;->c:Lkf1;

    invoke-virtual {v11}, Lkf1;->h()I

    move-result v11

    const/16 v12, 0x40

    if-lt v11, v12, :cond_ef

    iget-object v11, p0, Lcsy;->c:Lkf1;

    invoke-virtual {v11}, Lkf1;->bi()I

    move-result v11

    if-eq v11, v3, :cond_c0

    const/4 v3, 0x3

    if-eq v11, v3, :cond_c0

    const/4 v3, 0x4

    if-eq v11, v3, :cond_c0

    goto :goto_ef

    :cond_c0
    invoke-virtual {p1, v8}, Lkh1;->at(I)Lag1;

    move-result-object v1

    iget-object v3, p0, Lcsy;->c:Lkf1;

    invoke-virtual {p1}, Lkh1;->aq()Lag1;

    move-result-object v11

    invoke-virtual {v11}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {p1}, Lkh1;->h()Lag1;

    move-result-object v12

    invoke-virtual {v12}, Lag1;->f()Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v3, v11, v12}, Lkf1;->am(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lkh1;

    move-result-object v3

    invoke-virtual {v1}, Lag1;->q()Lag1;

    move-result-object v11

    invoke-virtual {v11, v1}, Lag1;->h(Lag1;)Lag1;

    move-result-object v12

    invoke-virtual {v5, v11}, Lkh1;->ag(Lag1;)Lkh1;

    move-result-object v5

    invoke-virtual {v5, v12}, Lkh1;->ai(Lag1;)Lkh1;

    move-result-object v5

    if-nez v9, :cond_f0

    aput-object v5, v6, v8

    goto :goto_f0

    :cond_ef
    :goto_ef
    move-object v3, p1

    :cond_f0
    :goto_f0
    if-ge v10, v2, :cond_fc

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v5, v3}, Lkh1;->f(Lkh1;)Lkh1;

    move-result-object v5

    aput-object v5, v6, v10

    move v10, v11

    goto :goto_f0

    :cond_fc
    :goto_fc
    iget-object v3, p0, Lcsy;->c:Lkf1;

    sub-int v5, v2, v9

    invoke-virtual {v3, v6, v9, v5, v1}, Lkf1;->ay([Lkh1;IILag1;)V

    :cond_103
    :goto_103
    iget-boolean v1, p0, Lcsy;->a:Z

    if-eqz v1, :cond_122

    if-nez v7, :cond_10d

    new-array v1, v2, [Lkh1;

    :goto_10b
    move-object v7, v1

    goto :goto_115

    :cond_10d
    array-length v8, v7

    if-ge v8, v2, :cond_115

    invoke-static {v7, v2}, Lnn8;->k([Lkh1;I)[Lkh1;

    move-result-object v1

    goto :goto_10b

    :cond_115
    :goto_115
    if-ge v8, v2, :cond_122

    aget-object v1, v6, v8

    invoke-virtual {v1}, Lkh1;->a()Lkh1;

    move-result-object v1

    aput-object v1, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_115

    :cond_122
    invoke-virtual {v4, v6}, Lmn8;->i([Lkh1;)V

    invoke-virtual {v4, v7}, Lmn8;->k([Lkh1;)V

    invoke-virtual {v4, p1}, Lmn8;->p(Lkh1;)V

    invoke-virtual {v4, v0}, Lmn8;->q(I)V

    return-object v4
.end method

.method public final f(Lmn8;IIZ)Z
    .registers 7

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lmn8;->t()I

    move-result v0

    invoke-virtual {p1}, Lmn8;->j()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lt v0, p2, :cond_28

    invoke-virtual {p1}, Lmn8;->l()[Lkh1;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcsy;->g([Lkh1;I)Z

    move-result p2

    if-eqz p2, :cond_28

    if-eqz p4, :cond_26

    invoke-virtual {p1}, Lmn8;->n()[Lkh1;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcsy;->g([Lkh1;I)Z

    move-result p1

    if-eqz p1, :cond_28

    :cond_26
    const/4 p1, 0x1

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    return p1
.end method

.method public final g([Lkh1;I)Z
    .registers 3

    if-eqz p1, :cond_7

    array-length p1, p1

    if-lt p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method
