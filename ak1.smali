.class public abstract Lak1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lak1$f;,
        Lak1$g;,
        Lak1$a;,
        Lak1$b;,
        Lak1$c;,
        Lak1$d;
    }
.end annotation


# static fields
.field public static final a:I = 0x40

.field public static final aa:I = -0x30a2c13

.field public static final ab:I = 0x12631a6

.field public static final ac:I = 0x79cd658

.field public static final ad:I = 0x8

.field public static final ae:I = -0x6215d1

.field public static final af:I = 0x20

.field public static final ag:I = 0x14df

.field public static final b:[I

.field public static final c:I = 0x20

.field public static final d:[I

.field public static final e:I = 0x20

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:J = 0xfffffffL

.field public static final l:I = 0x4

.field public static final m:I = 0x8

.field public static final n:I = 0x40

.field public static final o:I = 0x8

.field public static final p:J = 0xffffffffL

.field public static final q:I = 0x7

.field public static final r:Ljava/lang/Object;

.field public static final s:[B

.field public static t:[Lak1$c; = null

.field public static u:[I = null

.field public static final v:I = 0x8

.field public static final w:I = 0x20

.field public static final x:[I

.field public static final y:[I

.field public static final z:J = 0xffL


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_4c

    sput-object v0, Lak1;->s:[B

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_60

    sput-object v1, Lak1;->x:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_74

    sput-object v0, Lak1;->y:[I

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_88

    sput-object v1, Lak1;->b:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_a0

    sput-object v1, Lak1;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_b8

    sput-object v1, Lak1;->f:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_d0

    sput-object v1, Lak1;->g:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_e8

    sput-object v0, Lak1;->h:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lak1;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lak1;->t:[Lak1$c;

    sput-object v0, Lak1;->u:[I

    return-void

    nop

    :array_4c
    .array-data 1
        0x53t
        0x69t
        0x67t
        0x45t
        0x64t
        0x32t
        0x35t
        0x35t
        0x31t
        0x39t
        0x20t
        0x6et
        0x6ft
        0x20t
        0x45t
        0x64t
        0x32t
        0x35t
        0x35t
        0x31t
        0x39t
        0x20t
        0x63t
        0x6ft
        0x6ct
        0x6ct
        0x69t
        0x73t
        0x69t
        0x6ft
        0x6et
        0x73t
    .end array-data

    :array_60
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data

    :array_74
    .array-data 4
        0x5cf5d3ed
        0x5812631a
        -0x5d08632a
        0x14def9de
        0x0
        0x0
        0x0
        0x10000000
    .end array-data

    :array_88
    .array-data 4
        0x325d51a
        0x18b5823
        0x7b2c95
        0x304a92d
        0xd2598e
        0x1d6dc5c
        0x1388c7f
        0x13fec0a
        0x29e6b72
        0x42d26d
    .end array-data

    :array_a0
    .array-data 4
        0x2666658
        0x1999999
        0x666666
        0x3333333
        0xcccccc
        0x2666666
        0x1999999
        0x666666
        0x3333333
        0xcccccc
    .end array-data

    :array_b8
    .array-data 4
        0x35978a3
        0x2d37284
        0x18ab75e
        0x26a0a0e
        0xe014
        0x379e898
        0x1d01e5d
        0x1e738cc
        0x3715b7f
        0xa406d9
    .end array-data

    :array_d0
    .array-data 4
        0x2b2f159
        0x1a6e509
        0x1156ebd
        0xd4141d
        0x1c029
        0x2f3d130
        0x3a03cbb
        0x1ce7198
        0x2e2b6ff
        0x480db3
    .end array-data

    :array_e8
    .array-data 4
        0x165e2b2
        0x34dca13
        0x2add7a
        0x1a8283b
        0x38052
        0x1e7a260
        0x3407977
        0x19ce331
        0x1c56dff
        0x901b67
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ah([BI[BI[BII[BI)V
    .registers 20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lak1;->bd([BI[BI[BB[BII[BI)V

    return-void
.end method

.method public static ai()Lr51;
    .registers 1

    new-instance v0, Lvh6;

    invoke-direct {v0}, Lvh6;-><init>()V

    return-object v0
.end method

.method public static aj([BI[BI[B[BII[BI)V
    .registers 21

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lak1;->bd([BI[BI[BB[BII[BI)V

    return-void
.end method

.method public static ak([BI[B[BII[BI)V
    .registers 17

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lak1;->bb([BI[BB[BII[BI)V

    return-void
.end method

.method public static al(Ljava/security/SecureRandom;[B)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-void
.end method

.method public static am([BI[BI[BLr51;[BI)V
    .registers 20

    const/16 v0, 0x40

    new-array v7, v0, [B

    const/4 v1, 0x0

    move-object/from16 v2, p5

    invoke-interface {v2, v7, v1}, Lr51;->i([BI)I

    move-result v1

    if-ne v0, v1, :cond_1f

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-static/range {v1 .. v11}, Lak1;->bd([BI[BI[BB[BII[BI)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ph"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static an()Lr51;
    .registers 1

    invoke-static {}, Lak1;->ai()Lr51;

    move-result-object v0

    return-object v0
.end method

.method public static ao([BI[BI[B[BI[BI)V
    .registers 20

    const/4 v5, 0x1

    const/16 v8, 0x40

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lak1;->bd([BI[BI[BB[BII[BI)V

    return-void
.end method

.method public static ap([BI[BLr51;[BI)V
    .registers 16

    const/16 v0, 0x40

    new-array v5, v0, [B

    const/4 v1, 0x0

    invoke-interface {p3, v5, v1}, Lr51;->i([BI)I

    move-result p3

    if-ne v0, p3, :cond_18

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x40

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v8, p4

    move v9, p5

    invoke-static/range {v1 .. v9}, Lak1;->bb([BI[BB[BII[BI)V

    return-void

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ph"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static aq([BI[BI)V
    .registers 7

    invoke-static {}, Lak1;->ai()Lr51;

    move-result-object v0

    invoke-interface {v0}, Lr51;->k()I

    move-result v1

    new-array v1, v1, [B

    const/16 v2, 0x20

    invoke-interface {v0, p0, p1, v2}, Lr51;->update([BII)V

    const/4 p0, 0x0

    invoke-interface {v0, v1, p0}, Lr51;->i([BI)I

    new-array p1, v2, [B

    invoke-static {v1, p0, p1}, Lak1;->cs([BI[B)V

    invoke-static {p1, p2, p3}, Lak1;->cw([B[BI)V

    return-void
.end method

.method public static ar([BI[B[BI[BI)V
    .registers 16

    const/4 v3, 0x1

    const/16 v6, 0x40

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lak1;->bb([BI[BB[BII[BI)V

    return-void
.end method

.method public static as([BI)I
    .registers 4

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method public static at([BI)Z
    .registers 5

    new-instance v0, Lak1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak1$b;-><init>(Lak1$e;)V

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Lak1;->bw([BIZLak1$b;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    iget-object p0, v0, Lak1$b;->b:[I

    invoke-static {p0}, Lnt8;->aa([I)V

    iget-object p0, v0, Lak1$b;->a:[I

    invoke-static {p0}, Lnt8;->aa([I)V

    iget-object p0, v0, Lak1$b;->b:[I

    iget-object p1, v0, Lak1$b;->a:[I

    invoke-static {p0, p1}, Lak1;->bg([I[I)Z

    move-result p0

    if-eqz p0, :cond_23

    return v2

    :cond_23
    new-instance p0, Lak1$a;

    invoke-direct {p0, v1}, Lak1$a;-><init>(Lak1$e;)V

    invoke-static {v0, p0}, Lak1;->cy(Lak1$b;Lak1$a;)V

    iget-object p1, p0, Lak1$a;->e:[I

    invoke-static {p1}, Lnt8;->aa([I)V

    iget-object p1, p0, Lak1$a;->a:[I

    invoke-static {p1}, Lnt8;->aa([I)V

    iget-object p1, p0, Lak1$a;->b:[I

    invoke-static {p1}, Lnt8;->aa([I)V

    iget-object p1, p0, Lak1$a;->e:[I

    iget-object v0, p0, Lak1$a;->a:[I

    iget-object p0, p0, Lak1$a;->b:[I

    invoke-static {p1, v0, p0}, Lak1;->bi([I[I[I)Z

    move-result p0

    return p0
.end method

.method public static au([BI)Z
    .registers 4

    new-instance v0, Lak1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak1$b;-><init>(Lak1$e;)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lak1;->bw([BIZLak1$b;)Z

    move-result p0

    return p0
.end method

.method public static av([II)I
    .registers 3

    ushr-int/lit8 v0, p1, 0x3

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x2

    aget p0, p0, v0

    ushr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public static aw([BI[BI[BII)Z
    .registers 16

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lak1;->bf([BI[BI[BB[BII)Z

    move-result p0

    return p0
.end method

.method public static ax([II)[B
    .registers 11

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/16 v4, 0x10

    const/4 v5, 0x0

    :goto_a
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1e

    aget v6, p0, v3

    add-int/lit8 v4, v4, -0x1

    ushr-int/lit8 v7, v6, 0x10

    shl-int/2addr v5, v0

    or-int/2addr v5, v7

    aput v5, v1, v4

    add-int/lit8 v4, v4, -0x1

    aput v6, v1, v4

    move v5, v6

    goto :goto_a

    :cond_1e
    const/16 p0, 0xfd

    new-array p0, p0, [B

    rsub-int/lit8 v3, p1, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_26
    if-ge v2, v0, :cond_49

    aget v6, v1, v2

    :goto_2a
    if-ge v4, v0, :cond_44

    ushr-int v7, v6, v4

    and-int/lit8 v8, v7, 0x1

    if-ne v8, v5, :cond_35

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_35
    or-int/lit8 v5, v7, 0x1

    shl-int/2addr v5, v3

    ushr-int/lit8 v7, v5, 0x1f

    shl-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v4

    shr-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, p0, v8

    add-int/2addr v4, p1

    move v5, v7

    goto :goto_2a

    :cond_44
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x10

    goto :goto_26

    :cond_49
    return-object p0
.end method

.method public static ay([BI[BI[B[BII)Z
    .registers 17

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lak1;->bf([BI[BI[BB[BII)Z

    move-result v0

    return v0
.end method

.method public static az(Lr51;[B[B[BI[BB[BII[BI)V
    .registers 16

    invoke-static {p0, p6, p5}, Lak1;->cf(Lr51;B[B)V

    const/16 v0, 0x20

    invoke-interface {p0, p1, v0, v0}, Lr51;->update([BII)V

    invoke-interface {p0, p7, p8, p9}, Lr51;->update([BII)V

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Lr51;->i([BI)I

    invoke-static {p1}, Lak1;->ct([B)[B

    move-result-object v2

    new-array v3, v0, [B

    invoke-static {v2, v3, v1}, Lak1;->cw([B[BI)V

    invoke-static {p0, p6, p5}, Lak1;->cf(Lr51;B[B)V

    invoke-interface {p0, v3, v1, v0}, Lr51;->update([BII)V

    invoke-interface {p0, p3, p4, v0}, Lr51;->update([BII)V

    invoke-interface {p0, p7, p8, p9}, Lr51;->update([BII)V

    invoke-interface {p0, p1, v1}, Lr51;->i([BI)I

    invoke-static {p1}, Lak1;->ct([B)[B

    move-result-object p0

    invoke-static {v2, p0, p2}, Lak1;->cb([B[B[B)[B

    move-result-object p0

    invoke-static {v3, v1, p10, p11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p11, v0

    invoke-static {p0, v1, p10, p11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static ba([BI[BI[BLr51;)Z
    .registers 16

    const/16 v0, 0x40

    new-array v7, v0, [B

    const/4 v1, 0x0

    invoke-interface {p5, v7, v1}, Lr51;->i([BI)I

    move-result p5

    if-ne v0, p5, :cond_19

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v9}, Lak1;->bf([BI[BI[BB[BII)Z

    move-result p0

    return p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ph"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bb([BI[BB[BII[BI)V
    .registers 22

    invoke-static/range {p2 .. p3}, Lak1;->be([BB)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lak1;->ai()Lr51;

    move-result-object v1

    invoke-interface {v1}, Lr51;->k()I

    move-result v0

    new-array v2, v0, [B

    const/16 v0, 0x20

    move-object v3, p0

    move v4, p1

    invoke-interface {v1, p0, p1, v0}, Lr51;->update([BII)V

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lr51;->i([BI)I

    new-array v4, v0, [B

    invoke-static {v2, v3, v4}, Lak1;->cs([BI[B)V

    new-array v0, v0, [B

    invoke-static {v4, v0, v3}, Lak1;->cw([B[BI)V

    const/4 v5, 0x0

    move-object v3, v4

    move-object v4, v0

    move-object v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    invoke-static/range {v1 .. v12}, Lak1;->az(Lr51;[B[B[BI[BB[BII[BI)V

    return-void

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ctx"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bc([BI[BI[B[BI)Z
    .registers 16

    const/4 v5, 0x1

    const/16 v8, 0x40

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    move v7, p6

    invoke-static/range {v0 .. v8}, Lak1;->bf([BI[BI[BB[BII)Z

    move-result p0

    return p0
.end method

.method public static bd([BI[BI[BB[BII[BI)V
    .registers 24

    invoke-static/range {p4 .. p5}, Lak1;->be([BB)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lak1;->ai()Lr51;

    move-result-object v1

    invoke-interface {v1}, Lr51;->k()I

    move-result v0

    new-array v2, v0, [B

    const/16 v0, 0x20

    move-object v3, p0

    move v4, p1

    invoke-interface {v1, p0, p1, v0}, Lr51;->update([BII)V

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lr51;->i([BI)I

    new-array v0, v0, [B

    invoke-static {v2, v3, v0}, Lak1;->cs([BI[B)V

    move-object v3, v0

    move-object v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-static/range {v1 .. v12}, Lak1;->az(Lr51;[B[B[BI[BB[BII[BI)V

    return-void

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ctx"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static be([BB)Z
    .registers 2

    if-nez p0, :cond_4

    if-eqz p1, :cond_b

    :cond_4
    if-eqz p0, :cond_d

    array-length p0, p0

    const/16 p1, 0x100

    if-ge p0, p1, :cond_d

    :cond_b
    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method public static bf([BI[BI[BB[BII)Z
    .registers 23

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {p4 .. p5}, Lak1;->be([BB)Z

    move-result v4

    if-eqz v4, :cond_7c

    const/16 v4, 0x20

    invoke-static {p0, p1, v4}, Lak1;->cl([BII)[B

    move-result-object v5

    add-int/2addr v1, v4

    invoke-static {p0, v1, v4}, Lak1;->cl([BII)[B

    move-result-object v0

    invoke-static {v5}, Lak1;->bt([B)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_1f

    return v6

    :cond_1f
    const/16 v1, 0x8

    new-array v7, v1, [I

    invoke-static {v0, v7}, Lak1;->cj([B[I)Z

    move-result v0

    if-nez v0, :cond_2a

    return v6

    :cond_2a
    new-instance v0, Lak1$b;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lak1$b;-><init>(Lak1$e;)V

    const/4 v9, 0x1

    invoke-static {v2, v3, v9, v0}, Lak1;->bw([BIZLak1$b;)Z

    move-result v10

    if-nez v10, :cond_38

    return v6

    :cond_38
    invoke-static {}, Lak1;->ai()Lr51;

    move-result-object v10

    invoke-interface {v10}, Lr51;->k()I

    move-result v11

    new-array v11, v11, [B

    move-object/from16 v12, p4

    move/from16 v13, p5

    invoke-static {v10, v13, v12}, Lak1;->cf(Lr51;B[B)V

    invoke-interface {v10, v5, v6, v4}, Lr51;->update([BII)V

    invoke-interface {v10, v2, v3, v4}, Lr51;->update([BII)V

    move-object/from16 v2, p6

    move/from16 v3, p7

    move/from16 v12, p8

    invoke-interface {v10, v2, v3, v12}, Lr51;->update([BII)V

    invoke-interface {v10, v11, v6}, Lr51;->i([BI)I

    invoke-static {v11}, Lak1;->ct([B)[B

    move-result-object v2

    new-array v1, v1, [I

    invoke-static {v2, v6, v1}, Lak1;->by([BI[I)V

    new-instance v2, Lak1$a;

    invoke-direct {v2, v8}, Lak1$a;-><init>(Lak1$e;)V

    invoke-static {v7, v1, v0, v2}, Lak1;->cz([I[ILak1$b;Lak1$a;)V

    new-array v0, v4, [B

    invoke-static {v2, v0, v6}, Lak1;->co(Lak1$a;[BI)I

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v0, v5}, Lfhj;->cd([B[B)Z

    move-result v0

    if-eqz v0, :cond_7b

    const/4 v6, 0x1

    :cond_7b
    return v6

    :cond_7c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ctx"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bg([I[I)Z
    .registers 2

    invoke-static {p0}, Lnt8;->u([I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1}, Lnt8;->r([I)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static bh([BI)I
    .registers 4

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static bi([I[I[I)Z
    .registers 3

    invoke-static {p0}, Lnt8;->u([I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1, p2}, Lnt8;->as([I[I)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static bj([I[I)I
    .registers 5

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    invoke-static {}, Lnt8;->t()[I

    move-result-object v1

    invoke-static {}, Lnt8;->t()[I

    move-result-object v2

    invoke-static {p0, v1}, Lnt8;->ah([I[I)V

    invoke-static {p1, v2}, Lnt8;->ah([I[I)V

    invoke-static {v1, v2, v0}, Lnt8;->x([I[I[I)V

    invoke-static {v2, v1, v2}, Lnt8;->al([I[I[I)V

    sget-object p0, Lak1;->f:[I

    invoke-static {v0, p0, v0}, Lnt8;->x([I[I[I)V

    invoke-static {v0}, Lnt8;->q([I)V

    invoke-static {v0, v2, v0}, Lnt8;->al([I[I[I)V

    invoke-static {v0}, Lnt8;->aa([I)V

    invoke-static {v0}, Lnt8;->s([I)I

    move-result p0

    return p0
.end method

.method public static bk(Lak1$c;Lak1$a;)V
    .registers 12

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    invoke-static {}, Lnt8;->t()[I

    move-result-object v1

    invoke-static {}, Lnt8;->t()[I

    move-result-object v2

    invoke-static {}, Lnt8;->t()[I

    move-result-object v3

    iget-object v4, p1, Lak1$a;->c:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v5

    invoke-static {}, Lnt8;->t()[I

    move-result-object v6

    iget-object v7, p1, Lak1$a;->d:[I

    iget-object v8, p1, Lak1$a;->a:[I

    iget-object v9, p1, Lak1$a;->e:[I

    invoke-static {v8, v9, v1, v0}, Lnt8;->ac([I[I[I[I)V

    iget-object v8, p0, Lak1$c;->a:[I

    iget-object v9, p0, Lak1$c;->d:[I

    invoke-static {v8, v9, v3, v2}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v0, v2, v0}, Lnt8;->x([I[I[I)V

    invoke-static {v1, v3, v1}, Lnt8;->x([I[I[I)V

    iget-object v8, p1, Lak1$a;->c:[I

    iget-object v9, p1, Lak1$a;->d:[I

    invoke-static {v8, v9, v2}, Lnt8;->x([I[I[I)V

    iget-object v8, p0, Lak1$c;->c:[I

    invoke-static {v2, v8, v2}, Lnt8;->x([I[I[I)V

    sget-object v8, Lak1;->g:[I

    invoke-static {v2, v8, v2}, Lnt8;->x([I[I[I)V

    iget-object v8, p1, Lak1$a;->b:[I

    iget-object p0, p0, Lak1$c;->b:[I

    invoke-static {v8, p0, v3}, Lnt8;->x([I[I[I)V

    invoke-static {v3, v3, v3}, Lnt8;->an([I[I[I)V

    invoke-static {v1, v0, v7, v4}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v3, v2, v6, v5}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v6}, Lnt8;->au([I)V

    iget-object p0, p1, Lak1$a;->e:[I

    invoke-static {v4, v5, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p1, Lak1$a;->a:[I

    invoke-static {v6, v7, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p1, Lak1$a;->b:[I

    invoke-static {v5, v6, p0}, Lnt8;->x([I[I[I)V

    return-void
.end method

.method public static bl(Lak1$c;Lak1$c;)V
    .registers 12

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    invoke-static {}, Lnt8;->t()[I

    move-result-object v1

    invoke-static {}, Lnt8;->t()[I

    move-result-object v2

    invoke-static {}, Lnt8;->t()[I

    move-result-object v3

    invoke-static {}, Lnt8;->t()[I

    move-result-object v4

    invoke-static {}, Lnt8;->t()[I

    move-result-object v5

    invoke-static {}, Lnt8;->t()[I

    move-result-object v6

    invoke-static {}, Lnt8;->t()[I

    move-result-object v7

    iget-object v8, p0, Lak1$c;->a:[I

    iget-object v9, p0, Lak1$c;->d:[I

    invoke-static {v8, v9, v1, v0}, Lnt8;->ac([I[I[I[I)V

    iget-object v8, p1, Lak1$c;->a:[I

    iget-object v9, p1, Lak1$c;->d:[I

    invoke-static {v8, v9, v3, v2}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v0, v2, v0}, Lnt8;->x([I[I[I)V

    invoke-static {v1, v3, v1}, Lnt8;->x([I[I[I)V

    iget-object v8, p0, Lak1$c;->c:[I

    iget-object v9, p1, Lak1$c;->c:[I

    invoke-static {v8, v9, v2}, Lnt8;->x([I[I[I)V

    sget-object v8, Lak1;->g:[I

    invoke-static {v2, v8, v2}, Lnt8;->x([I[I[I)V

    iget-object p0, p0, Lak1$c;->b:[I

    iget-object v8, p1, Lak1$c;->b:[I

    invoke-static {p0, v8, v3}, Lnt8;->x([I[I[I)V

    invoke-static {v3, v3, v3}, Lnt8;->an([I[I[I)V

    invoke-static {v1, v0, v7, v4}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v3, v2, v6, v5}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v6}, Lnt8;->au([I)V

    iget-object p0, p1, Lak1$c;->d:[I

    invoke-static {v4, v5, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p1, Lak1$c;->a:[I

    invoke-static {v6, v7, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p1, Lak1$c;->b:[I

    invoke-static {v5, v6, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p1, Lak1$c;->c:[I

    invoke-static {v4, v7, p0}, Lnt8;->x([I[I[I)V

    return-void
.end method

.method public static bm([BI[III)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p4, :cond_11

    add-int v1, p3, v0

    mul-int/lit8 v2, v0, 0x4

    add-int/2addr v2, p1

    invoke-static {p0, v2}, Lak1;->bh([BI)I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method

.method public static bn(Lak1$d;Lak1$a;)V
    .registers 11

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    invoke-static {}, Lnt8;->t()[I

    move-result-object v1

    invoke-static {}, Lnt8;->t()[I

    move-result-object v2

    iget-object v3, p1, Lak1$a;->c:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v4

    invoke-static {}, Lnt8;->t()[I

    move-result-object v5

    iget-object v6, p1, Lak1$a;->d:[I

    iget-object v7, p1, Lak1$a;->a:[I

    iget-object v8, p1, Lak1$a;->e:[I

    invoke-static {v7, v8, v1, v0}, Lnt8;->ac([I[I[I[I)V

    iget-object v7, p0, Lak1$d;->a:[I

    invoke-static {v0, v7, v0}, Lnt8;->x([I[I[I)V

    iget-object v7, p0, Lak1$d;->c:[I

    invoke-static {v1, v7, v1}, Lnt8;->x([I[I[I)V

    iget-object v7, p1, Lak1$a;->c:[I

    iget-object v8, p1, Lak1$a;->d:[I

    invoke-static {v7, v8, v2}, Lnt8;->x([I[I[I)V

    iget-object p0, p0, Lak1$d;->b:[I

    invoke-static {v2, p0, v2}, Lnt8;->x([I[I[I)V

    invoke-static {v1, v0, v6, v3}, Lnt8;->ac([I[I[I[I)V

    iget-object p0, p1, Lak1$a;->b:[I

    invoke-static {p0, v2, v5, v4}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v5}, Lnt8;->au([I)V

    iget-object p0, p1, Lak1$a;->e:[I

    invoke-static {v3, v4, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p1, Lak1$a;->a:[I

    invoke-static {v5, v6, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p1, Lak1$a;->b:[I

    invoke-static {v4, v5, p0}, Lnt8;->x([I[I[I)V

    return-void
.end method

.method public static bo(ZLak1$c;Lak1$a;)V
    .registers 16

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    invoke-static {}, Lnt8;->t()[I

    move-result-object v1

    invoke-static {}, Lnt8;->t()[I

    move-result-object v2

    invoke-static {}, Lnt8;->t()[I

    move-result-object v3

    iget-object v4, p2, Lak1$a;->c:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v5

    invoke-static {}, Lnt8;->t()[I

    move-result-object v6

    iget-object v7, p2, Lak1$a;->d:[I

    if-eqz p0, :cond_23

    move-object p0, v2

    move-object v8, v3

    move-object v9, v5

    move-object v10, v6

    goto :goto_27

    :cond_23
    move-object v8, v2

    move-object p0, v3

    move-object v10, v5

    move-object v9, v6

    :goto_27
    iget-object v11, p2, Lak1$a;->a:[I

    iget-object v12, p2, Lak1$a;->e:[I

    invoke-static {v11, v12, v1, v0}, Lnt8;->ac([I[I[I[I)V

    iget-object v11, p1, Lak1$c;->a:[I

    iget-object v12, p1, Lak1$c;->d:[I

    invoke-static {v11, v12, p0, v8}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v0, v2, v0}, Lnt8;->x([I[I[I)V

    invoke-static {v1, v3, v1}, Lnt8;->x([I[I[I)V

    iget-object p0, p2, Lak1$a;->c:[I

    iget-object v8, p2, Lak1$a;->d:[I

    invoke-static {p0, v8, v2}, Lnt8;->x([I[I[I)V

    iget-object p0, p1, Lak1$c;->c:[I

    invoke-static {v2, p0, v2}, Lnt8;->x([I[I[I)V

    sget-object p0, Lak1;->g:[I

    invoke-static {v2, p0, v2}, Lnt8;->x([I[I[I)V

    iget-object p0, p2, Lak1$a;->b:[I

    iget-object p1, p1, Lak1$c;->b:[I

    invoke-static {p0, p1, v3}, Lnt8;->x([I[I[I)V

    invoke-static {v3, v3, v3}, Lnt8;->an([I[I[I)V

    invoke-static {v1, v0, v7, v4}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v3, v2, v9, v10}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v9}, Lnt8;->au([I)V

    iget-object p0, p2, Lak1$a;->e:[I

    invoke-static {v4, v5, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p2, Lak1$a;->a:[I

    invoke-static {v6, v7, p0}, Lnt8;->x([I[I[I)V

    iget-object p0, p2, Lak1$a;->b:[I

    invoke-static {v5, v6, p0}, Lnt8;->x([I[I[I)V

    return-void
.end method

.method public static bp(ZLak1$c;Lak1$c;Lak1$c;)V
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {}, Lnt8;->t()[I

    move-result-object v3

    invoke-static {}, Lnt8;->t()[I

    move-result-object v4

    invoke-static {}, Lnt8;->t()[I

    move-result-object v5

    invoke-static {}, Lnt8;->t()[I

    move-result-object v6

    invoke-static {}, Lnt8;->t()[I

    move-result-object v7

    invoke-static {}, Lnt8;->t()[I

    move-result-object v8

    invoke-static {}, Lnt8;->t()[I

    move-result-object v9

    invoke-static {}, Lnt8;->t()[I

    move-result-object v10

    if-eqz p0, :cond_2d

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    goto :goto_31

    :cond_2d
    move-object v12, v5

    move-object v11, v6

    move-object v14, v8

    move-object v13, v9

    :goto_31
    iget-object v15, v0, Lak1$c;->a:[I

    move-object/from16 v16, v9

    iget-object v9, v0, Lak1$c;->d:[I

    invoke-static {v15, v9, v4, v3}, Lnt8;->ac([I[I[I[I)V

    iget-object v9, v1, Lak1$c;->a:[I

    iget-object v15, v1, Lak1$c;->d:[I

    invoke-static {v9, v15, v11, v12}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v3, v5, v3}, Lnt8;->x([I[I[I)V

    invoke-static {v4, v6, v4}, Lnt8;->x([I[I[I)V

    iget-object v9, v0, Lak1$c;->c:[I

    iget-object v11, v1, Lak1$c;->c:[I

    invoke-static {v9, v11, v5}, Lnt8;->x([I[I[I)V

    sget-object v9, Lak1;->g:[I

    invoke-static {v5, v9, v5}, Lnt8;->x([I[I[I)V

    iget-object v0, v0, Lak1$c;->b:[I

    iget-object v1, v1, Lak1$c;->b:[I

    invoke-static {v0, v1, v6}, Lnt8;->x([I[I[I)V

    invoke-static {v6, v6, v6}, Lnt8;->an([I[I[I)V

    invoke-static {v4, v3, v10, v7}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v6, v5, v13, v14}, Lnt8;->ac([I[I[I[I)V

    invoke-static {v13}, Lnt8;->au([I)V

    iget-object v0, v2, Lak1$c;->d:[I

    invoke-static {v7, v8, v0}, Lnt8;->x([I[I[I)V

    iget-object v0, v2, Lak1$c;->a:[I

    move-object/from16 v1, v16

    invoke-static {v1, v10, v0}, Lnt8;->x([I[I[I)V

    iget-object v0, v2, Lak1$c;->b:[I

    invoke-static {v8, v1, v0}, Lnt8;->x([I[I[I)V

    iget-object v0, v2, Lak1$c;->c:[I

    invoke-static {v7, v10, v0}, Lnt8;->x([I[I[I)V

    return-void
.end method

.method public static bq([I[I[I)I
    .registers 7

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    invoke-static {}, Lnt8;->t()[I

    move-result-object v1

    invoke-static {}, Lnt8;->t()[I

    move-result-object v2

    invoke-static {}, Lnt8;->t()[I

    move-result-object v3

    invoke-static {p0, v1}, Lnt8;->ah([I[I)V

    invoke-static {p1, v2}, Lnt8;->ah([I[I)V

    invoke-static {p2, v3}, Lnt8;->ah([I[I)V

    invoke-static {v1, v2, v0}, Lnt8;->x([I[I[I)V

    invoke-static {v2, v1, v2}, Lnt8;->al([I[I[I)V

    invoke-static {v2, v3, v2}, Lnt8;->x([I[I[I)V

    invoke-static {v3, v3}, Lnt8;->ah([I[I)V

    sget-object p0, Lak1;->f:[I

    invoke-static {v0, p0, v0}, Lnt8;->x([I[I[I)V

    invoke-static {v0, v3, v0}, Lnt8;->an([I[I[I)V

    invoke-static {v0, v2, v0}, Lnt8;->al([I[I[I)V

    invoke-static {v0}, Lnt8;->aa([I)V

    invoke-static {v0}, Lnt8;->s([I)I

    move-result p0

    return p0
.end method

.method public static br(Lak1$a;)Lak1$c;
    .registers 5

    new-instance v0, Lak1$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak1$c;-><init>(Lak1$e;)V

    iget-object v1, p0, Lak1$a;->e:[I

    iget-object v2, v0, Lak1$c;->d:[I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lnt8;->k([II[II)V

    iget-object v1, p0, Lak1$a;->a:[I

    iget-object v2, v0, Lak1$c;->a:[I

    invoke-static {v1, v3, v2, v3}, Lnt8;->k([II[II)V

    iget-object v1, p0, Lak1$a;->b:[I

    iget-object v2, v0, Lak1$c;->b:[I

    invoke-static {v1, v3, v2, v3}, Lnt8;->k([II[II)V

    iget-object v1, p0, Lak1$a;->c:[I

    iget-object p0, p0, Lak1$a;->d:[I

    iget-object v2, v0, Lak1$c;->c:[I

    invoke-static {v1, p0, v2}, Lnt8;->x([I[I[I)V

    return-object v0
.end method

.method public static bs(Lak1$b;)Lak1$c;
    .registers 5

    new-instance v0, Lak1$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak1$c;-><init>(Lak1$e;)V

    iget-object v1, p0, Lak1$b;->b:[I

    iget-object v2, v0, Lak1$c;->d:[I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lnt8;->k([II[II)V

    iget-object p0, p0, Lak1$b;->a:[I

    iget-object v1, v0, Lak1$c;->a:[I

    invoke-static {p0, v3, v1, v3}, Lnt8;->k([II[II)V

    invoke-static {v0}, Lak1;->cc(Lak1$c;)V

    return-object v0
.end method

.method public static bt([B)Z
    .registers 4

    const/16 v0, 0x8

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Lak1;->bm([BI[III)V

    const/4 p0, 0x7

    aget v0, v1, p0

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    aput v0, v1, p0

    sget-object p0, Lak1;->x:[I

    invoke-static {v1, p0}, Lri4;->h([I[I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static bu(Lak1$c;)Lak1$c;
    .registers 3

    new-instance v0, Lak1$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak1$c;-><init>(Lak1$e;)V

    invoke-static {p0, v0}, Lak1;->bx(Lak1$c;Lak1$c;)V

    return-object v0
.end method

.method public static bv(Lak1$b;Lak1$a;)V
    .registers 5

    iget-object v0, p0, Lak1$b;->b:[I

    iget-object v1, p1, Lak1$a;->e:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lnt8;->k([II[II)V

    iget-object p0, p0, Lak1$b;->a:[I

    iget-object v0, p1, Lak1$a;->a:[I

    invoke-static {p0, v2, v0, v2}, Lnt8;->k([II[II)V

    invoke-static {p1}, Lak1;->ca(Lak1$a;)V

    return-void
.end method

.method public static bw([BIZLak1$b;)Z
    .registers 7

    const/16 v0, 0x20

    invoke-static {p0, p1, v0}, Lak1;->cl([BII)[B

    move-result-object p0

    invoke-static {p0}, Lak1;->bt([B)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_e

    return v0

    :cond_e
    const/16 p1, 0x1f

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0x80

    ushr-int/lit8 v1, v1, 0x7

    aget-byte v2, p0, p1

    and-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    aput-byte v2, p0, p1

    iget-object p1, p3, Lak1$b;->a:[I

    invoke-static {p0, v0, p1}, Lnt8;->ak([BI[I)V

    invoke-static {}, Lnt8;->t()[I

    move-result-object p0

    invoke-static {}, Lnt8;->t()[I

    move-result-object p1

    iget-object v2, p3, Lak1$b;->a:[I

    invoke-static {v2, p0}, Lnt8;->ah([I[I)V

    sget-object v2, Lak1;->f:[I

    invoke-static {v2, p0, p1}, Lnt8;->x([I[I[I)V

    invoke-static {p0}, Lnt8;->am([I)V

    invoke-static {p1}, Lnt8;->q([I)V

    iget-object v2, p3, Lak1$b;->b:[I

    invoke-static {p0, p1, v2}, Lnt8;->aj([I[I[I)Z

    move-result p0

    if-nez p0, :cond_43

    return v0

    :cond_43
    iget-object p0, p3, Lak1$b;->b:[I

    invoke-static {p0}, Lnt8;->aa([I)V

    const/4 p0, 0x1

    if-ne v1, p0, :cond_54

    iget-object p1, p3, Lak1$b;->b:[I

    invoke-static {p1}, Lnt8;->u([I)Z

    move-result p1

    if-eqz p1, :cond_54

    return v0

    :cond_54
    iget-object p1, p3, Lak1$b;->b:[I

    aget p3, p1, v0

    and-int/2addr p3, p0

    if-eq v1, p3, :cond_5c

    const/4 v0, 0x1

    :cond_5c
    xor-int/2addr p2, v0

    if-eqz p2, :cond_62

    invoke-static {p1, p1}, Lnt8;->z([I[I)V

    :cond_62
    return p0
.end method

.method public static bx(Lak1$c;Lak1$c;)V
    .registers 5

    iget-object v0, p0, Lak1$c;->d:[I

    iget-object v1, p1, Lak1$c;->d:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lnt8;->k([II[II)V

    iget-object v0, p0, Lak1$c;->a:[I

    iget-object v1, p1, Lak1$c;->a:[I

    invoke-static {v0, v2, v1, v2}, Lnt8;->k([II[II)V

    iget-object v0, p0, Lak1$c;->b:[I

    iget-object v1, p1, Lak1$c;->b:[I

    invoke-static {v0, v2, v1, v2}, Lnt8;->k([II[II)V

    iget-object p0, p0, Lak1$c;->c:[I

    iget-object p1, p1, Lak1$c;->c:[I

    invoke-static {p0, v2, p1, v2}, Lnt8;->k([II[II)V

    return-void
.end method

.method public static by([BI[I)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {p0, p1, p2, v0, v1}, Lak1;->bm([BI[III)V

    return-void
.end method

.method public static bz(Lak1$a;)V
    .registers 9

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    invoke-static {}, Lnt8;->t()[I

    move-result-object v1

    invoke-static {}, Lnt8;->t()[I

    move-result-object v2

    iget-object v3, p0, Lak1$a;->c:[I

    invoke-static {}, Lnt8;->t()[I

    move-result-object v4

    invoke-static {}, Lnt8;->t()[I

    move-result-object v5

    iget-object v6, p0, Lak1$a;->d:[I

    iget-object v7, p0, Lak1$a;->e:[I

    invoke-static {v7, v0}, Lnt8;->ah([I[I)V

    iget-object v7, p0, Lak1$a;->a:[I

    invoke-static {v7, v1}, Lnt8;->ah([I[I)V

    iget-object v7, p0, Lak1$a;->b:[I

    invoke-static {v7, v2}, Lnt8;->ah([I[I)V

    invoke-static {v2, v2, v2}, Lnt8;->an([I[I[I)V

    invoke-static {v0, v1, v6, v5}, Lnt8;->ac([I[I[I[I)V

    iget-object v0, p0, Lak1$a;->e:[I

    iget-object v1, p0, Lak1$a;->a:[I

    invoke-static {v0, v1, v3}, Lnt8;->an([I[I[I)V

    invoke-static {v3, v3}, Lnt8;->ah([I[I)V

    invoke-static {v6, v3, v3}, Lnt8;->al([I[I[I)V

    invoke-static {v2, v5, v4}, Lnt8;->an([I[I[I)V

    invoke-static {v4}, Lnt8;->au([I)V

    iget-object v0, p0, Lak1$a;->e:[I

    invoke-static {v3, v4, v0}, Lnt8;->x([I[I[I)V

    iget-object v0, p0, Lak1$a;->a:[I

    invoke-static {v5, v6, v0}, Lnt8;->x([I[I[I)V

    iget-object p0, p0, Lak1$a;->b:[I

    invoke-static {v4, v5, p0}, Lnt8;->x([I[I[I)V

    return-void
.end method

.method public static ca(Lak1$a;)V
    .registers 4

    iget-object v0, p0, Lak1$a;->b:[I

    invoke-static {v0}, Lnt8;->ab([I)V

    iget-object v0, p0, Lak1$a;->e:[I

    iget-object v1, p0, Lak1$a;->c:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lnt8;->k([II[II)V

    iget-object v0, p0, Lak1$a;->a:[I

    iget-object p0, p0, Lak1$a;->d:[I

    invoke-static {v0, v2, p0, v2}, Lnt8;->k([II[II)V

    return-void
.end method

.method public static cb([B[B[B)[B
    .registers 7

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lak1;->by([BI[I)V

    const/16 p0, 0x8

    new-array v3, p0, [I

    invoke-static {p1, v2, v3}, Lak1;->by([BI[I)V

    new-array p0, p0, [I

    invoke-static {p2, v2, p0}, Lak1;->by([BI[I)V

    invoke-static {v3, p0, v1}, Lri4;->w([I[I[I)I

    const/16 p0, 0x40

    new-array p0, p0, [B

    :goto_1b
    if-ge v2, v0, :cond_27

    aget p1, v1, v2

    mul-int/lit8 p2, v2, 0x4

    invoke-static {p1, p0, p2}, Lak1;->ch(I[BI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_27
    invoke-static {p0}, Lak1;->ct([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static cc(Lak1$c;)V
    .registers 3

    iget-object v0, p0, Lak1$c;->b:[I

    invoke-static {v0}, Lnt8;->ab([I)V

    iget-object v0, p0, Lak1$c;->d:[I

    iget-object v1, p0, Lak1$c;->a:[I

    iget-object p0, p0, Lak1$c;->c:[I

    invoke-static {v0, v1, p0}, Lnt8;->x([I[I[I)V

    return-void
.end method

.method public static cd(IILak1$d;)V
    .registers 9

    const/16 v0, 0x8

    mul-int/lit8 p0, p0, 0x8

    mul-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_30

    xor-int v3, v2, p1

    add-int/lit8 v3, v3, -0x1

    shr-int/lit8 v3, v3, 0x1f

    sget-object v4, Lak1;->u:[I

    iget-object v5, p2, Lak1$d;->c:[I

    invoke-static {v3, v4, p0, v5, v1}, Lnt8;->g(I[II[II)V

    add-int/lit8 p0, p0, 0xa

    sget-object v4, Lak1;->u:[I

    iget-object v5, p2, Lak1$d;->a:[I

    invoke-static {v3, v4, p0, v5, v1}, Lnt8;->g(I[II[II)V

    add-int/lit8 p0, p0, 0xa

    sget-object v4, Lak1;->u:[I

    iget-object v5, p2, Lak1$d;->b:[I

    invoke-static {v3, v4, p0, v5, v1}, Lnt8;->g(I[II[II)V

    add-int/lit8 p0, p0, 0xa

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_30
    return-void
.end method

.method public static ce([IILak1$c;)V
    .registers 5

    mul-int/lit8 p1, p1, 0x28

    iget-object v0, p2, Lak1$c;->d:[I

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lnt8;->k([II[II)V

    add-int/lit8 p1, p1, 0xa

    iget-object v0, p2, Lak1$c;->a:[I

    invoke-static {p0, p1, v0, v1}, Lnt8;->k([II[II)V

    add-int/lit8 p1, p1, 0xa

    iget-object v0, p2, Lak1$c;->b:[I

    invoke-static {p0, p1, v0, v1}, Lnt8;->k([II[II)V

    add-int/lit8 p1, p1, 0xa

    iget-object p2, p2, Lak1$c;->c:[I

    invoke-static {p0, p1, p2, v1}, Lnt8;->k([II[II)V

    return-void
.end method

.method public static cf(Lr51;B[B)V
    .registers 9

    if-eqz p2, :cond_1e

    sget-object v0, Lak1;->s:[B

    array-length v1, v0

    add-int/lit8 v2, v1, 0x2

    array-length v3, p2

    add-int/2addr v3, v2

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte p1, v4, v1

    add-int/lit8 v1, v1, 0x1

    array-length p1, p2

    int-to-byte p1, p1

    aput-byte p1, v4, v1

    array-length p1, p2

    invoke-static {p2, v5, v4, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p0, v4, v5, v3}, Lr51;->update([BII)V

    :cond_1e
    return-void
.end method

.method public static cg(I[BI)V
    .registers 4

    int-to-byte v0, p0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static ch(I[BI)V
    .registers 4

    int-to-byte v0, p0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static ci([II[ILak1$c;)V
    .registers 9

    invoke-static {p0, p1}, Lak1;->av([II)I

    move-result p0

    ushr-int/lit8 p1, p0, 0x3

    xor-int/lit8 p1, p1, 0x1

    neg-int v0, p1

    xor-int/2addr p0, v0

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    const/16 v3, 0x8

    if-ge v1, v3, :cond_38

    xor-int v3, v1, p0

    add-int/lit8 v3, v3, -0x1

    shr-int/lit8 v3, v3, 0x1f

    iget-object v4, p3, Lak1$c;->d:[I

    invoke-static {v3, p2, v2, v4, v0}, Lnt8;->g(I[II[II)V

    add-int/lit8 v2, v2, 0xa

    iget-object v4, p3, Lak1$c;->a:[I

    invoke-static {v3, p2, v2, v4, v0}, Lnt8;->g(I[II[II)V

    add-int/lit8 v2, v2, 0xa

    iget-object v4, p3, Lak1$c;->b:[I

    invoke-static {v3, p2, v2, v4, v0}, Lnt8;->g(I[II[II)V

    add-int/lit8 v2, v2, 0xa

    iget-object v4, p3, Lak1$c;->c:[I

    invoke-static {v3, p2, v2, v4, v0}, Lnt8;->g(I[II[II)V

    add-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_38
    iget-object p0, p3, Lak1$c;->d:[I

    invoke-static {p1, p0}, Lnt8;->i(I[I)V

    iget-object p0, p3, Lak1$c;->c:[I

    invoke-static {p1, p0}, Lnt8;->i(I[I)V

    return-void
.end method

.method public static cj([B[I)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lak1;->by([BI[I)V

    sget-object p0, Lak1;->y:[I

    invoke-static {p1, p0}, Lri4;->h([I[I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ck(J[BI)V
    .registers 5

    long-to-int v0, p0

    invoke-static {v0, p2, p3}, Lak1;->ch(I[BI)V

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    add-int/lit8 p3, p3, 0x4

    invoke-static {p1, p2, p3}, Lak1;->cg(I[BI)V

    return-void
.end method

.method public static cl([BII)[B
    .registers 5

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static cm(Lak1$b;I)[I
    .registers 8

    invoke-static {p0}, Lak1;->bs(Lak1$b;)Lak1$c;

    move-result-object p0

    invoke-static {p0}, Lak1;->bu(Lak1$c;)Lak1$c;

    move-result-object v0

    invoke-static {p0, v0}, Lak1;->bl(Lak1$c;Lak1$c;)V

    mul-int/lit8 v1, p1, 0x4

    invoke-static {v1}, Lnt8;->y(I)[I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    iget-object v5, p0, Lak1$c;->d:[I

    invoke-static {v5, v2, v1, v3}, Lnt8;->k([II[II)V

    add-int/lit8 v3, v3, 0xa

    iget-object v5, p0, Lak1$c;->a:[I

    invoke-static {v5, v2, v1, v3}, Lnt8;->k([II[II)V

    add-int/lit8 v3, v3, 0xa

    iget-object v5, p0, Lak1$c;->b:[I

    invoke-static {v5, v2, v1, v3}, Lnt8;->k([II[II)V

    add-int/lit8 v3, v3, 0xa

    iget-object v5, p0, Lak1$c;->c:[I

    invoke-static {v5, v2, v1, v3}, Lnt8;->k([II[II)V

    add-int/lit8 v3, v3, 0xa

    add-int/lit8 v4, v4, 0x1

    if-ne v4, p1, :cond_35

    return-object v1

    :cond_35
    invoke-static {v0, p0}, Lak1;->bl(Lak1$c;Lak1$c;)V

    goto :goto_14
.end method

.method public static cn(Lak1$c;I)[Lak1$c;
    .registers 8

    new-instance v0, Lak1$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak1$c;-><init>(Lak1$e;)V

    const/4 v2, 0x0

    invoke-static {v2, p0, p0, v0}, Lak1;->bp(ZLak1$c;Lak1$c;Lak1$c;)V

    new-array v3, p1, [Lak1$c;

    invoke-static {p0}, Lak1;->bu(Lak1$c;)Lak1$c;

    move-result-object p0

    aput-object p0, v3, v2

    const/4 p0, 0x1

    :goto_13
    if-ge p0, p1, :cond_26

    add-int/lit8 v4, p0, -0x1

    aget-object v4, v3, v4

    new-instance v5, Lak1$c;

    invoke-direct {v5, v1}, Lak1$c;-><init>(Lak1$e;)V

    aput-object v5, v3, p0

    invoke-static {v2, v4, v0, v5}, Lak1;->bp(ZLak1$c;Lak1$c;Lak1$c;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_13

    :cond_26
    return-object v3
.end method

.method public static co(Lak1$a;[BI)I
    .registers 6

    invoke-static {}, Lnt8;->t()[I

    move-result-object v0

    invoke-static {}, Lnt8;->t()[I

    move-result-object v1

    iget-object v2, p0, Lak1$a;->b:[I

    invoke-static {v2, v1}, Lnt8;->n([I[I)V

    iget-object v2, p0, Lak1$a;->e:[I

    invoke-static {v2, v1, v0}, Lnt8;->x([I[I[I)V

    iget-object p0, p0, Lak1$a;->a:[I

    invoke-static {p0, v1, v1}, Lnt8;->x([I[I[I)V

    invoke-static {v0}, Lnt8;->aa([I)V

    invoke-static {v1}, Lnt8;->aa([I)V

    invoke-static {v0, v1}, Lak1;->bj([I[I)I

    move-result p0

    invoke-static {v1, p1, p2}, Lnt8;->av([I[BI)V

    add-int/lit8 p2, p2, 0x20

    add-int/lit8 p2, p2, -0x1

    aget-byte v1, p1, p2

    const/4 v2, 0x0

    aget v0, v0, v2

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    return p0
.end method

.method public static cp(Lak1$a;)V
    .registers 2

    iget-object v0, p0, Lak1$a;->e:[I

    invoke-static {v0}, Lnt8;->ao([I)V

    iget-object v0, p0, Lak1$a;->a:[I

    invoke-static {v0}, Lnt8;->ab([I)V

    iget-object v0, p0, Lak1$a;->b:[I

    invoke-static {v0}, Lnt8;->ab([I)V

    iget-object v0, p0, Lak1$a;->c:[I

    invoke-static {v0}, Lnt8;->ao([I)V

    iget-object p0, p0, Lak1$a;->d:[I

    invoke-static {p0}, Lnt8;->ab([I)V

    return-void
.end method

.method public static cq(Lak1$c;)V
    .registers 2

    iget-object v0, p0, Lak1$c;->d:[I

    invoke-static {v0}, Lnt8;->ao([I)V

    iget-object v0, p0, Lak1$c;->a:[I

    invoke-static {v0}, Lnt8;->ab([I)V

    iget-object v0, p0, Lak1$c;->b:[I

    invoke-static {v0}, Lnt8;->ab([I)V

    iget-object p0, p0, Lak1$c;->c:[I

    invoke-static {p0}, Lnt8;->ao([I)V

    return-void
.end method

.method public static cr()V
    .registers 16

    sget-object v1, Lak1;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lak1;->u:[I

    if-eqz v0, :cond_9

    monitor-exit v1

    return-void

    :cond_9
    new-instance v0, Lak1$c;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lak1$c;-><init>(Lak1$e;)V

    sget-object v3, Lak1;->b:[I

    iget-object v4, v0, Lak1$c;->d:[I

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lnt8;->k([II[II)V

    sget-object v4, Lak1;->d:[I

    iget-object v6, v0, Lak1$c;->a:[I

    invoke-static {v4, v5, v6, v5}, Lnt8;->k([II[II)V

    invoke-static {v0}, Lak1;->cc(Lak1$c;)V

    const/16 v6, 0x20

    invoke-static {v0, v6}, Lak1;->cn(Lak1$c;I)[Lak1$c;

    move-result-object v0

    sput-object v0, Lak1;->t:[Lak1$c;

    new-instance v0, Lak1$a;

    invoke-direct {v0, v2}, Lak1$a;-><init>(Lak1$e;)V

    iget-object v6, v0, Lak1$a;->e:[I

    invoke-static {v3, v5, v6, v5}, Lnt8;->k([II[II)V

    iget-object v3, v0, Lak1$a;->a:[I

    invoke-static {v4, v5, v3, v5}, Lnt8;->k([II[II)V

    invoke-static {v0}, Lak1;->ca(Lak1$a;)V

    const/16 v3, 0xc0

    invoke-static {v3}, Lnt8;->y(I)[I

    move-result-object v3

    sput-object v3, Lak1;->u:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_45
    const/16 v6, 0x8

    if-ge v3, v6, :cond_14e

    const/4 v7, 0x4

    new-array v8, v7, [Lak1$c;

    new-instance v9, Lak1$c;

    invoke-direct {v9, v2}, Lak1$c;-><init>(Lak1$e;)V

    invoke-static {v9}, Lak1;->cq(Lak1$c;)V

    const/4 v10, 0x0

    :goto_55
    const/4 v11, 0x1

    if-ge v10, v7, :cond_79

    invoke-static {v0}, Lak1;->br(Lak1$a;)Lak1$c;

    move-result-object v12

    invoke-static {v11, v9, v12, v9}, Lak1;->bp(ZLak1$c;Lak1$c;Lak1$c;)V

    invoke-static {v0}, Lak1;->bz(Lak1$a;)V

    invoke-static {v0}, Lak1;->br(Lak1$a;)Lak1$c;

    move-result-object v12

    aput-object v12, v8, v10

    add-int v12, v3, v10

    const/16 v13, 0xa

    if-eq v12, v13, :cond_76

    :goto_6e
    if-ge v11, v6, :cond_76

    invoke-static {v0}, Lak1;->bz(Lak1$a;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6e

    :cond_76
    add-int/lit8 v10, v10, 0x1

    goto :goto_55

    :cond_79
    new-array v7, v6, [Lak1$c;

    aput-object v9, v7, v5

    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_7f
    const/4 v12, 0x3

    if-ge v9, v12, :cond_a1

    shl-int v12, v11, v9

    const/4 v13, 0x0

    :goto_85
    if-ge v13, v12, :cond_9d

    sub-int v14, v10, v12

    aget-object v14, v7, v14

    aget-object v15, v8, v9

    new-instance v11, Lak1$c;

    invoke-direct {v11, v2}, Lak1$c;-><init>(Lak1$e;)V

    aput-object v11, v7, v10

    invoke-static {v5, v14, v15, v11}, Lak1;->bp(ZLak1$c;Lak1$c;Lak1$c;)V

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    goto :goto_85

    :cond_9d
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    goto :goto_7f

    :cond_a1
    invoke-static {v6}, Lnt8;->y(I)[I

    move-result-object v8

    invoke-static {}, Lnt8;->t()[I

    move-result-object v9

    aget-object v10, v7, v5

    iget-object v10, v10, Lak1$c;->b:[I

    invoke-static {v10, v5, v9, v5}, Lnt8;->k([II[II)V

    invoke-static {v9, v5, v8, v5}, Lnt8;->k([II[II)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_b5
    add-int/2addr v10, v11

    if-ge v10, v6, :cond_c5

    aget-object v12, v7, v10

    iget-object v12, v12, Lak1$c;->b:[I

    invoke-static {v9, v12, v9}, Lnt8;->x([I[I[I)V

    mul-int/lit8 v12, v10, 0xa

    invoke-static {v9, v5, v8, v12}, Lnt8;->k([II[II)V

    goto :goto_b5

    :cond_c5
    invoke-static {v9, v9, v9}, Lnt8;->an([I[I[I)V

    invoke-static {v9, v9}, Lnt8;->o([I[I)V

    add-int/lit8 v10, v10, -0x1

    invoke-static {}, Lnt8;->t()[I

    move-result-object v11

    :goto_d1
    if-lez v10, :cond_eb

    add-int/lit8 v12, v10, -0x1

    mul-int/lit8 v13, v12, 0xa

    invoke-static {v8, v13, v11, v5}, Lnt8;->k([II[II)V

    invoke-static {v11, v9, v11}, Lnt8;->x([I[I[I)V

    mul-int/lit8 v13, v10, 0xa

    invoke-static {v11, v5, v8, v13}, Lnt8;->k([II[II)V

    aget-object v10, v7, v10

    iget-object v10, v10, Lak1$c;->b:[I

    invoke-static {v9, v10, v9}, Lnt8;->x([I[I[I)V

    move v10, v12

    goto :goto_d1

    :cond_eb
    invoke-static {v9, v5, v8, v5}, Lnt8;->k([II[II)V

    const/4 v9, 0x0

    :goto_ef
    if-ge v9, v6, :cond_14a

    aget-object v10, v7, v9

    invoke-static {}, Lnt8;->t()[I

    move-result-object v11

    invoke-static {}, Lnt8;->t()[I

    move-result-object v12

    mul-int/lit8 v13, v9, 0xa

    invoke-static {v8, v13, v12, v5}, Lnt8;->k([II[II)V

    iget-object v13, v10, Lak1$c;->d:[I

    invoke-static {v13, v12, v11}, Lnt8;->x([I[I[I)V

    iget-object v10, v10, Lak1$c;->a:[I

    invoke-static {v10, v12, v12}, Lnt8;->x([I[I[I)V

    new-instance v10, Lak1$d;

    invoke-direct {v10, v2}, Lak1$d;-><init>(Lak1$e;)V

    iget-object v13, v10, Lak1$d;->c:[I

    iget-object v14, v10, Lak1$d;->a:[I

    invoke-static {v12, v11, v13, v14}, Lnt8;->ac([I[I[I[I)V

    iget-object v13, v10, Lak1$d;->b:[I

    invoke-static {v11, v12, v13}, Lnt8;->x([I[I[I)V

    iget-object v11, v10, Lak1$d;->b:[I

    sget-object v12, Lak1;->h:[I

    invoke-static {v11, v12, v11}, Lnt8;->x([I[I[I)V

    iget-object v11, v10, Lak1$d;->c:[I

    invoke-static {v11}, Lnt8;->aa([I)V

    iget-object v11, v10, Lak1$d;->a:[I

    invoke-static {v11}, Lnt8;->aa([I)V

    iget-object v11, v10, Lak1$d;->c:[I

    sget-object v12, Lak1;->u:[I

    invoke-static {v11, v5, v12, v4}, Lnt8;->k([II[II)V

    add-int/lit8 v4, v4, 0xa

    iget-object v11, v10, Lak1$d;->a:[I

    sget-object v12, Lak1;->u:[I

    invoke-static {v11, v5, v12, v4}, Lnt8;->k([II[II)V

    add-int/lit8 v4, v4, 0xa

    iget-object v10, v10, Lak1$d;->b:[I

    sget-object v11, Lak1;->u:[I

    invoke-static {v10, v5, v11, v4}, Lnt8;->k([II[II)V

    add-int/lit8 v4, v4, 0xa

    add-int/lit8 v9, v9, 0x1

    goto :goto_ef

    :cond_14a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_45

    :cond_14e
    monitor-exit v1

    return-void

    :catchall_150
    move-exception v0

    monitor-exit v1
    :try_end_152
    .catchall {:try_start_3 .. :try_end_152} :catchall_150

    throw v0
.end method

.method public static cs([BI[B)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x20

    invoke-static {p0, p1, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte p0, p2, v0

    and-int/lit16 p0, p0, 0xf8

    int-to-byte p0, p0

    aput-byte p0, p2, v0

    const/16 p0, 0x1f

    aget-byte p1, p2, p0

    and-int/lit8 p1, p1, 0x7f

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    aget-byte p1, p2, p0

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    return-void
.end method

.method public static ct([B)[B
    .registers 56

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lak1;->bh([BI)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lak1;->as([BI)I

    move-result v7

    shl-int/2addr v7, v6

    int-to-long v7, v7

    and-long/2addr v7, v4

    const/4 v9, 0x7

    invoke-static {v0, v9}, Lak1;->bh([BI)I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v4

    const/16 v12, 0xb

    invoke-static {v0, v12}, Lak1;->as([BI)I

    move-result v12

    shl-int/2addr v12, v6

    int-to-long v12, v12

    and-long/2addr v12, v4

    const/16 v14, 0xe

    invoke-static {v0, v14}, Lak1;->bh([BI)I

    move-result v15

    int-to-long v14, v15

    and-long/2addr v14, v4

    const/16 v9, 0x12

    invoke-static {v0, v9}, Lak1;->as([BI)I

    move-result v9

    shl-int/2addr v9, v6

    move-wide/from16 v16, v2

    int-to-long v1, v9

    and-long/2addr v1, v4

    const/16 v3, 0x15

    invoke-static {v0, v3}, Lak1;->bh([BI)I

    move-result v9

    move-wide/from16 v19, v7

    int-to-long v6, v9

    and-long/2addr v6, v4

    const/16 v8, 0x19

    invoke-static {v0, v8}, Lak1;->as([BI)I

    move-result v8

    const/4 v9, 0x4

    shl-int/2addr v8, v9

    move-wide/from16 v21, v10

    int-to-long v9, v8

    and-long v8, v9, v4

    const/16 v10, 0x1c

    invoke-static {v0, v10}, Lak1;->bh([BI)I

    move-result v11

    int-to-long v10, v11

    and-long/2addr v10, v4

    const/16 v3, 0x20

    invoke-static {v0, v3}, Lak1;->as([BI)I

    move-result v24

    const/16 v18, 0x4

    shl-int/lit8 v3, v24, 0x4

    move-wide/from16 v25, v12

    int-to-long v12, v3

    and-long/2addr v12, v4

    const/16 v3, 0x23

    invoke-static {v0, v3}, Lak1;->bh([BI)I

    move-result v3

    move-wide/from16 v27, v14

    int-to-long v14, v3

    and-long/2addr v14, v4

    const/16 v3, 0x27

    invoke-static {v0, v3}, Lak1;->as([BI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v29, v1

    int-to-long v1, v3

    and-long/2addr v1, v4

    const/16 v3, 0x2a

    invoke-static {v0, v3}, Lak1;->bh([BI)I

    move-result v3

    move-wide/from16 v31, v6

    int-to-long v6, v3

    and-long/2addr v6, v4

    const/16 v3, 0x2e

    invoke-static {v0, v3}, Lak1;->as([BI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v33, v8

    int-to-long v8, v3

    and-long/2addr v8, v4

    const/16 v3, 0x31

    invoke-static {v0, v3}, Lak1;->bh([BI)I

    move-result v3

    move-wide/from16 v35, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x35

    invoke-static {v0, v3}, Lak1;->as([BI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v37, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x38

    invoke-static {v0, v3}, Lak1;->bh([BI)I

    move-result v3

    move-wide/from16 v39, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x3c

    invoke-static {v0, v3}, Lak1;->as([BI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v41, v10

    int-to-long v10, v3

    and-long v3, v10, v4

    const/16 v5, 0x3f

    aget-byte v0, v0, v5

    int-to-long v10, v0

    const-wide/16 v43, 0xff

    and-long v10, v10, v43

    const-wide/32 v43, -0x30a2c13

    mul-long v45, v10, v43

    sub-long v12, v12, v45

    const-wide/32 v45, 0x12631a6

    mul-long v47, v10, v45

    sub-long v14, v14, v47

    const-wide/32 v47, 0x79cd658

    mul-long v49, v10, v47

    sub-long v1, v1, v49

    const-wide/32 v49, -0x6215d1

    mul-long v51, v10, v49

    sub-long v6, v6, v51

    const-wide/16 v51, 0x14df

    mul-long v10, v10, v51

    sub-long/2addr v8, v10

    const/16 v0, 0x1c

    shr-long v10, v41, v0

    add-long/2addr v3, v10

    const-wide/32 v10, 0xfffffff

    and-long v41, v41, v10

    mul-long v53, v3, v43

    sub-long v35, v35, v53

    mul-long v53, v3, v45

    sub-long v12, v12, v53

    mul-long v53, v3, v47

    sub-long v14, v14, v53

    mul-long v53, v3, v49

    sub-long v1, v1, v53

    mul-long v3, v3, v51

    sub-long/2addr v6, v3

    mul-long v3, v41, v43

    sub-long v3, v33, v3

    mul-long v33, v41, v45

    sub-long v35, v35, v33

    mul-long v33, v41, v47

    sub-long v12, v12, v33

    mul-long v33, v41, v49

    sub-long v14, v14, v33

    mul-long v41, v41, v51

    sub-long v1, v1, v41

    const/16 v0, 0x1c

    shr-long v33, v37, v0

    add-long v33, v39, v33

    and-long v37, v37, v10

    mul-long v39, v33, v43

    sub-long v31, v31, v39

    mul-long v39, v33, v45

    sub-long v3, v3, v39

    mul-long v39, v33, v47

    sub-long v35, v35, v39

    mul-long v39, v33, v49

    sub-long v12, v12, v39

    mul-long v33, v33, v51

    sub-long v14, v14, v33

    mul-long v33, v37, v43

    sub-long v29, v29, v33

    mul-long v33, v37, v45

    sub-long v31, v31, v33

    mul-long v33, v37, v47

    sub-long v3, v3, v33

    mul-long v33, v37, v49

    sub-long v35, v35, v33

    mul-long v37, v37, v51

    sub-long v12, v12, v37

    const/16 v0, 0x1c

    shr-long v33, v6, v0

    add-long v8, v8, v33

    and-long v5, v6, v10

    mul-long v33, v8, v43

    sub-long v27, v27, v33

    mul-long v33, v8, v45

    sub-long v29, v29, v33

    mul-long v33, v8, v47

    sub-long v31, v31, v33

    mul-long v33, v8, v49

    sub-long v3, v3, v33

    mul-long v8, v8, v51

    sub-long v35, v35, v8

    const/16 v0, 0x1c

    shr-long v7, v1, v0

    add-long/2addr v5, v7

    and-long v0, v1, v10

    mul-long v7, v5, v43

    sub-long v7, v25, v7

    mul-long v25, v5, v45

    sub-long v27, v27, v25

    mul-long v25, v5, v47

    sub-long v29, v29, v25

    mul-long v25, v5, v49

    sub-long v31, v31, v25

    mul-long v5, v5, v51

    sub-long/2addr v3, v5

    const/16 v2, 0x1c

    shr-long v5, v14, v2

    add-long/2addr v0, v5

    and-long v5, v14, v10

    mul-long v14, v0, v43

    sub-long v14, v21, v14

    mul-long v21, v0, v45

    sub-long v7, v7, v21

    mul-long v21, v0, v47

    sub-long v27, v27, v21

    mul-long v21, v0, v49

    sub-long v29, v29, v21

    mul-long v0, v0, v51

    sub-long v31, v31, v0

    const/16 v0, 0x1c

    shr-long v1, v12, v0

    add-long/2addr v5, v1

    and-long v0, v12, v10

    mul-long v12, v5, v43

    sub-long v12, v19, v12

    mul-long v18, v5, v45

    sub-long v14, v14, v18

    mul-long v18, v5, v47

    sub-long v7, v7, v18

    mul-long v18, v5, v49

    sub-long v27, v27, v18

    mul-long v5, v5, v51

    sub-long v29, v29, v5

    const/16 v2, 0x1c

    shr-long v5, v3, v2

    add-long v35, v35, v5

    and-long/2addr v3, v10

    shr-long v5, v35, v2

    add-long/2addr v0, v5

    and-long v5, v35, v10

    const/16 v2, 0x1b

    ushr-long v18, v5, v2

    add-long v0, v0, v18

    mul-long v20, v0, v43

    sub-long v16, v16, v20

    mul-long v20, v0, v45

    sub-long v12, v12, v20

    mul-long v20, v0, v47

    sub-long v14, v14, v20

    mul-long v20, v0, v49

    sub-long v7, v7, v20

    mul-long v0, v0, v51

    sub-long v27, v27, v0

    const/16 v0, 0x1c

    shr-long v1, v16, v0

    add-long/2addr v12, v1

    and-long v1, v16, v10

    shr-long v16, v12, v0

    add-long v14, v14, v16

    and-long/2addr v12, v10

    shr-long v16, v14, v0

    add-long v7, v7, v16

    and-long/2addr v14, v10

    shr-long v16, v7, v0

    add-long v27, v27, v16

    and-long/2addr v7, v10

    shr-long v16, v27, v0

    add-long v29, v29, v16

    and-long v16, v27, v10

    shr-long v20, v29, v0

    add-long v31, v31, v20

    and-long v20, v29, v10

    shr-long v22, v31, v0

    add-long v3, v3, v22

    and-long v25, v31, v10

    shr-long v22, v3, v0

    add-long v5, v5, v22

    and-long/2addr v3, v10

    shr-long v27, v5, v0

    and-long/2addr v5, v10

    sub-long v27, v27, v18

    and-long v18, v27, v43

    add-long v1, v1, v18

    and-long v18, v27, v45

    add-long v12, v12, v18

    and-long v18, v27, v47

    add-long v14, v14, v18

    and-long v18, v27, v49

    add-long v7, v7, v18

    and-long v18, v27, v51

    add-long v16, v16, v18

    const/16 v0, 0x1c

    shr-long v18, v1, v0

    add-long v12, v12, v18

    and-long/2addr v1, v10

    shr-long v18, v12, v0

    add-long v14, v14, v18

    and-long/2addr v12, v10

    shr-long v18, v14, v0

    add-long v7, v7, v18

    and-long/2addr v14, v10

    shr-long v18, v7, v0

    add-long v16, v16, v18

    and-long/2addr v7, v10

    shr-long v18, v16, v0

    add-long v20, v20, v18

    and-long v16, v16, v10

    shr-long v18, v20, v0

    add-long v25, v25, v18

    and-long v18, v20, v10

    shr-long v20, v25, v0

    add-long v3, v3, v20

    and-long v20, v25, v10

    shr-long v22, v3, v0

    add-long v5, v5, v22

    and-long/2addr v3, v10

    const/16 v9, 0x20

    new-array v9, v9, [B

    shl-long v10, v12, v0

    or-long/2addr v1, v10

    const/4 v10, 0x0

    invoke-static {v1, v2, v9, v10}, Lak1;->ck(J[BI)V

    shl-long v1, v7, v0

    or-long/2addr v1, v14

    const/4 v7, 0x7

    invoke-static {v1, v2, v9, v7}, Lak1;->ck(J[BI)V

    shl-long v1, v18, v0

    or-long v1, v16, v1

    const/16 v7, 0xe

    invoke-static {v1, v2, v9, v7}, Lak1;->ck(J[BI)V

    shl-long v1, v3, v0

    or-long v1, v20, v1

    const/16 v3, 0x15

    invoke-static {v1, v2, v9, v3}, Lak1;->ck(J[BI)V

    long-to-int v1, v5

    invoke-static {v1, v9, v0}, Lak1;->ch(I[BI)V

    return-object v9
.end method

.method public static cu([BLak1$b;Lak1$a;)V
    .registers 7

    const/16 v0, 0x8

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lak1;->by([BI[I)V

    const/4 p0, 0x3

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v3}, Lxi4;->y(I[III)I

    aget p0, v1, v2

    not-int p0, p0

    and-int/2addr p0, v3

    sget-object v3, Lak1;->y:[I

    invoke-static {v0, p0, v1, v3, v1}, Lxi4;->f(II[I[I[I)I

    invoke-static {v0, v1, v2}, Lxi4;->q(I[II)I

    invoke-static {p1, v0}, Lak1;->cm(Lak1$b;I)[I

    move-result-object p0

    new-instance v0, Lak1$c;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lak1$c;-><init>(Lak1$e;)V

    invoke-static {p1, p2}, Lak1;->bv(Lak1$b;Lak1$a;)V

    const/4 p1, 0x7

    invoke-static {p0, p1, v0}, Lak1;->ce([IILak1$c;)V

    invoke-static {v0, p2}, Lak1;->bk(Lak1$c;Lak1$a;)V

    const/16 p1, 0x3e

    :goto_2f
    invoke-static {v1, p1, p0, v0}, Lak1;->ci([II[ILak1$c;)V

    invoke-static {v0, p2}, Lak1;->bk(Lak1$c;Lak1$a;)V

    invoke-static {p2}, Lak1;->bz(Lak1$a;)V

    invoke-static {p2}, Lak1;->bz(Lak1$a;)V

    invoke-static {p2}, Lak1;->bz(Lak1$a;)V

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_43

    return-void

    :cond_43
    invoke-static {p2}, Lak1;->bz(Lak1$a;)V

    goto :goto_2f
.end method

.method public static cv([BLak1$a;)V
    .registers 11

    invoke-static {}, Lak1;->cr()V

    const/16 v0, 0x8

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lak1;->by([BI[I)V

    aget p0, v1, v2

    not-int p0, p0

    const/4 v3, 0x1

    and-int/2addr p0, v3

    sget-object v4, Lak1;->y:[I

    invoke-static {v0, p0, v1, v4, v1}, Lxi4;->f(II[I[I[I)I

    invoke-static {v0, v1, v3}, Lxi4;->q(I[II)I

    const/4 p0, 0x0

    :goto_19
    if-ge p0, v0, :cond_26

    aget v4, v1, p0

    invoke-static {v4}, Lc93;->e(I)I

    move-result v4

    aput v4, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_26
    new-instance p0, Lak1$d;

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lak1$d;-><init>(Lak1$e;)V

    invoke-static {p1}, Lak1;->cp(Lak1$a;)V

    const/16 v4, 0x1c

    :goto_31
    const/4 v5, 0x0

    :goto_32
    if-ge v5, v0, :cond_53

    aget v6, v1, v5

    ushr-int/2addr v6, v4

    ushr-int/lit8 v7, v6, 0x3

    and-int/2addr v7, v3

    neg-int v8, v7

    xor-int/2addr v6, v8

    and-int/lit8 v6, v6, 0x7

    invoke-static {v5, v6, p0}, Lak1;->cd(IILak1$d;)V

    iget-object v6, p0, Lak1$d;->c:[I

    iget-object v8, p0, Lak1$d;->a:[I

    invoke-static {v7, v6, v8}, Lnt8;->ai(I[I[I)V

    iget-object v6, p0, Lak1$d;->b:[I

    invoke-static {v7, v6}, Lnt8;->i(I[I)V

    invoke-static {p0, p1}, Lak1;->bn(Lak1$d;Lak1$a;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_53
    add-int/lit8 v4, v4, -0x4

    if-gez v4, :cond_58

    return-void

    :cond_58
    invoke-static {p1}, Lak1;->bz(Lak1$a;)V

    goto :goto_31
.end method

.method public static cw([B[BI)V
    .registers 5

    new-instance v0, Lak1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak1$a;-><init>(Lak1$e;)V

    invoke-static {p0, v0}, Lak1;->cv([BLak1$a;)V

    invoke-static {v0, p1, p2}, Lak1;->co(Lak1$a;[BI)I

    move-result p0

    if-eqz p0, :cond_10

    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static cx(Llt8$b;[BI[I[I)V
    .registers 6

    const-string v0, "This method is only for use by X25519"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 p0, 0x20

    new-array p0, p0, [B

    invoke-static {p1, p2, p0}, Lak1;->cs([BI[B)V

    new-instance p1, Lak1$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lak1$a;-><init>(Lak1$e;)V

    invoke-static {p0, p1}, Lak1;->cv([BLak1$a;)V

    iget-object p0, p1, Lak1$a;->e:[I

    iget-object p2, p1, Lak1$a;->a:[I

    iget-object v0, p1, Lak1$a;->b:[I

    invoke-static {p0, p2, v0}, Lak1;->bq([I[I[I)I

    move-result p0

    if-eqz p0, :cond_2d

    iget-object p0, p1, Lak1$a;->a:[I

    const/4 p2, 0x0

    invoke-static {p0, p2, p3, p2}, Lnt8;->k([II[II)V

    iget-object p0, p1, Lak1$a;->b:[I

    invoke-static {p0, p2, p4, p2}, Lnt8;->k([II[II)V

    return-void

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static cy(Lak1$b;Lak1$a;)V
    .registers 7

    sget-object v0, Lak1;->y:[I

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lak1;->ax([II)[B

    move-result-object v0

    invoke-static {p0}, Lak1;->bs(Lak1$b;)Lak1$c;

    move-result-object p0

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lak1;->cn(Lak1$c;I)[Lak1$c;

    move-result-object p0

    invoke-static {p1}, Lak1;->cp(Lak1$a;)V

    const/16 v1, 0xfc

    :goto_16
    aget-byte v2, v0, v1

    if-eqz v2, :cond_28

    shr-int/lit8 v3, v2, 0x1f

    xor-int/2addr v2, v3

    const/4 v4, 0x1

    ushr-int/2addr v2, v4

    if-eqz v3, :cond_22

    goto :goto_23

    :cond_22
    const/4 v4, 0x0

    :goto_23
    aget-object v2, p0, v2

    invoke-static {v4, v2, p1}, Lak1;->bo(ZLak1$c;Lak1$a;)V

    :cond_28
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_2d

    return-void

    :cond_2d
    invoke-static {p1}, Lak1;->bz(Lak1$a;)V

    goto :goto_16
.end method

.method public static cz([I[ILak1$b;Lak1$a;)V
    .registers 10

    invoke-static {}, Lak1;->cr()V

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lak1;->ax([II)[B

    move-result-object p0

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lak1;->ax([II)[B

    move-result-object p1

    invoke-static {p2}, Lak1;->bs(Lak1$b;)Lak1$c;

    move-result-object p2

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lak1;->cn(Lak1$c;I)[Lak1$c;

    move-result-object p2

    invoke-static {p3}, Lak1;->cp(Lak1$a;)V

    const/16 v0, 0xfc

    :goto_1c
    aget-byte v1, p0, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_32

    shr-int/lit8 v4, v1, 0x1f

    xor-int/2addr v1, v4

    ushr-int/2addr v1, v3

    if-eqz v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x0

    :goto_2b
    sget-object v5, Lak1;->t:[Lak1$c;

    aget-object v1, v5, v1

    invoke-static {v4, v1, p3}, Lak1;->bo(ZLak1$c;Lak1$a;)V

    :cond_32
    aget-byte v1, p1, v0

    if-eqz v1, :cond_42

    shr-int/lit8 v4, v1, 0x1f

    xor-int/2addr v1, v4

    ushr-int/2addr v1, v3

    if-eqz v4, :cond_3d

    const/4 v2, 0x1

    :cond_3d
    aget-object v1, p2, v1

    invoke-static {v2, v1, p3}, Lak1;->bo(ZLak1$c;Lak1$a;)V

    :cond_42
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_47

    return-void

    :cond_47
    invoke-static {p3}, Lak1;->bz(Lak1$a;)V

    goto :goto_1c
.end method

.method public static da([BI[BII[BI)V
    .registers 16

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lak1;->bb([BI[BB[BII[BI)V

    return-void
.end method
