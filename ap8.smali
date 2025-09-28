.class public Lap8;
.super Lio/netty/channel/e;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbp8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lbp8;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-string v0, "extensionHandshakers"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    array-length v0, p1

    if-eqz v0, :cond_12

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lap8;->a:Ljava/util/List;

    return-void

    .line 5
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "extensionHandshakers must contains at least one handshaker"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcv2;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Lcv2;

    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    invoke-static {v1}, Lup8;->f(Lhu2;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 2
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Ldu2;->h:Lfpz;

    invoke-virtual {v1, v2}, Lhu2;->da(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lap8;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp8;

    .line 4
    invoke-interface {v3}, Lbp8;->a()Lpp8;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lpp8;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lpp8;->c()Ljava/util/Map;

    move-result-object v3

    .line 6
    invoke-static {v1, v4, v3}, Lup8;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    .line 7
    :cond_3e
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v2, Ldu2;->h:Lfpz;

    invoke-virtual {v0, v2, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 8
    :cond_47
    invoke-super {p0, p1, p2, p3}, Lio/netty/channel/e;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lhv2;

    if-eqz v0, :cond_cd

    .line 2
    move-object v0, p2

    check-cast v0, Lhv2;

    .line 3
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    invoke-static {v1}, Lup8;->f(Lhu2;)Z

    move-result v1

    if-eqz v1, :cond_cd

    .line 4
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->h:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->da(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c2

    .line 5
    invoke-static {v0}, Lup8;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpp8;

    .line 9
    iget-object v5, p0, Lap8;->a:Ljava/util/List;

    .line 10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_42
    if-nez v6, :cond_55

    .line 11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_55

    .line 12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbp8;

    .line 13
    invoke-interface {v6, v4}, Lbp8;->b(Lpp8;)Lzo8;

    move-result-object v6

    goto :goto_42

    :cond_55
    if-eqz v6, :cond_67

    .line 14
    invoke-interface {v6}, Lop8;->d()I

    move-result v4

    and-int/2addr v4, v3

    if-nez v4, :cond_67

    .line 15
    invoke-interface {v6}, Lop8;->d()I

    move-result v4

    or-int/2addr v3, v4

    .line 16
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 17
    :cond_67
    new-instance p1, Le70;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid WebSocket Extension handshake for \""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_83
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo8;

    .line 19
    invoke-interface {v1}, Lop8;->c()Lqp8;

    move-result-object v2

    .line 20
    invoke-interface {v1}, Lop8;->e()Lrp8;

    move-result-object v1

    .line 21
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v3

    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5, v2}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 22
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v2

    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4, v1}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    goto :goto_87

    .line 23
    :cond_c2
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll00;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    .line 24
    :cond_cd
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_l(Lrz;Ljava/lang/Object;)V

    return-void
.end method
