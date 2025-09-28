.class public Lio/netty/channel/kqueue/b;
.super Lfw0;


# instance fields
.field public volatile a:Z

.field public volatile aq:J


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/e;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lfw0;-><init>(Lsy;)V

    .line 2
    sget-wide v0, Lio/netty/channel/unix/b;->b:J

    iput-wide v0, p0, Lio/netty/channel/kqueue/b;->aq:J

    return-void
.end method


# virtual methods
.method public final _jq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/e;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/e;->da()V

    return-void
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->dg(Lct8;)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->dd(Lc06;)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public af()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lfw0;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lf00;

    sget-object v2, Ltl3;->d:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method final as()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lio/netty/channel/kqueue/b;->aq:J

    return-wide v0
.end method

.method public bc()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/kqueue/b;->a:Z

    return v0
.end method

.method public be(Ldj;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->x(Ldj;)Lyy;

    return-object p0
.end method

.method public bf(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->p(Z)Lyy;

    return-object p0
.end method

.method public bg(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->e(I)Lyy;

    return-object p0
.end method

.method final bi(J)V
    .registers 5

    .line 1
    sget-wide v0, Lio/netty/channel/unix/b;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lio/netty/channel/kqueue/b;->aq:J

    return-void
.end method

.method public bk(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lfw0;->k(I)Lyy;

    return-object p0
.end method

.method public bm(Ld84;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->s(Ld84;)Lyy;

    return-object p0
.end method

.method public cv(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/netty/channel/kqueue/b;->a:Z

    return-object p0
.end method

.method public dd(Lc06;)Lio/netty/channel/kqueue/b;
    .registers 4

    .line 1
    invoke-interface {p1}, Lc06;->a()Lc06$c;

    move-result-object v0

    instance-of v0, v0, Lc06$b;

    if-eqz v0, :cond_c

    .line 2
    invoke-super {p0, p1}, Lfw0;->ae(Lc06;)Lyy;

    return-object p0

    .line 3
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "allocator.newHandle() must return an object of type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lc06$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public de(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lfw0;->h(I)Lyy;

    return-object p0
.end method

.method public df(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lfw0;->n(I)Lyy;

    return-object p0
.end method

.method public dg(Lct8;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->ac(Lct8;)Lyy;

    return-object p0
.end method

.method public dh(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->u(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->bg(I)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->de(I)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->bk(I)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltl3;->d:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/b;->bc()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    invoke-super {p0, p1}, Lfw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->df(I)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->bf(Z)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->bm(Ld84;)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->dh(I)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->be(Ldj;)Lio/netty/channel/kqueue/b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf00;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfw0;->cr(Lf00;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ltl3;->d:Lf00;

    if-ne p1, v0, :cond_12

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/b;->cv(Z)Lio/netty/channel/kqueue/b;

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_12
    invoke-super {p0, p1, p2}, Lfw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
