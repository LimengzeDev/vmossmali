.class public abstract Lgab;
.super Lgvf;


# instance fields
.field public a:Lghe;

.field public b:Lgvf;

.field public c:I

.field public i:Lgvf;

.field public l:Lgrc;


# direct methods
.method public constructor <init>(Lfyv;)V
    .registers 6

    invoke-direct {p0}, Lgvf;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgab;->r(Lfyv;I)Lgvf;

    move-result-object v1

    instance-of v2, v1, Lgrc;

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    check-cast v1, Lgrc;

    iput-object v1, p0, Lgab;->l:Lgrc;

    invoke-virtual {p0, p1, v3}, Lgab;->r(Lfyv;I)Lgvf;

    move-result-object v1

    const/4 v0, 0x1

    :cond_16
    instance-of v2, v1, Lghe;

    if-eqz v2, :cond_24

    check-cast v1, Lghe;

    iput-object v1, p0, Lgab;->a:Lghe;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgab;->r(Lfyv;I)Lgvf;

    move-result-object v1

    :cond_24
    instance-of v2, v1, Lfvj;

    if-nez v2, :cond_30

    iput-object v1, p0, Lgab;->b:Lgvf;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgab;->r(Lfyv;I)Lgvf;

    move-result-object v1

    :cond_30
    invoke-virtual {p1}, Lfyv;->m()I

    move-result p1

    add-int/2addr v0, v3

    if-ne p1, v0, :cond_53

    instance-of p1, v1, Lfvj;

    if-eqz p1, :cond_4b

    check-cast v1, Lfvj;

    invoke-virtual {v1}, Lfvj;->_io()I

    move-result p1

    invoke-virtual {p0, p1}, Lgab;->u(I)V

    invoke-virtual {v1}, Lfvj;->n()Lgvf;

    move-result-object p1

    iput-object p1, p0, Lgab;->i:Lgvf;

    return-void

    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tagged object found in vector. Structure doesn\'t seem to be of type External"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input vector too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lgrc;Lghe;Lgvf;ILgvf;)V
    .registers 6

    invoke-direct {p0}, Lgvf;-><init>()V

    invoke-virtual {p0, p1}, Lgab;->t(Lgrc;)V

    invoke-virtual {p0, p2}, Lgab;->w(Lghe;)V

    invoke-virtual {p0, p3}, Lgab;->s(Lgvf;)V

    invoke-virtual {p0, p4}, Lgab;->u(I)V

    invoke-virtual {p5}, Lgvf;->h()Lgvf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgab;->v(Lgvf;)V

    return-void
.end method

.method public constructor <init>(Lgrc;Lghe;Lgvf;Lym0;)V
    .registers 11

    invoke-virtual {p4}, Lfvj;->_io()I

    move-result v4

    invoke-virtual {p4}, Lgvf;->h()Lgvf;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lgab;-><init>(Lgrc;Lghe;Lgvf;ILgvf;)V

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lgjz;->getEncoded()[B

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public f(Lgvf;)Z
    .registers 5

    instance-of v0, p1, Lgab;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    if-ne p0, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    check-cast p1, Lgab;

    iget-object v0, p0, Lgab;->l:Lgrc;

    if-eqz v0, :cond_1b

    iget-object v2, p1, Lgab;->l:Lgrc;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    return v1

    :cond_1b
    iget-object v0, p0, Lgab;->a:Lghe;

    if-eqz v0, :cond_2a

    iget-object v2, p1, Lgab;->a:Lghe;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    return v1

    :cond_2a
    iget-object v0, p0, Lgab;->b:Lgvf;

    if-eqz v0, :cond_39

    iget-object v2, p1, Lgab;->b:Lgvf;

    if-eqz v2, :cond_38

    invoke-virtual {v2, v0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    return v1

    :cond_39
    iget-object v0, p0, Lgab;->i:Lgvf;

    iget-object p1, p1, Lgab;->i:Lgvf;

    invoke-virtual {v0, p1}, Lgvf;->bn(Lgvf;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lgab;->l:Lgrc;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lgrc;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Lgab;->a:Lghe;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lghe;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lgab;->b:Lgvf;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lgvf;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lgab;->i:Lgvf;

    invoke-virtual {v1}, Lgvf;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Lgvf;
    .registers 8

    new-instance v6, Ldm0;

    iget-object v1, p0, Lgab;->l:Lgrc;

    iget-object v2, p0, Lgab;->a:Lghe;

    iget-object v3, p0, Lgab;->b:Lgvf;

    iget v4, p0, Lgab;->c:I

    iget-object v5, p0, Lgab;->i:Lgvf;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ldm0;-><init>(Lgrc;Lghe;Lgvf;ILgvf;)V

    return-object v6
.end method

.method public k()Lgvf;
    .registers 8

    new-instance v6, Lzo0;

    iget-object v1, p0, Lgab;->l:Lgrc;

    iget-object v2, p0, Lgab;->a:Lghe;

    iget-object v3, p0, Lgab;->b:Lgvf;

    iget v4, p0, Lgab;->c:I

    iget-object v5, p0, Lgab;->i:Lgvf;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lzo0;-><init>(Lgrc;Lghe;Lgvf;ILgvf;)V

    return-object v6
.end method

.method public m()Lgvf;
    .registers 2

    iget-object v0, p0, Lgab;->b:Lgvf;

    return-object v0
.end method

.method public n()Lgrc;
    .registers 2

    iget-object v0, p0, Lgab;->l:Lgrc;

    return-object v0
.end method

.method public o()I
    .registers 2

    iget v0, p0, Lgab;->c:I

    return v0
.end method

.method public p()Lgvf;
    .registers 2

    iget-object v0, p0, Lgab;->i:Lgvf;

    return-object v0
.end method

.method public q()Lghe;
    .registers 2

    iget-object v0, p0, Lgab;->a:Lghe;

    return-object v0
.end method

.method public final r(Lfyv;I)Lgvf;
    .registers 4

    invoke-virtual {p1}, Lfyv;->m()I

    move-result v0

    if-le v0, p2, :cond_f

    invoke-virtual {p1, p2}, Lfyv;->j(I)Lfug;

    move-result-object p1

    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "too few objects in input vector"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Lgvf;)V
    .registers 2

    iput-object p1, p0, Lgab;->b:Lgvf;

    return-void
.end method

.method public final t(Lgrc;)V
    .registers 2

    iput-object p1, p0, Lgab;->l:Lgrc;

    return-void
.end method

.method public final u(I)V
    .registers 5

    if-ltz p1, :cond_8

    const/4 v0, 0x2

    if-gt p1, v0, :cond_8

    iput p1, p0, Lgab;->c:I

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid encoding value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Lgvf;)V
    .registers 2

    iput-object p1, p0, Lgab;->i:Lgvf;

    return-void
.end method

.method public final w(Lghe;)V
    .registers 2

    iput-object p1, p0, Lgab;->a:Lghe;

    return-void
.end method
