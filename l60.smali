.class public final Ll60;
.super Lxw4;


# static fields
.field public static final a:[I

.field public static final b:I = 0x3

.field public static final c:[C

.field public static final d:F = 2.0f

.field public static final g:F = 1.5f

.field public static final h:Ljava/lang/String; = "0123456789-$:/.+ABCD"

.field public static final i:[C


# instance fields
.field public j:[I

.field public k:I

.field public final l:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "0123456789-$:/.+ABCD"

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Ll60;->i:[C

    const/16 v0, 0x14

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_1a

    sput-object v0, Ll60;->a:[I

    const/4 v0, 0x4

    new-array v0, v0, [C

    .line 3
    fill-array-data v0, :array_46

    sput-object v0, Ll60;->c:[C

    return-void

    :array_1a
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

    :array_46
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lxw4;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Ll60;->l:Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Ll60;->j:[I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ll60;->k:I

    return-void
.end method

.method public static m([CC)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    .line 1
    array-length v1, p0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_10

    aget-char v3, p0, v2

    if-ne v3, p1, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    return v0
.end method


# virtual methods
.method public final n(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Ll60;->j:[I

    iget v1, p0, Ll60;->k:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 2
    iput v1, p0, Ll60;->k:I

    .line 3
    array-length p1, v0

    if-lt v1, p1, :cond_17

    shl-int/lit8 p1, v1, 0x1

    .line 4
    new-array p1, p1, [I

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput-object p1, p0, Ll60;->j:[I

    :cond_17
    return-void
.end method

.method public final o()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 1
    :goto_2
    iget v2, p0, Ll60;->k:I

    if-ge v1, v2, :cond_37

    .line 2
    invoke-virtual {p0, v1}, Ll60;->q(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_34

    .line 3
    sget-object v3, Ll60;->c:[C

    sget-object v4, Ll60;->i:[C

    aget-char v2, v4, v2

    invoke-static {v3, v2}, Ll60;->m([CC)Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x0

    move v3, v1

    :goto_1b
    add-int/lit8 v4, v1, 0x7

    if-ge v3, v4, :cond_27

    .line 4
    iget-object v4, p0, Ll60;->j:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_27
    if-eq v1, v0, :cond_33

    .line 5
    iget-object v3, p0, Ll60;->j:[I

    add-int/lit8 v4, v1, -0x1

    aget v3, v3, v4

    div-int/lit8 v2, v2, 0x2

    if-lt v3, v2, :cond_34

    :cond_33
    return v1

    :cond_34
    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    .line 6
    :cond_37
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0
.end method

.method public final p(Lx9;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ll60;->k:I

    .line 2
    invoke-virtual {p1, v0}, Lx9;->j(I)I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lx9;->l()I

    move-result v2

    if-ge v1, v2, :cond_27

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_f
    if-ge v1, v2, :cond_23

    .line 4
    invoke-virtual {p1, v1}, Lx9;->d(I)Z

    move-result v5

    if-eq v5, v4, :cond_1a

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 5
    :cond_1a
    invoke-virtual {p0, v0}, Ll60;->n(I)V

    xor-int/lit8 v4, v4, 0x1

    const/4 v0, 0x1

    :goto_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 6
    :cond_23
    invoke-virtual {p0, v0}, Ll60;->n(I)V

    return-void

    .line 7
    :cond_27
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public final q(I)I
    .registers 12

    add-int/lit8 v0, p1, 0x7

    .line 1
    iget v1, p0, Ll60;->k:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_8

    return v2

    .line 2
    :cond_8
    iget-object v1, p0, Ll60;->j:[I

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move v5, p1

    const v6, 0x7fffffff

    const/4 v7, 0x0

    :goto_13
    if-ge v5, v0, :cond_20

    .line 3
    aget v8, v1, v5

    if-ge v8, v6, :cond_1a

    move v6, v8

    :cond_1a
    if-le v8, v7, :cond_1d

    move v7, v8

    :cond_1d
    add-int/lit8 v5, v5, 0x2

    goto :goto_13

    :cond_20
    add-int/2addr v6, v7

    .line 4
    div-int/lit8 v6, v6, 0x2

    add-int/lit8 v5, p1, 0x1

    const/4 v7, 0x0

    :goto_26
    if-ge v5, v0, :cond_33

    .line 5
    aget v8, v1, v5

    if-ge v8, v3, :cond_2d

    move v3, v8

    :cond_2d
    if-le v8, v7, :cond_30

    move v7, v8

    :cond_30
    add-int/lit8 v5, v5, 0x2

    goto :goto_26

    :cond_33
    add-int/2addr v3, v7

    .line 6
    div-int/lit8 v3, v3, 0x2

    const/16 v0, 0x80

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_3a
    const/4 v8, 0x7

    if-ge v5, v8, :cond_50

    and-int/lit8 v8, v5, 0x1

    if-nez v8, :cond_43

    move v8, v6

    goto :goto_44

    :cond_43
    move v8, v3

    :goto_44
    shr-int/lit8 v0, v0, 0x1

    add-int v9, p1, v5

    .line 7
    aget v9, v1, v9

    if-le v9, v8, :cond_4d

    or-int/2addr v7, v0

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    .line 8
    :cond_50
    :goto_50
    sget-object p1, Ll60;->a:[I

    array-length v0, p1

    if-ge v4, v0, :cond_5d

    .line 9
    aget p1, p1, v4

    if-ne p1, v7, :cond_5a

    return v4

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_50

    :cond_5d
    return v2
.end method

.method public final r(I)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_b8

    new-array v2, v0, [I

    .line 2
    fill-array-data v2, :array_c4

    .line 3
    iget-object v3, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    move v6, p1

    const/4 v5, 0x0

    .line 4
    :goto_16
    sget-object v7, Ll60;->a:[I

    iget-object v8, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x6

    const/4 v9, 0x6

    :goto_22
    if-ltz v9, :cond_41

    and-int/lit8 v10, v9, 0x1

    and-int/lit8 v11, v7, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v10, v11

    .line 5
    aget v11, v1, v10

    iget-object v12, p0, Ll60;->j:[I

    add-int v13, v6, v9

    aget v12, v12, v13

    add-int/2addr v11, v12

    aput v11, v1, v10

    .line 6
    aget v11, v2, v10

    add-int/lit8 v11, v11, 0x1

    aput v11, v2, v10

    shr-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_22

    :cond_41
    if-ge v5, v3, :cond_48

    add-int/lit8 v6, v6, 0x8

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_48
    new-array v5, v0, [F

    new-array v0, v0, [F

    const/4 v6, 0x0

    :goto_4d
    const/4 v7, 0x2

    if-ge v6, v7, :cond_7e

    const/4 v7, 0x0

    .line 7
    aput v7, v0, v6

    add-int/lit8 v7, v6, 0x2

    .line 8
    aget v9, v1, v6

    int-to-float v9, v9

    aget v10, v2, v6

    int-to-float v10, v10

    div-float/2addr v9, v10

    aget v10, v1, v7

    int-to-float v10, v10

    aget v11, v2, v7

    int-to-float v11, v11

    div-float/2addr v10, v11

    add-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    aput v9, v0, v7

    .line 9
    aget v9, v0, v7

    aput v9, v5, v6

    .line 10
    aget v9, v1, v7

    int-to-float v9, v9

    mul-float v9, v9, v10

    const/high16 v10, 0x3fc00000    # 1.5f

    add-float/2addr v9, v10

    aget v10, v2, v7

    int-to-float v10, v10

    div-float/2addr v9, v10

    aput v9, v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    .line 11
    :cond_7e
    :goto_7e
    sget-object v1, Ll60;->a:[I

    iget-object v2, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x6

    :goto_89
    if-ltz v2, :cond_af

    and-int/lit8 v6, v2, 0x1

    and-int/lit8 v7, v1, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    .line 12
    iget-object v7, p0, Ll60;->j:[I

    add-int v9, p1, v2

    aget v7, v7, v9

    int-to-float v7, v7

    .line 13
    aget v9, v0, v6

    cmpg-float v9, v7, v9

    if-ltz v9, :cond_aa

    aget v6, v5, v6

    cmpl-float v6, v7, v6

    if-gtz v6, :cond_aa

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_89

    .line 14
    :cond_aa
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_af
    if-ge v4, v3, :cond_b6

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 v4, v4, 0x1

    goto :goto_7e

    :cond_b6
    return-void

    nop

    :array_b8
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public t(ILx9;Ljava/util/Map;)Llb6;
    .registers 14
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
            Leo4;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll60;->j:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 2
    invoke-virtual {p0, p2}, Ll60;->p(Lx9;)V

    .line 3
    invoke-virtual {p0}, Ll60;->o()I

    move-result p2

    .line 4
    iget-object v0, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, p2

    .line 5
    :cond_13
    invoke-virtual {p0, v0}, Ll60;->q(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_101

    .line 6
    iget-object v4, p0, Ll60;->l:Ljava/lang/StringBuilder;

    int-to-char v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x8

    .line 7
    iget-object v4, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_37

    sget-object v4, Ll60;->c:[C

    sget-object v6, Ll60;->i:[C

    aget-char v2, v6, v2

    .line 8
    invoke-static {v4, v2}, Ll60;->m([CC)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 9
    :cond_37
    iget v2, p0, Ll60;->k:I

    if-lt v0, v2, :cond_13

    .line 10
    :cond_3b
    iget-object v2, p0, Ll60;->j:[I

    add-int/lit8 v4, v0, -0x1

    aget v2, v2, v4

    const/4 v6, -0x8

    const/4 v7, 0x0

    :goto_43
    if-ge v6, v3, :cond_4f

    .line 11
    iget-object v8, p0, Ll60;->j:[I

    add-int v9, v0, v6

    aget v8, v8, v9

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_43

    .line 12
    :cond_4f
    iget v3, p0, Ll60;->k:I

    const/4 v6, 0x2

    if-ge v0, v3, :cond_5d

    div-int/2addr v7, v6

    if-lt v2, v7, :cond_58

    goto :goto_5d

    .line 13
    :cond_58
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 14
    :cond_5d
    :goto_5d
    invoke-virtual {p0, p2}, Ll60;->r(I)V

    const/4 v0, 0x0

    .line 15
    :goto_61
    iget-object v2, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v0, v2, :cond_79

    .line 16
    iget-object v2, p0, Ll60;->l:Ljava/lang/StringBuilder;

    sget-object v3, Ll60;->i:[C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    aget-char v3, v3, v7

    invoke-virtual {v2, v0, v3}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_61

    .line 17
    :cond_79
    iget-object v0, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    .line 18
    sget-object v2, Ll60;->c:[C

    invoke-static {v2, v0}, Ll60;->m([CC)Z

    move-result v0

    if-eqz v0, :cond_fc

    .line 19
    iget-object v0, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    .line 20
    invoke-static {v2, v0}, Ll60;->m([CC)Z

    move-result v0

    if-eqz v0, :cond_f7

    .line 21
    iget-object v0, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_f2

    if-eqz p3, :cond_ab

    .line 22
    sget-object v0, Lxt0;->c:Lxt0;

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_ba

    .line 23
    :cond_ab
    iget-object p3, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 24
    iget-object p3, p0, Ll60;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_ba
    const/4 p3, 0x0

    const/4 v0, 0x0

    :goto_bc
    if-ge p3, p2, :cond_c6

    .line 25
    iget-object v2, p0, Ll60;->j:[I

    aget v2, v2, p3

    add-int/2addr v0, v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_bc

    :cond_c6
    int-to-float p3, v0

    :goto_c7
    if-ge p2, v4, :cond_d1

    .line 26
    iget-object v2, p0, Ll60;->j:[I

    aget v2, v2, p2

    add-int/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_c7

    :cond_d1
    int-to-float p2, v0

    .line 27
    new-instance v0, Llb6;

    iget-object v2, p0, Ll60;->l:Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v6, [Lbc6;

    new-instance v6, Lbc6;

    int-to-float p1, p1

    invoke-direct {v6, p3, p1}, Lbc6;-><init>(FF)V

    aput-object v6, v4, v1

    new-instance p3, Lbc6;

    invoke-direct {p3, p2, p1}, Lbc6;-><init>(FF)V

    aput-object p3, v4, v5

    sget-object p1, Lgpl;->d:Lgpl;

    invoke-direct {v0, v2, v3, v4, p1}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    return-object v0

    .line 29
    :cond_f2
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 30
    :cond_f7
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 31
    :cond_fc
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 32
    :cond_101
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method
