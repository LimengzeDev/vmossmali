.class public Lrd;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lhc1;

.field public e:Z

.field public final f:Lpd;

.field public final g:J


# direct methods
.method public constructor <init>(Lhc1;Lpd;J)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrd;->d:Lhc1;

    .line 3
    iput-object p2, p0, Lrd;->f:Lpd;

    .line 4
    iput-wide p3, p0, Lrd;->g:J

    return-void
.end method


# virtual methods
.method public h()Llc6;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lrd;->b:Z

    if-nez v0, :cond_7

    .line 2
    sget-object v0, Llc6;->g:Llc6;

    return-object v0

    .line 3
    :cond_7
    iget-boolean v0, p0, Lrd;->a:Z

    if-nez v0, :cond_e

    .line 4
    sget-object v0, Llc6;->c:Llc6;

    return-object v0

    .line 5
    :cond_e
    iget-boolean v0, p0, Lrd;->c:Z

    if-nez v0, :cond_15

    .line 6
    sget-object v0, Llc6;->d:Llc6;

    return-object v0

    .line 7
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No cause find with dirty: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lrd;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lrd;->e:Z

    return v0
.end method

.method public j()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lrd;->d:Lhc1;

    invoke-virtual {v0}, Lhc1;->bn()Landroid/net/Uri;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lp68;->v(Landroid/net/Uri;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    .line 3
    invoke-static {v0}, Lp68;->ao(Landroid/net/Uri;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    return v2

    .line 4
    :cond_1b
    iget-object v0, p0, Lrd;->d:Lhc1;

    invoke-virtual {v0}, Lhc1;->bx()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    return v2
.end method

.method public k()Z
    .registers 10

    .line 1
    iget-object v0, p0, Lrd;->f:Lpd;

    invoke-virtual {v0}, Lpd;->ad()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v2, p0, Lrd;->f:Lpd;

    invoke-virtual {v2}, Lpd;->aa()Z

    move-result v2

    if-eqz v2, :cond_13

    return v1

    .line 3
    :cond_13
    iget-object v2, p0, Lrd;->f:Lpd;

    invoke-virtual {v2}, Lpd;->j()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1c

    return v1

    .line 4
    :cond_1c
    iget-object v2, p0, Lrd;->d:Lhc1;

    invoke-virtual {v2}, Lhc1;->bx()Ljava/io/File;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lrd;->f:Lpd;

    invoke-virtual {v3}, Lpd;->j()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    .line 6
    :cond_2f
    iget-object v2, p0, Lrd;->f:Lpd;

    invoke-virtual {v2}, Lpd;->j()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v4, p0, Lrd;->f:Lpd;

    invoke-virtual {v4}, Lpd;->u()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_44

    return v1

    .line 7
    :cond_44
    iget-wide v2, p0, Lrd;->g:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_59

    iget-object v2, p0, Lrd;->f:Lpd;

    invoke-virtual {v2}, Lpd;->u()J

    move-result-wide v2

    iget-wide v6, p0, Lrd;->g:J

    cmp-long v8, v2, v6

    if-eqz v8, :cond_59

    return v1

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    if-ge v2, v0, :cond_6e

    .line 8
    iget-object v3, p0, Lrd;->f:Lpd;

    invoke-virtual {v3, v2}, Lpd;->w(I)Lzb;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lzb;->e()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-gtz v3, :cond_6b

    return v1

    :cond_6b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5a

    :cond_6e
    const/4 v0, 0x1

    return v0
.end method

.method public l()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lrd;->j()Z

    move-result v0

    iput-boolean v0, p0, Lrd;->a:Z

    .line 2
    invoke-virtual {p0}, Lrd;->k()Z

    move-result v0

    iput-boolean v0, p0, Lrd;->b:Z

    .line 3
    invoke-virtual {p0}, Lrd;->m()Z

    move-result v0

    iput-boolean v0, p0, Lrd;->c:Z

    .line 4
    iget-boolean v1, p0, Lrd;->b:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, p0, Lrd;->a:Z

    if-eqz v1, :cond_1f

    if-nez v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    :goto_20
    iput-boolean v0, p0, Lrd;->e:Z

    return-void
.end method

.method public m()Z
    .registers 5

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->m()Lsb1$a;

    move-result-object v0

    invoke-interface {v0}, Lsb1$a;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    return v1

    .line 2
    :cond_10
    iget-object v0, p0, Lrd;->f:Lpd;

    invoke-virtual {v0}, Lpd;->ad()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    return v2

    .line 3
    :cond_1a
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->n()Lwk5;

    move-result-object v0

    iget-object v3, p0, Lrd;->d:Lhc1;

    invoke-virtual {v0, v3}, Lwk5;->e(Lhc1;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return v2

    :cond_2b
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fileExist["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrd;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] infoRight["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrd;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] outputStreamSupport["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrd;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
