.class public abstract Lzz7;
.super Lxw4;


# static fields
.field public static final j:[I

.field public static final k:[[I

.field public static final l:[[I

.field public static final m:F = 0.48f

.field public static final n:F = 0.7f

.field public static final o:[I

.field public static final p:[I


# instance fields
.field public final q:Lyz7;

.field public final r:Ldf1;

.field public final s:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_98

    sput-object v1, Lzz7;->o:[I

    const/4 v1, 0x5

    new-array v2, v1, [I

    .line 2
    fill-array-data v2, :array_a2

    sput-object v2, Lzz7;->p:[I

    const/4 v2, 0x6

    new-array v3, v2, [I

    .line 3
    fill-array-data v3, :array_b0

    sput-object v3, Lzz7;->j:[I

    const/16 v3, 0xa

    new-array v4, v3, [[I

    const/4 v5, 0x4

    new-array v6, v5, [I

    .line 4
    fill-array-data v6, :array_c0

    const/4 v7, 0x0

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_cc

    const/4 v8, 0x1

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_d8

    const/4 v9, 0x2

    aput-object v6, v4, v9

    new-array v6, v5, [I

    fill-array-data v6, :array_e4

    aput-object v6, v4, v0

    new-array v0, v5, [I

    fill-array-data v0, :array_f0

    aput-object v0, v4, v5

    new-array v0, v5, [I

    fill-array-data v0, :array_fc

    aput-object v0, v4, v1

    new-array v0, v5, [I

    fill-array-data v0, :array_108

    aput-object v0, v4, v2

    new-array v0, v5, [I

    fill-array-data v0, :array_114

    const/4 v1, 0x7

    aput-object v0, v4, v1

    new-array v0, v5, [I

    fill-array-data v0, :array_120

    const/16 v1, 0x8

    aput-object v0, v4, v1

    new-array v0, v5, [I

    fill-array-data v0, :array_12c

    const/16 v1, 0x9

    aput-object v0, v4, v1

    sput-object v4, Lzz7;->k:[[I

    const/16 v0, 0x14

    new-array v1, v0, [[I

    .line 5
    sput-object v1, Lzz7;->l:[[I

    .line 6
    invoke-static {v4, v7, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_76
    if-ge v3, v0, :cond_96

    .line 7
    sget-object v1, Lzz7;->k:[[I

    add-int/lit8 v2, v3, -0xa

    aget-object v1, v1, v2

    .line 8
    array-length v2, v1

    new-array v2, v2, [I

    const/4 v4, 0x0

    .line 9
    :goto_82
    array-length v5, v1

    if-ge v4, v5, :cond_8f

    .line 10
    array-length v5, v1

    sub-int/2addr v5, v4

    sub-int/2addr v5, v8

    aget v5, v1, v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_82

    .line 11
    :cond_8f
    sget-object v1, Lzz7;->l:[[I

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_76

    :cond_96
    return-void

    nop

    :array_98
    .array-data 4
        0x1
        0x1
        0x1
    .end array-data

    :array_a2
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_b0
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_c0
    .array-data 4
        0x3
        0x2
        0x1
        0x1
    .end array-data

    :array_cc
    .array-data 4
        0x2
        0x2
        0x2
        0x1
    .end array-data

    :array_d8
    .array-data 4
        0x2
        0x1
        0x2
        0x2
    .end array-data

    :array_e4
    .array-data 4
        0x1
        0x4
        0x1
        0x1
    .end array-data

    :array_f0
    .array-data 4
        0x1
        0x1
        0x3
        0x2
    .end array-data

    :array_fc
    .array-data 4
        0x1
        0x2
        0x3
        0x1
    .end array-data

    :array_108
    .array-data 4
        0x1
        0x1
        0x1
        0x4
    .end array-data

    :array_114
    .array-data 4
        0x1
        0x3
        0x1
        0x2
    .end array-data

    :array_120
    .array-data 4
        0x1
        0x2
        0x1
        0x3
    .end array-data

    :array_12c
    .array-data 4
        0x3
        0x1
        0x1
        0x2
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

    iput-object v0, p0, Lzz7;->s:Ljava/lang/StringBuilder;

    .line 3
    new-instance v0, Lyz7;

    invoke-direct {v0}, Lyz7;-><init>()V

    iput-object v0, p0, Lzz7;->q:Lyz7;

    .line 4
    new-instance v0, Ldf1;

    invoke-direct {v0}, Ldf1;-><init>()V

    iput-object v0, p0, Lzz7;->r:Ldf1;

    return-void
.end method

.method public static u(Ljava/lang/CharSequence;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    .line 3
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lzz7;->z(Ljava/lang/CharSequence;)I

    move-result p0

    if-ne p0, v3, :cond_1f

    return v2

    :cond_1f
    return v1
.end method

.method public static v(Lx9;[II[[I)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-static {p0, p2, p1}, Lxw4;->an(Lx9;I[I)V

    .line 2
    array-length p0, p3

    const p2, 0x3ef5c28f    # 0.48f

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p0, :cond_1d

    .line 3
    aget-object v2, p3, v1

    const v3, 0x3f333333    # 0.7f

    .line 4
    invoke-static {p1, v2, v3}, Lxw4;->am([I[IF)F

    move-result v2

    cmpg-float v3, v2, p2

    if-gez v3, :cond_1a

    move v0, v1

    move p2, v2

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1d
    if-ltz v0, :cond_20

    return v0

    .line 5
    :cond_20
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method

.method public static w(Lx9;IZ[I)[I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    array-length v0, p3

    new-array v0, v0, [I

    invoke-static {p0, p1, p2, p3, v0}, Lzz7;->x(Lx9;IZ[I[I)[I

    move-result-object p0

    return-object p0
.end method

.method public static x(Lx9;IZ[I[I)[I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lx9;->l()I

    move-result v0

    if-eqz p2, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Lx9;->j(I)I

    move-result p1

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p1}, Lx9;->h(I)I

    move-result p1

    .line 3
    :goto_f
    array-length v1, p3

    const/4 v2, 0x0

    move v3, p2

    const/4 v4, 0x0

    move p2, p1

    :goto_14
    if-ge p1, v0, :cond_58

    .line 4
    invoke-virtual {p0, p1}, Lx9;->d(I)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v3, :cond_23

    .line 5
    aget v5, p4, v4

    add-int/2addr v5, v6

    aput v5, p4, v4

    goto :goto_55

    :cond_23
    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_4f

    const v5, 0x3f333333    # 0.7f

    .line 6
    invoke-static {p4, p3, v5}, Lxw4;->am([I[IF)F

    move-result v5

    const v7, 0x3ef5c28f    # 0.48f

    const/4 v8, 0x2

    cmpg-float v5, v5, v7

    if-gez v5, :cond_3d

    new-array p0, v8, [I

    aput p2, p0, v2

    aput p1, p0, v6

    return-object p0

    .line 7
    :cond_3d
    aget v5, p4, v2

    aget v7, p4, v6

    add-int/2addr v5, v7

    add-int/2addr p2, v5

    add-int/lit8 v5, v4, -0x1

    .line 8
    invoke-static {p4, v8, p4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    aput v2, p4, v5

    .line 10
    aput v2, p4, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_51

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    .line 11
    :goto_51
    aput v6, p4, v4

    xor-int/lit8 v3, v3, 0x1

    :goto_55
    add-int/lit8 p1, p1, 0x1

    goto :goto_14

    .line 12
    :cond_58
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method

.method public static y(Lx9;)[I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    sget-object v0, Lzz7;->o:[I

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-nez v3, :cond_26

    .line 2
    sget-object v2, Lzz7;->o:[I

    array-length v5, v2

    invoke-static {v0, v1, v5, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 3
    invoke-static {p0, v4, v1, v2, v0}, Lzz7;->x(Lx9;IZ[I[I)[I

    move-result-object v2

    .line 4
    aget v4, v2, v1

    const/4 v5, 0x1

    .line 5
    aget v5, v2, v5

    sub-int v6, v5, v4

    sub-int v6, v4, v6

    if-ltz v6, :cond_24

    .line 6
    invoke-virtual {p0, v6, v4, v1}, Lx9;->p(IIZ)Z

    move-result v3

    :cond_24
    move v4, v5

    goto :goto_9

    :cond_26
    return-object v2
.end method

.method public static z(Ljava/lang/CharSequence;)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    :goto_7
    const/16 v3, 0x9

    if-ltz v1, :cond_1e

    .line 2
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    if-ltz v4, :cond_19

    if-gt v4, v3, :cond_19

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, -0x2

    goto :goto_7

    .line 3
    :cond_19
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :cond_1e
    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v0, v0, -0x2

    :goto_22
    if-ltz v0, :cond_37

    .line 4
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    if-ltz v1, :cond_32

    if-gt v1, v3, :cond_32

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, -0x2

    goto :goto_22

    .line 5
    :cond_32
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0

    :cond_37
    rsub-int p0, v2, 0x3e8

    .line 6
    rem-int/lit8 p0, p0, 0xa

    return p0
.end method


# virtual methods
.method public _bx(ILx9;[ILjava/util/Map;)Llb6;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx9;",
            "[I",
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

    const/4 v0, 0x0

    if-nez p4, :cond_5

    move-object v1, v0

    goto :goto_d

    .line 1
    :cond_5
    sget-object v1, Lxt0;->e:Lxt0;

    .line 2
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc6;

    :goto_d
    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_23

    .line 3
    new-instance v5, Lbc6;

    aget v6, p3, v4

    aget v7, p3, v3

    add-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v6, v2

    int-to-float v7, p1

    invoke-direct {v5, v6, v7}, Lbc6;-><init>(FF)V

    invoke-interface {v1, v5}, Lcc6;->a(Lbc6;)V

    .line 4
    :cond_23
    iget-object v5, p0, Lzz7;->s:Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 6
    invoke-virtual {p0, p2, p3, v5}, Lzz7;->h(Lx9;[ILjava/lang/StringBuilder;)I

    move-result v6

    if-eqz v1, :cond_38

    .line 7
    new-instance v7, Lbc6;

    int-to-float v8, v6

    int-to-float v9, p1

    invoke-direct {v7, v8, v9}, Lbc6;-><init>(FF)V

    invoke-interface {v1, v7}, Lcc6;->a(Lbc6;)V

    .line 8
    :cond_38
    invoke-virtual {p0, p2, v6}, Lzz7;->g(Lx9;I)[I

    move-result-object v6

    if-eqz v1, :cond_4e

    .line 9
    new-instance v7, Lbc6;

    aget v8, v6, v4

    aget v9, v6, v3

    add-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v8, v2

    int-to-float v9, p1

    invoke-direct {v7, v8, v9}, Lbc6;-><init>(FF)V

    invoke-interface {v1, v7}, Lcc6;->a(Lbc6;)V

    .line 10
    :cond_4e
    aget v1, v6, v3

    .line 11
    aget v7, v6, v4

    sub-int v7, v1, v7

    add-int/2addr v7, v1

    .line 12
    invoke-virtual {p2}, Lx9;->l()I

    move-result v8

    if-ge v7, v8, :cond_108

    invoke-virtual {p2, v1, v7, v4}, Lx9;->p(IIZ)Z

    move-result v1

    if-eqz v1, :cond_108

    .line 13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x8

    if-lt v5, v7, :cond_103

    .line 15
    invoke-virtual {p0, v1}, Lzz7;->f(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_fe

    .line 16
    aget v5, p3, v3

    aget p3, p3, v4

    add-int/2addr v5, p3

    int-to-float p3, v5

    div-float/2addr p3, v2

    .line 17
    aget v5, v6, v3

    aget v7, v6, v4

    add-int/2addr v5, v7

    int-to-float v5, v5

    div-float/2addr v5, v2

    .line 18
    invoke-virtual {p0}, Lzz7;->i()Lgpl;

    move-result-object v2

    .line 19
    new-instance v7, Llb6;

    const/4 v8, 0x2

    new-array v8, v8, [Lbc6;

    new-instance v9, Lbc6;

    int-to-float v10, p1

    invoke-direct {v9, p3, v10}, Lbc6;-><init>(FF)V

    aput-object v9, v8, v4

    new-instance p3, Lbc6;

    invoke-direct {p3, v5, v10}, Lbc6;-><init>(FF)V

    aput-object p3, v8, v3

    invoke-direct {v7, v1, v0, v8, v2}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    .line 20
    :try_start_9c
    iget-object p3, p0, Lzz7;->q:Lyz7;

    aget v5, v6, v3

    invoke-virtual {p3, p1, p2, v5}, Lyz7;->d(ILx9;I)Llb6;

    move-result-object p1

    .line 21
    sget-object p2, Lyb6;->a:Lyb6;

    invoke-virtual {p1}, Llb6;->q()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v7, p2, p3}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1}, Llb6;->n()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v7, p2}, Llb6;->i(Ljava/util/Map;)V

    .line 23
    invoke-virtual {p1}, Llb6;->p()[Lbc6;

    move-result-object p2

    invoke-virtual {v7, p2}, Llb6;->o([Lbc6;)V

    .line 24
    invoke-virtual {p1}, Llb6;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_c3
    .catch Lox5; {:try_start_9c .. :try_end_c3} :catch_c4

    goto :goto_c5

    :catch_c4
    const/4 p1, 0x0

    :goto_c5
    if-nez p4, :cond_c8

    goto :goto_d1

    .line 25
    :cond_c8
    sget-object p2, Lxt0;->g:Lxt0;

    .line 26
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, [I

    :goto_d1
    if-eqz v0, :cond_e8

    .line 27
    array-length p2, v0

    const/4 p3, 0x0

    :goto_d5
    if-ge p3, p2, :cond_df

    aget p4, v0, p3

    if-ne p1, p4, :cond_dc

    goto :goto_e0

    :cond_dc
    add-int/lit8 p3, p3, 0x1

    goto :goto_d5

    :cond_df
    const/4 v3, 0x0

    :goto_e0
    if-eqz v3, :cond_e3

    goto :goto_e8

    .line 28
    :cond_e3
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 29
    :cond_e8
    :goto_e8
    sget-object p1, Lgpl;->a:Lgpl;

    if-eq v2, p1, :cond_f0

    sget-object p1, Lgpl;->m:Lgpl;

    if-ne v2, p1, :cond_fd

    .line 30
    :cond_f0
    iget-object p1, p0, Lzz7;->r:Ldf1;

    invoke-virtual {p1, v1}, Ldf1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_fd

    .line 31
    sget-object p2, Lyb6;->l:Lyb6;

    invoke-virtual {v7, p2, p1}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    :cond_fd
    return-object v7

    .line 32
    :cond_fe
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p1

    throw p1

    .line 33
    :cond_103
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p1

    throw p1

    .line 34
    :cond_108
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public f(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lzz7;->u(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public g(Lx9;I)[I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    sget-object v0, Lzz7;->o:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0}, Lzz7;->w(Lx9;IZ[I)[I

    move-result-object p1

    return-object p1
.end method

.method public abstract h(Lx9;[ILjava/lang/StringBuilder;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation
.end method

.method public abstract i()Lgpl;
.end method

.method public t(ILx9;Ljava/util/Map;)Llb6;
    .registers 5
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

    .line 1
    invoke-static {p2}, Lzz7;->y(Lx9;)[I

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lzz7;->_bx(ILx9;[ILjava/util/Map;)Llb6;

    move-result-object p1

    return-object p1
.end method
