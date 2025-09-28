.class public Lgh3;
.super Lf29;


# static fields
.field public static final e:[B


# instance fields
.field public final f:Ljava/util/zip/CRC32;

.field public h:Z

.field public final j:Li29;

.field public final l:Ljava/util/zip/Deflater;

.field public volatile m:Z

.field public volatile n:Lrz;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lgh3;->e:[B

    return-void

    :array_a
    .array-data 1
        0x1ft
        -0x75t
        0x8t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Lgh3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    sget-object v0, Li29;->e:Li29;

    invoke-direct {p0, v0, p1}, Lgh3;-><init>(Li29;I)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 5

    .line 14
    invoke-direct {p0}, Lf29;-><init>()V

    .line 15
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lgh3;->f:Ljava/util/zip/CRC32;

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgh3;->h:Z

    if-ltz p1, :cond_27

    const/16 v0, 0x9

    if-gt p1, v0, :cond_27

    const-string v0, "dictionary"

    .line 17
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    sget-object v0, Li29;->e:Li29;

    iput-object v0, p0, Lgh3;->j:Li29;

    .line 19
    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0, p1}, Ljava/util/zip/Deflater;-><init>(I)V

    iput-object v0, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    .line 20
    invoke-virtual {v0, p2}, Ljava/util/zip/Deflater;->setDictionary([B)V

    return-void

    .line 21
    :cond_27
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compressionLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0-9)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Li29;)V
    .registers 3

    const/4 v0, 0x6

    .line 3
    invoke-direct {p0, p1, v0}, Lgh3;-><init>(Li29;I)V

    return-void
.end method

.method public constructor <init>(Li29;I)V
    .registers 6

    .line 4
    invoke-direct {p0}, Lf29;-><init>()V

    .line 5
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lgh3;->f:Ljava/util/zip/CRC32;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgh3;->h:Z

    if-ltz p2, :cond_48

    const/16 v1, 0x9

    if-gt p2, v1, :cond_48

    const-string v1, "wrapper"

    .line 7
    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    sget-object v1, Li29;->c:Li29;

    if-eq p1, v1, :cond_2c

    .line 9
    iput-object p1, p0, Lgh3;->j:Li29;

    .line 10
    new-instance v1, Ljava/util/zip/Deflater;

    sget-object v2, Li29;->e:Li29;

    if-eq p1, v2, :cond_25

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    invoke-direct {v1, p2, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v1, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    return-void

    .line 11
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrapper \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not allowed for compression."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_48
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

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x6

    .line 13
    invoke-direct {p0, v0, p1}, Lgh3;-><init>(I[B)V

    return-void
.end method

.method public static synthetic o(Lgh3;)Lrz;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgh3;->s()Lrz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgh3;Lrz;Lt00;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh3;->ad(Lrz;Lt00;)Llz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public _kc(Lrz;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgh3;->ad(Lrz;Lt00;)Llz;

    move-result-object v0

    .line 2
    new-instance v1, Lbgd;

    invoke-direct {v1, p0, p1, p2}, Lbgd;-><init>(Lgh3;Lrz;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_26

    .line 4
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v1, Lbge;

    invoke-direct {v1, p0, p1, p2}, Lbge;-><init>(Lgh3;Lrz;Lt00;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lgh3;->ac(Lrz;Lcj;Lcj;)V

    return-void
.end method

.method public final ab(Lcj;)V
    .registers 7

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    .line 2
    iget-object v1, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    .line 3
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v2

    invoke-virtual {p1}, Lcj;->an()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcj;->ge()I

    move-result v4

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    invoke-virtual {p1, v0}, Lcj;->hg(I)Lcj;

    if-gtz v1, :cond_0

    return-void
.end method

.method public ac(Lrz;Lcj;Lcj;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lgh3;->m:Z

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

    .line 4
    :cond_f
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    .line 5
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcj;->an()I

    move-result v2

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v3

    add-int/2addr v2, v3

    .line 7
    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto :goto_2d

    .line 8
    :cond_27
    new-array v0, p1, [B

    .line 9
    invoke-virtual {p2, v0}, Lcj;->ec([B)Lcj;

    const/4 v2, 0x0

    .line 10
    :goto_2d
    iget-boolean p2, p0, Lgh3;->h:Z

    if-eqz p2, :cond_3e

    .line 11
    iput-boolean v1, p0, Lgh3;->h:Z

    .line 12
    iget-object p2, p0, Lgh3;->j:Li29;

    sget-object v1, Li29;->a:Li29;

    if-ne p2, v1, :cond_3e

    .line 13
    sget-object p2, Lgh3;->e:[B

    invoke-virtual {p3, p2}, Lcj;->go([B)Lcj;

    .line 14
    :cond_3e
    iget-object p2, p0, Lgh3;->j:Li29;

    sget-object v1, Li29;->a:Li29;

    if-ne p2, v1, :cond_49

    .line 15
    iget-object p2, p0, Lgh3;->f:Ljava/util/zip/CRC32;

    invoke-virtual {p2, v0, v2, p1}, Ljava/util/zip/CRC32;->update([BII)V

    .line 16
    :cond_49
    iget-object p2, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    invoke-virtual {p2, v0, v2, p1}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 17
    :cond_4e
    :goto_4e
    invoke-virtual {p0, p3}, Lgh3;->t(Lcj;)V

    .line 18
    iget-object p1, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    invoke-virtual {p1}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result p1

    if-eqz p1, :cond_5a

    return-void

    .line 19
    :cond_5a
    invoke-virtual {p3}, Lcj;->u()Z

    move-result p1

    if-nez p1, :cond_4e

    .line 20
    invoke-virtual {p3}, Lcj;->hf()I

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->_db(I)Lcj;

    goto :goto_4e
.end method

.method public final ad(Lrz;Lt00;)Llz;
    .registers 7

    .line 1
    iget-boolean v0, p0, Lgh3;->m:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-interface {p2}, Lt00;->au()Lt00;

    return-object p2

    :cond_8
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lgh3;->m:Z

    .line 4
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    invoke-interface {v0}, Ldj;->u()Lcj;

    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lgh3;->h:Z

    if-eqz v1, :cond_25

    iget-object v1, p0, Lgh3;->j:Li29;

    sget-object v2, Li29;->a:Li29;

    if-ne v1, v2, :cond_25

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lgh3;->h:Z

    .line 7
    sget-object v1, Lgh3;->e:[B

    invoke-virtual {v0, v1}, Lcj;->go([B)Lcj;

    .line 8
    :cond_25
    iget-object v1, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    .line 9
    :cond_2a
    :goto_2a
    iget-object v1, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    move-result v1

    if-nez v1, :cond_47

    .line 10
    invoke-virtual {p0, v0}, Lgh3;->t(Lcj;)V

    .line 11
    invoke-virtual {v0}, Lcj;->u()Z

    move-result v1

    if-nez v1, :cond_2a

    .line 12
    invoke-interface {p1, v0}, Li00;->cb(Ljava/lang/Object;)Llz;

    .line 13
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    invoke-interface {v0}, Ldj;->u()Lcj;

    move-result-object v0

    goto :goto_2a

    .line 14
    :cond_47
    iget-object v1, p0, Lgh3;->j:Li29;

    sget-object v2, Li29;->a:Li29;

    if-ne v1, v2, :cond_7e

    .line 15
    iget-object v1, p0, Lgh3;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    .line 16
    iget-object v1, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getTotalIn()I

    move-result v1

    .line 17
    invoke-virtual {v0, v2}, Lcj;->gg(I)Lcj;

    ushr-int/lit8 v3, v2, 0x8

    .line 18
    invoke-virtual {v0, v3}, Lcj;->gg(I)Lcj;

    ushr-int/lit8 v3, v2, 0x10

    .line 19
    invoke-virtual {v0, v3}, Lcj;->gg(I)Lcj;

    ushr-int/lit8 v2, v2, 0x18

    .line 20
    invoke-virtual {v0, v2}, Lcj;->gg(I)Lcj;

    .line 21
    invoke-virtual {v0, v1}, Lcj;->gg(I)Lcj;

    ushr-int/lit8 v2, v1, 0x8

    .line 22
    invoke-virtual {v0, v2}, Lcj;->gg(I)Lcj;

    ushr-int/lit8 v2, v1, 0x10

    .line 23
    invoke-virtual {v0, v2}, Lcj;->gg(I)Lcj;

    ushr-int/lit8 v1, v1, 0x18

    .line 24
    invoke-virtual {v0, v1}, Lcj;->gg(I)Lcj;

    .line 25
    :cond_7e
    iget-object v1, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V

    .line 26
    invoke-interface {p1, v0, p2}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public b()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgh3;->s()Lrz;

    move-result-object v0

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgh3;->d(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public d(Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgh3;->s()Lrz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 4
    invoke-virtual {p0, v0, p1}, Lgh3;->ad(Lrz;Lt00;)Llz;

    move-result-object p1

    return-object p1

    .line 5
    :cond_13
    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    .line 6
    new-instance v2, Lbgc;

    invoke-direct {v2, p0, v0, p1}, Lbgc;-><init>(Lgh3;Lt00;Lt00;)V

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
    iput-object p1, p0, Lgh3;->n:Lrz;

    return-void
.end method

.method public isClosed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgh3;->m:Z

    return v0
.end method

.method public bridge synthetic q(Lrz;Ljava/lang/Object;Z)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lgh3;->r(Lrz;Lcj;Z)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lrz;Lcj;Z)Lcj;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p2

    int-to-double p2, p2

    const-wide v0, 0x3ff004189374bc6aL    # 1.001

    mul-double p2, p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    add-int/lit8 p2, p2, 0xc

    .line 2
    iget-boolean p3, p0, Lgh3;->h:Z

    if-eqz p3, :cond_2f

    .line 3
    sget-object p3, Lgh3$a;->a:[I

    iget-object v0, p0, Lgh3;->j:Li29;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2b

    const/4 v0, 0x2

    if-eq p3, v0, :cond_28

    goto :goto_2f

    :cond_28
    add-int/lit8 p2, p2, 0x2

    goto :goto_2f

    .line 4
    :cond_2b
    sget-object p3, Lgh3;->e:[B

    array-length p3, p3

    add-int/2addr p2, p3

    .line 5
    :cond_2f
    :goto_2f
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, p2}, Ldj;->g(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final s()Lrz;
    .registers 3

    .line 1
    iget-object v0, p0, Lgh3;->n:Lrz;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not added to a pipeline"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t(Lcj;)V
    .registers 8
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lgh3;->ab(Lcj;)V

    .line 3
    :cond_a
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v0

    .line 4
    iget-object v1, p0, Lgh3;->l:Ljava/util/zip/Deflater;

    .line 5
    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object v2

    invoke-virtual {p1}, Lcj;->an()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcj;->ge()I

    move-result v4

    const/4 v5, 0x2

    .line 6
    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v0}, Lcj;->hg(I)Lcj;

    if-gtz v1, :cond_a

    return-void
.end method
