.class public Lo04;
.super Lmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo04$j;
    }
.end annotation


# instance fields
.field public a:I

.field public n:I

.field public o:Lo04$j;

.field public q:Lnet/jpountz/lz4/LZ4FastDecompressor;

.field public r:Lgj;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lo04;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lnet/jpountz/lz4/LZ4Factory;Ljava/util/zip/Checksum;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lmk;-><init>()V

    .line 5
    sget-object v0, Lo04$j;->e:Lo04$j;

    iput-object v0, p0, Lo04;->o:Lo04$j;

    const-string v0, "factory"

    .line 6
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/jpountz/lz4/LZ4Factory;

    invoke-virtual {p1}, Lnet/jpountz/lz4/LZ4Factory;->fastDecompressor()Lnet/jpountz/lz4/LZ4FastDecompressor;

    move-result-object p1

    iput-object p1, p0, Lo04;->q:Lnet/jpountz/lz4/LZ4FastDecompressor;

    if-nez p2, :cond_19

    const/4 p1, 0x0

    goto :goto_1d

    .line 7
    :cond_19
    invoke-static {p2}, Lgj;->e(Ljava/util/zip/Checksum;)Lgj;

    move-result-object p1

    :goto_1d
    iput-object p1, p0, Lo04;->r:Lgj;

    return-void
.end method

.method public constructor <init>(Lnet/jpountz/lz4/LZ4Factory;Z)V
    .registers 4

    if-eqz p2, :cond_b

    .line 3
    new-instance p2, Lq04;

    const v0, -0x68b84d74

    invoke-direct {p2, v0}, Lq04;-><init>(I)V

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    invoke-direct {p0, p1, p2}, Lo04;-><init>(Lnet/jpountz/lz4/LZ4Factory;Ljava/util/zip/Checksum;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    invoke-static {}, Lnet/jpountz/lz4/LZ4Factory;->fastestInstance()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lo04;-><init>(Lnet/jpountz/lz4/LZ4Factory;Z)V

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 16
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
    sget-object v0, Lo04$i;->a:[I

    iget-object v1, p0, Lo04;->o:Lo04$j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2a

    if-eq v0, v5, :cond_ba

    if-eq v0, v1, :cond_21

    const/4 p1, 0x4

    if-ne v0, p1, :cond_1b

    goto :goto_21

    .line 2
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 3
    :cond_21
    :goto_21
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto/16 :goto_130

    .line 4
    :cond_2a
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    const/16 v7, 0x15

    if-ge v0, v7, :cond_34

    goto/16 :goto_130

    .line 5
    :cond_34
    invoke-virtual {p2}, Lcj;->em()J

    move-result-wide v7

    const-wide v9, 0x4c5a34426c6f636bL    # 6.579441740982069E59

    cmp-long v0, v7, v9

    if-nez v0, :cond_174

    .line 6
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    and-int/lit8 v7, v0, 0xf

    add-int/lit8 v7, v7, 0xa

    and-int/lit16 v0, v0, 0xf0

    .line 7
    invoke-virtual {p2}, Lcj;->ek()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v8

    const/high16 v9, 0x2000000

    if-ltz v8, :cond_15a

    if-gt v8, v9, :cond_15a

    .line 8
    invoke-virtual {p2}, Lcj;->ek()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    shl-int v7, v6, v7

    if-ltz v9, :cond_140

    if-gt v9, v7, :cond_140

    if-nez v9, :cond_6b

    if-nez v8, :cond_74

    :cond_6b
    if-eqz v9, :cond_6f

    if-eqz v8, :cond_74

    :cond_6f
    if-ne v0, v2, :cond_8e

    if-ne v9, v8, :cond_74

    goto :goto_8e

    .line 9
    :cond_74
    new-instance p1, Lzu0;

    const-string p2, "stream corrupted: compressedLength(%d) and decompressedLength(%d) mismatch"

    new-array p3, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v6

    .line 11
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_8e
    :goto_8e
    invoke-virtual {p2}, Lcj;->ek()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    if-nez v9, :cond_ae

    if-nez v8, :cond_ae

    if-nez v7, :cond_a6

    .line 13
    sget-object p1, Lo04$j;->b:Lo04$j;

    iput-object p1, p0, Lo04;->o:Lo04$j;

    .line 14
    iput-object v4, p0, Lo04;->q:Lnet/jpountz/lz4/LZ4FastDecompressor;

    .line 15
    iput-object v4, p0, Lo04;->r:Lgj;

    goto/16 :goto_130

    .line 16
    :cond_a6
    new-instance p1, Lzu0;

    const-string p2, "stream corrupted: checksum error"

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_ae
    iput v0, p0, Lo04;->s:I

    .line 18
    iput v8, p0, Lo04;->t:I

    .line 19
    iput v9, p0, Lo04;->a:I

    .line 20
    iput v7, p0, Lo04;->n:I

    .line 21
    sget-object v0, Lo04$j;->a:Lo04$j;

    iput-object v0, p0, Lo04;->o:Lo04$j;

    .line 22
    :cond_ba
    iget v0, p0, Lo04;->s:I

    .line 23
    iget v7, p0, Lo04;->t:I

    .line 24
    iget v8, p0, Lo04;->a:I

    .line 25
    iget v9, p0, Lo04;->n:I

    .line 26
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v10

    if-ge v10, v7, :cond_c9

    goto :goto_130

    .line 27
    :cond_c9
    iget-object v10, p0, Lo04;->r:Lgj;
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_cb} :catch_17c

    if-eq v0, v2, :cond_119

    const/16 v11, 0x20

    if-ne v0, v11, :cond_f9

    .line 28
    :try_start_d1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, v8, v8}, Ldj;->q(II)Lcj;

    move-result-object p1
    :try_end_d9
    .catch Lnet/jpountz/lz4/LZ4Exception; {:try_start_d1 .. :try_end_d9} :catch_133
    .catchall {:try_start_d1 .. :try_end_d9} :catchall_131

    .line 29
    :try_start_d9
    iget-object v0, p0, Lo04;->q:Lnet/jpountz/lz4/LZ4FastDecompressor;

    invoke-static {p2}, Lwc0;->a(Lcj;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v2

    invoke-virtual {p1, v2, v8}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lnet/jpountz/lz4/LZ4FastDecompressor;->decompress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 32
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {p1, v0}, Lcj;->hg(I)Lcj;
    :try_end_f2
    .catch Lnet/jpountz/lz4/LZ4Exception; {:try_start_d9 .. :try_end_f2} :catch_f6
    .catchall {:try_start_d9 .. :try_end_f2} :catchall_f3

    goto :goto_121

    :catchall_f3
    move-exception p2

    move-object v4, p1

    goto :goto_13a

    :catch_f6
    move-exception p2

    move-object v4, p1

    goto :goto_134

    .line 33
    :cond_f9
    :try_start_f9
    new-instance p1, Lzu0;

    const-string p2, "unexpected blockType: %d (expected: %d or %d)"

    new-array p3, v1, [Ljava/lang/Object;

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v5

    .line 35
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_119
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    invoke-virtual {p2, p1, v8}, Lcj;->fl(II)Lcj;

    move-result-object p1
    :try_end_121
    .catch Lnet/jpountz/lz4/LZ4Exception; {:try_start_f9 .. :try_end_121} :catch_133
    .catchall {:try_start_f9 .. :try_end_121} :catchall_131

    .line 37
    :goto_121
    :try_start_121
    invoke-virtual {p2, v7}, Lcj;->fy(I)Lcj;

    if-eqz v10, :cond_129

    .line 38
    invoke-static {v10, p1, v9}, Lwc0;->c(Lgj;Lcj;I)V

    .line 39
    :cond_129
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12c
    .catch Lnet/jpountz/lz4/LZ4Exception; {:try_start_121 .. :try_end_12c} :catch_f6
    .catchall {:try_start_121 .. :try_end_12c} :catchall_f3

    .line 40
    :try_start_12c
    sget-object p1, Lo04$j;->e:Lo04$j;

    iput-object p1, p0, Lo04;->o:Lo04$j;
    :try_end_130
    .catch Lnet/jpountz/lz4/LZ4Exception; {:try_start_12c .. :try_end_130} :catch_133
    .catchall {:try_start_12c .. :try_end_130} :catchall_131

    :goto_130
    return-void

    :catchall_131
    move-exception p2

    goto :goto_13a

    :catch_133
    move-exception p2

    .line 41
    :goto_134
    :try_start_134
    new-instance p1, Lzu0;

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_13a
    .catchall {:try_start_134 .. :try_end_13a} :catchall_131

    :goto_13a
    if-eqz v4, :cond_13f

    .line 42
    :try_start_13c
    invoke-interface {v4}, Lg16;->release()Z

    .line 43
    :cond_13f
    throw p2

    .line 44
    :cond_140
    new-instance p1, Lzu0;

    const-string p2, "invalid decompressedLength: %d (expected: 0-%d)"

    new-array p3, v5, [Ljava/lang/Object;

    .line 45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v6

    .line 46
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_15a
    new-instance p1, Lzu0;

    const-string p2, "invalid compressedLength: %d (expected: 0-%d)"

    new-array p3, v5, [Ljava/lang/Object;

    .line 48
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v6

    .line 49
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_174
    new-instance p1, Lzu0;

    const-string p2, "unexpected block identifier"

    invoke-direct {p1, p2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_17c} :catch_17c

    :catch_17c
    move-exception p1

    .line 51
    sget-object p2, Lo04$j;->c:Lo04$j;

    iput-object p2, p0, Lo04;->o:Lo04$j;

    .line 52
    throw p1
.end method

.method public isClosed()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo04;->o:Lo04$j;

    sget-object v1, Lo04$j;->b:Lo04$j;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method
