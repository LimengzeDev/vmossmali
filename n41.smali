.class public final Ln41;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln41$a;
    }
.end annotation


# static fields
.field public static final a:[I


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public final f:Lz9;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Ln41;->a:[I

    return-void

    nop

    :array_a
    .array-data 4
        0xee0
        0x1dc
        0x83b
        0x707
    .end array-data
.end method

.method public constructor <init>(Lz9;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln41;->f:Lz9;

    return-void
.end method

.method public static h(JZ)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x4

    if-eqz p2, :cond_6

    const/4 p2, 0x7

    const/4 v1, 0x2

    goto :goto_9

    :cond_6
    const/16 p2, 0xa

    const/4 v1, 0x4

    :goto_9
    sub-int v2, p2, v1

    .line 1
    new-array v3, p2, [I

    add-int/lit8 p2, p2, -0x1

    :goto_f
    if-ltz p2, :cond_1a

    long-to-int v4, p0

    and-int/lit8 v4, v4, 0xf

    .line 2
    aput v4, v3, p2

    shr-long/2addr p0, v0

    add-int/lit8 p2, p2, -0x1

    goto :goto_f

    .line 3
    :cond_1a
    :try_start_1a
    new-instance p0, Ly06;

    sget-object p1, Lce2;->d:Lce2;

    invoke-direct {p0, p1}, Ly06;-><init>(Lce2;)V

    .line 4
    invoke-virtual {p0, v3, v2}, Ly06;->e([II)V
    :try_end_24
    .catch La16; {:try_start_1a .. :try_end_24} :catch_31

    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_26
    if-ge p0, v1, :cond_30

    shl-int/lit8 p1, p1, 0x4

    .line 5
    aget p2, v3, p0

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_26

    :cond_30
    return p1

    .line 6
    :catch_31
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method

.method public static i(Ln41$a;Ln41$a;)F
    .registers 4

    .line 1
    invoke-virtual {p0}, Ln41$a;->e()I

    move-result v0

    invoke-virtual {p0}, Ln41$a;->c()I

    move-result p0

    invoke-virtual {p1}, Ln41$a;->e()I

    move-result v1

    invoke-virtual {p1}, Ln41$a;->c()I

    move-result p1

    invoke-static {v0, p0, v1, p1}, Lj44;->a(IIII)F

    move-result p0

    return p0
.end method

.method public static j(Lbc6;Lbc6;)F
    .registers 4

    .line 1
    invoke-virtual {p0}, Lbc6;->f()F

    move-result v0

    invoke-virtual {p0}, Lbc6;->g()F

    move-result p0

    invoke-virtual {p1}, Lbc6;->f()F

    move-result v1

    invoke-virtual {p1}, Lbc6;->g()F

    move-result p1

    invoke-static {v0, p0, v1, p1}, Lj44;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static k([Lbc6;II)[Lbc6;
    .registers 13

    int-to-float p2, p2

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    div-float/2addr p2, p1

    const/4 p1, 0x0

    .line 1
    aget-object v1, p0, p1

    invoke-virtual {v1}, Lbc6;->f()F

    move-result v1

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lbc6;->f()F

    move-result v3

    sub-float/2addr v1, v3

    .line 2
    aget-object v3, p0, p1

    invoke-virtual {v3}, Lbc6;->g()F

    move-result v3

    aget-object v4, p0, v2

    invoke-virtual {v4}, Lbc6;->g()F

    move-result v4

    sub-float/2addr v3, v4

    .line 3
    aget-object v4, p0, p1

    invoke-virtual {v4}, Lbc6;->f()F

    move-result v4

    aget-object v5, p0, v2

    invoke-virtual {v5}, Lbc6;->f()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v0

    .line 4
    aget-object v5, p0, p1

    invoke-virtual {v5}, Lbc6;->g()F

    move-result v5

    aget-object v6, p0, v2

    invoke-virtual {v6}, Lbc6;->g()F

    move-result v6

    add-float/2addr v5, v6

    div-float/2addr v5, v0

    .line 5
    new-instance v6, Lbc6;

    mul-float v1, v1, p2

    add-float v7, v4, v1

    mul-float v3, v3, p2

    add-float v8, v5, v3

    invoke-direct {v6, v7, v8}, Lbc6;-><init>(FF)V

    .line 6
    new-instance v7, Lbc6;

    sub-float/2addr v4, v1

    sub-float/2addr v5, v3

    invoke-direct {v7, v4, v5}, Lbc6;-><init>(FF)V

    const/4 v1, 0x1

    .line 7
    aget-object v3, p0, v1

    invoke-virtual {v3}, Lbc6;->f()F

    move-result v3

    const/4 v4, 0x3

    aget-object v5, p0, v4

    invoke-virtual {v5}, Lbc6;->f()F

    move-result v5

    sub-float/2addr v3, v5

    .line 8
    aget-object v5, p0, v1

    invoke-virtual {v5}, Lbc6;->g()F

    move-result v5

    aget-object v8, p0, v4

    invoke-virtual {v8}, Lbc6;->g()F

    move-result v8

    sub-float/2addr v5, v8

    .line 9
    aget-object v8, p0, v1

    invoke-virtual {v8}, Lbc6;->f()F

    move-result v8

    aget-object v9, p0, v4

    invoke-virtual {v9}, Lbc6;->f()F

    move-result v9

    add-float/2addr v8, v9

    div-float/2addr v8, v0

    .line 10
    aget-object v9, p0, v1

    invoke-virtual {v9}, Lbc6;->g()F

    move-result v9

    aget-object p0, p0, v4

    invoke-virtual {p0}, Lbc6;->g()F

    move-result p0

    add-float/2addr v9, p0

    div-float/2addr v9, v0

    .line 11
    new-instance p0, Lbc6;

    mul-float v3, v3, p2

    add-float v0, v8, v3

    mul-float p2, p2, v5

    add-float v5, v9, p2

    invoke-direct {p0, v0, v5}, Lbc6;-><init>(FF)V

    .line 12
    new-instance v0, Lbc6;

    sub-float/2addr v8, v3

    sub-float/2addr v9, p2

    invoke-direct {v0, v8, v9}, Lbc6;-><init>(FF)V

    const/4 p2, 0x4

    new-array p2, p2, [Lbc6;

    aput-object v6, p2, p1

    aput-object p0, p2, v1

    aput-object v7, p2, v2

    aput-object v0, p2, v4

    return-object p2
.end method

.method public static l([II)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x2

    if-ge v2, v0, :cond_18

    aget v5, p0, v2

    add-int/lit8 v4, p1, -0x2

    shr-int v4, v5, v4

    shl-int/lit8 v4, v4, 0x1

    and-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    shl-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_18
    and-int/lit8 p0, v3, 0x1

    shl-int/lit8 p0, p0, 0xb

    shr-int/lit8 p1, v3, 0x1

    add-int/2addr p0, p1

    :goto_1f
    const/4 p1, 0x4

    if-ge v1, p1, :cond_31

    .line 2
    sget-object p1, Ln41;->a:[I

    aget p1, p1, v1

    xor-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    if-gt p1, v4, :cond_2e

    return v1

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 3
    :cond_31
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final m(Ln41$a;Ln41$a;)I
    .registers 14

    .line 1
    invoke-static {p1, p2}, Ln41;->i(Ln41$a;Ln41$a;)F

    move-result v0

    .line 2
    invoke-virtual {p2}, Ln41$a;->e()I

    move-result v1

    invoke-virtual {p1}, Ln41$a;->e()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v0

    .line 3
    invoke-virtual {p2}, Ln41$a;->c()I

    move-result p2

    invoke-virtual {p1}, Ln41$a;->c()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v0

    .line 4
    invoke-virtual {p1}, Ln41$a;->e()I

    move-result v2

    int-to-float v2, v2

    .line 5
    invoke-virtual {p1}, Ln41$a;->c()I

    move-result v3

    int-to-float v3, v3

    .line 6
    iget-object v4, p0, Ln41;->f:Lz9;

    invoke-virtual {p1}, Ln41$a;->e()I

    move-result v5

    invoke-virtual {p1}, Ln41$a;->c()I

    move-result p1

    invoke-virtual {v4, v5, p1}, Lz9;->r(II)Z

    move-result p1

    float-to-double v4, v0

    .line 7
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3b
    if-ge v6, v4, :cond_54

    add-float/2addr v2, v1

    add-float/2addr v3, p2

    .line 8
    iget-object v8, p0, Ln41;->f:Lz9;

    invoke-static {v2}, Lj44;->b(F)I

    move-result v9

    invoke-static {v3}, Lj44;->b(F)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lz9;->r(II)Z

    move-result v8

    if-eq v8, p1, :cond_51

    add-int/lit8 v7, v7, 0x1

    :cond_51
    add-int/lit8 v6, v6, 0x1

    goto :goto_3b

    :cond_54
    int-to-float p2, v7

    div-float/2addr p2, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v1, p2, v0

    if-lez v1, :cond_65

    const v1, 0x3f666666    # 0.9f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_65

    return v5

    :cond_65
    const/4 v1, 0x1

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_6b

    const/4 v5, 0x1

    :cond_6b
    if-ne v5, p1, :cond_6e

    return v1

    :cond_6e
    const/4 p1, -0x1

    return p1
.end method

.method public final n()I
    .registers 4

    .line 1
    iget-boolean v0, p0, Ln41;->b:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_c

    .line 2
    iget v0, p0, Ln41;->c:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xb

    return v0

    .line 3
    :cond_c
    iget v0, p0, Ln41;->c:I

    if-gt v0, v1, :cond_15

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xf

    return v0

    :cond_15
    mul-int/lit8 v2, v0, 0x4

    sub-int/2addr v0, v1

    .line 4
    div-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0xf

    return v2
.end method

.method public o(Z)Lgdd;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln41;->q()Ln41$a;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ln41;->y(Ln41$a;)[Lbc6;

    move-result-object v6

    if-eqz p1, :cond_14

    const/4 v0, 0x0

    .line 3
    aget-object v1, v6, v0

    const/4 v2, 0x2

    .line 4
    aget-object v3, v6, v2

    aput-object v3, v6, v0

    .line 5
    aput-object v1, v6, v2

    .line 6
    :cond_14
    invoke-virtual {p0, v6}, Ln41;->w([Lbc6;)V

    .line 7
    iget-object v1, p0, Ln41;->f:Lz9;

    iget v0, p0, Ln41;->g:I

    rem-int/lit8 v2, v0, 0x4

    aget-object v2, v6, v2

    add-int/lit8 v3, v0, 0x1

    rem-int/lit8 v3, v3, 0x4

    aget-object v3, v6, v3

    add-int/lit8 v4, v0, 0x2

    rem-int/lit8 v4, v4, 0x4

    aget-object v4, v6, v4

    add-int/lit8 v0, v0, 0x3

    rem-int/lit8 v0, v0, 0x4

    aget-object v5, v6, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ln41;->x(Lz9;Lbc6;Lbc6;Lbc6;Lbc6;)Lz9;

    move-result-object v8

    .line 8
    invoke-virtual {p0, v6}, Ln41;->r([Lbc6;)[Lbc6;

    move-result-object v9

    .line 9
    new-instance v0, Lgdd;

    iget-boolean v10, p0, Ln41;->b:Z

    iget v11, p0, Ln41;->d:I

    iget v12, p0, Ln41;->c:I

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lgdd;-><init>(Lz9;[Lbc6;ZII)V

    return-object v0
.end method

.method public final p(Ln41$a;ZII)Ln41$a;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ln41$a;->e()I

    move-result v0

    add-int/2addr v0, p3

    .line 2
    invoke-virtual {p1}, Ln41$a;->c()I

    move-result p1

    :goto_9
    add-int/2addr p1, p4

    .line 3
    invoke-virtual {p0, v0, p1}, Ln41;->t(II)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Ln41;->f:Lz9;

    invoke-virtual {v1, v0, p1}, Lz9;->r(II)Z

    move-result v1

    if-ne v1, p2, :cond_1a

    add-int/2addr v0, p3

    goto :goto_9

    :cond_1a
    sub-int/2addr v0, p3

    sub-int/2addr p1, p4

    .line 4
    :goto_1c
    invoke-virtual {p0, v0, p1}, Ln41;->t(II)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, p0, Ln41;->f:Lz9;

    invoke-virtual {v1, v0, p1}, Lz9;->r(II)Z

    move-result v1

    if-ne v1, p2, :cond_2c

    add-int/2addr v0, p3

    goto :goto_1c

    :cond_2c
    sub-int/2addr v0, p3

    .line 5
    :goto_2d
    invoke-virtual {p0, v0, p1}, Ln41;->t(II)Z

    move-result p3

    if-eqz p3, :cond_3d

    iget-object p3, p0, Ln41;->f:Lz9;

    invoke-virtual {p3, v0, p1}, Lz9;->r(II)Z

    move-result p3

    if-ne p3, p2, :cond_3d

    add-int/2addr p1, p4

    goto :goto_2d

    :cond_3d
    sub-int/2addr p1, p4

    .line 6
    new-instance p2, Ln41$a;

    invoke-direct {p2, v0, p1}, Ln41$a;-><init>(II)V

    return-object p2
.end method

.method public final q()Ln41$a;
    .registers 13

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1
    :try_start_5
    new-instance v5, Lor8;

    iget-object v6, p0, Ln41;->f:Lz9;

    invoke-direct {v5, v6}, Lor8;-><init>(Lz9;)V

    invoke-virtual {v5}, Lor8;->k()[Lbc6;

    move-result-object v5

    .line 2
    aget-object v6, v5, v4

    .line 3
    aget-object v7, v5, v3

    .line 4
    aget-object v8, v5, v1

    .line 5
    aget-object v5, v5, v0
    :try_end_18
    .catch Leo4; {:try_start_5 .. :try_end_18} :catch_19

    goto :goto_67

    .line 6
    :catch_19
    iget-object v5, p0, Ln41;->f:Lz9;

    invoke-virtual {v5}, Lz9;->p()I

    move-result v5

    div-int/2addr v5, v1

    .line 7
    iget-object v6, p0, Ln41;->f:Lz9;

    invoke-virtual {v6}, Lz9;->g()I

    move-result v6

    div-int/2addr v6, v1

    .line 8
    new-instance v7, Ln41$a;

    add-int/lit8 v8, v5, 0x7

    add-int/lit8 v9, v6, -0x7

    invoke-direct {v7, v8, v9}, Ln41$a;-><init>(II)V

    invoke-virtual {p0, v7, v4, v3, v2}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v7

    invoke-virtual {v7}, Ln41$a;->d()Lbc6;

    move-result-object v7

    .line 9
    new-instance v10, Ln41$a;

    add-int/lit8 v6, v6, 0x7

    invoke-direct {v10, v8, v6}, Ln41$a;-><init>(II)V

    invoke-virtual {p0, v10, v4, v3, v3}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v8

    invoke-virtual {v8}, Ln41$a;->d()Lbc6;

    move-result-object v8

    .line 10
    new-instance v10, Ln41$a;

    add-int/lit8 v5, v5, -0x7

    invoke-direct {v10, v5, v6}, Ln41$a;-><init>(II)V

    invoke-virtual {p0, v10, v4, v2, v3}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v6

    invoke-virtual {v6}, Ln41$a;->d()Lbc6;

    move-result-object v6

    .line 11
    new-instance v10, Ln41$a;

    invoke-direct {v10, v5, v9}, Ln41$a;-><init>(II)V

    invoke-virtual {p0, v10, v4, v2, v2}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v5

    invoke-virtual {v5}, Ln41$a;->d()Lbc6;

    move-result-object v5

    move-object v11, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v11

    .line 12
    :goto_67
    invoke-virtual {v6}, Lbc6;->f()F

    move-result v9

    invoke-virtual {v5}, Lbc6;->f()F

    move-result v10

    add-float/2addr v9, v10

    invoke-virtual {v7}, Lbc6;->f()F

    move-result v10

    add-float/2addr v9, v10

    invoke-virtual {v8}, Lbc6;->f()F

    move-result v10

    add-float/2addr v9, v10

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v9, v10

    invoke-static {v9}, Lj44;->b(F)I

    move-result v9

    .line 13
    invoke-virtual {v6}, Lbc6;->g()F

    move-result v6

    invoke-virtual {v5}, Lbc6;->g()F

    move-result v5

    add-float/2addr v6, v5

    invoke-virtual {v7}, Lbc6;->g()F

    move-result v5

    add-float/2addr v6, v5

    invoke-virtual {v8}, Lbc6;->g()F

    move-result v5

    add-float/2addr v6, v5

    div-float/2addr v6, v10

    invoke-static {v6}, Lj44;->b(F)I

    move-result v5

    .line 14
    :try_start_99
    new-instance v6, Lor8;

    iget-object v7, p0, Ln41;->f:Lz9;

    const/16 v8, 0xf

    invoke-direct {v6, v7, v8, v9, v5}, Lor8;-><init>(Lz9;III)V

    invoke-virtual {v6}, Lor8;->k()[Lbc6;

    move-result-object v6

    .line 15
    aget-object v7, v6, v4

    .line 16
    aget-object v8, v6, v3

    .line 17
    aget-object v1, v6, v1

    .line 18
    aget-object v0, v6, v0
    :try_end_ae
    .catch Leo4; {:try_start_99 .. :try_end_ae} :catch_af

    goto :goto_eb

    .line 19
    :catch_af
    new-instance v0, Ln41$a;

    add-int/lit8 v1, v9, 0x7

    add-int/lit8 v6, v5, -0x7

    invoke-direct {v0, v1, v6}, Ln41$a;-><init>(II)V

    invoke-virtual {p0, v0, v4, v3, v2}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v0

    invoke-virtual {v0}, Ln41$a;->d()Lbc6;

    move-result-object v7

    .line 20
    new-instance v0, Ln41$a;

    add-int/lit8 v5, v5, 0x7

    invoke-direct {v0, v1, v5}, Ln41$a;-><init>(II)V

    invoke-virtual {p0, v0, v4, v3, v3}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v0

    invoke-virtual {v0}, Ln41$a;->d()Lbc6;

    move-result-object v8

    .line 21
    new-instance v0, Ln41$a;

    add-int/lit8 v9, v9, -0x7

    invoke-direct {v0, v9, v5}, Ln41$a;-><init>(II)V

    invoke-virtual {p0, v0, v4, v2, v3}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v0

    invoke-virtual {v0}, Ln41$a;->d()Lbc6;

    move-result-object v1

    .line 22
    new-instance v0, Ln41$a;

    invoke-direct {v0, v9, v6}, Ln41$a;-><init>(II)V

    invoke-virtual {p0, v0, v4, v2, v2}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v0

    invoke-virtual {v0}, Ln41$a;->d()Lbc6;

    move-result-object v0

    .line 23
    :goto_eb
    invoke-virtual {v7}, Lbc6;->f()F

    move-result v2

    invoke-virtual {v0}, Lbc6;->f()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v8}, Lbc6;->f()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Lbc6;->f()F

    move-result v3

    add-float/2addr v2, v3

    div-float/2addr v2, v10

    invoke-static {v2}, Lj44;->b(F)I

    move-result v2

    .line 24
    invoke-virtual {v7}, Lbc6;->g()F

    move-result v3

    invoke-virtual {v0}, Lbc6;->g()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v8}, Lbc6;->g()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v1}, Lbc6;->g()F

    move-result v0

    add-float/2addr v3, v0

    div-float/2addr v3, v10

    invoke-static {v3}, Lj44;->b(F)I

    move-result v0

    .line 25
    new-instance v1, Ln41$a;

    invoke-direct {v1, v2, v0}, Ln41$a;-><init>(II)V

    return-object v1
.end method

.method public final r([Lbc6;)[Lbc6;
    .registers 4

    .line 1
    iget v0, p0, Ln41;->e:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Ln41;->n()I

    move-result v1

    invoke-static {p1, v0, v1}, Ln41;->k([Lbc6;II)[Lbc6;

    move-result-object p1

    return-object p1
.end method

.method public s()Lgdd;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ln41;->o(Z)Lgdd;

    move-result-object v0

    return-object v0
.end method

.method public final t(II)Z
    .registers 4

    if-ltz p1, :cond_16

    .line 1
    iget-object v0, p0, Ln41;->f:Lz9;

    invoke-virtual {v0}, Lz9;->p()I

    move-result v0

    if-ge p1, v0, :cond_16

    if-lez p2, :cond_16

    iget-object p1, p0, Ln41;->f:Lz9;

    invoke-virtual {p1}, Lz9;->g()I

    move-result p1

    if-ge p2, p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lbc6;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Lbc6;->f()F

    move-result v0

    invoke-static {v0}, Lj44;->b(F)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lbc6;->g()F

    move-result p1

    invoke-static {p1}, Lj44;->b(F)I

    move-result p1

    .line 3
    invoke-virtual {p0, v0, p1}, Ln41;->t(II)Z

    move-result p1

    return p1
.end method

.method public final v(Ln41$a;Ln41$a;Ln41$a;Ln41$a;)Z
    .registers 7

    .line 1
    new-instance v0, Ln41$a;

    invoke-virtual {p1}, Ln41$a;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p1}, Ln41$a;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0x3

    invoke-direct {v0, v1, p1}, Ln41$a;-><init>(II)V

    .line 2
    new-instance p1, Ln41$a;

    invoke-virtual {p2}, Ln41$a;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p2}, Ln41$a;->c()I

    move-result p2

    add-int/lit8 p2, p2, -0x3

    invoke-direct {p1, v1, p2}, Ln41$a;-><init>(II)V

    .line 3
    new-instance p2, Ln41$a;

    invoke-virtual {p3}, Ln41$a;->e()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p3}, Ln41$a;->c()I

    move-result p3

    add-int/lit8 p3, p3, -0x3

    invoke-direct {p2, v1, p3}, Ln41$a;-><init>(II)V

    .line 4
    new-instance p3, Ln41$a;

    invoke-virtual {p4}, Ln41$a;->e()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p4}, Ln41$a;->c()I

    move-result p4

    add-int/lit8 p4, p4, 0x3

    invoke-direct {p3, v1, p4}, Ln41$a;-><init>(II)V

    .line 5
    invoke-virtual {p0, p3, v0}, Ln41;->m(Ln41$a;Ln41$a;)I

    move-result p4

    const/4 v1, 0x0

    if-nez p4, :cond_4c

    return v1

    .line 6
    :cond_4c
    invoke-virtual {p0, v0, p1}, Ln41;->m(Ln41$a;Ln41$a;)I

    move-result v0

    if-eq v0, p4, :cond_53

    return v1

    .line 7
    :cond_53
    invoke-virtual {p0, p1, p2}, Ln41;->m(Ln41$a;Ln41$a;)I

    move-result p1

    if-eq p1, p4, :cond_5a

    return v1

    .line 8
    :cond_5a
    invoke-virtual {p0, p2, p3}, Ln41;->m(Ln41$a;Ln41$a;)I

    move-result p1

    if-ne p1, p4, :cond_62

    const/4 p1, 0x1

    return p1

    :cond_62
    return v1
.end method

.method public final w([Lbc6;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Ln41;->u(Lbc6;)Z

    move-result v1

    if-eqz v1, :cond_a0

    const/4 v1, 0x1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ln41;->u(Lbc6;)Z

    move-result v2

    if-eqz v2, :cond_a0

    const/4 v2, 0x2

    aget-object v3, p1, v2

    .line 2
    invoke-virtual {p0, v3}, Ln41;->u(Lbc6;)Z

    move-result v3

    if-eqz v3, :cond_a0

    const/4 v3, 0x3

    aget-object v4, p1, v3

    invoke-virtual {p0, v4}, Ln41;->u(Lbc6;)Z

    move-result v4

    if-eqz v4, :cond_a0

    .line 3
    iget v4, p0, Ln41;->e:I

    mul-int/lit8 v4, v4, 0x2

    const/4 v5, 0x4

    new-array v6, v5, [I

    .line 4
    aget-object v7, p1, v0

    aget-object v8, p1, v1

    .line 5
    invoke-virtual {p0, v7, v8, v4}, Ln41;->z(Lbc6;Lbc6;I)I

    move-result v7

    aput v7, v6, v0

    aget-object v7, p1, v1

    aget-object v8, p1, v2

    .line 6
    invoke-virtual {p0, v7, v8, v4}, Ln41;->z(Lbc6;Lbc6;I)I

    move-result v7

    aput v7, v6, v1

    aget-object v7, p1, v2

    aget-object v8, p1, v3

    .line 7
    invoke-virtual {p0, v7, v8, v4}, Ln41;->z(Lbc6;Lbc6;I)I

    move-result v7

    aput v7, v6, v2

    aget-object v2, p1, v3

    aget-object p1, p1, v0

    .line 8
    invoke-virtual {p0, v2, p1, v4}, Ln41;->z(Lbc6;Lbc6;I)I

    move-result p1

    aput p1, v6, v3

    .line 9
    invoke-static {v6, v4}, Ln41;->l([II)I

    move-result p1

    iput p1, p0, Ln41;->g:I

    const-wide/16 v2, 0x0

    :goto_5b
    if-ge v0, v5, :cond_80

    .line 10
    iget p1, p0, Ln41;->g:I

    add-int/2addr p1, v0

    rem-int/2addr p1, v5

    aget p1, v6, p1

    .line 11
    iget-boolean v4, p0, Ln41;->b:Z

    if-eqz v4, :cond_6f

    const/4 v4, 0x7

    shl-long/2addr v2, v4

    shr-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x7f

    int-to-long v7, p1

    goto :goto_7c

    :cond_6f
    const/16 v4, 0xa

    shl-long/2addr v2, v4

    shr-int/lit8 v4, p1, 0x2

    and-int/lit16 v4, v4, 0x3e0

    shr-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x1f

    add-int/2addr v4, p1

    int-to-long v7, v4

    :goto_7c
    add-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_5b

    .line 12
    :cond_80
    iget-boolean p1, p0, Ln41;->b:Z

    invoke-static {v2, v3, p1}, Ln41;->h(JZ)I

    move-result p1

    .line 13
    iget-boolean v0, p0, Ln41;->b:Z

    if-eqz v0, :cond_95

    shr-int/lit8 v0, p1, 0x6

    add-int/2addr v0, v1

    .line 14
    iput v0, p0, Ln41;->c:I

    and-int/lit8 p1, p1, 0x3f

    add-int/2addr p1, v1

    .line 15
    iput p1, p0, Ln41;->d:I

    return-void

    :cond_95
    shr-int/lit8 v0, p1, 0xb

    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Ln41;->c:I

    and-int/lit16 p1, p1, 0x7ff

    add-int/2addr p1, v1

    .line 17
    iput p1, p0, Ln41;->d:I

    return-void

    .line 18
    :cond_a0
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public final x(Lz9;Lbc6;Lbc6;Lbc6;Lbc6;)Lz9;
    .registers 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lok2;->d()Lok2;

    move-result-object v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Ln41;->n()I

    move-result v4

    move v3, v4

    move v2, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    move-object/from16 v15, p0

    .line 3
    iget v8, v15, Ln41;->e:I

    int-to-float v4, v8

    sub-float v5, v6, v4

    move v7, v5

    move v4, v5

    move v10, v5

    int-to-float v8, v8

    add-float/2addr v6, v8

    move v8, v6

    move v9, v6

    move v11, v6

    .line 4
    invoke-virtual/range {p2 .. p2}, Lbc6;->f()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lbc6;->g()F

    move-result v13

    .line 5
    invoke-virtual/range {p3 .. p3}, Lbc6;->f()F

    move-result v14

    invoke-virtual/range {p3 .. p3}, Lbc6;->g()F

    move-result v16

    move/from16 v15, v16

    .line 6
    invoke-virtual/range {p4 .. p4}, Lbc6;->f()F

    move-result v16

    invoke-virtual/range {p4 .. p4}, Lbc6;->g()F

    move-result v17

    .line 7
    invoke-virtual/range {p5 .. p5}, Lbc6;->f()F

    move-result v18

    invoke-virtual/range {p5 .. p5}, Lbc6;->g()F

    move-result v19

    .line 8
    invoke-virtual/range {v0 .. v19}, Lok2;->a(Lz9;IIFFFFFFFFFFFFFFFF)Lz9;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ln41$a;)[Lbc6;
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 1
    iput v1, v0, Ln41;->e:I

    move-object/from16 v2, p1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    const/4 v6, 0x1

    :goto_b
    iget v7, v0, Ln41;->e:I

    const/16 v8, 0x9

    const/4 v9, 0x2

    if-ge v7, v8, :cond_5a

    const/4 v7, -0x1

    .line 2
    invoke-virtual {v0, v2, v6, v1, v7}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v8

    .line 3
    invoke-virtual {v0, v3, v6, v1, v1}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v10

    .line 4
    invoke-virtual {v0, v4, v6, v7, v1}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v11

    .line 5
    invoke-virtual {v0, v5, v6, v7, v7}, Ln41;->p(Ln41$a;ZII)Ln41$a;

    move-result-object v7

    .line 6
    iget v12, v0, Ln41;->e:I

    if-le v12, v9, :cond_4e

    .line 7
    invoke-static {v7, v8}, Ln41;->i(Ln41$a;Ln41$a;)F

    move-result v12

    iget v13, v0, Ln41;->e:I

    int-to-float v13, v13

    mul-float v12, v12, v13

    invoke-static {v5, v2}, Ln41;->i(Ln41$a;Ln41$a;)F

    move-result v13

    iget v14, v0, Ln41;->e:I

    add-int/2addr v14, v9

    int-to-float v14, v14

    mul-float v13, v13, v14

    div-float/2addr v12, v13

    float-to-double v12, v12

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    cmpg-double v16, v12, v14

    if-ltz v16, :cond_5a

    const-wide/high16 v14, 0x3ff4000000000000L    # 1.25

    cmpl-double v16, v12, v14

    if-gtz v16, :cond_5a

    .line 8
    invoke-virtual {v0, v8, v10, v11, v7}, Ln41;->v(Ln41$a;Ln41$a;Ln41$a;Ln41$a;)Z

    move-result v12

    if-eqz v12, :cond_5a

    :cond_4e
    xor-int/lit8 v6, v6, 0x1

    .line 9
    iget v2, v0, Ln41;->e:I

    add-int/2addr v2, v1

    iput v2, v0, Ln41;->e:I

    move-object v5, v7

    move-object v2, v8

    move-object v3, v10

    move-object v4, v11

    goto :goto_b

    .line 10
    :cond_5a
    iget v6, v0, Ln41;->e:I

    const/4 v7, 0x5

    if-eq v6, v7, :cond_68

    const/4 v8, 0x7

    if-ne v6, v8, :cond_63

    goto :goto_68

    .line 11
    :cond_63
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v1

    throw v1

    :cond_68
    :goto_68
    const/4 v8, 0x0

    if-ne v6, v7, :cond_6d

    const/4 v6, 0x1

    goto :goto_6e

    :cond_6d
    const/4 v6, 0x0

    .line 12
    :goto_6e
    iput-boolean v6, v0, Ln41;->b:Z

    .line 13
    new-instance v6, Lbc6;

    invoke-virtual {v2}, Ln41$a;->e()I

    move-result v7

    int-to-float v7, v7

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v7, v10

    invoke-virtual {v2}, Ln41$a;->c()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v10

    invoke-direct {v6, v7, v2}, Lbc6;-><init>(FF)V

    .line 14
    new-instance v2, Lbc6;

    invoke-virtual {v3}, Ln41$a;->e()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v10

    invoke-virtual {v3}, Ln41$a;->c()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v10

    invoke-direct {v2, v7, v3}, Lbc6;-><init>(FF)V

    .line 15
    new-instance v3, Lbc6;

    invoke-virtual {v4}, Ln41$a;->e()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v10

    invoke-virtual {v4}, Ln41$a;->c()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v10

    invoke-direct {v3, v7, v4}, Lbc6;-><init>(FF)V

    .line 16
    new-instance v4, Lbc6;

    invoke-virtual {v5}, Ln41$a;->e()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v10

    invoke-virtual {v5}, Ln41$a;->c()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v10

    invoke-direct {v4, v7, v5}, Lbc6;-><init>(FF)V

    const/4 v5, 0x4

    new-array v5, v5, [Lbc6;

    aput-object v6, v5, v8

    aput-object v2, v5, v1

    aput-object v3, v5, v9

    const/4 v1, 0x3

    aput-object v4, v5, v1

    .line 17
    iget v2, v0, Ln41;->e:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v3, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v5, v3, v2}, Ln41;->k([Lbc6;II)[Lbc6;

    move-result-object v1

    return-object v1
.end method

.method public final z(Lbc6;Lbc6;I)I
    .registers 11

    .line 1
    invoke-static {p1, p2}, Ln41;->j(Lbc6;Lbc6;)F

    move-result v0

    int-to-float v1, p3

    div-float v1, v0, v1

    .line 2
    invoke-virtual {p1}, Lbc6;->f()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Lbc6;->g()F

    move-result v3

    .line 4
    invoke-virtual {p2}, Lbc6;->f()F

    move-result v4

    invoke-virtual {p1}, Lbc6;->f()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float v4, v4, v1

    div-float/2addr v4, v0

    .line 5
    invoke-virtual {p2}, Lbc6;->g()F

    move-result p2

    invoke-virtual {p1}, Lbc6;->g()F

    move-result p1

    sub-float/2addr p2, p1

    mul-float v1, v1, p2

    div-float/2addr v1, v0

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_29
    if-ge p1, p3, :cond_4c

    .line 6
    iget-object v0, p0, Ln41;->f:Lz9;

    int-to-float v5, p1

    mul-float v6, v5, v4

    add-float/2addr v6, v2

    invoke-static {v6}, Lj44;->b(F)I

    move-result v6

    mul-float v5, v5, v1

    add-float/2addr v5, v3

    invoke-static {v5}, Lj44;->b(F)I

    move-result v5

    invoke-virtual {v0, v6, v5}, Lz9;->r(II)Z

    move-result v0

    if-eqz v0, :cond_49

    sub-int v0, p3, p1

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    shl-int v0, v5, v0

    or-int/2addr p2, v0

    :cond_49
    add-int/lit8 p1, p1, 0x1

    goto :goto_29

    :cond_4c
    return p2
.end method
