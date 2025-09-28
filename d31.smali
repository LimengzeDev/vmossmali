.class public abstract Ld31;
.super Lrp8;


# instance fields
.field public _fs:Lan1;

.field public final a:I

.field public final d:I

.field public final e:Z

.field public final f:Lsp8;


# direct methods
.method public constructor <init>(IIZLsp8;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lrp8;-><init>()V

    .line 2
    iput p1, p0, Ld31;->a:I

    .line 3
    iput p2, p0, Ld31;->d:I

    .line 4
    iput-boolean p3, p0, Ld31;->e:Z

    const-string p1, "extensionEncoderFilter"

    .line 5
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp8;

    iput-object p1, p0, Ld31;->f:Lsp8;

    return-void
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld31;->j()V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    return-void
.end method

.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Ld31;->m(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method

.method public final j()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld31;->_fs:Lan1;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lan1;->bl()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld31;->_fs:Lan1;

    :cond_a
    return-void
.end method

.method public final l(Lrz;Lvp8;)Lcj;
    .registers 11

    .line 1
    iget-object v0, p0, Ld31;->_fs:Lan1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    .line 2
    new-instance v0, Lan1;

    new-array v3, v2, [Lio/netty/channel/ChannelHandler;

    sget-object v4, Li29;->b:Li29;

    iget v5, p0, Ld31;->a:I

    iget v6, p0, Ld31;->d:I

    const/16 v7, 0x8

    invoke-static {v4, v5, v6, v7}, Lc29;->i(Li29;III)Lf29;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-direct {v0, v3}, Lan1;-><init>([Lio/netty/channel/ChannelHandler;)V

    iput-object v0, p0, Ld31;->_fs:Lan1;

    .line 3
    :cond_1d
    iget-object v0, p0, Ld31;->_fs:Lan1;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object v4

    invoke-virtual {v4}, Lcj;->fh()Lcj;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v0, v3}, Lan1;->aw([Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1}, Ldj;->o()Ljc0;

    move-result-object p1

    .line 5
    :goto_36
    iget-object v0, p0, Ld31;->_fs:Lan1;

    invoke-virtual {v0}, Lan1;->ag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    if-nez v0, :cond_74

    .line 6
    invoke-virtual {p1}, Ljc0;->js()I

    move-result v0

    if-lez v0, :cond_69

    .line 7
    invoke-virtual {p2}, Lvp8;->al()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-boolean v0, p0, Ld31;->e:Z

    if-eqz v0, :cond_53

    .line 8
    invoke-virtual {p0}, Ld31;->j()V

    .line 9
    :cond_53
    invoke-virtual {p0, p2}, Ld31;->o(Lvp8;)Z

    move-result p2

    if-eqz p2, :cond_68

    .line 10
    invoke-virtual {p1}, Lfne;->fc()I

    move-result p2

    sget-object v0, Lc31;->a:Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    sub-int/2addr p2, v0

    .line 11
    invoke-virtual {p1, v1, p2}, Lfne;->cc(II)Lcj;

    move-result-object p1

    :cond_68
    return-object p1

    .line 12
    :cond_69
    invoke-virtual {p1}, Lety;->release()Z

    .line 13
    new-instance p1, Le70;

    const-string p2, "cannot read compressed buffer"

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_74
    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v3

    if-nez v3, :cond_7e

    .line 15
    invoke-interface {v0}, Lg16;->release()Z

    goto :goto_36

    .line 16
    :cond_7e
    invoke-virtual {p1, v2, v0}, Ljc0;->hy(ZLcj;)Ljc0;

    goto :goto_36
.end method

.method public m(Lrz;Lvp8;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvp8;",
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
    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0, p1, p2}, Ld31;->l(Lrz;Lvp8;)Lcj;

    move-result-object p1

    goto :goto_1b

    .line 3
    :cond_f
    invoke-virtual {p2}, Lvp8;->al()Z

    move-result p1

    if-eqz p1, :cond_73

    .line 4
    sget-object p1, Lc31;->c:Lcj;

    invoke-virtual {p1}, Lcj;->v()Lcj;

    move-result-object p1

    .line 5
    :goto_1b
    instance-of v0, p2, Lcq7;

    if-eqz v0, :cond_2d

    .line 6
    new-instance v0, Lcq7;

    invoke-virtual {p2}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0, p2}, Ld31;->p(Lvp8;)I

    move-result p2

    invoke-direct {v0, v1, p2, p1}, Lcq7;-><init>(ZILcj;)V

    goto :goto_50

    .line 7
    :cond_2d
    instance-of v0, p2, Lp9;

    if-eqz v0, :cond_3f

    .line 8
    new-instance v0, Lp9;

    invoke-virtual {p2}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0, p2}, Ld31;->p(Lvp8;)I

    move-result p2

    invoke-direct {v0, v1, p2, p1}, Lp9;-><init>(ZILcj;)V

    goto :goto_50

    .line 9
    :cond_3f
    instance-of v0, p2, Lqg0;

    if-eqz v0, :cond_54

    .line 10
    new-instance v0, Lqg0;

    invoke-virtual {p2}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0, p2}, Ld31;->p(Lvp8;)I

    move-result p2

    invoke-direct {v0, v1, p2, p1}, Lqg0;-><init>(ZILcj;)V

    .line 11
    :goto_50
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 12
    :cond_54
    new-instance p1, Le70;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unexpected frame type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_73
    new-instance p1, Le70;

    const-string p2, "cannot compress content buffer"

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()Lsp8;
    .registers 2

    .line 1
    iget-object v0, p0, Ld31;->f:Lsp8;

    return-object v0
.end method

.method public abstract o(Lvp8;)Z
.end method

.method public abstract p(Lvp8;)I
.end method
