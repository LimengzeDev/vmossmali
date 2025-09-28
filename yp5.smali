.class public Lyp5;
.super Ljava/lang/Object;

# interfaces
.implements Lnx5;


# static fields
.field public static final d:[Lbc6;


# instance fields
.field public final h:Lqu0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lbc6;

    .line 1
    sput-object v0, Lyp5;->d:[Lbc6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqu0;

    invoke-direct {v0}, Lqu0;-><init>()V

    iput-object v0, p0, Lyp5;->h:Lqu0;

    return-void
.end method

.method public static i(Lz9;)Lz9;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz9;->n()[I

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lz9;->w()[I

    move-result-object v1

    if-eqz v0, :cond_a9

    if-eqz v1, :cond_a9

    .line 3
    invoke-static {v0, p0}, Lyp5;->j([ILz9;)F

    move-result v2

    const/4 v3, 0x1

    .line 4
    aget v4, v0, v3

    .line 5
    aget v5, v1, v3

    const/4 v6, 0x0

    .line 6
    aget v0, v0, v6

    .line 7
    aget v1, v1, v6

    if-ge v0, v1, :cond_a4

    if-ge v4, v5, :cond_a4

    sub-int v7, v5, v4

    sub-int v8, v1, v0

    if-eq v7, v8, :cond_32

    add-int v1, v0, v7

    .line 8
    invoke-virtual {p0}, Lz9;->p()I

    move-result v8

    if-ge v1, v8, :cond_2d

    goto :goto_32

    .line 9
    :cond_2d
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    :cond_32
    :goto_32
    sub-int v8, v1, v0

    add-int/2addr v8, v3

    int-to-float v8, v8

    div-float/2addr v8, v2

    .line 10
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/2addr v7, v3

    int-to-float v3, v7

    div-float/2addr v3, v2

    .line 11
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-lez v8, :cond_9f

    if-lez v3, :cond_9f

    if-ne v3, v8, :cond_9a

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v2, v7

    float-to-int v7, v7

    add-int/2addr v4, v7

    add-int/2addr v0, v7

    add-int/lit8 v9, v8, -0x1

    int-to-float v9, v9

    mul-float v9, v9, v2

    float-to-int v9, v9

    add-int/2addr v9, v0

    sub-int/2addr v9, v1

    if-lez v9, :cond_62

    if-gt v9, v7, :cond_5d

    sub-int/2addr v0, v9

    goto :goto_62

    .line 12
    :cond_5d
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    :cond_62
    :goto_62
    add-int/lit8 v1, v3, -0x1

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    add-int/2addr v1, v4

    sub-int/2addr v1, v5

    if-lez v1, :cond_75

    if-gt v1, v7, :cond_70

    sub-int/2addr v4, v1

    goto :goto_75

    .line 13
    :cond_70
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    .line 14
    :cond_75
    :goto_75
    new-instance v1, Lz9;

    invoke-direct {v1, v8, v3}, Lz9;-><init>(II)V

    const/4 v5, 0x0

    :goto_7b
    if-ge v5, v3, :cond_99

    int-to-float v7, v5

    mul-float v7, v7, v2

    float-to-int v7, v7

    add-int/2addr v7, v4

    const/4 v9, 0x0

    :goto_83
    if-ge v9, v8, :cond_96

    int-to-float v10, v9

    mul-float v10, v10, v2

    float-to-int v10, v10

    add-int/2addr v10, v0

    .line 15
    invoke-virtual {p0, v10, v7}, Lz9;->r(II)Z

    move-result v10

    if-eqz v10, :cond_93

    .line 16
    invoke-virtual {v1, v9, v5}, Lz9;->u(II)V

    :cond_93
    add-int/lit8 v9, v9, 0x1

    goto :goto_83

    :cond_96
    add-int/lit8 v5, v5, 0x1

    goto :goto_7b

    :cond_99
    return-object v1

    .line 17
    :cond_9a
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    .line 18
    :cond_9f
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    .line 19
    :cond_a4
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    .line 20
    :cond_a9
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method

.method public static j([ILz9;)F
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lz9;->g()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lz9;->p()I

    move-result v1

    const/4 v2, 0x0

    .line 3
    aget v3, p0, v2

    const/4 v4, 0x1

    .line 4
    aget v5, p0, v4

    const/4 v6, 0x0

    :goto_f
    if-ge v3, v1, :cond_25

    if-ge v5, v0, :cond_25

    .line 5
    invoke-virtual {p1, v3, v5}, Lz9;->r(II)Z

    move-result v7

    if-eq v4, v7, :cond_20

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x5

    if-eq v6, v7, :cond_25

    xor-int/lit8 v4, v4, 0x1

    :cond_20
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_25
    if-eq v3, v1, :cond_31

    if-eq v5, v0, :cond_31

    .line 6
    aget p0, p0, v2

    sub-int/2addr v3, p0

    int-to-float p0, v3

    const/high16 p1, 0x40e00000    # 7.0f

    div-float/2addr p0, p1

    return p0

    .line 7
    :cond_31
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public _by(Lx8;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Ln20;,
            Lc62;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lyp5;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lx8;Ljava/util/Map;)Llb6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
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

    if-eqz p2, :cond_1b

    .line 1
    sget-object v0, Lxt0;->f:Lxt0;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {p1}, Lx8;->e()Lz9;

    move-result-object p1

    invoke-static {p1}, Lyp5;->i(Lz9;)Lz9;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lyp5;->h:Lqu0;

    invoke-virtual {v0, p1, p2}, Lqu0;->c(Lz9;Ljava/util/Map;)Lxu0;

    move-result-object p1

    .line 4
    sget-object p2, Lyp5;->d:[Lbc6;

    goto :goto_39

    .line 5
    :cond_1b
    new-instance v0, Lq41;

    invoke-virtual {p1}, Lx8;->e()Lz9;

    move-result-object p1

    invoke-direct {v0, p1}, Lq41;-><init>(Lz9;)V

    invoke-virtual {v0, p2}, Lq41;->p(Ljava/util/Map;)Lr41;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lyp5;->h:Lqu0;

    invoke-virtual {p1}, Lr41;->d()Lz9;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lqu0;->c(Lz9;Ljava/util/Map;)Lxu0;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lr41;->c()[Lbc6;

    move-result-object p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    .line 8
    :goto_39
    invoke-virtual {p1}, Lxu0;->x()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lvp5;

    if-eqz v0, :cond_4a

    .line 9
    invoke-virtual {p1}, Lxu0;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvp5;

    invoke-virtual {v0, p2}, Lvp5;->c([Lbc6;)V

    .line 10
    :cond_4a
    new-instance v0, Llb6;

    invoke-virtual {p1}, Lxu0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lxu0;->y()[B

    move-result-object v2

    sget-object v3, Lgpl;->g:Lgpl;

    invoke-direct {v0, v1, v2, p2, v3}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    .line 11
    invoke-virtual {p1}, Lxu0;->v()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_64

    .line 12
    sget-object v1, Lyb6;->f:Lyb6;

    invoke-virtual {v0, v1, p2}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 13
    :cond_64
    invoke-virtual {p1}, Lxu0;->n()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6f

    .line 14
    sget-object v1, Lyb6;->h:Lyb6;

    invoke-virtual {v0, v1, p2}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 15
    :cond_6f
    invoke-virtual {p1}, Lxu0;->o()Z

    move-result p2

    if-eqz p2, :cond_8f

    .line 16
    sget-object p2, Lyb6;->c:Lyb6;

    .line 17
    invoke-virtual {p1}, Lxu0;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 18
    invoke-virtual {v0, p2, v1}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 19
    sget-object p2, Lyb6;->e:Lyb6;

    .line 20
    invoke-virtual {p1}, Lxu0;->k()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 21
    invoke-virtual {v0, p2, p1}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    :cond_8f
    return-object v0
.end method

.method public final k()Lqu0;
    .registers 2

    .line 1
    iget-object v0, p0, Lyp5;->h:Lqu0;

    return-object v0
.end method

.method public reset()V
    .registers 1

    return-void
.end method
