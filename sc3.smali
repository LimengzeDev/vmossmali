.class public Lsc3;
.super Lf29;


# instance fields
.field public final e:I

.field public final f:Lcom/jcraft/jzlib/Deflater;

.field public volatile h:Z

.field public volatile j:Lrz;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Lsc3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    sget-object v0, Li29;->e:Li29;

    invoke-direct {p0, v0, p1}, Lsc3;-><init>(Li29;I)V

    return-void
.end method

.method public constructor <init>(III[B)V
    .registers 8

    .line 19
    invoke-direct {p0}, Lf29;-><init>()V

    .line 20
    new-instance v0, Lcom/jcraft/jzlib/Deflater;

    invoke-direct {v0}, Lcom/jcraft/jzlib/Deflater;-><init>()V

    iput-object v0, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    if-ltz p1, :cond_7b

    const/16 v1, 0x9

    if-gt p1, v1, :cond_7b

    if-lt p2, v1, :cond_5f

    const/16 v2, 0xf

    if-gt p2, v2, :cond_5f

    const/4 v2, 0x1

    if-lt p3, v2, :cond_43

    if-gt p3, v1, :cond_43

    const-string v1, "dictionary"

    .line 21
    invoke-static {p4, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    sget-object v1, Lcom/jcraft/jzlib/JZlib;->W_ZLIB:Lcom/jcraft/jzlib/JZlib$WrapperType;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/jcraft/jzlib/Deflater;->deflateInit(IIILcom/jcraft/jzlib/JZlib$WrapperType;)I

    move-result p1

    if-eqz p1, :cond_2e

    const-string p2, "initialization failure"

    .line 23
    invoke-static {v0, p2, p1}, Lh29;->b(Lcom/jcraft/jzlib/Deflater;Ljava/lang/String;I)V

    goto :goto_3a

    .line 24
    :cond_2e
    array-length p1, p4

    invoke-virtual {v0, p4, p1}, Lcom/jcraft/jzlib/Deflater;->deflateSetDictionary([BI)I

    move-result p1

    if-eqz p1, :cond_3a

    const-string p2, "failed to set the dictionary"

    .line 25
    invoke-static {v0, p2, p1}, Lh29;->b(Lcom/jcraft/jzlib/Deflater;Ljava/lang/String;I)V

    .line 26
    :cond_3a
    :goto_3a
    sget-object p1, Li29;->e:Li29;

    invoke-static {p1}, Lh29;->f(Li29;)I

    move-result p1

    iput p1, p0, Lsc3;->e:I

    return-void

    .line 27
    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "memLevel: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: 1-9)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "windowBits: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 9-15)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_7b
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "compressionLevel: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-9)"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(I[B)V
    .registers 5

    const/16 v0, 0xf

    const/16 v1, 0x8

    .line 18
    invoke-direct {p0, p1, v0, v1, p2}, Lsc3;-><init>(III[B)V

    return-void
.end method

.method public constructor <init>(Li29;)V
    .registers 3

    const/4 v0, 0x6

    .line 3
    invoke-direct {p0, p1, v0}, Lsc3;-><init>(Li29;I)V

    return-void
.end method

.method public constructor <init>(Li29;I)V
    .registers 5

    const/16 v0, 0xf

    const/16 v1, 0x8

    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Lsc3;-><init>(Li29;III)V

    return-void
.end method

.method public constructor <init>(Li29;III)V
    .registers 8

    .line 5
    invoke-direct {p0}, Lf29;-><init>()V

    .line 6
    new-instance v0, Lcom/jcraft/jzlib/Deflater;

    invoke-direct {v0}, Lcom/jcraft/jzlib/Deflater;-><init>()V

    iput-object v0, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    if-ltz p2, :cond_8e

    const/16 v1, 0x9

    if-gt p2, v1, :cond_8e

    if-lt p3, v1, :cond_72

    const/16 v2, 0xf

    if-gt p3, v2, :cond_72

    const/4 v2, 0x1

    if-lt p4, v2, :cond_56

    if-gt p4, v1, :cond_56

    const-string v1, "wrapper"

    .line 7
    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    sget-object v1, Li29;->c:Li29;

    if-eq p1, v1, :cond_3a

    .line 9
    invoke-static {p1}, Lh29;->e(Li29;)Lcom/jcraft/jzlib/JZlib$WrapperType;

    move-result-object v1

    .line 10
    invoke-virtual {v0, p2, p3, p4, v1}, Lcom/jcraft/jzlib/Deflater;->init(IIILcom/jcraft/jzlib/JZlib$WrapperType;)I

    move-result p2

    if-eqz p2, :cond_33

    const-string p3, "initialization failure"

    .line 11
    invoke-static {v0, p3, p2}, Lh29;->b(Lcom/jcraft/jzlib/Deflater;Ljava/lang/String;I)V

    .line 12
    :cond_33
    invoke-static {p1}, Lh29;->f(Li29;)I

    move-result p1

    iput p1, p0, Lsc3;->e:I

    return-void

    .line 13
    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "wrapper \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "\' is not allowed for compression."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_56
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

    .line 15
    :cond_72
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

    .line 16
    :cond_8e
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

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x6

    .line 17
    invoke-direct {p0, v0, p1}, Lsc3;-><init>(I[B)V

    return-void
.end method

.method public static synthetic l(Lsc3;)Lrz;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lsc3;->n()Lrz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lsc3;Lrz;Lt00;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lsc3;->p(Lrz;Lt00;)Llz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public _kc(Lrz;Lt00;)V
    .registers 6

    .line 1
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsc3;->p(Lrz;Lt00;)Llz;

    move-result-object v0

    .line 2
    new-instance v1, Ldke;

    invoke-direct {v1, p0, p1, p2}, Ldke;-><init>(Lsc3;Lrz;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_26

    .line 4
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v1, Ldkf;

    invoke-direct {v1, p0, p1, p2}, Ldkf;-><init>(Lsc3;Lrz;Lt00;)V

    const-wide/16 p1, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    :cond_26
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

    invoke-virtual {p0, p1, p2, p3}, Lsc3;->o(Lrz;Lcj;Lcj;)V

    return-void
.end method

.method public b()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsc3;->n()Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsc3;->d(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public d(Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lsc3;->n()Lrz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 4
    invoke-virtual {p0, v0, p1}, Lsc3;->p(Lrz;Lt00;)Llz;

    move-result-object p1

    return-object p1

    .line 5
    :cond_13
    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    .line 6
    new-instance v2, Ldkd;

    invoke-direct {v2, p0, v0, p1}, Ldkd;-><init>(Lsc3;Lt00;Lt00;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public i(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsc3;->j:Lrz;

    return-void
.end method

.method public isClosed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsc3;->h:Z

    return v0
.end method

.method public final n()Lrz;
    .registers 3

    .line 1
    iget-object v0, p0, Lsc3;->j:Lrz;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not added to a pipeline"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Lrz;Lcj;Lcj;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lsc3;->h:Z

    if-eqz p1, :cond_8

    .line 2
    invoke-virtual {p3, p2}, Lcj;->gk(Lcj;)Lcj;

    return-void

    .line 3
    :cond_8
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    if-nez p1, :cond_f

    return-void

    :cond_f
    const/4 v0, 0x0

    .line 4
    :try_start_10
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v1

    .line 5
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput p1, v2, Lcom/jcraft/jzlib/Deflater;->avail_in:I

    if-eqz v1, :cond_30

    .line 6
    iget-object v1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v2

    iput-object v2, v1, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 7
    iget-object v1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {p2}, Lcj;->an()I

    move-result v2

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    goto :goto_42

    .line 8
    :cond_30
    new-array v1, p1, [B

    .line 9
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v2

    invoke-virtual {p2, v2, v1}, Lcj;->cu(I[B)Lcj;

    .line 10
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, v2, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 11
    iget-object v1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    const/4 v2, 0x0

    iput v2, v1, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    .line 12
    :goto_42
    iget-object v1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iget v1, v1, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    int-to-double v2, p1

    const-wide v4, 0x3ff004189374bc6aL    # 1.001

    mul-double v2, v2, v4

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    add-int/lit8 p1, p1, 0xc

    iget v2, p0, Lsc3;->e:I

    add-int/2addr p1, v2

    .line 14
    invoke-virtual {p3, p1}, Lcj;->_db(I)Lcj;

    .line 15
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput p1, v2, Lcom/jcraft/jzlib/Deflater;->avail_out:I

    .line 16
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {p3}, Lcj;->ag()[B

    move-result-object v2

    iput-object v2, p1, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    .line 17
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {p3}, Lcj;->an()I

    move-result v2

    invoke-virtual {p3}, Lcj;->hf()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p1, Lcom/jcraft/jzlib/Deflater;->next_out_index:I

    .line 18
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iget p1, p1, Lcom/jcraft/jzlib/Deflater;->next_out_index:I
    :try_end_78
    .catchall {:try_start_10 .. :try_end_78} :catchall_b2

    .line 19
    :try_start_78
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/jcraft/jzlib/Deflater;->deflate(I)I

    move-result v2
    :try_end_7f
    .catchall {:try_start_78 .. :try_end_7f} :catchall_a8

    .line 20
    :try_start_7f
    iget-object v3, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iget v3, v3, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    sub-int/2addr v3, v1

    invoke-virtual {p2, v3}, Lcj;->fy(I)Lcj;

    if-eqz v2, :cond_90

    .line 21
    iget-object p2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    const-string v1, "compression failure"

    invoke-static {p2, v1, v2}, Lh29;->b(Lcom/jcraft/jzlib/Deflater;Ljava/lang/String;I)V

    .line 22
    :cond_90
    iget-object p2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iget p2, p2, Lcom/jcraft/jzlib/Deflater;->next_out_index:I

    sub-int/2addr p2, p1

    if-lez p2, :cond_9f

    .line 23
    invoke-virtual {p3}, Lcj;->hf()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p3, p1}, Lcj;->hg(I)Lcj;
    :try_end_9f
    .catchall {:try_start_7f .. :try_end_9f} :catchall_b2

    .line 24
    :cond_9f
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v0, p1, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 25
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v0, p1, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    return-void

    :catchall_a8
    move-exception p1

    .line 26
    :try_start_a9
    iget-object p3, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iget p3, p3, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    sub-int/2addr p3, v1

    invoke-virtual {p2, p3}, Lcj;->fy(I)Lcj;

    .line 27
    throw p1
    :try_end_b2
    .catchall {:try_start_a9 .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception p1

    .line 28
    iget-object p2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v0, p2, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 29
    iget-object p2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v0, p2, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    .line 30
    throw p1
.end method

.method public final p(Lrz;Lt00;)Llz;
    .registers 9

    .line 1
    iget-boolean v0, p0, Lsc3;->h:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-interface {p2}, Lt00;->au()Lt00;

    return-object p2

    :cond_8
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lsc3;->h:Z

    const/4 v1, 0x0

    .line 4
    :try_start_c
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    sget-object v3, Lin1;->d:[B

    iput-object v3, v2, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 5
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    const/4 v3, 0x0

    iput v3, v2, Lcom/jcraft/jzlib/Deflater;->next_in_index:I

    .line 6
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput v3, v2, Lcom/jcraft/jzlib/Deflater;->avail_in:I

    const/16 v2, 0x20

    new-array v4, v2, [B

    .line 7
    iget-object v5, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v4, v5, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    .line 8
    iget-object v5, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput v3, v5, Lcom/jcraft/jzlib/Deflater;->next_out_index:I

    .line 9
    iget-object v5, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput v2, v5, Lcom/jcraft/jzlib/Deflater;->avail_out:I

    .line 10
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lcom/jcraft/jzlib/Deflater;->deflate(I)I

    move-result v2

    if-eqz v2, :cond_4f

    if-eq v2, v0, :cond_4f

    .line 11
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    const-string v0, "compression failure"

    invoke-static {p1, v0, v2}, Lh29;->a(Lcom/jcraft/jzlib/Deflater;Ljava/lang/String;I)Ltc0;

    move-result-object p1

    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;
    :try_end_41
    .catchall {:try_start_c .. :try_end_41} :catchall_72

    .line 12
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {p1}, Lcom/jcraft/jzlib/Deflater;->deflateEnd()I

    .line 13
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, p1, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 14
    iget-object p1, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, p1, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    return-object p2

    .line 15
    :cond_4f
    :try_start_4f
    iget-object v0, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iget v0, v0, Lcom/jcraft/jzlib/Deflater;->next_out_index:I

    if-eqz v0, :cond_5e

    .line 16
    iget-object v0, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iget v0, v0, Lcom/jcraft/jzlib/Deflater;->next_out_index:I

    invoke-static {v4, v3, v0}, Lx38;->bb([BII)Lcj;

    move-result-object v0

    goto :goto_60

    .line 17
    :cond_5e
    sget-object v0, Lx38;->c:Lcj;
    :try_end_60
    .catchall {:try_start_4f .. :try_end_60} :catchall_72

    .line 18
    :goto_60
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {v2}, Lcom/jcraft/jzlib/Deflater;->deflateEnd()I

    .line 19
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, v2, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 20
    iget-object v2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, v2, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    .line 21
    invoke-interface {p1, v0, p2}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1

    :catchall_72
    move-exception p1

    .line 22
    iget-object p2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    invoke-virtual {p2}, Lcom/jcraft/jzlib/Deflater;->deflateEnd()I

    .line 23
    iget-object p2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, p2, Lcom/jcraft/jzlib/Deflater;->next_in:[B

    .line 24
    iget-object p2, p0, Lsc3;->f:Lcom/jcraft/jzlib/Deflater;

    iput-object v1, p2, Lcom/jcraft/jzlib/Deflater;->next_out:[B

    .line 25
    throw p1
.end method
