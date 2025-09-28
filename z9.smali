.class public final Lz9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1, p1}, Lz9;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_18

    if-lez p2, :cond_18

    .line 3
    iput p1, p0, Lz9;->d:I

    .line 4
    iput p2, p0, Lz9;->a:I

    add-int/lit8 p1, p1, 0x1f

    .line 5
    div-int/lit8 p1, p1, 0x20

    iput p1, p0, Lz9;->b:I

    mul-int p1, p1, p2

    .line 6
    new-array p1, p1, [I

    iput-object p1, p0, Lz9;->c:[I

    return-void

    .line 7
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Both dimensions must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(III[I)V
    .registers 5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lz9;->d:I

    .line 10
    iput p2, p0, Lz9;->a:I

    .line 11
    iput p3, p0, Lz9;->b:I

    .line 12
    iput-object p4, p0, Lz9;->c:[I

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lz9;
    .registers 14

    if-eqz p0, :cond_b4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 2
    :goto_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "row lengths do not match"

    if-ge v3, v8, :cond_89

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0xa

    if-eq v8, v10, :cond_71

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0xd

    if-ne v8, v10, :cond_28

    goto :goto_71

    .line 5
    :cond_28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {p0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v3, v8

    const/4 v8, 0x1

    .line 7
    aput-boolean v8, v0, v4

    :goto_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 8
    :cond_42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {p0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v3, v8

    .line 10
    aput-boolean v2, v0, v4

    goto :goto_3f

    .line 11
    :cond_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "illegal character encountered: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_71
    :goto_71
    if-le v4, v5, :cond_86

    if-ne v6, v1, :cond_78

    sub-int v6, v4, v5

    goto :goto_7c

    :cond_78
    sub-int v5, v4, v5

    if-ne v5, v6, :cond_80

    :goto_7c
    add-int/lit8 v7, v7, 0x1

    move v5, v4

    goto :goto_86

    .line 13
    :cond_80
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_86
    :goto_86
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_89
    if-le v4, v5, :cond_9e

    if-ne v6, v1, :cond_91

    sub-int p0, v4, v5

    move v6, p0

    goto :goto_95

    :cond_91
    sub-int p0, v4, v5

    if-ne p0, v6, :cond_98

    :goto_95
    add-int/lit8 v7, v7, 0x1

    goto :goto_9e

    .line 14
    :cond_98
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_9e
    :goto_9e
    new-instance p0, Lz9;

    invoke-direct {p0, v6, v7}, Lz9;-><init>(II)V

    :goto_a3
    if-ge v2, v4, :cond_b3

    .line 16
    aget-boolean p1, v0, v2

    if-eqz p1, :cond_b0

    .line 17
    rem-int p1, v2, v6

    div-int p2, v2, v6

    invoke-virtual {p0, p1, p2}, Lz9;->u(II)V

    :cond_b0
    add-int/lit8 v2, v2, 0x1

    goto :goto_a3

    :cond_b3
    return-object p0

    .line 18
    :cond_b4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static f([[Z)Lz9;
    .registers 9

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    .line 2
    aget-object v2, p0, v1

    array-length v2, v2

    .line 3
    new-instance v3, Lz9;

    invoke-direct {v3, v2, v0}, Lz9;-><init>(II)V

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v0, :cond_1f

    .line 4
    aget-object v5, p0, v4

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v2, :cond_1c

    .line 5
    aget-boolean v7, v5, v6

    if-eqz v7, :cond_19

    .line 6
    invoke-virtual {v3, v6, v4}, Lz9;->u(II)V

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1f
    return-object v3
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz9;->o()Lz9;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lz9;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lz9;

    .line 3
    iget v0, p0, Lz9;->d:I

    iget v2, p1, Lz9;->d:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Lz9;->a:I

    iget v2, p1, Lz9;->a:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Lz9;->b:I

    iget v2, p1, Lz9;->b:I

    if-ne v0, v2, :cond_26

    iget-object v0, p0, Lz9;->c:[I

    iget-object p1, p1, Lz9;->c:[I

    .line 4
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    return v1
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lz9;->a:I

    return v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lz9;->d:I

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget v0, p0, Lz9;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget v0, p0, Lz9;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object v0, p0, Lz9;->c:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public i(ILx9;)Lx9;
    .registers 7

    if-eqz p2, :cond_f

    .line 1
    invoke-virtual {p2}, Lx9;->l()I

    move-result v0

    iget v1, p0, Lz9;->d:I

    if-ge v0, v1, :cond_b

    goto :goto_f

    .line 2
    :cond_b
    invoke-virtual {p2}, Lx9;->m()V

    goto :goto_16

    .line 3
    :cond_f
    :goto_f
    new-instance p2, Lx9;

    iget v0, p0, Lz9;->d:I

    invoke-direct {p2, v0}, Lx9;-><init>(I)V

    .line 4
    :goto_16
    iget v0, p0, Lz9;->b:I

    mul-int p1, p1, v0

    const/4 v0, 0x0

    .line 5
    :goto_1b
    iget v1, p0, Lz9;->b:I

    if-ge v0, v1, :cond_2d

    shl-int/lit8 v1, v0, 0x5

    .line 6
    iget-object v2, p0, Lz9;->c:[I

    add-int v3, p1, v0

    aget v2, v2, v3

    invoke-virtual {p2, v1, v2}, Lx9;->u(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_2d
    return-object p2
.end method

.method public j(II)V
    .registers 6

    .line 1
    iget v0, p0, Lz9;->b:I

    mul-int p2, p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr p2, v0

    .line 2
    iget-object v0, p0, Lz9;->c:[I

    aget v1, v0, p2

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x1

    shl-int p1, v2, p1

    not-int p1, p1

    and-int/2addr p1, v1

    aput p1, v0, p2

    return-void
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lz9;->b:I

    return v0
.end method

.method public l(Lz9;)V
    .registers 12

    .line 1
    iget v0, p0, Lz9;->d:I

    invoke-virtual {p1}, Lz9;->p()I

    move-result v1

    if-ne v0, v1, :cond_48

    iget v0, p0, Lz9;->a:I

    invoke-virtual {p1}, Lz9;->g()I

    move-result v1

    if-ne v0, v1, :cond_48

    iget v0, p0, Lz9;->b:I

    .line 2
    invoke-virtual {p1}, Lz9;->k()I

    move-result v1

    if-ne v0, v1, :cond_48

    .line 3
    new-instance v0, Lx9;

    iget v1, p0, Lz9;->d:I

    invoke-direct {v0, v1}, Lx9;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_21
    iget v3, p0, Lz9;->a:I

    if-ge v2, v3, :cond_47

    .line 5
    iget v3, p0, Lz9;->b:I

    mul-int v3, v3, v2

    .line 6
    invoke-virtual {p1, v2, v0}, Lz9;->i(ILx9;)Lx9;

    move-result-object v4

    invoke-virtual {v4}, Lx9;->f()[I

    move-result-object v4

    const/4 v5, 0x0

    .line 7
    :goto_32
    iget v6, p0, Lz9;->b:I

    if-ge v5, v6, :cond_44

    .line 8
    iget-object v6, p0, Lz9;->c:[I

    add-int v7, v3, v5

    aget v8, v6, v7

    aget v9, v4, v5

    xor-int/2addr v8, v9

    aput v8, v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_47
    return-void

    .line 9
    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input matrix dimensions do not match"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m()V
    .registers 5

    .line 1
    iget-object v0, p0, Lz9;->c:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_e

    .line 2
    iget-object v3, p0, Lz9;->c:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    return-void
.end method

.method public n()[I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lz9;->c:[I

    array-length v3, v2

    if-ge v1, v3, :cond_e

    aget v3, v2, v1

    if-nez v3, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 2
    :cond_e
    array-length v3, v2

    if-ne v1, v3, :cond_13

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_13
    iget v3, p0, Lz9;->b:I

    div-int v4, v1, v3

    .line 4
    rem-int v3, v1, v3

    shl-int/lit8 v3, v3, 0x5

    .line 5
    aget v1, v2, v1

    const/4 v2, 0x0

    :goto_1e
    rsub-int/lit8 v5, v2, 0x1f

    shl-int v5, v1, v5

    if-nez v5, :cond_27

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_27
    add-int/2addr v3, v2

    const/4 v1, 0x2

    new-array v1, v1, [I

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    return-object v1
.end method

.method public o()Lz9;
    .registers 6

    .line 1
    new-instance v0, Lz9;

    iget v1, p0, Lz9;->d:I

    iget v2, p0, Lz9;->a:I

    iget v3, p0, Lz9;->b:I

    iget-object v4, p0, Lz9;->c:[I

    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-direct {v0, v1, v2, v3, v4}, Lz9;-><init>(III[I)V

    return-object v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lz9;->d:I

    return v0
.end method

.method public q(II)V
    .registers 6

    .line 1
    iget v0, p0, Lz9;->b:I

    mul-int p2, p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr p2, v0

    .line 2
    iget-object v0, p0, Lz9;->c:[I

    aget v1, v0, p2

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x1

    shl-int p1, v2, p1

    xor-int/2addr p1, v1

    aput p1, v0, p2

    return-void
.end method

.method public r(II)Z
    .registers 4

    .line 1
    iget v0, p0, Lz9;->b:I

    mul-int p2, p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr p2, v0

    .line 2
    iget-object v0, p0, Lz9;->c:[I

    aget p2, v0, p2

    and-int/lit8 p1, p1, 0x1f

    ushr-int p1, p2, p1

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_14

    return p2

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lz9;->a:I

    iget v2, p0, Lz9;->d:I

    add-int/lit8 v2, v2, 0x1

    mul-int v1, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_f
    iget v3, p0, Lz9;->a:I

    if-ge v2, v3, :cond_2d

    const/4 v3, 0x0

    .line 3
    :goto_14
    iget v4, p0, Lz9;->d:I

    if-ge v3, v4, :cond_27

    .line 4
    invoke-virtual {p0, v3, v2}, Lz9;->r(II)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v4, p1

    goto :goto_21

    :cond_20
    move-object v4, p2

    :goto_21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 5
    :cond_27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 6
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public t()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lz9;->p()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lz9;->g()I

    move-result v1

    .line 3
    new-instance v2, Lx9;

    invoke-direct {v2, v0}, Lx9;-><init>(I)V

    .line 4
    new-instance v3, Lx9;

    invoke-direct {v3, v0}, Lx9;-><init>(I)V

    const/4 v0, 0x0

    :goto_13
    add-int/lit8 v4, v1, 0x1

    .line 5
    div-int/lit8 v4, v4, 0x2

    if-ge v0, v4, :cond_33

    .line 6
    invoke-virtual {p0, v0, v2}, Lz9;->i(ILx9;)Lx9;

    move-result-object v2

    add-int/lit8 v4, v1, -0x1

    sub-int/2addr v4, v0

    .line 7
    invoke-virtual {p0, v4, v3}, Lz9;->i(ILx9;)Lx9;

    move-result-object v3

    .line 8
    invoke-virtual {v2}, Lx9;->r()V

    .line 9
    invoke-virtual {v3}, Lx9;->r()V

    .line 10
    invoke-virtual {p0, v0, v3}, Lz9;->x(ILx9;)V

    .line 11
    invoke-virtual {p0, v4, v2}, Lz9;->x(ILx9;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_33
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    const-string v0, "X "

    const-string v1, "  "

    .line 1
    invoke-virtual {p0, v0, v1}, Lz9;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(II)V
    .registers 6

    .line 1
    iget v0, p0, Lz9;->b:I

    mul-int p2, p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr p2, v0

    .line 2
    iget-object v0, p0, Lz9;->c:[I

    aget v1, v0, p2

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x1

    shl-int p1, v2, p1

    or-int/2addr p1, v1

    aput p1, v0, p2

    return-void
.end method

.method public v(IIII)V
    .registers 12

    if-ltz p2, :cond_41

    if-ltz p1, :cond_41

    if-lez p4, :cond_39

    if-lez p3, :cond_39

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    .line 1
    iget v0, p0, Lz9;->a:I

    if-gt p4, v0, :cond_31

    iget v0, p0, Lz9;->d:I

    if-gt p3, v0, :cond_31

    :goto_12
    if-ge p2, p4, :cond_30

    .line 2
    iget v0, p0, Lz9;->b:I

    mul-int v0, v0, p2

    move v1, p1

    :goto_19
    if-ge v1, p3, :cond_2d

    .line 3
    iget-object v2, p0, Lz9;->c:[I

    div-int/lit8 v3, v1, 0x20

    add-int/2addr v3, v0

    aget v4, v2, v3

    and-int/lit8 v5, v1, 0x1f

    const/4 v6, 0x1

    shl-int v5, v6, v5

    or-int/2addr v4, v5

    aput v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2d
    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    :cond_30
    return-void

    .line 4
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The region must fit inside the matrix"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Height and width must be at least 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_41
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Left and top must be nonnegative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w()[I
    .registers 7

    .line 1
    iget-object v0, p0, Lz9;->c:[I

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_5
    if-ltz v0, :cond_10

    .line 2
    iget-object v2, p0, Lz9;->c:[I

    aget v2, v2, v0

    if-nez v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_10
    if-gez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_14
    iget v2, p0, Lz9;->b:I

    div-int v3, v0, v2

    .line 4
    rem-int v2, v0, v2

    shl-int/lit8 v2, v2, 0x5

    .line 5
    iget-object v4, p0, Lz9;->c:[I

    aget v0, v4, v0

    const/16 v4, 0x1f

    :goto_22
    ushr-int v5, v0, v4

    if-nez v5, :cond_29

    add-int/lit8 v4, v4, -0x1

    goto :goto_22

    :cond_29
    add-int/2addr v2, v4

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v4, 0x0

    aput v2, v0, v4

    aput v3, v0, v1

    return-object v0
.end method

.method public x(ILx9;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Lx9;->f()[I

    move-result-object p2

    iget-object v0, p0, Lz9;->c:[I

    iget v1, p0, Lz9;->b:I

    mul-int p1, p1, v1

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public y()[I
    .registers 12

    .line 1
    iget v0, p0, Lz9;->d:I

    .line 2
    iget v1, p0, Lz9;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 3
    :goto_8
    iget v6, p0, Lz9;->a:I

    if-ge v5, v6, :cond_49

    const/4 v6, 0x0

    .line 4
    :goto_d
    iget v7, p0, Lz9;->b:I

    if-ge v6, v7, :cond_46

    .line 5
    iget-object v8, p0, Lz9;->c:[I

    mul-int v7, v7, v5

    add-int/2addr v7, v6

    aget v7, v8, v7

    if-eqz v7, :cond_43

    if-ge v5, v1, :cond_1d

    move v1, v5

    :cond_1d
    if-le v5, v4, :cond_20

    move v4, v5

    :cond_20
    shl-int/lit8 v8, v6, 0x5

    if-ge v8, v0, :cond_32

    const/4 v9, 0x0

    :goto_25
    rsub-int/lit8 v10, v9, 0x1f

    shl-int v10, v7, v10

    if-nez v10, :cond_2e

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_2e
    add-int/2addr v9, v8

    if-ge v9, v0, :cond_32

    move v0, v9

    :cond_32
    add-int/lit8 v9, v8, 0x1f

    if-le v9, v2, :cond_43

    const/16 v9, 0x1f

    :goto_38
    ushr-int v10, v7, v9

    if-nez v10, :cond_3f

    add-int/lit8 v9, v9, -0x1

    goto :goto_38

    :cond_3f
    add-int/2addr v8, v9

    if-le v8, v2, :cond_43

    move v2, v8

    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_49
    if-lt v2, v0, :cond_61

    if-ge v4, v1, :cond_4e

    goto :goto_61

    :cond_4e
    const/4 v5, 0x4

    new-array v5, v5, [I

    aput v0, v5, v3

    const/4 v3, 0x1

    aput v1, v5, v3

    const/4 v6, 0x2

    sub-int/2addr v2, v0

    add-int/2addr v2, v3

    aput v2, v5, v6

    const/4 v0, 0x3

    sub-int/2addr v4, v1

    add-int/2addr v4, v3

    aput v4, v5, v0

    return-object v5

    :cond_61
    :goto_61
    const/4 v0, 0x0

    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "\n"

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lz9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
