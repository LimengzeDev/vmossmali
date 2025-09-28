.class public Lqb7;
.super Lob7;


# instance fields
.field public final d:Ljava/util/zip/Deflater;

.field public e:Z


# direct methods
.method public constructor <init>(Ljc7;I)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lob7;-><init>(Ljc7;)V

    if-ltz p2, :cond_16

    const/16 p1, 0x9

    if-gt p2, p1, :cond_16

    .line 2
    new-instance p1, Ljava/util/zip/Deflater;

    invoke-direct {p1, p2}, Ljava/util/zip/Deflater;-><init>(I)V

    iput-object p1, p0, Lqb7;->d:Ljava/util/zip/Deflater;

    .line 3
    sget-object p2, Lcb7;->i:[B

    invoke-virtual {p1, p2}, Ljava/util/zip/Deflater;->setDictionary([B)V

    return-void

    .line 4
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compressionLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 0-9)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqb7;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqb7;->e:Z

    .line 3
    iget-object v0, p0, Lqb7;->d:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 4
    invoke-super {p0}, Lob7;->b()V

    return-void
.end method

.method public c(Ldj;Lsb7;)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_2a

    .line 1
    iget-boolean v0, p0, Lqb7;->e:Z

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
    .catchall {:try_start_d .. :try_end_15} :catchall_25

    .line 6
    invoke-interface {p2}, Lg16;->release()Z

    return-object p1

    .line 7
    :cond_19
    :try_start_19
    invoke-virtual {p0, p2}, Lqb7;->f(Lcj;)I

    move-result v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lqb7;->k(Ldj;I)Lcj;

    move-result-object p1
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_25

    .line 9
    invoke-interface {p2}, Lg16;->release()Z

    return-object p1

    :catchall_25
    move-exception p1

    invoke-interface {p2}, Lg16;->release()Z

    .line 10
    throw p1

    .line 11
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "frame"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lcj;)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcj;->ba()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 3
    iget-object v1, p0, Lqb7;->d:Ljava/util/zip/Deflater;

    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v2

    invoke-virtual {p1}, Lcj;->an()I

    move-result v3

    invoke-virtual {p1}, Lcj;->fd()I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/Deflater;->setInput([BII)V

    goto :goto_2c

    .line 4
    :cond_1d
    new-array v1, v0, [B

    .line 5
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lcj;->cu(I[B)Lcj;

    .line 6
    iget-object p1, p0, Lqb7;->d:Ljava/util/zip/Deflater;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/zip/Deflater;->setInput([BII)V

    :goto_2c
    return v0
.end method

.method public final g(Lcj;)Z
    .registers 7
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Guarded by java version check"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcj;->an()I

    move-result v1

    invoke-virtual {p1}, Lcj;->hf()I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-virtual {p1}, Lcj;->ge()I

    move-result v2

    .line 4
    invoke-static {}, Lle5;->bd()I

    move-result v3

    const/4 v4, 0x7

    if-lt v3, v4, :cond_20

    .line 5
    iget-object v3, p0, Lqb7;->d:Ljava/util/zip/Deflater;

    const/4 v4, 0x2

    invoke-virtual {v3, v0, v1, v2, v4}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v0

    goto :goto_26

    .line 6
    :cond_20
    iget-object v3, p0, Lqb7;->d:Ljava/util/zip/Deflater;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v0

    .line 7
    :goto_26
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcj;->hg(I)Lcj;

    if-ne v0, v2, :cond_32

    const/4 p1, 0x1

    goto :goto_33

    :cond_32
    const/4 p1, 0x0

    :goto_33
    return p1
.end method

.method public final k(Ldj;I)Lcj;
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Ldj;->g(I)Lcj;

    move-result-object p1

    .line 2
    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lqb7;->g(Lcj;)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 3
    invoke-virtual {p1}, Lcj;->ah()I

    move-result p2

    shl-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcj;->_db(I)Lcj;
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_15

    goto :goto_4

    :cond_14
    return-object p1

    :catchall_15
    move-exception p2

    .line 4
    invoke-interface {p1}, Lg16;->release()Z

    .line 5
    throw p2
.end method
