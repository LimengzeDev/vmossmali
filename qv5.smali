.class public final Lqv5;
.super Letj;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[[I


# instance fields
.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln75;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln75;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_7a

    sput-object v1, Lqv5;->a:[I

    const/4 v1, 0x4

    new-array v2, v1, [I

    .line 2
    fill-array-data v2, :array_88

    sput-object v2, Lqv5;->b:[I

    new-array v2, v0, [I

    .line 3
    fill-array-data v2, :array_94

    sput-object v2, Lqv5;->c:[I

    new-array v2, v1, [I

    .line 4
    fill-array-data v2, :array_a2

    sput-object v2, Lqv5;->d:[I

    new-array v2, v0, [I

    .line 5
    fill-array-data v2, :array_ae

    sput-object v2, Lqv5;->g:[I

    new-array v2, v1, [I

    .line 6
    fill-array-data v2, :array_bc

    sput-object v2, Lqv5;->h:[I

    const/16 v2, 0x9

    new-array v2, v2, [[I

    new-array v3, v1, [I

    .line 7
    fill-array-data v3, :array_c8

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_d4

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_e0

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_ec

    const/4 v4, 0x3

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_f8

    aput-object v3, v2, v1

    new-array v3, v1, [I

    fill-array-data v3, :array_104

    aput-object v3, v2, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_110

    const/4 v3, 0x6

    aput-object v0, v2, v3

    new-array v0, v1, [I

    fill-array-data v0, :array_11c

    const/4 v3, 0x7

    aput-object v0, v2, v3

    new-array v0, v1, [I

    fill-array-data v0, :array_128

    const/16 v1, 0x8

    aput-object v0, v2, v1

    sput-object v2, Lqv5;->i:[[I

    return-void

    :array_7a
    .array-data 4
        0x1
        0xa
        0x22
        0x46
        0x7e
    .end array-data

    :array_88
    .array-data 4
        0x4
        0x14
        0x30
        0x51
    .end array-data

    :array_94
    .array-data 4
        0x0
        0xa1
        0x3c1
        0x7df
        0xa9b
    .end array-data

    :array_a2
    .array-data 4
        0x0
        0x150
        0x40c
        0x5ec
    .end array-data

    :array_ae
    .array-data 4
        0x8
        0x6
        0x4
        0x3
        0x1
    .end array-data

    :array_bc
    .array-data 4
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_c8
    .array-data 4
        0x3
        0x8
        0x2
        0x1
    .end array-data

    :array_d4
    .array-data 4
        0x3
        0x5
        0x5
        0x1
    .end array-data

    :array_e0
    .array-data 4
        0x3
        0x3
        0x7
        0x1
    .end array-data

    :array_ec
    .array-data 4
        0x3
        0x1
        0x9
        0x1
    .end array-data

    :array_f8
    .array-data 4
        0x2
        0x7
        0x4
        0x1
    .end array-data

    :array_104
    .array-data 4
        0x2
        0x5
        0x6
        0x1
    .end array-data

    :array_110
    .array-data 4
        0x2
        0x3
        0x8
        0x1
    .end array-data

    :array_11c
    .array-data 4
        0x1
        0x5
        0x7
        0x1
    .end array-data

    :array_128
    .array-data 4
        0x1
        0x3
        0x9
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Letj;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqv5;->j:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqv5;->k:Ljava/util/List;

    return-void
.end method

.method public static l(Ln75;Ln75;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lyr0;->i()I

    move-result v0

    invoke-virtual {p1}, Lyr0;->i()I

    move-result v1

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x4f

    .line 2
    invoke-virtual {p0}, Ln75;->d()Lg22;

    move-result-object p0

    invoke-virtual {p0}, Lg22;->e()I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-virtual {p1}, Ln75;->d()Lg22;

    move-result-object p1

    invoke-virtual {p1}, Lg22;->e()I

    move-result p1

    add-int/2addr p0, p1

    const/16 p1, 0x48

    if-le p0, p1, :cond_26

    add-int/lit8 p0, p0, -0x1

    :cond_26
    const/16 p1, 0x8

    if-le p0, p1, :cond_2c

    add-int/lit8 p0, p0, -0x1

    :cond_2c
    if-ne v0, p0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ln75;Ln75;)Llb6;
    .registers 10

    .line 1
    invoke-virtual {p0}, Lyr0;->h()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x453af5

    mul-long v0, v0, v2

    invoke-virtual {p1}, Lyr0;->h()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xd

    rsub-int/lit8 v2, v2, 0xd

    :goto_23
    const/16 v4, 0x30

    if-lez v2, :cond_2d

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_23

    .line 6
    :cond_2d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_33
    if-ge v2, v3, :cond_44

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    sub-int/2addr v6, v4

    and-int/lit8 v7, v2, 0x1

    if-nez v7, :cond_40

    mul-int/lit8 v6, v6, 0x3

    :cond_40
    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_44
    const/16 v2, 0xa

    .line 8
    rem-int/2addr v5, v2

    rsub-int/lit8 v3, v5, 0xa

    if-ne v3, v2, :cond_4c

    const/4 v3, 0x0

    .line 9
    :cond_4c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Ln75;->d()Lg22;

    move-result-object p0

    invoke-virtual {p0}, Lg22;->f()[Lbc6;

    move-result-object p0

    .line 11
    invoke-virtual {p1}, Ln75;->d()Lg22;

    move-result-object p1

    invoke-virtual {p1}, Lg22;->f()[Lbc6;

    move-result-object p1

    .line 12
    new-instance v2, Llb6;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    new-array v4, v4, [Lbc6;

    aget-object v5, p0, v0

    aput-object v5, v4, v0

    const/4 v5, 0x1

    aget-object p0, p0, v5

    aput-object p0, v4, v5

    const/4 p0, 0x2

    aget-object v0, p1, v0

    aput-object v0, v4, p0

    aget-object p0, p1, v5

    const/4 p1, 0x3

    aput-object p0, v4, p1

    sget-object p0, Lgpl;->j:Lgpl;

    invoke-direct {v2, v1, v3, v4, p0}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    return-object v2
.end method

.method public static n(Ljava/util/Collection;Ln75;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ln75;",
            ">;",
            "Ln75;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln75;

    .line 2
    invoke-virtual {v2}, Lyr0;->h()I

    move-result v3

    invoke-virtual {p1}, Lyr0;->h()I

    move-result v4

    if-ne v3, v4, :cond_8

    .line 3
    invoke-virtual {v2}, Ln75;->e()V

    const/4 v0, 0x1

    :cond_22
    if-nez v0, :cond_27

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_27
    return-void
.end method


# virtual methods
.method public final o(ZI)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Letj;->bj()[I

    move-result-object v0

    invoke-static {v0}, Lj44;->c([I)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Letj;->bh()[I

    move-result-object v1

    invoke-static {v1}, Lj44;->c([I)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_28

    const/16 v5, 0xc

    if-le v0, v5, :cond_1c

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_22

    :cond_1c
    if-ge v0, v2, :cond_20

    const/4 v6, 0x1

    goto :goto_21

    :cond_20
    const/4 v6, 0x0

    :goto_21
    const/4 v7, 0x0

    :goto_22
    if-le v1, v5, :cond_25

    goto :goto_3a

    :cond_25
    if-ge v1, v2, :cond_41

    goto :goto_3f

    :cond_28
    const/16 v5, 0xb

    if-le v0, v5, :cond_2f

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_36

    :cond_2f
    const/4 v5, 0x5

    if-ge v0, v5, :cond_34

    const/4 v6, 0x1

    goto :goto_35

    :cond_34
    const/4 v6, 0x0

    :goto_35
    const/4 v7, 0x0

    :goto_36
    const/16 v5, 0xa

    if-le v1, v5, :cond_3d

    :goto_3a
    const/4 v2, 0x0

    const/4 v5, 0x1

    goto :goto_43

    :cond_3d
    if-ge v1, v2, :cond_41

    :goto_3f
    const/4 v2, 0x1

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    const/4 v5, 0x0

    :goto_43
    add-int v8, v0, v1

    sub-int/2addr v8, p2

    and-int/lit8 p2, v0, 0x1

    if-ne p2, p1, :cond_4c

    const/4 p1, 0x1

    goto :goto_4d

    :cond_4c
    const/4 p1, 0x0

    :goto_4d
    and-int/lit8 p2, v1, 0x1

    if-ne p2, v4, :cond_52

    const/4 v3, 0x1

    :cond_52
    if-ne v8, v4, :cond_6a

    if-eqz p1, :cond_60

    if-nez v3, :cond_5b

    move v4, v6

    :goto_59
    const/4 v7, 0x1

    goto :goto_95

    .line 3
    :cond_5b
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_60
    if-eqz v3, :cond_65

    move v4, v6

    :goto_63
    const/4 v5, 0x1

    goto :goto_95

    .line 4
    :cond_65
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_6a
    const/4 p2, -0x1

    if-ne v8, p2, :cond_81

    if-eqz p1, :cond_77

    if-nez v3, :cond_72

    goto :goto_95

    .line 5
    :cond_72
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_77
    if-eqz v3, :cond_7c

    move v4, v6

    const/4 v2, 0x1

    goto :goto_95

    .line 6
    :cond_7c
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_81
    if-nez v8, :cond_df

    if-eqz p1, :cond_92

    if-eqz v3, :cond_8d

    if-ge v0, v1, :cond_8a

    goto :goto_63

    :cond_8a
    move v4, v6

    const/4 v2, 0x1

    goto :goto_59

    .line 7
    :cond_8d
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_92
    if-nez v3, :cond_da

    move v4, v6

    :goto_95
    if-eqz v4, :cond_aa

    if-nez v7, :cond_a5

    .line 8
    invoke-virtual {p0}, Letj;->bj()[I

    move-result-object p1

    invoke-virtual {p0}, Letj;->bk()[F

    move-result-object p2

    invoke-static {p1, p2}, Letj;->bc([I[F)V

    goto :goto_aa

    .line 9
    :cond_a5
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_aa
    :goto_aa
    if-eqz v7, :cond_b7

    .line 10
    invoke-virtual {p0}, Letj;->bj()[I

    move-result-object p1

    invoke-virtual {p0}, Letj;->bk()[F

    move-result-object p2

    invoke-static {p1, p2}, Letj;->bb([I[F)V

    :cond_b7
    if-eqz v2, :cond_cc

    if-nez v5, :cond_c7

    .line 11
    invoke-virtual {p0}, Letj;->bh()[I

    move-result-object p1

    invoke-virtual {p0}, Letj;->bk()[F

    move-result-object p2

    invoke-static {p1, p2}, Letj;->bc([I[F)V

    goto :goto_cc

    .line 12
    :cond_c7
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_cc
    :goto_cc
    if-eqz v5, :cond_d9

    .line 13
    invoke-virtual {p0}, Letj;->bh()[I

    move-result-object p1

    invoke-virtual {p0}, Letj;->bi()[F

    move-result-object p2

    invoke-static {p1, p2}, Letj;->bb([I[F)V

    :cond_d9
    return-void

    .line 14
    :cond_da
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 15
    :cond_df
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public final p(Lx9;Lg22;Z)Lyr0;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Letj;->bf()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_6
    array-length v3, v0

    if-ge v2, v3, :cond_e

    .line 3
    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    const/4 v2, 0x1

    if-eqz p3, :cond_1b

    .line 4
    invoke-virtual {p2}, Lg22;->d()[I

    move-result-object p2

    aget p2, p2, v1

    invoke-static {p1, p2, v0}, Lxw4;->ao(Lx9;I[I)V

    goto :goto_37

    .line 5
    :cond_1b
    invoke-virtual {p2}, Lg22;->d()[I

    move-result-object p2

    aget p2, p2, v2

    add-int/2addr p2, v2

    invoke-static {p1, p2, v0}, Lxw4;->an(Lx9;I[I)V

    .line 6
    array-length p1, v0

    sub-int/2addr p1, v2

    const/4 p2, 0x0

    :goto_28
    if-ge p2, p1, :cond_37

    .line 7
    aget v3, v0, p2

    .line 8
    aget v4, v0, p1

    aput v4, v0, p2

    .line 9
    aput v3, v0, p1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_28

    :cond_37
    :goto_37
    if-eqz p3, :cond_3c

    const/16 p1, 0x10

    goto :goto_3e

    :cond_3c
    const/16 p1, 0xf

    .line 10
    :goto_3e
    invoke-static {v0}, Lj44;->c([I)I

    move-result p2

    int-to-float p2, p2

    int-to-float v3, p1

    div-float/2addr p2, v3

    .line 11
    invoke-virtual {p0}, Letj;->bj()[I

    move-result-object v3

    .line 12
    invoke-virtual {p0}, Letj;->bh()[I

    move-result-object v4

    .line 13
    invoke-virtual {p0}, Letj;->bk()[F

    move-result-object v5

    .line 14
    invoke-virtual {p0}, Letj;->bi()[F

    move-result-object v6

    const/4 v7, 0x0

    .line 15
    :goto_56
    array-length v8, v0

    if-ge v7, v8, :cond_81

    .line 16
    aget v8, v0, v7

    int-to-float v8, v8

    div-float/2addr v8, p2

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v9, v8

    float-to-int v9, v9

    const/16 v10, 0x8

    if-gtz v9, :cond_67

    const/4 v9, 0x1

    goto :goto_6b

    :cond_67
    if-le v9, v10, :cond_6b

    const/16 v9, 0x8

    .line 17
    :cond_6b
    :goto_6b
    div-int/lit8 v10, v7, 0x2

    and-int/lit8 v11, v7, 0x1

    if-nez v11, :cond_78

    .line 18
    aput v9, v3, v10

    int-to-float v9, v9

    sub-float/2addr v8, v9

    .line 19
    aput v8, v5, v10

    goto :goto_7e

    .line 20
    :cond_78
    aput v9, v4, v10

    int-to-float v9, v9

    sub-float/2addr v8, v9

    .line 21
    aput v8, v6, v10

    :goto_7e
    add-int/lit8 v7, v7, 0x1

    goto :goto_56

    .line 22
    :cond_81
    invoke-virtual {p0, p3, p1}, Lqv5;->o(ZI)V

    .line 23
    array-length p1, v3

    sub-int/2addr p1, v2

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_88
    if-ltz p1, :cond_95

    mul-int/lit8 p2, p2, 0x9

    .line 24
    aget v5, v3, p1

    add-int/2addr p2, v5

    .line 25
    aget v5, v3, p1

    add-int/2addr v0, v5

    add-int/lit8 p1, p1, -0x1

    goto :goto_88

    .line 26
    :cond_95
    array-length p1, v4

    sub-int/2addr p1, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_99
    if-ltz p1, :cond_a6

    mul-int/lit8 v5, v5, 0x9

    .line 27
    aget v7, v4, p1

    add-int/2addr v5, v7

    .line 28
    aget v7, v4, p1

    add-int/2addr v6, v7

    add-int/lit8 p1, p1, -0x1

    goto :goto_99

    :cond_a6
    mul-int/lit8 v5, v5, 0x3

    add-int/2addr p2, v5

    const/4 p1, 0x4

    if-eqz p3, :cond_de

    and-int/lit8 p3, v0, 0x1

    if-nez p3, :cond_d9

    const/16 p3, 0xc

    if-gt v0, p3, :cond_d9

    if-lt v0, p1, :cond_d9

    sub-int/2addr p3, v0

    .line 29
    div-int/lit8 p3, p3, 0x2

    .line 30
    sget-object p1, Lqv5;->g:[I

    aget p1, p1, p3

    rsub-int/lit8 v0, p1, 0x9

    .line 31
    invoke-static {v3, p1, v1}, Lsv5;->a([IIZ)I

    move-result p1

    .line 32
    invoke-static {v4, v0, v2}, Lsv5;->a([IIZ)I

    move-result v0

    .line 33
    sget-object v1, Lqv5;->a:[I

    aget v1, v1, p3

    .line 34
    sget-object v2, Lqv5;->c:[I

    aget p3, v2, p3

    .line 35
    new-instance v2, Lyr0;

    mul-int p1, p1, v1

    add-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-direct {v2, p1, p2}, Lyr0;-><init>(II)V

    return-object v2

    .line 36
    :cond_d9
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_de
    and-int/lit8 p3, v6, 0x1

    if-nez p3, :cond_10b

    const/16 p3, 0xa

    if-gt v6, p3, :cond_10b

    if-lt v6, p1, :cond_10b

    sub-int/2addr p3, v6

    .line 37
    div-int/lit8 p3, p3, 0x2

    .line 38
    sget-object p1, Lqv5;->h:[I

    aget p1, p1, p3

    rsub-int/lit8 v0, p1, 0x9

    .line 39
    invoke-static {v3, p1, v2}, Lsv5;->a([IIZ)I

    move-result p1

    .line 40
    invoke-static {v4, v0, v1}, Lsv5;->a([IIZ)I

    move-result v0

    .line 41
    sget-object v1, Lqv5;->b:[I

    aget v1, v1, p3

    .line 42
    sget-object v2, Lqv5;->d:[I

    aget p3, v2, p3

    .line 43
    new-instance v2, Lyr0;

    mul-int v0, v0, v1

    add-int/2addr v0, p1

    add-int/2addr v0, p3

    invoke-direct {v2, v0, p2}, Lyr0;-><init>(II)V

    return-object v2

    .line 44
    :cond_10b
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public final q(Lx9;ZILjava/util/Map;)Ln75;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9;",
            "ZI",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Ln75;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lqv5;->r(Lx9;Z)[I

    move-result-object v1

    .line 2
    invoke-virtual {p0, p1, p3, p2, v1}, Lqv5;->s(Lx9;IZ[I)Lg22;

    move-result-object v2

    if-nez p4, :cond_d

    move-object p4, v0

    goto :goto_15

    .line 3
    :cond_d
    sget-object v3, Lxt0;->e:Lxt0;

    .line 4
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcc6;

    :goto_15
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p4, :cond_35

    .line 5
    aget v5, v1, v3

    aget v1, v1, v4

    add-int/2addr v5, v1

    int-to-float v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    if-eqz p2, :cond_2c

    .line 6
    invoke-virtual {p1}, Lx9;->l()I

    move-result p2

    sub-int/2addr p2, v4

    int-to-float p2, p2

    sub-float v1, p2, v1

    .line 7
    :cond_2c
    new-instance p2, Lbc6;

    int-to-float p3, p3

    invoke-direct {p2, v1, p3}, Lbc6;-><init>(FF)V

    invoke-interface {p4, p2}, Lcc6;->a(Lbc6;)V

    .line 8
    :cond_35
    invoke-virtual {p0, p1, v2, v4}, Lqv5;->p(Lx9;Lg22;Z)Lyr0;

    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, v2, v3}, Lqv5;->p(Lx9;Lg22;Z)Lyr0;

    move-result-object p1

    .line 10
    new-instance p3, Ln75;

    invoke-virtual {p2}, Lyr0;->h()I

    move-result p4

    mul-int/lit16 p4, p4, 0x63d

    invoke-virtual {p1}, Lyr0;->h()I

    move-result v1

    add-int/2addr p4, v1

    .line 11
    invoke-virtual {p2}, Lyr0;->i()I

    move-result p2

    invoke-virtual {p1}, Lyr0;->i()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p2, p1

    invoke-direct {p3, p4, p2, v2}, Ln75;-><init>(IILg22;)V
    :try_end_58
    .catch Leo4; {:try_start_1 .. :try_end_58} :catch_59

    return-object p3

    :catch_59
    return-object v0
.end method

.method public final r(Lx9;Z)[I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Letj;->bg()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aput v1, v0, v1

    const/4 v2, 0x1

    .line 3
    aput v1, v0, v2

    const/4 v3, 0x2

    .line 4
    aput v1, v0, v3

    const/4 v4, 0x3

    .line 5
    aput v1, v0, v4

    .line 6
    invoke-virtual {p1}, Lx9;->l()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_16
    if-ge v6, v5, :cond_22

    .line 7
    invoke-virtual {p1, v6}, Lx9;->d(I)Z

    move-result v7

    xor-int/2addr v7, v2

    if-eq p2, v7, :cond_22

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_22
    move p2, v6

    const/4 v8, 0x0

    :goto_24
    if-ge v6, v5, :cond_5f

    .line 8
    invoke-virtual {p1, v6}, Lx9;->d(I)Z

    move-result v9

    if-eq v9, v7, :cond_32

    .line 9
    aget v9, v0, v8

    add-int/2addr v9, v2

    aput v9, v0, v8

    goto :goto_5c

    :cond_32
    if-ne v8, v4, :cond_56

    .line 10
    invoke-static {v0}, Letj;->bd([I)Z

    move-result v9

    if-eqz v9, :cond_41

    new-array p1, v3, [I

    aput p2, p1, v1

    aput v6, p1, v2

    return-object p1

    .line 11
    :cond_41
    aget v9, v0, v1

    aget v10, v0, v2

    add-int/2addr v9, v10

    add-int/2addr p2, v9

    .line 12
    aget v9, v0, v3

    aput v9, v0, v1

    .line 13
    aget v9, v0, v4

    aput v9, v0, v2

    .line 14
    aput v1, v0, v3

    .line 15
    aput v1, v0, v4

    add-int/lit8 v8, v8, -0x1

    goto :goto_58

    :cond_56
    add-int/lit8 v8, v8, 0x1

    .line 16
    :goto_58
    aput v2, v0, v8

    xor-int/lit8 v7, v7, 0x1

    :goto_5c
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    .line 17
    :cond_5f
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public reset()V
    .registers 2

    .line 1
    iget-object v0, p0, Lqv5;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lqv5;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final s(Lx9;IZ[I)Lg22;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget v1, p4, v0

    invoke-virtual {p1, v1}, Lx9;->d(I)Z

    move-result v1

    .line 2
    aget v2, p4, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_b
    if-ltz v2, :cond_16

    .line 3
    invoke-virtual {p1, v2}, Lx9;->d(I)Z

    move-result v4

    if-eq v1, v4, :cond_16

    add-int/lit8 v2, v2, -0x1

    goto :goto_b

    :cond_16
    add-int/2addr v2, v3

    .line 4
    aget v1, p4, v0

    sub-int/2addr v1, v2

    .line 5
    invoke-virtual {p0}, Letj;->bg()[I

    move-result-object v4

    .line 6
    array-length v5, v4

    sub-int/2addr v5, v3

    invoke-static {v4, v0, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    aput v1, v4, v0

    .line 8
    sget-object v1, Lqv5;->i:[[I

    invoke-static {v4, v1}, Letj;->be([I[[I)I

    move-result v6

    .line 9
    aget v1, p4, v3

    if-eqz p3, :cond_3e

    .line 10
    invoke-virtual {p1}, Lx9;->l()I

    move-result p3

    sub-int/2addr p3, v3

    sub-int/2addr p3, v2

    .line 11
    invoke-virtual {p1}, Lx9;->l()I

    move-result p1

    sub-int/2addr p1, v3

    sub-int/2addr p1, v1

    move v9, p1

    move v8, p3

    goto :goto_40

    :cond_3e
    move v9, v1

    move v8, v2

    .line 12
    :goto_40
    new-instance p1, Lg22;

    const/4 p3, 0x2

    new-array v7, p3, [I

    aput v2, v7, v0

    aget p3, p4, v3

    aput p3, v7, v3

    move-object v5, p1

    move v10, p2

    invoke-direct/range {v5 .. v10}, Lg22;-><init>(I[IIII)V

    return-object p1
.end method

.method public t(ILx9;Ljava/util/Map;)Llb6;
    .registers 7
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

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p2, v0, p1, p3}, Lqv5;->q(Lx9;ZILjava/util/Map;)Ln75;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lqv5;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lqv5;->n(Ljava/util/Collection;Ln75;)V

    .line 3
    invoke-virtual {p2}, Lx9;->r()V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p2, v0, p1, p3}, Lqv5;->q(Lx9;ZILjava/util/Map;)Ln75;

    move-result-object p1

    .line 5
    iget-object p3, p0, Lqv5;->k:Ljava/util/List;

    invoke-static {p3, p1}, Lqv5;->n(Ljava/util/Collection;Ln75;)V

    .line 6
    invoke-virtual {p2}, Lx9;->r()V

    .line 7
    iget-object p1, p0, Lqv5;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln75;

    .line 8
    invoke-virtual {p2}, Ln75;->c()I

    move-result p3

    if-le p3, v0, :cond_20

    .line 9
    iget-object p3, p0, Lqv5;->k:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_38
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln75;

    .line 10
    invoke-virtual {v1}, Ln75;->c()I

    move-result v2

    if-le v2, v0, :cond_38

    invoke-static {p2, v1}, Lqv5;->l(Ln75;Ln75;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 11
    invoke-static {p2, v1}, Lqv5;->m(Ln75;Ln75;)Llb6;

    move-result-object p1

    return-object p1

    .line 12
    :cond_55
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method
