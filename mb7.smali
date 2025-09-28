.class public Lmb7;
.super Lob7;


# instance fields
.field public final d:Lcom/jcraft/jzlib/Deflater;

.field public e:Z


# direct methods
.method public constructor <init>(Ljc7;III)V
    .registers 7

    .line 1
    invoke-direct {p0, p1}, Lob7;-><init>(Ljc7;)V

    .line 2
    new-instance p1, Lcom/jcraft/jzlib/Deflater;

    invoke-direct {p1}, Lcom/jcraft/jzlib/Deflater;-><init>()V

    iput-object p1, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    if-ltz p2, :cond_93

    const/16 v0, 0x9

    if-gt p2, v0, :cond_93

    if-lt p3, v0, :cond_77

    const/16 v1, 0xf

    if-gt p3, v1, :cond_77

    const/4 v1, 0x1

    if-lt p4, v1, :cond_5b

    if-gt p4, v0, :cond_5b

    .line 3
    sget-object v0, Lcom/jcraft/jzlib/JZlib;->W_ZLIB:Lcom/jcraft/jzlib/JZlib$WrapperType;

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/jcraft/jzlib/Deflater;->deflateInit(IIILcom/jcraft/jzlib/JZlib$WrapperType;)I

    move-result p2

    if-nez p2, :cond_44

    .line 4
    sget-object p2, Lcb7;->i:[B

    array-length p3, p2

    invoke-virtual {p1, p2, p3}, Lcom/jcraft/jzlib/Deflater;->deflateSetDictionary([BI)I

    move-result p1

    if-nez p1, :cond_2d

    return-void

    .line 5
    :cond_2d
    new-instance p2, Ltc0;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "failed to set the SPDY dictionary: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ltc0;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_44
    new-instance p1, Ltc0;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "failed to initialize an SPDY header block deflater: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ltc0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_5b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "memLevel: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: 1-9)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_77
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "windowBits: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: 9-15)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "compressionLevel: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 0-9)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lmb7;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb7;->e:Z

    .line 3
    iget-object v0, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {v0}, Lcom/jcraft/jzlib/Deflater;->deflateEnd()I

    .line 4
    iget-object v0, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 5
    iget-object v0, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, v0, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    return-void
.end method

.method public c(Ldj;Lsb7;)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_29

    .line 1
    iget-boolean v0, p0, Lmb7;->e:Z

    if-eqz v0, :cond_9

    .line 2
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    .line 3
    :cond_9
    invoke-super {p0, p1, p2}, Lob7;->c(Ldj;Lsb7;)Lcj;

    move-result-object p2

    .line 4
    :try_start_d
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_19

    .line 5
    sget-object p1, Lx38;->c:Lcj;
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_24

    .line 6
    invoke-interface {p2}, Lg16;->release()Z

    return-object p1

    .line 7
    :cond_19
    :try_start_19
    invoke-virtual {p0, p2}, Lmb7;->g(Lcj;)V

    .line 8
    invoke-virtual {p0, p1}, Lmb7;->f(Ldj;)Lcj;

    move-result-object p1
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_24

    .line 9
    invoke-interface {p2}, Lg16;->release()Z

    return-object p1

    :catchall_24
    move-exception p1

    invoke-interface {p2}, Lg16;->release()Z

    .line 10
    throw p1

    .line 11
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "frame"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ldj;)Lcj;
    .registers 9

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iget v1, v1, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    .line 2
    iget-object v2, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iget v2, v2, Lcom/jcraft/jzlib/Deflater;->next_out_index:I

    .line 3
    iget-object v3, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iget-object v3, v3, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    array-length v3, v3

    int-to-double v3, v3

    const-wide v5, 0x3ff004189374bc6aL    # 1.001

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    add-int/lit8 v3, v3, 0xc

    .line 4
    invoke-interface {p1, v3}, Ldj;->g(I)Lcj;

    move-result-object p1
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_86

    .line 5
    :try_start_21
    iget-object v4, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v5

    iput-object v5, v4, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    .line 6
    iget-object v4, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {p1}, Lcj;->an()I

    move-result v5

    invoke-virtual {p1}, Lcj;->hf()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v4, Lcom/jcraft/jzlib/Deflater;->next_out_index:I

    .line 7
    iget-object v4, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput v3, v4, Lcom/jcraft/jzlib/Deflater;->avail_out:I
    :try_end_3a
    .catchall {:try_start_21 .. :try_end_3a} :catchall_84

    .line 8
    :try_start_3a
    iget-object v3, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/jcraft/jzlib/Deflater;->deflate(I)I

    move-result v3
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_7a

    .line 9
    :try_start_41
    iget-object v4, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iget v4, v4, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    sub-int/2addr v4, v1

    invoke-virtual {p1, v4}, Lcj;->fy(I)Lcj;

    if-nez v3, :cond_63

    .line 10
    iget-object v1, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iget v1, v1, Lcom/jcraft/jzlib/Deflater;->next_out_index:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_5a

    .line 11
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lcj;->hg(I)Lcj;
    :try_end_5a
    .catchall {:try_start_41 .. :try_end_5a} :catchall_84

    .line 12
    :cond_5a
    iget-object v1, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput-object v0, v1, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 13
    iget-object v1, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput-object v0, v1, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    return-object p1

    .line 14
    :cond_63
    :try_start_63
    new-instance v1, Ltc0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compression failure: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ltc0;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_7a
    move-exception v2

    .line 15
    iget-object v3, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iget v3, v3, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Lcj;->fy(I)Lcj;

    .line 16
    throw v2
    :try_end_84
    .catchall {:try_start_63 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception v1

    goto :goto_88

    :catchall_86
    move-exception v1

    move-object p1, v0

    .line 17
    :goto_88
    iget-object v2, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput-object v0, v2, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 18
    iget-object v2, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput-object v0, v2, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    if-eqz p1, :cond_95

    .line 19
    invoke-interface {p1}, Lg16;->release()Z

    .line 20
    :cond_95
    throw v1
.end method

.method public final g(Lcj;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcj;->ba()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 3
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcj;->an()I

    move-result v2

    invoke-virtual {p1}, Lcj;->fd()I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_22

    .line 5
    :cond_18
    new-array v1, v0, [B

    .line 6
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lcj;->cu(I[B)Lcj;

    const/4 v2, 0x0

    .line 7
    :goto_22
    iget-object p1, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, p1, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 8
    iget-object p1, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput v2, p1, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    .line 9
    iget-object p1, p0, Lmb7;->d:Lcom/jcraft/jzlib/Deflater;

    iput v0, p1, Lcom/jcraft/jzlib/Deflater;->avail_in:I

    return-void
.end method
