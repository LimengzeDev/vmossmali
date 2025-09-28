.class public Ls04;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Lcj;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:I = 0x10


# instance fields
.field public final d:I

.field public final e:Lcom/ning/compress/lzf/ChunkEncoder;

.field public final f:Lcom/ning/compress/BufferRecycler;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ls04;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Ls04;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const v0, 0xffff

    .line 2
    invoke-direct {p0, p1, v0}, Ls04;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 4

    const/16 v0, 0x10

    .line 3
    invoke-direct {p0, p1, p2, v0}, Ls04;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .registers 7

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lh84;-><init>(Z)V

    const v0, 0xffff

    const/16 v1, 0x10

    if-lt p2, v1, :cond_44

    if-gt p2, v0, :cond_44

    if-lt p3, v1, :cond_25

    .line 6
    iput p3, p0, Ls04;->d:I

    if-eqz p1, :cond_18

    .line 7
    invoke-static {p2}, Lcom/ning/compress/lzf/util/ChunkEncoderFactory;->safeNonAllocatingInstance(I)Lcom/ning/compress/lzf/ChunkEncoder;

    move-result-object p1

    goto :goto_1c

    .line 8
    :cond_18
    invoke-static {p2}, Lcom/ning/compress/lzf/util/ChunkEncoderFactory;->optimalNonAllocatingInstance(I)Lcom/ning/compress/lzf/ChunkEncoder;

    move-result-object p1

    :goto_1c
    iput-object p1, p0, Ls04;->e:Lcom/ning/compress/lzf/ChunkEncoder;

    .line 9
    invoke-static {}, Lcom/ning/compress/BufferRecycler;->instance()Lcom/ning/compress/BufferRecycler;

    move-result-object p1

    iput-object p1, p0, Ls04;->f:Lcom/ning/compress/BufferRecycler;

    return-void

    .line 10
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "compressThreshold:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " expected >="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "totalLength: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2d

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static h([BII[BI)I
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ls04;->j([BII[BI)I

    move-result p0

    sub-int/2addr p0, p4

    return p0
.end method

.method public static j([BII[BI)I
    .registers 8

    const v0, 0xffff

    .line 1
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 2
    invoke-static {p0, p1, v1, p3, p4}, Lcom/ning/compress/lzf/LZFChunk;->appendNonCompressed([BII[BI)I

    move-result p4

    sub-int/2addr p2, v1

    const/4 v2, 0x1

    if-ge p2, v2, :cond_10

    return p4

    :cond_10
    add-int/2addr p1, v1

    .line 3
    :cond_11
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    invoke-static {p0, p1, v1, p3, p4}, Lcom/ning/compress/lzf/LZFChunk;->appendNonCompressed([BII[BI)I

    move-result p4

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    if-gtz p2, :cond_11

    return p4
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls04;->e:Lcom/ning/compress/lzf/ChunkEncoder;

    invoke-virtual {v0}, Lcom/ning/compress/lzf/ChunkEncoder;->close()V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    return-void
.end method

.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Ls04;->l(Lrz;Lcj;Lcj;)V

    return-void
.end method

.method public l(Lrz;Lcj;Lcj;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    .line 4
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lcj;->an()I

    move-result v2

    add-int/2addr v2, v0

    goto :goto_22

    .line 6
    :cond_19
    iget-object v1, p0, Ls04;->f:Lcom/ning/compress/BufferRecycler;

    invoke-virtual {v1, p1}, Lcom/ning/compress/BufferRecycler;->allocInputBuffer(I)[B

    move-result-object v1

    .line 7
    invoke-virtual {p2, v0, v1, v2, p1}, Lcj;->ar(I[BII)Lcj;

    :goto_22
    move-object v6, v1

    .line 8
    invoke-static {p1}, Lcom/ning/compress/lzf/LZFEncoder;->estimateMaxWorkspaceSize(I)I

    move-result v0

    .line 9
    invoke-virtual {p3, v0}, Lcj;->_db(I)Lcj;

    .line 10
    invoke-virtual {p3}, Lcj;->ag()[B

    move-result-object v4

    .line 11
    invoke-virtual {p3}, Lcj;->an()I

    move-result v0

    invoke-virtual {p3}, Lcj;->hf()I

    move-result v1

    add-int v5, v0, v1

    .line 12
    iget v0, p0, Ls04;->d:I

    if-lt p1, v0, :cond_44

    move-object v0, p0

    move-object v1, v6

    move v3, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Ls04;->m([BII[BI)I

    move-result v0

    goto :goto_48

    .line 14
    :cond_44
    invoke-static {v6, v2, p1, v4, v5}, Ls04;->h([BII[BI)I

    move-result v0

    .line 15
    :goto_48
    invoke-virtual {p3}, Lcj;->hf()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p3, v1}, Lcj;->hg(I)Lcj;

    .line 16
    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    .line 17
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result p1

    if-nez p1, :cond_5e

    .line 18
    iget-object p1, p0, Ls04;->f:Lcom/ning/compress/BufferRecycler;

    invoke-virtual {p1, v6}, Lcom/ning/compress/BufferRecycler;->releaseInputBuffer([B)V

    :cond_5e
    return-void
.end method

.method public final m([BII[BI)I
    .registers 12

    .line 1
    iget-object v0, p0, Ls04;->e:Lcom/ning/compress/lzf/ChunkEncoder;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/ning/compress/lzf/LZFEncoder;->appendEncoded(Lcom/ning/compress/lzf/ChunkEncoder;[BII[BI)I

    move-result p1

    sub-int/2addr p1, p5

    return p1
.end method
