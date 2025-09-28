.class Lcom/ta/utdid2/a/a/b$c;
.super Lcom/ta/utdid2/a/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ta/utdid2/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final b:[B

.field private static final c:[B

.field public static final synthetic e:Z = true


# instance fields
.field public c:I

.field private count:I

.field private final d:[B

.field private final e:[B

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x40

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_12

    sput-object v1, Lcom/ta/utdid2/a/a/b$c;->b:[B

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_36

    sput-object v0, Lcom/ta/utdid2/a/a/b$c;->c:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_36
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data
.end method

.method public constructor <init>(I[B)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/ta/utdid2/a/a/b$a;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/ta/utdid2/a/a/b$a;->a:[B

    and-int/lit8 p2, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_d

    const/4 p2, 0x1

    goto :goto_e

    :cond_d
    const/4 p2, 0x0

    .line 3
    :goto_e
    iput-boolean p2, p0, Lcom/ta/utdid2/a/a/b$c;->f:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_16

    const/4 p2, 0x1

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    .line 4
    :goto_17
    iput-boolean p2, p0, Lcom/ta/utdid2/a/a/b$c;->g:Z

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    .line 5
    :goto_1f
    iput-boolean v1, p0, Lcom/ta/utdid2/a/a/b$c;->h:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_28

    .line 6
    sget-object p1, Lcom/ta/utdid2/a/a/b$c;->b:[B

    goto :goto_2a

    :cond_28
    sget-object p1, Lcom/ta/utdid2/a/a/b$c;->c:[B

    :goto_2a
    iput-object p1, p0, Lcom/ta/utdid2/a/a/b$c;->e:[B

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 7
    iput-object p1, p0, Lcom/ta/utdid2/a/a/b$c;->d:[B

    .line 8
    iput v0, p0, Lcom/ta/utdid2/a/a/b$c;->c:I

    if-eqz p2, :cond_38

    const/16 p1, 0x13

    goto :goto_39

    :cond_38
    const/4 p1, -0x1

    .line 9
    :goto_39
    iput p1, p0, Lcom/ta/utdid2/a/a/b$c;->count:I

    return-void
.end method


# virtual methods
.method public a([BIIZ)Z
    .registers 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/ta/utdid2/a/a/b$c;->e:[B

    .line 2
    iget-object v2, v0, Lcom/ta/utdid2/a/a/b$a;->a:[B

    .line 3
    iget v3, v0, Lcom/ta/utdid2/a/a/b$c;->count:I

    add-int v4, p3, p2

    .line 4
    iget v5, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v5, v9, :cond_31

    if-eq v5, v8, :cond_15

    goto :goto_50

    :cond_15
    add-int/lit8 v5, p2, 0x1

    if-gt v5, v4, :cond_50

    .line 5
    iget-object v10, v0, Lcom/ta/utdid2/a/a/b$c;->d:[B

    aget-byte v11, v10, v7

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    aget-byte v10, v10, v9

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v11

    aget-byte v11, p1, p2

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v10, v11

    .line 6
    iput v7, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    move v11, v5

    goto :goto_53

    :cond_31
    add-int/lit8 v5, p2, 0x2

    if-gt v5, v4, :cond_50

    .line 7
    iget-object v5, v0, Lcom/ta/utdid2/a/a/b$c;->d:[B

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    add-int/lit8 v10, p2, 0x1

    aget-byte v11, p1, p2

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v5, v11

    add-int/lit8 v11, v10, 0x1

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v10, v5

    .line 8
    iput v7, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    goto :goto_53

    :cond_50
    :goto_50
    move/from16 v11, p2

    const/4 v10, -0x1

    :goto_53
    const/4 v12, 0x4

    const/16 v13, 0xd

    const/16 v14, 0xa

    if-eq v10, v6, :cond_8f

    shr-int/lit8 v6, v10, 0x12

    and-int/lit8 v6, v6, 0x3f

    .line 9
    aget-byte v6, v1, v6

    aput-byte v6, v2, v7

    shr-int/lit8 v6, v10, 0xc

    and-int/lit8 v6, v6, 0x3f

    .line 10
    aget-byte v6, v1, v6

    aput-byte v6, v2, v9

    shr-int/lit8 v6, v10, 0x6

    and-int/lit8 v6, v6, 0x3f

    .line 11
    aget-byte v6, v1, v6

    aput-byte v6, v2, v8

    and-int/lit8 v6, v10, 0x3f

    .line 12
    aget-byte v6, v1, v6

    const/4 v10, 0x3

    aput-byte v6, v2, v10

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_8d

    .line 13
    iget-boolean v3, v0, Lcom/ta/utdid2/a/a/b$c;->h:Z

    if-eqz v3, :cond_85

    const/4 v3, 0x5

    .line 14
    aput-byte v13, v2, v12

    goto :goto_86

    :cond_85
    const/4 v3, 0x4

    :goto_86
    add-int/lit8 v6, v3, 0x1

    .line 15
    aput-byte v14, v2, v3

    :goto_8a
    const/16 v3, 0x13

    goto :goto_90

    :cond_8d
    const/4 v6, 0x4

    goto :goto_90

    :cond_8f
    const/4 v6, 0x0

    :goto_90
    add-int/lit8 v10, v11, 0x3

    if-gt v10, v4, :cond_e6

    .line 16
    aget-byte v15, p1, v11

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    add-int/lit8 v16, v11, 0x1

    aget-byte v5, p1, v16

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v15

    add-int/lit8 v11, v11, 0x2

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v5, v11

    shr-int/lit8 v11, v5, 0x12

    and-int/lit8 v11, v11, 0x3f

    .line 17
    aget-byte v11, v1, v11

    aput-byte v11, v2, v6

    add-int/lit8 v11, v6, 0x1

    shr-int/lit8 v15, v5, 0xc

    and-int/lit8 v15, v15, 0x3f

    .line 18
    aget-byte v15, v1, v15

    aput-byte v15, v2, v11

    add-int/lit8 v11, v6, 0x2

    shr-int/lit8 v15, v5, 0x6

    and-int/lit8 v15, v15, 0x3f

    .line 19
    aget-byte v15, v1, v15

    aput-byte v15, v2, v11

    add-int/lit8 v11, v6, 0x3

    and-int/lit8 v5, v5, 0x3f

    .line 20
    aget-byte v5, v1, v5

    aput-byte v5, v2, v11

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_e4

    .line 21
    iget-boolean v3, v0, Lcom/ta/utdid2/a/a/b$c;->h:Z

    if-eqz v3, :cond_dd

    add-int/lit8 v3, v6, 0x1

    .line 22
    aput-byte v13, v2, v6

    move v6, v3

    :cond_dd
    add-int/lit8 v3, v6, 0x1

    .line 23
    aput-byte v14, v2, v6

    move v6, v3

    move v11, v10

    goto :goto_8a

    :cond_e4
    move v11, v10

    goto :goto_90

    :cond_e6
    if-eqz p4, :cond_1d3

    .line 24
    iget v5, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    sub-int v10, v11, v5

    add-int/lit8 v15, v4, -0x1

    const/16 v16, 0x3d

    if-ne v10, v15, :cond_138

    if-lez v5, :cond_fa

    .line 25
    iget-object v8, v0, Lcom/ta/utdid2/a/a/b$c;->d:[B

    aget-byte v7, v8, v7

    const/4 v8, 0x1

    goto :goto_101

    :cond_fa
    add-int/lit8 v8, v11, 0x1

    aget-byte v10, p1, v11

    move v11, v8

    move v7, v10

    const/4 v8, 0x0

    :goto_101
    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v12

    sub-int/2addr v5, v8

    .line 26
    iput v5, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    add-int/lit8 v5, v6, 0x1

    shr-int/lit8 v8, v7, 0x6

    and-int/lit8 v8, v8, 0x3f

    .line 27
    aget-byte v8, v1, v8

    aput-byte v8, v2, v6

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v7, v7, 0x3f

    .line 28
    aget-byte v1, v1, v7

    aput-byte v1, v2, v5

    .line 29
    iget-boolean v1, v0, Lcom/ta/utdid2/a/a/b$c;->f:Z

    if-eqz v1, :cond_125

    add-int/lit8 v1, v6, 0x1

    .line 30
    aput-byte v16, v2, v6

    add-int/lit8 v6, v1, 0x1

    .line 31
    aput-byte v16, v2, v1

    .line 32
    :cond_125
    iget-boolean v1, v0, Lcom/ta/utdid2/a/a/b$c;->g:Z

    if-eqz v1, :cond_1b9

    .line 33
    iget-boolean v1, v0, Lcom/ta/utdid2/a/a/b$c;->h:Z

    if-eqz v1, :cond_132

    add-int/lit8 v1, v6, 0x1

    .line 34
    aput-byte v13, v2, v6

    move v6, v1

    :cond_132
    add-int/lit8 v1, v6, 0x1

    .line 35
    aput-byte v14, v2, v6

    goto/16 :goto_1b8

    :cond_138
    sub-int v10, v11, v5

    add-int/lit8 v12, v4, -0x2

    if-ne v10, v12, :cond_1a1

    if-le v5, v9, :cond_146

    .line 36
    iget-object v10, v0, Lcom/ta/utdid2/a/a/b$c;->d:[B

    aget-byte v7, v10, v7

    const/4 v10, 0x1

    goto :goto_14d

    :cond_146
    add-int/lit8 v10, v11, 0x1

    aget-byte v11, p1, v11

    move v7, v11

    move v11, v10

    const/4 v10, 0x0

    :goto_14d
    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v14

    if-lez v5, :cond_159

    iget-object v12, v0, Lcom/ta/utdid2/a/a/b$c;->d:[B

    add-int/lit8 v15, v10, 0x1

    aget-byte v10, v12, v10

    goto :goto_160

    :cond_159
    add-int/lit8 v12, v11, 0x1

    aget-byte v11, p1, v11

    move v15, v10

    move v10, v11

    move v11, v12

    :goto_160
    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v8, v10, 0x2

    or-int/2addr v7, v8

    sub-int/2addr v5, v15

    .line 37
    iput v5, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    add-int/lit8 v5, v6, 0x1

    shr-int/lit8 v8, v7, 0xc

    and-int/lit8 v8, v8, 0x3f

    .line 38
    aget-byte v8, v1, v8

    aput-byte v8, v2, v6

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v7, 0x6

    and-int/lit8 v8, v8, 0x3f

    .line 39
    aget-byte v8, v1, v8

    aput-byte v8, v2, v5

    add-int/lit8 v5, v6, 0x1

    and-int/lit8 v7, v7, 0x3f

    .line 40
    aget-byte v1, v1, v7

    aput-byte v1, v2, v6

    .line 41
    iget-boolean v1, v0, Lcom/ta/utdid2/a/a/b$c;->f:Z

    if-eqz v1, :cond_18d

    add-int/lit8 v1, v5, 0x1

    .line 42
    aput-byte v16, v2, v5

    move v5, v1

    .line 43
    :cond_18d
    iget-boolean v1, v0, Lcom/ta/utdid2/a/a/b$c;->g:Z

    if-eqz v1, :cond_19f

    .line 44
    iget-boolean v1, v0, Lcom/ta/utdid2/a/a/b$c;->h:Z

    if-eqz v1, :cond_19a

    add-int/lit8 v1, v5, 0x1

    .line 45
    aput-byte v13, v2, v5

    move v5, v1

    :cond_19a
    add-int/lit8 v1, v5, 0x1

    .line 46
    aput-byte v14, v2, v5

    move v5, v1

    :cond_19f
    move v6, v5

    goto :goto_1b9

    .line 47
    :cond_1a1
    iget-boolean v1, v0, Lcom/ta/utdid2/a/a/b$c;->g:Z

    if-eqz v1, :cond_1b9

    if-lez v6, :cond_1b9

    const/16 v1, 0x13

    if-eq v3, v1, :cond_1b9

    .line 48
    iget-boolean v1, v0, Lcom/ta/utdid2/a/a/b$c;->h:Z

    if-eqz v1, :cond_1b4

    add-int/lit8 v1, v6, 0x1

    .line 49
    aput-byte v13, v2, v6

    move v6, v1

    :cond_1b4
    add-int/lit8 v1, v6, 0x1

    .line 50
    aput-byte v14, v2, v6

    :goto_1b8
    move v6, v1

    .line 51
    :cond_1b9
    :goto_1b9
    sget-boolean v1, Lcom/ta/utdid2/a/a/b$c;->e:Z

    if-nez v1, :cond_1c8

    iget v2, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    if-nez v2, :cond_1c2

    goto :goto_1c8

    :cond_1c2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_1c8
    :goto_1c8
    if-nez v1, :cond_1fc

    if-ne v11, v4, :cond_1cd

    goto :goto_1fc

    .line 52
    :cond_1cd
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_1d3
    add-int/lit8 v1, v4, -0x1

    if-ne v11, v1, :cond_1e4

    .line 53
    iget-object v1, v0, Lcom/ta/utdid2/a/a/b$c;->d:[B

    iget v2, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    aget-byte v4, p1, v11

    aput-byte v4, v1, v2

    goto :goto_1fc

    :cond_1e4
    sub-int/2addr v4, v8

    if-ne v11, v4, :cond_1fc

    .line 54
    iget-object v1, v0, Lcom/ta/utdid2/a/a/b$c;->d:[B

    iget v2, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    aget-byte v5, p1, v11

    aput-byte v5, v1, v2

    add-int/lit8 v2, v4, 0x1

    .line 55
    iput v2, v0, Lcom/ta/utdid2/a/a/b$c;->c:I

    add-int/2addr v11, v9

    aget-byte v2, p1, v11

    aput-byte v2, v1, v4

    .line 56
    :cond_1fc
    :goto_1fc
    iput v6, v0, Lcom/ta/utdid2/a/a/b$a;->b:I

    .line 57
    iput v3, v0, Lcom/ta/utdid2/a/a/b$c;->count:I

    return v9
.end method
