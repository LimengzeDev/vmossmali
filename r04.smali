.class public Lr04;
.super Lmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr04$b;
    }
.end annotation


# static fields
.field public static final a:S = 0x5a56s


# instance fields
.field public n:Z

.field public o:Lr04$b;

.field public q:Lcom/ning/compress/lzf/ChunkDecoder;

.field public r:Lcom/ning/compress/BufferRecycler;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lr04;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lmk;-><init>()V

    .line 3
    sget-object v0, Lr04$b;->e:Lr04$b;

    iput-object v0, p0, Lr04;->o:Lr04$b;

    if-eqz p1, :cond_e

    .line 4
    invoke-static {}, Lcom/ning/compress/lzf/util/ChunkDecoderFactory;->safeInstance()Lcom/ning/compress/lzf/ChunkDecoder;

    move-result-object p1

    goto :goto_12

    .line 5
    :cond_e
    invoke-static {}, Lcom/ning/compress/lzf/util/ChunkDecoderFactory;->optimalInstance()Lcom/ning/compress/lzf/ChunkDecoder;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Lr04;->q:Lcom/ning/compress/lzf/ChunkDecoder;

    .line 6
    invoke-static {}, Lcom/ning/compress/BufferRecycler;->instance()Lcom/ning/compress/BufferRecycler;

    move-result-object p1

    iput-object p1, p0, Lr04;->r:Lcom/ning/compress/BufferRecycler;

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lr04$a;->a:[I

    iget-object v1, p0, Lr04;->o:Lr04$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_26

    if-eq v0, v2, :cond_76

    if-eq v0, v1, :cond_88

    const/4 p1, 0x4

    if-ne v0, p1, :cond_20

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto/16 :goto_102

    .line 3
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :cond_26
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    const/4 v5, 0x5

    if-ge v0, v5, :cond_2f

    goto/16 :goto_102

    .line 5
    :cond_2f
    invoke-virtual {p2}, Lcj;->fa()I

    move-result v0

    const/16 v5, 0x5a56

    if-ne v0, v5, :cond_103

    .line 6
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    if-eqz v0, :cond_66

    if-ne v0, v4, :cond_46

    .line 7
    iput-boolean v4, p0, Lr04;->n:Z

    .line 8
    sget-object v1, Lr04$b;->a:Lr04$b;

    iput-object v1, p0, Lr04;->o:Lr04$b;

    goto :goto_6c

    .line 9
    :cond_46
    new-instance p1, Lzu0;

    const-string p2, "unknown type of chunk: %d (expected: %d or %d)"

    new-array p3, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v2

    .line 11
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_66
    iput-boolean v3, p0, Lr04;->n:Z

    .line 13
    sget-object v1, Lr04$b;->b:Lr04$b;

    iput-object v1, p0, Lr04;->o:Lr04$b;

    .line 14
    :goto_6c
    invoke-virtual {p2}, Lcj;->fa()I

    move-result v1

    iput v1, p0, Lr04;->s:I

    if-eq v0, v4, :cond_76

    goto/16 :goto_102

    .line 15
    :cond_76
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-ge v0, v2, :cond_7e

    goto/16 :goto_102

    .line 16
    :cond_7e
    invoke-virtual {p2}, Lcj;->fa()I

    move-result v0

    iput v0, p0, Lr04;->t:I

    .line 17
    sget-object v0, Lr04$b;->b:Lr04$b;

    iput-object v0, p0, Lr04;->o:Lr04$b;

    .line 18
    :cond_88
    iget v0, p0, Lr04;->s:I

    .line 19
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    if-ge v1, v0, :cond_92

    goto/16 :goto_102

    .line 20
    :cond_92
    iget v1, p0, Lr04;->t:I

    .line 21
    iget-boolean v2, p0, Lr04;->n:Z

    if-eqz v2, :cond_f5

    .line 22
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v2

    .line 23
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v4

    if-eqz v4, :cond_ad

    .line 24
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v3

    .line 25
    invoke-virtual {p2}, Lcj;->an()I

    move-result v4

    add-int/2addr v2, v4

    move v7, v2

    goto :goto_b8

    .line 26
    :cond_ad
    iget-object v4, p0, Lr04;->r:Lcom/ning/compress/BufferRecycler;

    invoke-virtual {v4, v0}, Lcom/ning/compress/BufferRecycler;->allocInputBuffer(I)[B

    move-result-object v4

    .line 27
    invoke-virtual {p2, v2, v4, v3, v0}, Lcj;->ar(I[BII)Lcj;

    move-object v3, v4

    const/4 v7, 0x0

    .line 28
    :goto_b8
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v1, v1}, Ldj;->h(II)Lcj;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v8

    .line 30
    invoke-virtual {p1}, Lcj;->an()I

    move-result v2

    invoke-virtual {p1}, Lcj;->hf()I

    move-result v4
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_cc} :catch_10b

    add-int v9, v2, v4

    .line 31
    :try_start_ce
    iget-object v5, p0, Lr04;->q:Lcom/ning/compress/lzf/ChunkDecoder;

    add-int v10, v9, v1

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, Lcom/ning/compress/lzf/ChunkDecoder;->decodeChunk([BI[BII)V

    .line 32
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lcj;->hg(I)Lcj;

    .line 33
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;
    :try_end_e4
    .catchall {:try_start_ce .. :try_end_e4} :catchall_f0

    .line 35
    :try_start_e4
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result p1

    if-nez p1, :cond_fe

    .line 36
    iget-object p1, p0, Lr04;->r:Lcom/ning/compress/BufferRecycler;

    invoke-virtual {p1, v3}, Lcom/ning/compress/BufferRecycler;->releaseInputBuffer([B)V

    goto :goto_fe

    :catchall_f0
    move-exception p2

    .line 37
    invoke-interface {p1}, Lg16;->release()Z

    .line 38
    throw p2

    :cond_f5
    if-lez v0, :cond_fe

    .line 39
    invoke-virtual {p2, v0}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_fe
    :goto_fe
    sget-object p1, Lr04$b;->e:Lr04$b;

    iput-object p1, p0, Lr04;->o:Lr04$b;

    :goto_102
    return-void

    .line 41
    :cond_103
    new-instance p1, Lzu0;

    const-string p2, "unexpected block identifier"

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_10b} :catch_10b

    :catch_10b
    move-exception p1

    .line 42
    sget-object p2, Lr04$b;->c:Lr04$b;

    iput-object p2, p0, Lr04;->o:Lr04$b;

    const/4 p2, 0x0

    .line 43
    iput-object p2, p0, Lr04;->q:Lcom/ning/compress/lzf/ChunkDecoder;

    .line 44
    iput-object p2, p0, Lr04;->r:Lcom/ning/compress/BufferRecycler;

    .line 45
    throw p1
.end method
