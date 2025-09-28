.class public Lzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/zip/Checksum;


# static fields
.field public static final a:J = -0x3693a86a2878f0beL

.field public static final b:[[J

.field public static final c:I = 0x40


# instance fields
.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_5e

    const-class v1, J

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    sput-object v0, Lzo;->b:[[J

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_12
    const/16 v2, 0x100

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ge v1, v2, :cond_3a

    int-to-long v5, v1

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v3, :cond_31

    const-wide/16 v7, 0x1

    and-long v9, v5, v7

    cmp-long v11, v9, v7

    if-nez v11, :cond_2d

    ushr-long/2addr v5, v4

    const-wide v7, -0x3693a86a2878f0beL    # -5.0564049839430436E45

    xor-long/2addr v5, v7

    goto :goto_2e

    :cond_2d
    ushr-long/2addr v5, v4

    :goto_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 2
    :cond_31
    sget-object v2, Lzo;->b:[[J

    aget-object v2, v2, v0

    aput-wide v5, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v2, :cond_5c

    .line 3
    sget-object v5, Lzo;->b:[[J

    aget-object v5, v5, v0

    aget-wide v6, v5, v1

    const/4 v5, 0x1

    :goto_44
    if-ge v5, v3, :cond_59

    .line 4
    sget-object v8, Lzo;->b:[[J

    aget-object v9, v8, v0

    const-wide/16 v10, 0xff

    and-long/2addr v10, v6

    long-to-int v11, v10

    aget-wide v10, v9, v11

    ushr-long/2addr v6, v3

    xor-long/2addr v6, v10

    .line 5
    aget-object v8, v8, v5

    aput-wide v6, v8, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_44

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_5c
    return-void

    nop

    :array_5e
    .array-data 4
        0x8
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lzo;->d:J

    return-void
.end method

.method public static e([J[J)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x40

    if-ge v0, v1, :cond_10

    .line 1
    aget-wide v1, p1, v0

    invoke-static {p1, v1, v2}, Lzo;->f([JJ)J

    move-result-wide v1

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    return-void
.end method

.method public static f([JJ)J
    .registers 13

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_4
    cmp-long v5, p1, v0

    if-eqz v5, :cond_18

    const-wide/16 v5, 0x1

    and-long v7, p1, v5

    cmp-long v9, v7, v5

    if-nez v9, :cond_13

    .line 1
    aget-wide v5, p0, v2

    xor-long/2addr v3, v5

    :cond_13
    const/4 v5, 0x1

    ushr-long/2addr p1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_18
    return-wide v3
.end method

.method public static g(JJJ)J
    .registers 20

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_7

    return-wide p0

    :cond_7
    const/16 v2, 0x40

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v5, 0x0

    const-wide v6, -0x3693a86a2878f0beL    # -5.0564049839430436E45

    aput-wide v6, v4, v5

    const/4 v5, 0x1

    const-wide/16 v6, 0x1

    move-wide v9, v6

    const/4 v8, 0x1

    :goto_1a
    if-ge v8, v2, :cond_22

    .line 1
    aput-wide v9, v4, v8

    shl-long/2addr v9, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    .line 2
    :cond_22
    invoke-static {v3, v4}, Lzo;->e([J[J)V

    .line 3
    invoke-static {v4, v3}, Lzo;->e([J[J)V

    move-wide v8, p0

    move-wide/from16 v10, p4

    .line 4
    :cond_2b
    invoke-static {v3, v4}, Lzo;->e([J[J)V

    and-long v12, v10, v6

    cmp-long v2, v12, v6

    if-nez v2, :cond_38

    .line 5
    invoke-static {v3, v8, v9}, Lzo;->f([JJ)J

    move-result-wide v8

    :cond_38
    ushr-long/2addr v10, v5

    cmp-long v2, v10, v0

    if-nez v2, :cond_3e

    goto :goto_50

    .line 6
    :cond_3e
    invoke-static {v4, v3}, Lzo;->e([J[J)V

    and-long v12, v10, v6

    cmp-long v2, v12, v6

    if-nez v2, :cond_4b

    .line 7
    invoke-static {v4, v8, v9}, Lzo;->f([JJ)J

    move-result-wide v8

    :cond_4b
    ushr-long/2addr v10, v5

    cmp-long v2, v10, v0

    if-nez v2, :cond_2b

    :goto_50
    xor-long v0, v8, p2

    return-wide v0
.end method


# virtual methods
.method public getValue()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lzo;->d:J

    return-wide v0
.end method

.method public h([BI)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lzo;->update([BII)V

    return-void
.end method

.method public reset()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lzo;->d:J

    return-void
.end method

.method public update(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [B

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 1
    invoke-virtual {p0, v1, v0}, Lzo;->h([BI)V

    return-void
.end method

.method public update([BII)V
    .registers 20

    move-object/from16 v0, p0

    .line 2
    iget-wide v1, v0, Lzo;->d:J

    not-long v1, v1

    iput-wide v1, v0, Lzo;->d:J

    move/from16 v1, p2

    move/from16 v2, p3

    :goto_b
    const/16 v5, 0x8

    const-wide/16 v6, 0xff

    if-lt v2, v5, :cond_b4

    .line 3
    sget-object v8, Lzo;->b:[[J

    const/4 v9, 0x7

    aget-object v9, v8, v9

    iget-wide v10, v0, Lzo;->d:J

    and-long v12, v10, v6

    aget-byte v14, p1, v1

    and-int/lit16 v14, v14, 0xff

    int-to-long v14, v14

    xor-long/2addr v12, v14

    long-to-int v13, v12

    aget-wide v12, v9, v13

    const/4 v9, 0x6

    aget-object v9, v8, v9

    ushr-long v14, v10, v5

    and-long/2addr v14, v6

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v3, v5

    xor-long/2addr v3, v14

    long-to-int v4, v3

    aget-wide v3, v9, v4

    xor-long/2addr v3, v12

    const/4 v5, 0x5

    aget-object v5, v8, v5

    const/16 v9, 0x10

    ushr-long v12, v10, v9

    and-long/2addr v12, v6

    add-int/lit8 v9, v1, 0x2

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v14, v9

    xor-long/2addr v12, v14

    long-to-int v9, v12

    aget-wide v12, v5, v9

    xor-long/2addr v3, v12

    const/4 v5, 0x4

    aget-object v5, v8, v5

    const/16 v9, 0x18

    ushr-long v12, v10, v9

    and-long/2addr v12, v6

    add-int/lit8 v9, v1, 0x3

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v14, v9

    xor-long/2addr v12, v14

    long-to-int v9, v12

    aget-wide v12, v5, v9

    xor-long/2addr v3, v12

    const/4 v5, 0x3

    aget-object v5, v8, v5

    const/16 v9, 0x20

    ushr-long v12, v10, v9

    and-long/2addr v12, v6

    add-int/lit8 v9, v1, 0x4

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v14, v9

    xor-long/2addr v12, v14

    long-to-int v9, v12

    aget-wide v12, v5, v9

    xor-long/2addr v3, v12

    const/4 v5, 0x2

    aget-object v5, v8, v5

    const/16 v9, 0x28

    ushr-long v12, v10, v9

    and-long/2addr v12, v6

    add-int/lit8 v9, v1, 0x5

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v14, v9

    xor-long/2addr v12, v14

    long-to-int v9, v12

    aget-wide v12, v5, v9

    xor-long/2addr v3, v12

    const/4 v5, 0x1

    aget-object v5, v8, v5

    const/16 v9, 0x30

    ushr-long v12, v10, v9

    and-long/2addr v6, v12

    add-int/lit8 v9, v1, 0x6

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v12, v9

    xor-long/2addr v6, v12

    long-to-int v7, v6

    aget-wide v6, v5, v7

    xor-long/2addr v3, v6

    const/4 v5, 0x0

    aget-object v5, v8, v5

    const/16 v6, 0x38

    ushr-long v6, v10, v6

    add-int/lit8 v8, v1, 0x7

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    xor-long/2addr v6, v8

    long-to-int v7, v6

    aget-wide v6, v5, v7

    xor-long/2addr v3, v6

    iput-wide v3, v0, Lzo;->d:J

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, -0x8

    goto/16 :goto_b

    :cond_b4
    :goto_b4
    if-lez v2, :cond_ce

    .line 4
    sget-object v3, Lzo;->b:[[J

    const/4 v4, 0x0

    aget-object v3, v3, v4

    iget-wide v8, v0, Lzo;->d:J

    aget-byte v10, p1, v1

    int-to-long v10, v10

    xor-long/2addr v10, v8

    and-long/2addr v10, v6

    long-to-int v11, v10

    aget-wide v10, v3, v11

    ushr-long/2addr v8, v5

    xor-long/2addr v8, v10

    iput-wide v8, v0, Lzo;->d:J

    const/4 v3, 0x1

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_b4

    .line 5
    :cond_ce
    iget-wide v1, v0, Lzo;->d:J

    not-long v1, v1

    iput-wide v1, v0, Lzo;->d:J

    return-void
.end method
