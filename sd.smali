.class public Lsd;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Llc6;

.field public c:J

.field public final d:Lhc1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Lpd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhc1;Lpd;)V
    .registers 3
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
    iput-object p1, p0, Lsd;->d:Lhc1;

    .line 3
    iput-object p2, p0, Lsd;->f:Lpd;

    return-void
.end method


# virtual methods
.method public g(IJZ)Z
    .registers 7

    const/16 v0, 0x1a0

    if-ne p1, v0, :cond_e

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_e

    if-eqz p4, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public h()Lce0;
    .registers 4

    .line 1
    new-instance v0, Lce0;

    iget-object v1, p0, Lsd;->d:Lhc1;

    iget-object v2, p0, Lsd;->f:Lpd;

    invoke-direct {v0, v1, v2}, Lce0;-><init>(Lhc1;Lpd;)V

    return-object v0
.end method

.method public i()Llc6;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lsd;->b:Llc6;

    return-object v0
.end method

.method public j()Llc6;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsd;->b:Llc6;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No cause find with resumable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lsd;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsd;->c:J

    return-wide v0
.end method

.method public l()V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lsd;->h()Lce0;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lce0;->x()V

    .line 4
    invoke-virtual {v1}, Lce0;->s()Z

    move-result v2

    .line 5
    invoke-virtual {v1}, Lce0;->t()Z

    move-result v3

    .line 6
    invoke-virtual {v1}, Lce0;->v()J

    move-result-wide v4

    .line 7
    invoke-virtual {v1}, Lce0;->aa()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {v1}, Lce0;->r()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {v1}, Lce0;->z()I

    move-result v1

    .line 10
    iget-object v8, p0, Lsd;->d:Lhc1;

    iget-object v9, p0, Lsd;->f:Lpd;

    invoke-virtual {v0, v7, v8, v9}, Lfc1;->o(Ljava/lang/String;Lhc1;Lpd;)V

    .line 11
    iget-object v7, p0, Lsd;->f:Lpd;

    invoke-virtual {v7, v3}, Lpd;->p(Z)V

    .line 12
    iget-object v3, p0, Lsd;->f:Lpd;

    invoke-virtual {v3, v6}, Lpd;->q(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v3

    invoke-virtual {v3}, Lts4;->s()Lza1;

    move-result-object v3

    iget-object v7, p0, Lsd;->d:Lhc1;

    invoke-virtual {v3, v7}, Lza1;->s(Lhc1;)Z

    move-result v3

    if-nez v3, :cond_92

    .line 14
    iget-object v3, p0, Lsd;->f:Lpd;

    .line 15
    invoke-virtual {v3}, Lpd;->x()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x0

    cmp-long v12, v7, v9

    if-eqz v12, :cond_58

    const/4 v7, 0x1

    goto :goto_59

    :cond_58
    const/4 v7, 0x0

    :goto_59
    iget-object v8, p0, Lsd;->f:Lpd;

    invoke-virtual {v0, v1, v7, v8, v6}, Lfc1;->n(IZLpd;Ljava/lang/String;)Llc6;

    move-result-object v6

    if-nez v6, :cond_63

    const/4 v7, 0x1

    goto :goto_64

    :cond_63
    const/4 v7, 0x0

    .line 16
    :goto_64
    iput-boolean v7, p0, Lsd;->a:Z

    .line 17
    iput-object v6, p0, Lsd;->b:Llc6;

    .line 18
    iput-wide v4, p0, Lsd;->c:J

    .line 19
    iput-boolean v2, p0, Lsd;->e:Z

    .line 20
    invoke-virtual {p0, v1, v4, v5, v7}, Lsd;->g(IJZ)Z

    move-result v2

    if-nez v2, :cond_91

    iget-object v2, p0, Lsd;->f:Lpd;

    .line 21
    invoke-virtual {v2}, Lpd;->x()J

    move-result-wide v4

    cmp-long v2, v4, v9

    if-eqz v2, :cond_7d

    goto :goto_7e

    :cond_7d
    const/4 v3, 0x0

    :goto_7e
    invoke-virtual {v0, v1, v3}, Lfc1;->i(IZ)Z

    move-result v0

    if-nez v0, :cond_85

    goto :goto_91

    .line 22
    :cond_85
    new-instance v0, Lbv6;

    iget-object v2, p0, Lsd;->f:Lpd;

    invoke-virtual {v2}, Lpd;->x()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lbv6;-><init>(IJ)V

    throw v0

    :cond_91
    :goto_91
    return-void

    .line 23
    :cond_92
    sget-object v0, Ltx1;->a:Ltx1;

    throw v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsd;->e:Z

    return v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsd;->a:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "acceptRange["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsd;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] resumable["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsd;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] failedCause["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd;->b:Llc6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] instanceLength["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsd;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
