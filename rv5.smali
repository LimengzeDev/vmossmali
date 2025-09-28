.class public final Lrv5;
.super Letj;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final g:I = 0x4

.field public static final h:I = 0x5

.field public static final i:[[I

.field public static final j:I = 0xb

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[[I

.field public static final o:[[I


# instance fields
.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liu1;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llu1;",
            ">;"
        }
    .end annotation
.end field

.field public final r:[I

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_15c

    sput-object v1, Lrv5;->k:[I

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_16a

    sput-object v1, Lrv5;->l:[I

    new-array v1, v0, [I

    .line 3
    fill-array-data v1, :array_178

    sput-object v1, Lrv5;->m:[I

    const/4 v1, 0x6

    new-array v2, v1, [[I

    const/4 v3, 0x4

    new-array v4, v3, [I

    .line 4
    fill-array-data v4, :array_186

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_192

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_19e

    const/4 v7, 0x2

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_1aa

    const/4 v8, 0x3

    aput-object v4, v2, v8

    new-array v4, v3, [I

    fill-array-data v4, :array_1b6

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_1c2

    aput-object v4, v2, v0

    sput-object v2, Lrv5;->n:[[I

    const/16 v2, 0x17

    new-array v2, v2, [[I

    const/16 v4, 0x8

    new-array v9, v4, [I

    .line 5
    fill-array-data v9, :array_1ce

    aput-object v9, v2, v5

    new-array v9, v4, [I

    fill-array-data v9, :array_1e2

    aput-object v9, v2, v6

    new-array v9, v4, [I

    fill-array-data v9, :array_1f6

    aput-object v9, v2, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_20a

    aput-object v9, v2, v8

    new-array v9, v4, [I

    fill-array-data v9, :array_21e

    aput-object v9, v2, v3

    new-array v9, v4, [I

    fill-array-data v9, :array_232

    aput-object v9, v2, v0

    new-array v9, v4, [I

    fill-array-data v9, :array_246

    aput-object v9, v2, v1

    new-array v9, v4, [I

    fill-array-data v9, :array_25a

    const/4 v10, 0x7

    aput-object v9, v2, v10

    new-array v9, v4, [I

    fill-array-data v9, :array_26e

    aput-object v9, v2, v4

    new-array v9, v4, [I

    fill-array-data v9, :array_282

    const/16 v11, 0x9

    aput-object v9, v2, v11

    new-array v9, v4, [I

    fill-array-data v9, :array_296

    const/16 v12, 0xa

    aput-object v9, v2, v12

    new-array v9, v4, [I

    fill-array-data v9, :array_2aa

    const/16 v13, 0xb

    aput-object v9, v2, v13

    new-array v9, v4, [I

    fill-array-data v9, :array_2be

    const/16 v14, 0xc

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_2d2

    const/16 v14, 0xd

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_2e6

    const/16 v14, 0xe

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_2fa

    const/16 v14, 0xf

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_30e

    const/16 v14, 0x10

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_322

    const/16 v14, 0x11

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_336

    const/16 v14, 0x12

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_34a

    const/16 v14, 0x13

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_35e

    const/16 v14, 0x14

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_372

    const/16 v14, 0x15

    aput-object v9, v2, v14

    new-array v9, v4, [I

    fill-array-data v9, :array_386

    const/16 v14, 0x16

    aput-object v9, v2, v14

    sput-object v2, Lrv5;->o:[[I

    new-array v2, v12, [[I

    new-array v9, v7, [I

    .line 6
    fill-array-data v9, :array_39a

    aput-object v9, v2, v5

    new-array v5, v8, [I

    fill-array-data v5, :array_3a2

    aput-object v5, v2, v6

    new-array v5, v3, [I

    fill-array-data v5, :array_3ac

    aput-object v5, v2, v7

    new-array v5, v0, [I

    fill-array-data v5, :array_3b8

    aput-object v5, v2, v8

    new-array v5, v1, [I

    fill-array-data v5, :array_3c6

    aput-object v5, v2, v3

    new-array v3, v10, [I

    fill-array-data v3, :array_3d6

    aput-object v3, v2, v0

    new-array v0, v4, [I

    fill-array-data v0, :array_3e8

    aput-object v0, v2, v1

    new-array v0, v11, [I

    fill-array-data v0, :array_3fc

    aput-object v0, v2, v10

    new-array v0, v12, [I

    fill-array-data v0, :array_412

    aput-object v0, v2, v4

    new-array v0, v13, [I

    fill-array-data v0, :array_42a

    aput-object v0, v2, v11

    sput-object v2, Lrv5;->i:[[I

    return-void

    nop

    :array_15c
    .array-data 4
        0x7
        0x5
        0x4
        0x3
        0x1
    .end array-data

    :array_16a
    .array-data 4
        0x4
        0x14
        0x34
        0x68
        0xcc
    .end array-data

    :array_178
    .array-data 4
        0x0
        0x15c
        0x56c
        0xb84
        0xf94
    .end array-data

    :array_186
    .array-data 4
        0x1
        0x8
        0x4
        0x1
    .end array-data

    :array_192
    .array-data 4
        0x3
        0x6
        0x4
        0x1
    .end array-data

    :array_19e
    .array-data 4
        0x3
        0x4
        0x6
        0x1
    .end array-data

    :array_1aa
    .array-data 4
        0x3
        0x2
        0x8
        0x1
    .end array-data

    :array_1b6
    .array-data 4
        0x2
        0x6
        0x5
        0x1
    .end array-data

    :array_1c2
    .array-data 4
        0x2
        0x2
        0x9
        0x1
    .end array-data

    :array_1ce
    .array-data 4
        0x1
        0x3
        0x9
        0x1b
        0x51
        0x20
        0x60
        0x4d
    .end array-data

    :array_1e2
    .array-data 4
        0x14
        0x3c
        0xb4
        0x76
        0x8f
        0x7
        0x15
        0x3f
    .end array-data

    :array_1f6
    .array-data 4
        0xbd
        0x91
        0xd
        0x27
        0x75
        0x8c
        0xd1
        0xcd
    .end array-data

    :array_20a
    .array-data 4
        0xc1
        0x9d
        0x31
        0x93
        0x13
        0x39
        0xab
        0x5b
    .end array-data

    :array_21e
    .array-data 4
        0x3e
        0xba
        0x88
        0xc5
        0xa9
        0x55
        0x2c
        0x84
    .end array-data

    :array_232
    .array-data 4
        0xb9
        0x85
        0xbc
        0x8e
        0x4
        0xc
        0x24
        0x6c
    .end array-data

    :array_246
    .array-data 4
        0x71
        0x80
        0xad
        0x61
        0x50
        0x1d
        0x57
        0x32
    .end array-data

    :array_25a
    .array-data 4
        0x96
        0x1c
        0x54
        0x29
        0x7b
        0x9e
        0x34
        0x9c
    .end array-data

    :array_26e
    .array-data 4
        0x2e
        0x8a
        0xcb
        0xbb
        0x8b
        0xce
        0xc4
        0xa6
    .end array-data

    :array_282
    .array-data 4
        0x4c
        0x11
        0x33
        0x99
        0x25
        0x6f
        0x7a
        0x9b
    .end array-data

    :array_296
    .array-data 4
        0x2b
        0x81
        0xb0
        0x6a
        0x6b
        0x6e
        0x77
        0x92
    .end array-data

    :array_2aa
    .array-data 4
        0x10
        0x30
        0x90
        0xa
        0x1e
        0x5a
        0x3b
        0xb1
    .end array-data

    :array_2be
    .array-data 4
        0x6d
        0x74
        0x89
        0xc8
        0xb2
        0x70
        0x7d
        0xa4
    .end array-data

    :array_2d2
    .array-data 4
        0x46
        0xd2
        0xd0
        0xca
        0xb8
        0x82
        0xb3
        0x73
    .end array-data

    :array_2e6
    .array-data 4
        0x86
        0xbf
        0x97
        0x1f
        0x5d
        0x44
        0xcc
        0xbe
    .end array-data

    :array_2fa
    .array-data 4
        0x94
        0x16
        0x42
        0xc6
        0xac
        0x5e
        0x47
        0x2
    .end array-data

    :array_30e
    .array-data 4
        0x6
        0x12
        0x36
        0xa2
        0x40
        0xc0
        0x9a
        0x28
    .end array-data

    :array_322
    .array-data 4
        0x78
        0x95
        0x19
        0x4b
        0xe
        0x2a
        0x7e
        0xa7
    .end array-data

    :array_336
    .array-data 4
        0x4f
        0x1a
        0x4e
        0x17
        0x45
        0xcf
        0xc7
        0xaf
    .end array-data

    :array_34a
    .array-data 4
        0x67
        0x62
        0x53
        0x26
        0x72
        0x83
        0xb6
        0x7c
    .end array-data

    :array_35e
    .array-data 4
        0xa1
        0x3d
        0xb7
        0x7f
        0xaa
        0x58
        0x35
        0x9f
    .end array-data

    :array_372
    .array-data 4
        0x37
        0xa5
        0x49
        0x8
        0x18
        0x48
        0x5
        0xf
    .end array-data

    :array_386
    .array-data 4
        0x2d
        0x87
        0xc2
        0xa0
        0x3a
        0xae
        0x64
        0x59
    .end array-data

    :array_39a
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3a2
    .array-data 4
        0x0
        0x1
        0x1
    .end array-data

    :array_3ac
    .array-data 4
        0x0
        0x2
        0x1
        0x3
    .end array-data

    :array_3b8
    .array-data 4
        0x0
        0x4
        0x1
        0x3
        0x2
    .end array-data

    :array_3c6
    .array-data 4
        0x0
        0x4
        0x1
        0x3
        0x3
        0x5
    .end array-data

    :array_3d6
    .array-data 4
        0x0
        0x4
        0x1
        0x3
        0x4
        0x5
        0x5
    .end array-data

    :array_3e8
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
    .end array-data

    :array_3fc
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x4
        0x4
    .end array-data

    :array_412
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x4
        0x5
        0x5
    .end array-data

    :array_42a
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Letj;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lrv5;->p:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrv5;->q:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lrv5;->r:[I

    return-void
.end method

.method public static aa([I)V
    .registers 6

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    .line 2
    :goto_2
    div-int/lit8 v2, v0, 0x2

    if-ge v1, v2, :cond_15

    .line 3
    aget v2, p0, v1

    sub-int v3, v0, v1

    add-int/lit8 v3, v3, -0x1

    .line 4
    aget v4, p0, v3

    aput v4, p0, v1

    .line 5
    aput v2, p0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_15
    return-void
.end method

.method public static u(Ljava/util/List;)Llb6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Liu1;",
            ">;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ly9;->a(Ljava/util/List;)Lx9;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lfpl;->g(Lx9;)Lfpl;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lfpl;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liu1;

    invoke-virtual {v2}, Liu1;->g()Lg22;

    move-result-object v2

    invoke-virtual {v2}, Lg22;->f()[Lbc6;

    move-result-object v2

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu1;

    invoke-virtual {p0}, Liu1;->g()Lg22;

    move-result-object p0

    invoke-virtual {p0}, Lg22;->f()[Lbc6;

    move-result-object p0

    .line 6
    new-instance v3, Llb6;

    const/4 v5, 0x4

    new-array v5, v5, [Lbc6;

    aget-object v6, v2, v1

    aput-object v6, v5, v1

    aget-object v2, v2, v4

    aput-object v2, v5, v4

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aput-object v1, v5, v2

    aget-object p0, p0, v4

    const/4 v1, 0x3

    aput-object p0, v5, v1

    sget-object p0, Lgpl;->k:Lgpl;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1, v5, p0}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    return-object v3
.end method

.method public static v(Lx9;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lx9;->d(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0, p1}, Lx9;->j(I)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lx9;->h(I)I

    move-result p0

    goto :goto_17

    .line 4
    :cond_f
    invoke-virtual {p0, p1}, Lx9;->h(I)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lx9;->j(I)I

    move-result p0

    :goto_17
    return p0
.end method

.method public static w(Lg22;ZZ)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lg22;->e()I

    move-result p0

    if-nez p0, :cond_d

    if-eqz p1, :cond_d

    if-nez p2, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Liu1;",
            ">;",
            "Ljava/lang/Iterable<",
            "Llu1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu1;

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu1;

    .line 3
    invoke-virtual {v0}, Llu1;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liu1;

    .line 4
    invoke-virtual {v3, v6}, Liu1;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v3, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v3, 0x0

    :goto_3f
    if-nez v3, :cond_15

    goto :goto_43

    :cond_42
    const/4 v1, 0x1

    :goto_43
    if-eqz v1, :cond_4

    return v4

    :cond_46
    return v1
.end method

.method public static y(Ljava/util/List;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Liu1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lrv5;->i:[[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_36

    aget-object v4, v0, v3

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    array-length v6, v4

    if-gt v5, v6, :cond_33

    const/4 v5, 0x0

    .line 3
    :goto_11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_2f

    .line 4
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liu1;

    invoke-virtual {v6}, Liu1;->g()Lg22;

    move-result-object v6

    invoke-virtual {v6}, Lg22;->e()I

    move-result v6

    aget v8, v4, v5

    if-eq v6, v8, :cond_2c

    const/4 v4, 0x0

    goto :goto_30

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_2f
    const/4 v4, 0x1

    :goto_30
    if-eqz v4, :cond_33

    return v7

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_36
    return v2
.end method

.method public static z(Ljava/util/List;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Liu1;",
            ">;",
            "Ljava/util/List<",
            "Llu1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu1;

    .line 3
    invoke-virtual {v0}, Llu1;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_4

    .line 4
    invoke-virtual {v0}, Llu1;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu1;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liu1;

    .line 6
    invoke-virtual {v1, v5}, Liu1;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_4c

    :cond_4b
    const/4 v3, 0x0

    :goto_4c
    if-nez v3, :cond_26

    goto :goto_50

    :cond_4f
    const/4 v2, 0x1

    :goto_50
    if-eqz v2, :cond_4

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_56
    return-void
.end method


# virtual methods
.method public final ab()Z
    .registers 9

    .line 1
    iget-object v0, p0, Lrv5;->p:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu1;

    .line 2
    invoke-virtual {v0}, Liu1;->h()Lyr0;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Liu1;->i()Lyr0;

    move-result-object v0

    if-nez v0, :cond_14

    return v1

    .line 4
    :cond_14
    invoke-virtual {v0}, Lyr0;->i()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 5
    :goto_1b
    iget-object v6, p0, Lrv5;->p:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_46

    .line 6
    iget-object v6, p0, Lrv5;->p:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liu1;

    .line 7
    invoke-virtual {v6}, Liu1;->h()Lyr0;

    move-result-object v7

    invoke-virtual {v7}, Lyr0;->i()I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v3, v3, 0x1

    .line 8
    invoke-virtual {v6}, Liu1;->i()Lyr0;

    move-result-object v6

    if-eqz v6, :cond_43

    .line 9
    invoke-virtual {v6}, Lyr0;->i()I

    move-result v6

    add-int/2addr v0, v6

    add-int/lit8 v3, v3, 0x1

    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    .line 10
    :cond_46
    rem-int/lit16 v0, v0, 0xd3

    add-int/lit8 v3, v3, -0x4

    mul-int/lit16 v3, v3, 0xd3

    add-int/2addr v3, v0

    .line 11
    invoke-virtual {v2}, Lyr0;->h()I

    move-result v0

    if-ne v3, v0, :cond_54

    return v4

    :cond_54
    return v1
.end method

.method public final ac(Ljava/util/List;I)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llu1;",
            ">;I)",
            "Ljava/util/List<",
            "Liu1;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lrv5;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5b

    .line 2
    iget-object v0, p0, Lrv5;->q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu1;

    .line 3
    iget-object v1, p0, Lrv5;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu1;

    .line 5
    iget-object v3, p0, Lrv5;->p:Ljava/util/List;

    invoke-virtual {v2}, Llu1;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_19

    .line 6
    :cond_2f
    iget-object v1, p0, Lrv5;->p:Ljava/util/List;

    invoke-virtual {v0}, Llu1;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v1, p0, Lrv5;->p:Ljava/util/List;

    invoke-static {v1}, Lrv5;->y(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 8
    invoke-virtual {p0}, Lrv5;->ab()Z

    move-result v1

    if-eqz v1, :cond_49

    .line 9
    iget-object p1, p0, Lrv5;->p:Ljava/util/List;

    return-object p1

    .line 10
    :cond_49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p2, 0x1

    .line 12
    :try_start_53
    invoke-virtual {p0, v1, v0}, Lrv5;->ac(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1
    :try_end_57
    .catch Leo4; {:try_start_53 .. :try_end_57} :catch_58

    return-object p1

    :catch_58
    :cond_58
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 13
    :cond_5b
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public final ad(Z)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Liu1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrv5;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x19

    if-le v0, v2, :cond_11

    .line 2
    iget-object p1, p0, Lrv5;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-object v1

    .line 3
    :cond_11
    iget-object v0, p0, Lrv5;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1d

    .line 4
    iget-object v0, p0, Lrv5;->q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 5
    :cond_1d
    :try_start_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lrv5;->ac(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1
    :try_end_27
    .catch Leo4; {:try_start_1d .. :try_end_27} :catch_28

    goto :goto_29

    :catch_28
    nop

    :goto_29
    if-eqz p1, :cond_30

    .line 6
    iget-object p1, p0, Lrv5;->q:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_30
    return-object v1
.end method

.method public ae(Lx9;Lg22;ZZ)Lyr0;
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    move-object v0, p1

    .line 1
    invoke-virtual {p0}, Letj;->bf()[I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_7
    array-length v4, v1

    if-ge v3, v4, :cond_f

    .line 3
    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    const/4 v3, 0x1

    if-eqz p4, :cond_1c

    .line 4
    invoke-virtual/range {p2 .. p2}, Lg22;->d()[I

    move-result-object v4

    aget v4, v4, v2

    invoke-static {p1, v4, v1}, Lxw4;->ao(Lx9;I[I)V

    goto :goto_37

    .line 5
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lg22;->d()[I

    move-result-object v4

    aget v4, v4, v3

    invoke-static {p1, v4, v1}, Lxw4;->an(Lx9;I[I)V

    .line 6
    array-length v0, v1

    sub-int/2addr v0, v3

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v0, :cond_37

    .line 7
    aget v5, v1, v4

    .line 8
    aget v6, v1, v0

    aput v6, v1, v4

    .line 9
    aput v5, v1, v0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_28

    .line 10
    :cond_37
    :goto_37
    invoke-static {v1}, Lj44;->c([I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x41880000    # 17.0f

    div-float/2addr v0, v4

    .line 11
    invoke-virtual/range {p2 .. p2}, Lg22;->d()[I

    move-result-object v4

    aget v4, v4, v3

    invoke-virtual/range {p2 .. p2}, Lg22;->d()[I

    move-result-object v5

    aget v5, v5, v2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x41700000    # 15.0f

    div-float/2addr v4, v5

    sub-float v5, v0, v4

    .line 12
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v5, v4

    const v4, 0x3e99999a    # 0.3f

    cmpl-float v5, v5, v4

    if-gtz v5, :cond_139

    .line 13
    invoke-virtual {p0}, Letj;->bj()[I

    move-result-object v5

    .line 14
    invoke-virtual {p0}, Letj;->bh()[I

    move-result-object v6

    .line 15
    invoke-virtual {p0}, Letj;->bk()[F

    move-result-object v7

    .line 16
    invoke-virtual {p0}, Letj;->bi()[F

    move-result-object v8

    const/4 v9, 0x0

    .line 17
    :goto_6f
    array-length v10, v1

    if-ge v9, v10, :cond_b4

    const/high16 v10, 0x3f800000    # 1.0f

    .line 18
    aget v11, v1, v9

    int-to-float v11, v11

    mul-float v11, v11, v10

    div-float/2addr v11, v0

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    float-to-int v10, v10

    const/16 v12, 0x8

    if-gtz v10, :cond_8d

    cmpg-float v10, v11, v4

    if-ltz v10, :cond_88

    const/4 v10, 0x1

    goto :goto_9e

    .line 19
    :cond_88
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0

    :cond_8d
    if-le v10, v12, :cond_9e

    const v10, 0x410b3333    # 8.7f

    cmpl-float v10, v11, v10

    if-gtz v10, :cond_99

    const/16 v10, 0x8

    goto :goto_9e

    .line 20
    :cond_99
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0

    .line 21
    :cond_9e
    :goto_9e
    div-int/lit8 v12, v9, 0x2

    and-int/lit8 v13, v9, 0x1

    if-nez v13, :cond_ab

    .line 22
    aput v10, v5, v12

    int-to-float v10, v10

    sub-float/2addr v11, v10

    .line 23
    aput v11, v7, v12

    goto :goto_b1

    .line 24
    :cond_ab
    aput v10, v6, v12

    int-to-float v10, v10

    sub-float/2addr v11, v10

    .line 25
    aput v11, v8, v12

    :goto_b1
    add-int/lit8 v9, v9, 0x1

    goto :goto_6f

    :cond_b4
    const/16 v0, 0x11

    move-object v1, p0

    .line 26
    invoke-virtual {p0, v0}, Lrv5;->al(I)V

    .line 27
    invoke-virtual/range {p2 .. p2}, Lg22;->e()I

    move-result v0

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x4

    const/4 v7, 0x2

    if-eqz p3, :cond_c6

    const/4 v8, 0x0

    goto :goto_c7

    :cond_c6
    const/4 v8, 0x2

    :goto_c7
    add-int/2addr v0, v8

    xor-int/lit8 v8, p4, 0x1

    add-int/2addr v0, v8

    sub-int/2addr v0, v3

    .line 28
    array-length v8, v5

    sub-int/2addr v8, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_d0
    if-ltz v8, :cond_eb

    .line 29
    invoke-static/range {p2 .. p4}, Lrv5;->w(Lg22;ZZ)Z

    move-result v11

    if-eqz v11, :cond_e5

    .line 30
    sget-object v11, Lrv5;->o:[[I

    aget-object v11, v11, v0

    mul-int/lit8 v12, v8, 0x2

    aget v11, v11, v12

    .line 31
    aget v12, v5, v8

    mul-int v12, v12, v11

    add-int/2addr v9, v12

    .line 32
    :cond_e5
    aget v11, v5, v8

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, -0x1

    goto :goto_d0

    .line 33
    :cond_eb
    array-length v8, v6

    sub-int/2addr v8, v3

    const/4 v11, 0x0

    :goto_ee
    if-ltz v8, :cond_107

    .line 34
    invoke-static/range {p2 .. p4}, Lrv5;->w(Lg22;ZZ)Z

    move-result v12

    if-eqz v12, :cond_104

    .line 35
    sget-object v12, Lrv5;->o:[[I

    aget-object v12, v12, v0

    mul-int/lit8 v13, v8, 0x2

    add-int/2addr v13, v3

    aget v12, v12, v13

    .line 36
    aget v13, v6, v8

    mul-int v13, v13, v12

    add-int/2addr v11, v13

    :cond_104
    add-int/lit8 v8, v8, -0x1

    goto :goto_ee

    :cond_107
    add-int/2addr v9, v11

    and-int/lit8 v0, v10, 0x1

    if-nez v0, :cond_134

    const/16 v0, 0xd

    if-gt v10, v0, :cond_134

    if-lt v10, v4, :cond_134

    sub-int/2addr v0, v10

    .line 37
    div-int/2addr v0, v7

    .line 38
    sget-object v4, Lrv5;->k:[I

    aget v4, v4, v0

    rsub-int/lit8 v7, v4, 0x9

    .line 39
    invoke-static {v5, v4, v3}, Lsv5;->a([IIZ)I

    move-result v3

    .line 40
    invoke-static {v6, v7, v2}, Lsv5;->a([IIZ)I

    move-result v2

    .line 41
    sget-object v4, Lrv5;->l:[I

    aget v4, v4, v0

    .line 42
    sget-object v5, Lrv5;->m:[I

    aget v0, v5, v0

    mul-int v3, v3, v4

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    .line 43
    new-instance v0, Lyr0;

    invoke-direct {v0, v3, v9}, Lyr0;-><init>(II)V

    return-object v0

    .line 44
    :cond_134
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0

    :cond_139
    move-object v1, p0

    .line 45
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0
.end method

.method public af(ILx9;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx9;",
            ")",
            "Ljava/util/List<",
            "Liu1;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_1b

    .line 1
    :try_start_5
    iget-object v3, p0, Lrv5;->p:Ljava/util/List;

    invoke-virtual {p0, p2, v3, p1}, Lrv5;->aj(Lx9;Ljava/util/List;I)Liu1;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Leo4; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_3

    :catch_f
    move-exception v2

    .line 2
    iget-object v3, p0, Lrv5;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_3

    .line 3
    :cond_1a
    throw v2

    .line 4
    :cond_1b
    invoke-virtual {p0}, Lrv5;->ab()Z

    move-result p2

    if-eqz p2, :cond_24

    .line 5
    iget-object p1, p0, Lrv5;->p:Ljava/util/List;

    return-object p1

    .line 6
    :cond_24
    iget-object p2, p0, Lrv5;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    .line 7
    invoke-virtual {p0, p1, v1}, Lrv5;->ak(IZ)V

    if-eqz p2, :cond_3e

    .line 8
    invoke-virtual {p0, v1}, Lrv5;->ad(Z)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_37

    return-object p1

    .line 9
    :cond_37
    invoke-virtual {p0, v0}, Lrv5;->ad(Z)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3e

    return-object p1

    .line 10
    :cond_3e
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public final ag(Lx9;Ljava/util/List;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9;",
            "Ljava/util/List<",
            "Liu1;",
            ">;I)V"
        }
    .end annotation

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

    if-ltz p3, :cond_17

    goto :goto_34

    .line 7
    :cond_17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1f

    const/4 p3, 0x0

    goto :goto_34

    .line 8
    :cond_1f
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Liu1;

    .line 9
    invoke-virtual {p3}, Liu1;->g()Lg22;

    move-result-object p3

    invoke-virtual {p3}, Lg22;->d()[I

    move-result-object p3

    aget p3, p3, v2

    .line 10
    :goto_34
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rem-int/2addr p2, v3

    if-eqz p2, :cond_3d

    const/4 p2, 0x1

    goto :goto_3e

    :cond_3d
    const/4 p2, 0x0

    .line 11
    :goto_3e
    iget-boolean v6, p0, Lrv5;->s:Z

    if-eqz v6, :cond_44

    xor-int/lit8 p2, p2, 0x1

    :cond_44
    const/4 v6, 0x0

    :goto_45
    if-ge p3, v5, :cond_51

    .line 12
    invoke-virtual {p1, p3}, Lx9;->d(I)Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_51

    add-int/lit8 p3, p3, 0x1

    goto :goto_45

    :cond_51
    move v7, v6

    const/4 v8, 0x0

    move v6, p3

    :goto_54
    if-ge p3, v5, :cond_99

    .line 13
    invoke-virtual {p1, p3}, Lx9;->d(I)Z

    move-result v9

    if-eq v9, v7, :cond_62

    .line 14
    aget v9, v0, v8

    add-int/2addr v9, v2

    aput v9, v0, v8

    goto :goto_96

    :cond_62
    if-ne v8, v4, :cond_90

    if-eqz p2, :cond_69

    .line 15
    invoke-static {v0}, Lrv5;->aa([I)V

    .line 16
    :cond_69
    invoke-static {v0}, Letj;->bd([I)Z

    move-result v9

    if-eqz v9, :cond_76

    .line 17
    iget-object p1, p0, Lrv5;->r:[I

    aput v6, p1, v1

    .line 18
    aput p3, p1, v2

    return-void

    :cond_76
    if-eqz p2, :cond_7b

    .line 19
    invoke-static {v0}, Lrv5;->aa([I)V

    .line 20
    :cond_7b
    aget v9, v0, v1

    aget v10, v0, v2

    add-int/2addr v9, v10

    add-int/2addr v6, v9

    .line 21
    aget v9, v0, v3

    aput v9, v0, v1

    .line 22
    aget v9, v0, v4

    aput v9, v0, v2

    .line 23
    aput v1, v0, v3

    .line 24
    aput v1, v0, v4

    add-int/lit8 v8, v8, -0x1

    goto :goto_92

    :cond_90
    add-int/lit8 v8, v8, 0x1

    .line 25
    :goto_92
    aput v2, v0, v8

    xor-int/lit8 v7, v7, 0x1

    :goto_96
    add-int/lit8 p3, p3, 0x1

    goto :goto_54

    .line 26
    :cond_99
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public ah()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llu1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrv5;->q:Ljava/util/List;

    return-object v0
.end method

.method public final ai(Lx9;IZ)Lg22;
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1f

    .line 1
    iget-object p3, p0, Lrv5;->r:[I

    aget p3, p3, v0

    sub-int/2addr p3, v1

    :goto_9
    if-ltz p3, :cond_14

    .line 2
    invoke-virtual {p1, p3}, Lx9;->d(I)Z

    move-result v2

    if-nez v2, :cond_14

    add-int/lit8 p3, p3, -0x1

    goto :goto_9

    :cond_14
    add-int/2addr p3, v1

    .line 3
    iget-object p1, p0, Lrv5;->r:[I

    aget v2, p1, v0

    sub-int/2addr v2, p3

    .line 4
    aget p1, p1, v1

    move v7, p1

    move v6, p3

    goto :goto_33

    .line 5
    :cond_1f
    iget-object p3, p0, Lrv5;->r:[I

    aget v2, p3, v0

    .line 6
    aget p3, p3, v1

    add-int/2addr p3, v1

    invoke-virtual {p1, p3}, Lx9;->j(I)I

    move-result p1

    .line 7
    iget-object p3, p0, Lrv5;->r:[I

    aget p3, p3, v1

    sub-int p3, p1, p3

    move v7, p1

    move v6, v2

    move v2, p3

    .line 8
    :goto_33
    invoke-virtual {p0}, Letj;->bg()[I

    move-result-object p1

    .line 9
    array-length p3, p1

    sub-int/2addr p3, v1

    invoke-static {p1, v0, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    aput v2, p1, v0

    .line 11
    :try_start_3e
    sget-object p3, Lrv5;->n:[[I

    invoke-static {p1, p3}, Letj;->be([I[[I)I

    move-result v4
    :try_end_44
    .catch Leo4; {:try_start_3e .. :try_end_44} :catch_53

    .line 12
    new-instance p1, Lg22;

    const/4 p3, 0x2

    new-array v5, p3, [I

    aput v6, v5, v0

    aput v7, v5, v1

    move-object v3, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lg22;-><init>(I[IIII)V

    return-object p1

    :catch_53
    const/4 p1, 0x0

    return-object p1
.end method

.method public aj(Lx9;Ljava/util/List;I)Liu1;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9;",
            "Ljava/util/List<",
            "Liu1;",
            ">;I)",
            "Liu1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    .line 2
    :goto_d
    iget-boolean v3, p0, Lrv5;->s:Z

    if-eqz v3, :cond_13

    xor-int/lit8 v0, v0, 0x1

    :cond_13
    const/4 v3, -0x1

    const/4 v4, 0x1

    .line 3
    :cond_15
    invoke-virtual {p0, p1, p2, v3}, Lrv5;->ag(Lx9;Ljava/util/List;I)V

    .line 4
    invoke-virtual {p0, p1, p3, v0}, Lrv5;->ai(Lx9;IZ)Lg22;

    move-result-object v5

    if-nez v5, :cond_27

    .line 5
    iget-object v3, p0, Lrv5;->r:[I

    aget v3, v3, v1

    invoke-static {p1, v3}, Lrv5;->v(Lx9;I)I

    move-result v3

    goto :goto_28

    :cond_27
    const/4 v4, 0x0

    :goto_28
    if-nez v4, :cond_15

    .line 6
    invoke-virtual {p0, p1, v5, v0, v2}, Lrv5;->ae(Lx9;Lg22;ZZ)Lyr0;

    move-result-object p3

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liu1;

    invoke-virtual {p2}, Liu1;->k()Z

    move-result p2

    if-nez p2, :cond_46

    goto :goto_4b

    .line 8
    :cond_46
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 9
    :cond_4b
    :goto_4b
    :try_start_4b
    invoke-virtual {p0, p1, v5, v0, v1}, Lrv5;->ae(Lx9;Lg22;ZZ)Lyr0;

    move-result-object p1
    :try_end_4f
    .catch Leo4; {:try_start_4b .. :try_end_4f} :catch_50

    goto :goto_51

    :catch_50
    const/4 p1, 0x0

    .line 10
    :goto_51
    new-instance p2, Liu1;

    invoke-direct {p2, p3, p1, v5, v2}, Liu1;-><init>(Lyr0;Lyr0;Lg22;Z)V

    return-object p2
.end method

.method public final ak(IZ)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_3
    iget-object v3, p0, Lrv5;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_29

    .line 2
    iget-object v3, p0, Lrv5;->q:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llu1;

    .line 3
    invoke-virtual {v3}, Llu1;->d()I

    move-result v4

    if-le v4, p1, :cond_20

    .line 4
    iget-object v0, p0, Lrv5;->p:Ljava/util/List;

    invoke-virtual {v3, v0}, Llu1;->e(Ljava/util/List;)Z

    move-result v0

    goto :goto_29

    .line 5
    :cond_20
    iget-object v2, p0, Lrv5;->p:Ljava/util/List;

    invoke-virtual {v3, v2}, Llu1;->e(Ljava/util/List;)Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_29
    :goto_29
    if-nez v0, :cond_4c

    if-eqz v2, :cond_2e

    goto :goto_4c

    .line 6
    :cond_2e
    iget-object v0, p0, Lrv5;->p:Ljava/util/List;

    iget-object v2, p0, Lrv5;->q:Ljava/util/List;

    invoke-static {v0, v2}, Lrv5;->x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_39

    return-void

    .line 7
    :cond_39
    iget-object v0, p0, Lrv5;->q:Ljava/util/List;

    new-instance v2, Llu1;

    iget-object v3, p0, Lrv5;->p:Ljava/util/List;

    invoke-direct {v2, v3, p1, p2}, Llu1;-><init>(Ljava/util/List;IZ)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lrv5;->p:Ljava/util/List;

    iget-object p2, p0, Lrv5;->q:Ljava/util/List;

    invoke-static {p1, p2}, Lrv5;->z(Ljava/util/List;Ljava/util/List;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final al(I)V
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

    const/16 v3, 0xd

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v0, v3, :cond_1a

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_20

    :cond_1a
    if-ge v0, v2, :cond_1e

    const/4 v6, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v6, 0x0

    :goto_1f
    const/4 v7, 0x0

    :goto_20
    if-le v1, v3, :cond_25

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_2b

    :cond_25
    if-ge v1, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_2a

    :cond_29
    const/4 v2, 0x0

    :goto_2a
    const/4 v3, 0x0

    :goto_2b
    add-int v8, v0, v1

    sub-int/2addr v8, p1

    and-int/lit8 p1, v0, 0x1

    if-ne p1, v5, :cond_34

    const/4 p1, 0x1

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    and-int/lit8 v9, v1, 0x1

    if-nez v9, :cond_3a

    const/4 v4, 0x1

    :cond_3a
    if-ne v8, v5, :cond_52

    if-eqz p1, :cond_48

    if-nez v4, :cond_43

    move v5, v6

    :goto_41
    const/4 v7, 0x1

    goto :goto_7d

    .line 3
    :cond_43
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_48
    if-eqz v4, :cond_4d

    move v5, v6

    :goto_4b
    const/4 v3, 0x1

    goto :goto_7d

    .line 4
    :cond_4d
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_52
    const/4 v9, -0x1

    if-ne v8, v9, :cond_69

    if-eqz p1, :cond_5f

    if-nez v4, :cond_5a

    goto :goto_7d

    .line 5
    :cond_5a
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_5f
    if-eqz v4, :cond_64

    move v5, v6

    const/4 v2, 0x1

    goto :goto_7d

    .line 6
    :cond_64
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_69
    if-nez v8, :cond_c7

    if-eqz p1, :cond_7a

    if-eqz v4, :cond_75

    if-ge v0, v1, :cond_72

    goto :goto_4b

    :cond_72
    move v5, v6

    const/4 v2, 0x1

    goto :goto_41

    .line 7
    :cond_75
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_7a
    if-nez v4, :cond_c2

    move v5, v6

    :goto_7d
    if-eqz v5, :cond_92

    if-nez v7, :cond_8d

    .line 8
    invoke-virtual {p0}, Letj;->bj()[I

    move-result-object p1

    invoke-virtual {p0}, Letj;->bk()[F

    move-result-object v0

    invoke-static {p1, v0}, Letj;->bc([I[F)V

    goto :goto_92

    .line 9
    :cond_8d
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_92
    :goto_92
    if-eqz v7, :cond_9f

    .line 10
    invoke-virtual {p0}, Letj;->bj()[I

    move-result-object p1

    invoke-virtual {p0}, Letj;->bk()[F

    move-result-object v0

    invoke-static {p1, v0}, Letj;->bb([I[F)V

    :cond_9f
    if-eqz v2, :cond_b4

    if-nez v3, :cond_af

    .line 11
    invoke-virtual {p0}, Letj;->bh()[I

    move-result-object p1

    invoke-virtual {p0}, Letj;->bk()[F

    move-result-object v0

    invoke-static {p1, v0}, Letj;->bc([I[F)V

    goto :goto_b4

    .line 12
    :cond_af
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_b4
    :goto_b4
    if-eqz v3, :cond_c1

    .line 13
    invoke-virtual {p0}, Letj;->bh()[I

    move-result-object p1

    invoke-virtual {p0}, Letj;->bi()[F

    move-result-object v0

    invoke-static {p1, v0}, Letj;->bb([I[F)V

    :cond_c1
    return-void

    .line 14
    :cond_c2
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    .line 15
    :cond_c7
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public reset()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrv5;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lrv5;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public t(ILx9;Ljava/util/Map;)Llb6;
    .registers 4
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
            Lc62;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lrv5;->p:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lrv5;->s:Z

    .line 3
    :try_start_8
    invoke-virtual {p0, p1, p2}, Lrv5;->af(ILx9;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lrv5;->u(Ljava/util/List;)Llb6;

    move-result-object p1
    :try_end_10
    .catch Leo4; {:try_start_8 .. :try_end_10} :catch_11

    return-object p1

    .line 4
    :catch_11
    iget-object p3, p0, Lrv5;->p:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lrv5;->s:Z

    .line 6
    invoke-virtual {p0, p1, p2}, Lrv5;->af(ILx9;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lrv5;->u(Ljava/util/List;)Llb6;

    move-result-object p1

    return-object p1
.end method
