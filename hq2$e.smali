.class public final Lhq2$e;
.super Lhq2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public g:Lcj;

.field public h:Z

.field public final synthetic i:Lhq2;


# direct methods
.method public constructor <init>(Lhq2;Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhq2$e;->i:Lhq2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lhq2$b;-><init>(Lhq2;Lbnj;)V

    .line 2
    invoke-static {p1}, Lhq2;->ai(Lhq2;)Lgq2;

    move-result-object p1

    invoke-interface {p1}, Lgq2;->connection()Ldq2;

    move-result-object p1

    invoke-static {p1}, Lhq2;->al(Ldq2;)Lcj;

    move-result-object p1

    iput-object p1, p0, Lhq2$e;->g:Lcj;

    .line 3
    invoke-virtual {p0, p2}, Lhq2$e;->j(Lrz;)V

    return-void
.end method


# virtual methods
.method public b(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhq2$e;->l()V

    .line 2
    invoke-super {p0, p1}, Lhq2$b;->b(Lrz;)V

    return-void
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 7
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
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, p2}, Lhq2$e;->m(Lcj;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, p2}, Lhq2$e;->k(Lcj;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 2
    iget-object v0, p0, Lhq2$e;->i:Lhq2;

    new-instance v1, Lhq2$d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lhq2$d;-><init>(Lhq2;Lbnj;)V

    invoke-static {v0, v1}, Lhq2;->an(Lhq2;Lhq2$b;)Lhq2$b;

    .line 3
    iget-object v0, p0, Lhq2$e;->i:Lhq2;

    invoke-static {v0}, Lhq2;->am(Lhq2;)Lhq2$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lhq2$b;->c(Lrz;Lcj;Ljava/util/List;)V
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    goto :goto_32

    :catchall_2b
    move-exception p2

    .line 4
    iget-object p3, p0, Lhq2$e;->i:Lhq2;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2}, Lhq2;->bq(Lrz;ZLjava/lang/Throwable;)V

    :cond_32
    :goto_32
    return-void
.end method

.method public d(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhq2$e;->l()V

    return-void
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhq2$e;->h:Z

    return v0
.end method

.method public f(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhq2$e;->j(Lrz;)V

    return-void
.end method

.method public final j(Lrz;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lhq2$e;->h:Z

    if-nez v0, :cond_4e

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4e

    :cond_f
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhq2$e;->h:Z

    .line 3
    iget-object v1, p0, Lhq2$e;->i:Lhq2;

    invoke-virtual {v1}, Lhq2;->connection()Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->o()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2c

    .line 4
    invoke-static {}, Lcq2;->bd()Lcj;

    move-result-object v1

    invoke-interface {p1, v1}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object v1

    sget-object v2, Lmz;->u:Lmz;

    invoke-interface {v1, v2}, Llz;->ca(Lbe2;)Llz;

    .line 5
    :cond_2c
    iget-object v1, p0, Lhq2$e;->i:Lhq2;

    invoke-static {v1}, Lhq2;->ai(Lhq2;)Lgq2;

    move-result-object v1

    iget-object v2, p0, Lhq2$e;->i:Lhq2;

    invoke-static {v2}, Lhq2;->ap(Lhq2;)Les2;

    move-result-object v2

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v3

    invoke-interface {v1, p1, v2, v3}, Lir2;->n(Lrz;Les2;Lt00;)Llz;

    move-result-object v1

    sget-object v2, Lmz;->u:Lmz;

    invoke-interface {v1, v2}, Llz;->ca(Lbe2;)Llz;

    if-eqz v0, :cond_4e

    .line 6
    iget-object v0, p0, Lhq2$e;->i:Lhq2;

    sget-object v1, Ljq2;->a:Ljq2;

    invoke-virtual {v0, p1, v1}, Lmk;->_bi(Lrz;Ljava/lang/Object;)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final k(Lcj;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ge v0, v2, :cond_9

    return v1

    .line 2
    :cond_9
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lcj;->de(I)S

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v3

    const/4 v4, 0x4

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Lcj;->de(I)S

    move-result v3

    const/4 v5, 0x1

    if-ne v0, v4, :cond_25

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_25

    return v5

    .line 4
    :cond_25
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v3, v5, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v4

    invoke-static {p1, v4, v2}, Lmj;->at(Lcj;II)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "First received frame was not SETTINGS. Hex dump for first 5 bytes: %s"

    .line 6
    invoke-static {v0, p1, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public final l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lhq2$e;->g:Lcj;

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lhq2$e;->g:Lcj;

    :cond_a
    return-void
.end method

.method public final m(Lcj;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhq2$e;->g:Lcj;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    .line 4
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v3

    iget-object v4, p0, Lhq2$e;->g:Lcj;

    .line 5
    invoke-virtual {v4}, Lcj;->fd()I

    move-result v5

    .line 6
    invoke-static {p1, v3, v4, v5, v0}, Lmj;->z(Lcj;ILcj;II)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_40

    .line 7
    :cond_26
    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    .line 8
    iget-object p1, p0, Lhq2$e;->g:Lcj;

    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    .line 9
    iget-object p1, p0, Lhq2$e;->g:Lcj;

    invoke-virtual {p1}, Lcj;->dl()Z

    move-result p1

    if-nez p1, :cond_3f

    .line 10
    iget-object p1, p0, Lhq2$e;->g:Lcj;

    invoke-interface {p1}, Lg16;->release()Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lhq2$e;->g:Lcj;

    return v1

    :cond_3f
    return v2

    :cond_40
    :goto_40
    const/16 v0, 0x400

    .line 12
    invoke-static {}, Lhq2;->ao()Lcj;

    move-result-object v3

    invoke-virtual {p1}, Lcj;->fd()I

    move-result v4

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v5

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcj;->cc(II)Lcj;

    move-result-object v0

    invoke-static {v3, v0}, Lmj;->az(Lcj;Lcj;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_79

    .line 13
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v3

    invoke-virtual {p1}, Lcj;->fd()I

    move-result v4

    sub-int/2addr v0, v4

    sget-object v4, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3, v0, v4}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 14
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string p1, "Unexpected HTTP/1.x request: %s"

    invoke-static {v0, p1, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 15
    :cond_79
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    .line 16
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v3

    iget-object v4, p0, Lhq2$e;->g:Lcj;

    invoke-virtual {v4}, Lcj;->fc()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 17
    invoke-static {p1, v0, v3}, Lmj;->at(Lcj;II)Ljava/lang/String;

    move-result-object p1

    .line 18
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string p1, "HTTP/2 client preface string missing or corrupt. Hex dump for received bytes: %s"

    invoke-static {v0, p1, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method
