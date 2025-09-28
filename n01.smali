.class public Ln01;
.super Lo01;

# interfaces
.implements Lem5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lo01<",
        "TV;>;",
        "Lem5<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Lo01;-><init>()V

    return-void
.end method

.method public constructor <init>(Les1;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lo01;-><init>(Les1;)V

    return-void
.end method


# virtual methods
.method public _hk(Lbe2;)Lem5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1}, Lo01;->y(Lbe2;)Lfm5;

    return-object p0
.end method

.method public _hl(JJ)Z
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-gez v3, :cond_14

    const-wide/16 p3, -0x1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_13

    .line 1
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_13
    return v0

    :cond_14
    cmp-long v3, p1, v1

    if-ltz v3, :cond_28

    cmp-long v1, p1, p3

    if-gtz v1, :cond_28

    .line 2
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_28

    .line 3
    :cond_23
    invoke-virtual {p0, p1, p2, p3, p4}, Lo01;->dm(JJ)V

    const/4 p1, 0x1

    return p1

    :cond_28
    :goto_28
    return v0
.end method

.method public bridge synthetic _ho(Lbe2;)Ldm5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln01;->u(Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _hp([Lbe2;)Ldm5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln01;->v([Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _kz()Ldm5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ln01;->o()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _la()Ldm5;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ln01;->p()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Lbe2;)Ldm5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln01;->_hk(Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aa()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ln01;->n()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ab()Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0}, Ln01;->o()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ln01;->p()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad()Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0}, Ln01;->q()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae([Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ln01;->r([Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic af(Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ln01;->u(Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ag([Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ln01;->v([Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(Lbe2;)Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln01;->_hk(Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic al()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln01;->n()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic an()Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln01;->o()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ap()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln01;->p()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ar()Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln01;->q()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic at([Lbe2;)Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln01;->r([Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic av(Lbe2;)Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln01;->u(Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ax([Lbe2;)Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln01;->v([Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b()Ldm5;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ln01;->n()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Ldm5;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ln01;->q()Lem5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f([Lbe2;)Ldm5;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln01;->r([Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lfm5;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln01;->m(Ljava/lang/Object;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public l(JJ)Lem5;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "progress: "

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-gez v3, :cond_29

    const-wide/16 p3, -0x1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_f

    goto :goto_31

    .line 1
    :cond_f
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 0)"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_29
    cmp-long v3, p1, v1

    if-ltz v3, :cond_43

    cmp-long v1, p1, p3

    if-gtz v1, :cond_43

    .line 2
    :goto_31
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lo01;->dm(JJ)V

    return-object p0

    .line 4
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "complete already"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_43
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0 <= progress <= total ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "))"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public m(Ljava/lang/Object;)Lem5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lo01;->h(Ljava/lang/Object;)Lfm5;

    return-object p0
.end method

.method public n()Lem5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    invoke-super {p0}, Lo01;->aa()Lfm5;

    return-object p0
.end method

.method public o()Lem5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 4
    invoke-super {p0}, Lo01;->ab()Lfm5;

    return-object p0
.end method

.method public p()Lem5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    invoke-super {p0}, Lo01;->ac()Lfm5;

    return-object p0
.end method

.method public q()Lem5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 4
    invoke-super {p0}, Lo01;->ad()Lfm5;

    return-object p0
.end method

.method public varargs r([Lbe2;)Lem5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1}, Lo01;->ae([Lbe2;)Lfm5;

    return-object p0
.end method

.method public bridge synthetic s(Ljava/lang/Throwable;)Lfm5;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln01;->w(Ljava/lang/Throwable;)Lem5;

    move-result-object p1

    return-object p1
.end method

.method public u(Lbe2;)Lem5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1}, Lo01;->af(Lbe2;)Lfm5;

    return-object p0
.end method

.method public varargs v([Lbe2;)Lem5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1}, Lo01;->ag([Lbe2;)Lfm5;

    return-object p0
.end method

.method public w(Ljava/lang/Throwable;)Lem5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lem5<",
            "TV;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lo01;->s(Ljava/lang/Throwable;)Lfm5;

    return-object p0
.end method

.method public bridge synthetic y(Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ln01;->_hk(Lbe2;)Lem5;

    move-result-object p1

    return-object p1
.end method
