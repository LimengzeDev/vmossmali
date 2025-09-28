.class public Lsr2;
.super Lful;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lful<",
        "Lrr2;",
        "Lsr2;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public q:Lir2;

.field public final s:Lio/netty/channel/ChannelHandler;

.field public t:Lio/netty/channel/ChannelHandler;


# direct methods
.method public constructor <init>(ZLio/netty/channel/ChannelHandler;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lful;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lful;->n(Z)Lful;

    const-string p1, "childHandler"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/ChannelHandler;

    invoke-static {p1}, Lsr2;->u(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    iput-object p1, p0, Lsr2;->s:Lio/netty/channel/ChannelHandler;

    const-wide/16 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lsr2;->bb(J)Lsr2;

    return-void
.end method

.method public static u(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;
    .registers 3

    .line 1
    instance-of v0, p0, Lio/netty/channel/f;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, Lio/netty/channel/f;

    invoke-virtual {v0}, Lio/netty/channel/f;->en()Z

    move-result v0

    if-nez v0, :cond_22

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lio/netty/channel/ChannelHandler$Sharable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_22

    .line 3
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The handler must be Sharable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    :goto_22
    return-object p0
.end method

.method public static v(Lio/netty/channel/ChannelHandler;)Lsr2;
    .registers 3

    .line 1
    new-instance v0, Lsr2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lsr2;-><init>(ZLio/netty/channel/ChannelHandler;)V

    return-object v0
.end method

.method public static w(Lio/netty/channel/ChannelHandler;)Lsr2;
    .registers 3

    .line 1
    new-instance v0, Lsr2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lsr2;-><init>(ZLio/netty/channel/ChannelHandler;)V

    return-object v0
.end method


# virtual methods
.method public aa(I)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->m(I)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public ab(Z)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->o(Z)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public ac(Lio/netty/channel/ChannelHandler;)Lsr2;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lsr2;->aj()Z

    move-result v0

    if-nez v0, :cond_9

    .line 2
    iput-object p1, p0, Lsr2;->t:Lio/netty/channel/ChannelHandler;

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Server codecs don\'t use an extra handler for the upgrade stream"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ad()Lar2;
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->ad()Lar2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Z)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->aq(Z)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public af()J
    .registers 3

    .line 1
    invoke-super {p0}, Lful;->af()J

    move-result-wide v0

    return-wide v0
.end method

.method public ag()I
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->ag()I

    move-result v0

    return v0
.end method

.method public ah()Lmr2$a;
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->ah()Lmr2$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ai(I)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->au(I)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public aj()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->aj()Z

    move-result v0

    return v0
.end method

.method public ak()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->ak()Z

    move-result v0

    return v0
.end method

.method public al()I
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->al()I

    move-result v0

    return v0
.end method

.method public bridge synthetic am(Z)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->ao(Z)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public an()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->an()Z

    move-result v0

    return v0
.end method

.method public ao(Z)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->am(Z)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public ap()I
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->ap()I

    move-result v0

    return v0
.end method

.method public aq(Z)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->ae(Z)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public ar()Lrr2;
    .registers 10

    .line 1
    iget-object v0, p0, Lsr2;->q:Lir2;

    if-eqz v0, :cond_8e

    .line 2
    new-instance v2, Lfy0;

    invoke-virtual {p0}, Lsr2;->aj()Z

    move-result v1

    invoke-virtual {p0}, Lsr2;->al()I

    move-result v3

    invoke-direct {v2, v1, v3}, Lfy0;-><init>(ZI)V

    .line 3
    invoke-virtual {p0}, Lsr2;->j()Les2;

    move-result-object v1

    invoke-virtual {v1}, Les2;->s()Ljava/lang/Long;

    move-result-object v1

    .line 4
    new-instance v3, Ljy0;

    if-nez v1, :cond_27

    new-instance v1, Lny0;

    .line 5
    invoke-virtual {p0}, Lsr2;->ak()Z

    move-result v4

    invoke-direct {v1, v4}, Lny0;-><init>(Z)V

    goto :goto_35

    :cond_27
    new-instance v4, Lny0;

    .line 6
    invoke-virtual {p0}, Lsr2;->ak()Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Lny0;-><init>(ZJ)V

    move-object v1, v4

    :goto_35
    invoke-direct {v3, v1}, Ljy0;-><init>(Llr2;)V

    .line 7
    invoke-virtual {p0}, Lsr2;->ad()Lar2;

    move-result-object v1

    if-eqz v1, :cond_53

    .line 8
    new-instance v1, Lvr2;

    invoke-virtual {p0}, Lsr2;->ad()Lar2;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Lvr2;-><init>(Lir2;Lar2;)V

    .line 9
    new-instance v0, Lor2;

    invoke-virtual {p0}, Lsr2;->ad()Lar2;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lor2;-><init>(Lbr2;Lar2;)V

    move-object v4, v0

    move-object v0, v1

    goto :goto_54

    :cond_53
    move-object v4, v3

    .line 10
    :goto_54
    new-instance v1, Lhy0;

    invoke-direct {v1, v2, v0}, Lhy0;-><init>(Ldq2;Lir2;)V

    .line 11
    invoke-virtual {p0}, Lsr2;->an()Z

    move-result v0

    if-eqz v0, :cond_65

    .line 12
    new-instance v0, Lsg7;

    invoke-direct {v0, v1}, Lsg7;-><init>(Lgq2;)V

    goto :goto_66

    :cond_65
    move-object v0, v1

    .line 13
    :goto_66
    new-instance v8, Lgy0;

    .line 14
    invoke-virtual {p0}, Lful;->ch()Lyr2;

    move-result-object v5

    invoke-virtual {p0}, Lful;->cd()Z

    move-result v6

    invoke-virtual {p0}, Lful;->cc()Z

    move-result v7

    move-object v1, v8

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lgy0;-><init>(Ldq2;Lgq2;Lbr2;Lyr2;ZZ)V

    .line 15
    invoke-virtual {p0}, Lsr2;->ag()I

    move-result v1

    if-lez v1, :cond_85

    .line 16
    new-instance v2, Lnq2;

    invoke-direct {v2, v8, v1}, Lnq2;-><init>(Lfq2;I)V

    move-object v8, v2

    .line 17
    :cond_85
    invoke-virtual {p0}, Lsr2;->j()Les2;

    move-result-object v1

    invoke-virtual {p0, v8, v0, v1}, Lsr2;->at(Lfq2;Lgq2;Les2;)Lrr2;

    move-result-object v0

    return-object v0

    .line 18
    :cond_8e
    invoke-super {p0}, Lful;->g()Lhq2;

    move-result-object v0

    check-cast v0, Lrr2;

    return-object v0
.end method

.method public bridge synthetic as(I)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->ax(I)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public at(Lfq2;Lgq2;Les2;)Lrr2;
    .registers 12

    .line 1
    new-instance v7, Lrr2;

    iget-object v4, p0, Lsr2;->s:Lio/netty/channel/ChannelHandler;

    iget-object v5, p0, Lsr2;->t:Lio/netty/channel/ChannelHandler;

    .line 2
    invoke-virtual {p0}, Lful;->cf()Z

    move-result v6

    move-object v0, v7

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lrr2;-><init>(Lgq2;Lfq2;Les2;Lio/netty/channel/ChannelHandler;Lio/netty/channel/ChannelHandler;Z)V

    .line 3
    invoke-virtual {p0}, Lsr2;->af()J

    move-result-wide p1

    invoke-virtual {v7, p1, p2}, Lhq2;->bc(J)V

    return-object v7
.end method

.method public au(I)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->ai(I)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public av(Z)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->l(Z)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public aw(Z)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->p(Z)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public ax(I)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->as(I)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public ay(Z)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->b(Z)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public az(Lar2;)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->d(Lar2;)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public bridge synthetic b(Z)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->ay(Z)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public ba(Lir2;)Lsr2;
    .registers 3

    const-string v0, "frameWriter"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir2;

    iput-object p1, p0, Lsr2;->q:Lir2;

    return-object p0
.end method

.method public bb(J)Lsr2;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lful;->e(J)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public bridge synthetic d(Lar2;)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->az(Lar2;)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(J)Lful;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lsr2;->bb(J)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Lmr2$a;)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->x(Lmr2$a;)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lhq2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsr2;->ar()Lrr2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(I)Lful;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->y(I)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Les2;)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->z(Les2;)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public j()Les2;
    .registers 2

    .line 1
    invoke-super {p0}, Lful;->j()Les2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k(Lfq2;Lgq2;Les2;)Lhq2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lsr2;->at(Lfq2;Lgq2;Les2;)Lrr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Z)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->av(Z)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(I)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->aa(I)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Z)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->ab(Z)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lful;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsr2;->aw(Z)Lsr2;

    move-result-object p1

    return-object p1
.end method

.method public x(Lmr2$a;)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->f(Lmr2$a;)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public y(I)Lsr2;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lful;->h(I)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method

.method public z(Les2;)Lsr2;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lful;->i(Les2;)Lful;

    move-result-object p1

    check-cast p1, Lsr2;

    return-object p1
.end method
