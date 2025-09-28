.class public Llh5;
.super Lfpk;

# interfaces
.implements Lfj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llh5$b;
    }
.end annotation


# static fields
.field public static final aa:I

.field public static final ab:I

.field public static final ac:I

.field public static final ad:J

.field public static final ae:Z

.field public static final af:I

.field public static final ag:I

.field public static final ah:I = 0x1000

.field public static final ai:I = 0x40000000

.field public static final aj:Llh5;

.field public static final synthetic ak:Z

.field public static final al:Lh93;

.field public static final am:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final an:Ljava/lang/Runnable;

.field public final ao:[Lyg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lyg5<",
            "[B>;"
        }
    .end annotation
.end field

.field public final ap:[Lyg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lyg5<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final aq:I

.field public final ar:I

.field public final as:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzg5;",
            ">;"
        }
    .end annotation
.end field

.field public final at:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzg5;",
            ">;"
        }
    .end annotation
.end field

.field public final au:Llh5$b;

.field public final av:I

.field public final aw:Lmh5;


# direct methods
.method public static constructor <clinit>()V
    .registers 18

    .line 1
    const-class v0, Llh5;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Llh5;->al:Lh93;

    const-string v0, "io.netty.allocator.pageSize"

    const/16 v1, 0x2000

    .line 2
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    .line 3
    :try_start_11
    invoke-static {v0}, Llh5;->az(I)I
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    move-object v3, v2

    goto :goto_1a

    :catchall_16
    move-exception v0

    move-object v3, v0

    const/16 v0, 0x2000

    .line 4
    :goto_1a
    sput v0, Llh5;->x:I

    const-string v4, "io.netty.allocator.maxOrder"

    const/16 v5, 0xb

    .line 5
    invoke-static {v4, v5}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v4

    .line 6
    :try_start_24
    invoke-static {v0, v4}, Llh5;->ay(II)I
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_29

    move v5, v4

    goto :goto_2b

    :catchall_29
    move-exception v0

    move-object v2, v0

    .line 7
    :goto_2b
    sput v5, Llh5;->y:I

    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 9
    invoke-static {}, Lvk4;->c()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    .line 10
    sget v6, Llh5;->x:I

    shl-int v7, v6, v5

    int-to-long v8, v4

    .line 11
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    int-to-long v12, v7

    div-long/2addr v10, v12

    const-wide/16 v14, 0x2

    div-long/2addr v10, v14

    const-wide/16 v16, 0x3

    div-long v10, v10, v16

    .line 12
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v0, v10

    const-string v4, "io.netty.allocator.numHeapArenas"

    .line 13
    invoke-static {v4, v0}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x0

    .line 14
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Llh5;->am:I

    .line 15
    invoke-static {}, Lle5;->bf()J

    move-result-wide v10

    div-long/2addr v10, v12

    div-long/2addr v10, v14

    div-long v10, v10, v16

    .line 16
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v8, v7

    const-string v7, "io.netty.allocator.numDirectArenas"

    .line 17
    invoke-static {v7, v8}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v7

    .line 18
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    sput v7, Llh5;->w:I

    const/16 v8, 0x100

    const-string v9, "io.netty.allocator.smallCacheSize"

    .line 19
    invoke-static {v9, v8}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v8

    sput v8, Llh5;->z:I

    const/16 v9, 0x40

    const-string v10, "io.netty.allocator.normalCacheSize"

    .line 20
    invoke-static {v10, v9}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v9

    sput v9, Llh5;->aa:I

    const v10, 0x8000

    const-string v11, "io.netty.allocator.maxCachedBufferCapacity"

    .line 21
    invoke-static {v11, v10}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v10

    sput v10, Llh5;->ab:I

    const-string v11, "io.netty.allocator.cacheTrimInterval"

    .line 22
    invoke-static {v11, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    sput v1, Llh5;->ac:I

    const-string v11, "io.netty.allocation.cacheTrimIntervalMillis"

    .line 23
    invoke-static {v11}, Lbm7;->f(Ljava/lang/String;)Z

    move-result v12

    const-wide/16 v13, 0x0

    const-string v15, "io.netty.allocator.cacheTrimIntervalMillis"

    if-eqz v12, :cond_c2

    .line 24
    sget-object v12, Llh5;->al:Lh93;

    const-string v4, "-Dio.netty.allocation.cacheTrimIntervalMillis is deprecated, use -Dio.netty.allocator.cacheTrimIntervalMillis"

    invoke-interface {v12, v4}, Lh93;->x(Ljava/lang/String;)V

    .line 25
    invoke-static {v15}, Lbm7;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_bb

    .line 26
    invoke-static {v15, v13, v14}, Lbm7;->g(Ljava/lang/String;J)J

    move-result-wide v11

    sput-wide v11, Llh5;->ad:J

    goto :goto_c8

    .line 27
    :cond_bb
    invoke-static {v11, v13, v14}, Lbm7;->g(Ljava/lang/String;J)J

    move-result-wide v11

    sput-wide v11, Llh5;->ad:J

    goto :goto_c8

    .line 28
    :cond_c2
    invoke-static {v15, v13, v14}, Lbm7;->g(Ljava/lang/String;J)J

    move-result-wide v11

    sput-wide v11, Llh5;->ad:J

    :goto_c8
    const/4 v4, 0x1

    const-string v11, "io.netty.allocator.useCacheForAllThreads"

    .line 29
    invoke-static {v11, v4}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, Llh5;->ae:Z

    const-string v11, "io.netty.allocator.directMemoryCacheAlignment"

    const/4 v12, 0x0

    .line 30
    invoke-static {v11, v12}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v11

    sput v11, Llh5;->af:I

    const/16 v11, 0x3ff

    const-string v12, "io.netty.allocator.maxCachedByteBuffersPerChunk"

    .line 31
    invoke-static {v12, v11}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v11

    sput v11, Llh5;->ag:I

    .line 32
    sget-object v12, Llh5;->al:Lh93;

    invoke-interface {v12}, Lh93;->b()Z

    move-result v13

    if-eqz v13, :cond_170

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v13, "-Dio.netty.allocator.numHeapArenas: {}"

    invoke-interface {v12, v13, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "-Dio.netty.allocator.numDirectArenas: {}"

    invoke-interface {v12, v7, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "-Dio.netty.allocator.pageSize: {}"

    if-nez v3, :cond_10a

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v0, v3}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_111

    .line 36
    :cond_10a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12, v0, v7, v3}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_111
    const-string v0, "-Dio.netty.allocator.maxOrder: {}"

    if-nez v2, :cond_11d

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v0, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_124

    .line 38
    :cond_11d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v0, v3, v2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_124
    shl-int v0, v6, v5

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "-Dio.netty.allocator.chunkSize: {}"

    invoke-interface {v12, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "-Dio.netty.allocator.smallCacheSize: {}"

    invoke-interface {v12, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "-Dio.netty.allocator.normalCacheSize: {}"

    invoke-interface {v12, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "-Dio.netty.allocator.maxCachedBufferCapacity: {}"

    invoke-interface {v12, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "-Dio.netty.allocator.cacheTrimInterval: {}"

    invoke-interface {v12, v1, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    sget-wide v0, Llh5;->ad:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "-Dio.netty.allocator.cacheTrimIntervalMillis: {}"

    invoke-interface {v12, v1, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "-Dio.netty.allocator.useCacheForAllThreads: {}"

    invoke-interface {v12, v1, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "-Dio.netty.allocator.maxCachedByteBuffersPerChunk: {}"

    .line 47
    invoke-interface {v12, v1, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    :cond_170
    new-instance v0, Llh5;

    .line 49
    invoke-static {}, Lle5;->aw()Z

    move-result v1

    invoke-direct {v0, v1}, Llh5;-><init>(Z)V

    sput-object v0, Llh5;->aj:Llh5;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Llh5;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 11

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Llh5;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 8

    .line 2
    sget v2, Llh5;->am:I

    sget v3, Llh5;->w:I

    sget v4, Llh5;->x:I

    sget v5, Llh5;->y:I

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Llh5;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .registers 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v7, Llh5;->z:I

    sget v8, Llh5;->aa:I

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Llh5;-><init>(ZIIIIIII)V

    return-void
.end method

.method public constructor <init>(ZIIIIIII)V
    .registers 19
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    sget-boolean v8, Llh5;->ae:Z

    sget v9, Llh5;->af:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v9}, Llh5;-><init>(ZIIIIIIZI)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIZ)V
    .registers 19
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    .line 6
    invoke-direct/range {v0 .. v8}, Llh5;-><init>(ZIIIIIIZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIZI)V
    .registers 21
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    .line 8
    invoke-direct/range {v0 .. v9}, Llh5;-><init>(ZIIIIIIZI)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIZ)V
    .registers 19

    .line 7
    sget v9, Llh5;->af:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Llh5;-><init>(ZIIIIIIZI)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIZI)V
    .registers 16

    .line 9
    invoke-direct {p0, p1}, Lfpk;-><init>(Z)V

    .line 10
    new-instance p1, Llh5$a;

    invoke-direct {p1, p0}, Llh5$a;-><init>(Llh5;)V

    iput-object p1, p0, Llh5;->an:Ljava/lang/Runnable;

    .line 11
    new-instance p1, Llh5$b;

    invoke-direct {p1, p0, p8}, Llh5$b;-><init>(Llh5;Z)V

    iput-object p1, p0, Llh5;->au:Llh5$b;

    .line 12
    iput p6, p0, Llh5;->aq:I

    .line 13
    iput p7, p0, Llh5;->ar:I

    .line 14
    invoke-static {p4, p5}, Llh5;->ay(II)I

    move-result p1

    iput p1, p0, Llh5;->av:I

    const-string p1, "nHeapArena"

    .line 15
    invoke-static {p2, p1}, Lwr4;->a(ILjava/lang/String;)I

    const-string p1, "nDirectArena"

    .line 16
    invoke-static {p3, p1}, Lwr4;->a(ILjava/lang/String;)I

    const-string p1, "directMemoryCacheAlignment"

    .line 17
    invoke-static {p9, p1}, Lwr4;->a(ILjava/lang/String;)I

    if-lez p9, :cond_3b

    .line 18
    invoke-static {}, Llh5;->bq()Z

    move-result p1

    if-eqz p1, :cond_33

    goto :goto_3b

    .line 19
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "directMemoryCacheAlignment is not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    :goto_3b
    neg-int p1, p9

    and-int/2addr p1, p9

    if-ne p1, p9, :cond_be

    .line 20
    invoke-static {p4}, Llh5;->az(I)I

    move-result p1

    const/4 p5, 0x0

    const/4 p6, 0x0

    if-lez p2, :cond_76

    .line 21
    invoke-static {p2}, Llh5;->br(I)[Lyg5;

    move-result-object p2

    iput-object p2, p0, Llh5;->ao:[Lyg5;

    .line 22
    new-instance p7, Ljava/util/ArrayList;

    array-length p2, p2

    invoke-direct {p7, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    .line 23
    :goto_54
    iget-object p8, p0, Llh5;->ao:[Lyg5;

    array-length p8, p8

    if-ge p2, p8, :cond_6f

    .line 24
    new-instance p8, Lyg5$d;

    iget v4, p0, Llh5;->av:I

    move-object v0, p8

    move-object v1, p0

    move v2, p4

    move v3, p1

    move v5, p9

    invoke-direct/range {v0 .. v5}, Lyg5$d;-><init>(Llh5;IIII)V

    .line 25
    iget-object v0, p0, Llh5;->ao:[Lyg5;

    aput-object p8, v0, p2

    .line 26
    invoke-interface {p7, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_54

    .line 27
    :cond_6f
    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Llh5;->as:Ljava/util/List;

    goto :goto_7e

    .line 28
    :cond_76
    iput-object p6, p0, Llh5;->ao:[Lyg5;

    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Llh5;->as:Ljava/util/List;

    :goto_7e
    if-lez p3, :cond_ae

    .line 30
    invoke-static {p3}, Llh5;->br(I)[Lyg5;

    move-result-object p2

    iput-object p2, p0, Llh5;->ap:[Lyg5;

    .line 31
    new-instance p3, Ljava/util/ArrayList;

    array-length p2, p2

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    :goto_8c
    iget-object p2, p0, Llh5;->ap:[Lyg5;

    array-length p2, p2

    if-ge p5, p2, :cond_a7

    .line 33
    new-instance p2, Lyg5$c;

    iget v4, p0, Llh5;->av:I

    move-object v0, p2

    move-object v1, p0

    move v2, p4

    move v3, p1

    move v5, p9

    invoke-direct/range {v0 .. v5}, Lyg5$c;-><init>(Llh5;IIII)V

    .line 34
    iget-object p6, p0, Llh5;->ap:[Lyg5;

    aput-object p2, p6, p5

    .line 35
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_8c

    .line 36
    :cond_a7
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llh5;->at:Ljava/util/List;

    goto :goto_b6

    .line 37
    :cond_ae
    iput-object p6, p0, Llh5;->ap:[Lyg5;

    .line 38
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llh5;->at:Ljava/util/List;

    .line 39
    :goto_b6
    new-instance p1, Lmh5;

    invoke-direct {p1, p0}, Lmh5;-><init>(Llh5;)V

    iput-object p1, p0, Llh5;->aw:Lmh5;

    return-void

    .line 40
    :cond_be
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "directMemoryCacheAlignment: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: power of two)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ax([Lyg5;)J
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyg5<",
            "*>;)J"
        }
    .end annotation

    if-nez p0, :cond_5

    const-wide/16 v0, -0x1

    return-wide v0

    .line 1
    :cond_5
    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_a
    if-ge v1, v0, :cond_20

    aget-object v6, p0, v1

    .line 2
    invoke-virtual {v6}, Lyg5;->cc()J

    move-result-wide v6

    add-long/2addr v4, v6

    cmp-long v6, v4, v2

    if-gez v6, :cond_1d

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_20
    return-wide v4
.end method

.method public static ay(II)I
    .registers 5

    const/16 v0, 0xe

    if-gt p1, v0, :cond_38

    move v1, p0

    move v0, p1

    :goto_6
    if-lez v0, :cond_37

    const/high16 v2, 0x20000000

    if-gt v1, v2, :cond_11

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    .line 1
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const/4 p0, 0x2

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const-string p0, "pageSize (%d) << maxOrder (%d) must not exceed %d"

    .line 3
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    return v1

    .line 4
    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxOrder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-14)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static az(I)I
    .registers 5

    const-string v0, "pageSize: "

    const/16 v1, 0x1000

    if-lt p0, v1, :cond_2c

    add-int/lit8 v1, p0, -0x1

    and-int/2addr v1, p0

    if-nez v1, :cond_12

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    .line 2
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (expected: power of 2)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_2c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (expected: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic ba(Llh5;)[Lyg5;
    .registers 1

    .line 1
    iget-object p0, p0, Llh5;->ao:[Lyg5;

    return-object p0
.end method

.method public static synthetic bb(Llh5;)[Lyg5;
    .registers 1

    .line 1
    iget-object p0, p0, Llh5;->ap:[Lyg5;

    return-object p0
.end method

.method public static synthetic bc(Llh5;)I
    .registers 1

    .line 1
    iget p0, p0, Llh5;->aq:I

    return p0
.end method

.method public static synthetic bd(Llh5;)I
    .registers 1

    .line 1
    iget p0, p0, Llh5;->ar:I

    return p0
.end method

.method public static synthetic be()I
    .registers 1

    .line 1
    sget v0, Llh5;->ac:I

    return v0
.end method

.method public static synthetic bf()J
    .registers 2

    .line 1
    sget-wide v0, Llh5;->ad:J

    return-wide v0
.end method

.method public static synthetic bg(Llh5;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Llh5;->an:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bh()I
    .registers 1

    .line 1
    sget v0, Llh5;->y:I

    return v0
.end method

.method public static bi()I
    .registers 1

    .line 1
    sget v0, Llh5;->aa:I

    return v0
.end method

.method public static bj()I
    .registers 1

    .line 1
    sget v0, Llh5;->w:I

    return v0
.end method

.method public static bk()I
    .registers 1

    .line 1
    sget v0, Llh5;->am:I

    return v0
.end method

.method public static bl()I
    .registers 1

    .line 1
    sget v0, Llh5;->x:I

    return v0
.end method

.method public static bm()Z
    .registers 1

    .line 1
    invoke-static {}, Lle5;->aw()Z

    move-result v0

    return v0
.end method

.method public static bn()I
    .registers 1

    .line 1
    sget v0, Llh5;->z:I

    return v0
.end method

.method public static bo()I
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static bp()Z
    .registers 1

    .line 1
    sget-boolean v0, Llh5;->ae:Z

    return v0
.end method

.method public static bq()Z
    .registers 1

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    return v0
.end method

.method public static br(I)[Lyg5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)[",
            "Lyg5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-array p0, p0, [Lyg5;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Lej;
    .registers 2

    .line 1
    invoke-virtual {p0}, Llh5;->cc()Lmh5;

    move-result-object v0

    return-object v0
.end method

.method public final bs()J
    .registers 3

    .line 1
    iget-object v0, p0, Llh5;->ap:[Lyg5;

    invoke-static {v0}, Llh5;->ax([Lyg5;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bt()J
    .registers 3

    .line 1
    iget-object v0, p0, Llh5;->ao:[Lyg5;

    invoke-static {v0}, Llh5;->ax([Lyg5;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bu(II)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Llh5;->au:Llh5$b;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh5;

    .line 2
    iget-object v1, v0, Lgh5;->e:Lyg5;

    if-eqz v1, :cond_11

    .line 3
    invoke-virtual {v1, v0, p1, p2}, Lyg5;->cg(Lgh5;II)Lkh5;

    move-result-object p1

    goto :goto_22

    .line 4
    :cond_11
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 5
    invoke-static {p0, p1, p2}, Li48;->l(Ldj;II)Ld48;

    move-result-object p1

    goto :goto_22

    :cond_1c
    new-instance v0, Lz38;

    invoke-direct {v0, p0, p1, p2}, Lz38;-><init>(Ldj;II)V

    move-object p1, v0

    .line 6
    :goto_22
    invoke-static {p1}, Lfpk;->cr(Lcj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bv(II)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Llh5;->au:Llh5$b;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh5;

    .line 2
    iget-object v1, v0, Lgh5;->i:Lyg5;

    if-eqz v1, :cond_11

    .line 3
    invoke-virtual {v1, v0, p1, p2}, Lyg5;->cg(Lgh5;II)Lkh5;

    move-result-object p1

    goto :goto_23

    .line 4
    :cond_11
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Le48;

    invoke-direct {v0, p0, p1, p2}, Le48;-><init>(Ldj;II)V

    goto :goto_22

    :cond_1d
    new-instance v0, Lb48;

    invoke-direct {v0, p0, p1, p2}, Lb48;-><init>(Ldj;II)V

    :goto_22
    move-object p1, v0

    .line 5
    :goto_23
    invoke-static {p1}, Lfpk;->cr(Lcj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final bw()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Llh5;->av:I

    return v0
.end method

.method public bx()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzg5;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Llh5;->at:Ljava/util/List;

    return-object v0
.end method

.method public by()Ljava/lang/String;
    .registers 7

    .line 1
    iget-object v0, p0, Llh5;->ao:[Lyg5;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    array-length v0, v0

    .line 2
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x200

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " heap arena(s):"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lhi7;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_2c

    .line 6
    iget-object v0, p0, Llh5;->ao:[Lyg5;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v3, :cond_2c

    aget-object v5, v0, v4

    .line 7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 8
    :cond_2c
    iget-object v0, p0, Llh5;->ap:[Lyg5;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    goto :goto_33

    :cond_32
    array-length v0, v0

    .line 9
    :goto_33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " direct arena(s):"

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lhi7;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_4f

    .line 12
    iget-object v0, p0, Llh5;->ap:[Lyg5;

    array-length v3, v0

    :goto_45
    if-ge v1, v3, :cond_4f

    aget-object v4, v0, v1

    .line 13
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    .line 14
    :cond_4f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bz()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Llh5;->au:Llh5$b;

    invoke-virtual {v0}, Ldx1;->m()V

    return-void
.end method

.method public ca()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Llh5;->au:Llh5$b;

    invoke-virtual {v0}, Ldx1;->j()Z

    move-result v0

    return v0
.end method

.method public cb()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzg5;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Llh5;->as:Ljava/util/List;

    return-object v0
.end method

.method public cc()Lmh5;
    .registers 2

    .line 1
    iget-object v0, p0, Llh5;->aw:Lmh5;

    return-object v0
.end method

.method public cd()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Llh5;->ar:I

    return v0
.end method

.method public ce()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Llh5;->at:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public cf()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Llh5;->as:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public cg()I
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Llh5;->ao:[Lyg5;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, p0, Llh5;->ap:[Lyg5;

    :goto_7
    const/4 v1, 0x0

    if-nez v0, :cond_b

    return v1

    .line 2
    :cond_b
    array-length v2, v0

    const/4 v3, 0x0

    :goto_d
    if-ge v1, v2, :cond_1b

    aget-object v4, v0, v1

    .line 3
    iget-object v4, v4, Lyg5;->bk:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1b
    return v3
.end method

.method public ch()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Llh5;->aq:I

    return v0
.end method

.method public final ci()Lgh5;
    .registers 2

    .line 1
    iget-object v0, p0, Llh5;->au:Llh5$b;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh5;

    return-object v0
.end method

.method public cj()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public ck()Z
    .registers 2

    .line 1
    iget-object v0, p0, Llh5;->au:Llh5$b;

    invoke-virtual {v0}, Ldx1;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh5;

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {v0}, Lgh5;->aa()V

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Llh5;->ap:[Lyg5;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
