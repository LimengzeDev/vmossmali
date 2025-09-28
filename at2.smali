.class public Lat2;
.super Lsu2;

# interfaces
.implements Lh00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lat2$b;,
        Lat2$a;,
        Lat2$c;
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final _bo:Lat2$b;

.field public o:Z

.field public final p:Lat2$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lat2$a;Lat2$b;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p3}, Lsu2;-><init>(I)V

    const-string p3, "sourceCodec"

    .line 2
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat2$a;

    iput-object p1, p0, Lat2;->p:Lat2$a;

    const-string p1, "upgradeCodec"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat2$b;

    iput-object p1, p0, Lat2;->_bo:Lat2$b;

    return-void
.end method

.method public static q(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p0}, Lrz;->j()Ll00;

    move-result-object v0

    invoke-interface {p0}, Lrz;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ll00;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    return-void
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcv2;

    if-nez v0, :cond_8

    .line 2
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    return-void

    .line 3
    :cond_8
    iget-boolean v0, p0, Lat2;->o:Z

    if-eqz v0, :cond_17

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Attempting to write HTTP request with upgrade in progress"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    :cond_17
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lat2;->o:Z

    .line 6
    move-object v0, p2

    check-cast v0, Lcv2;

    invoke-virtual {p0, p1, v0}, Lat2;->s(Lrz;Lcv2;)V

    .line 7
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 8
    sget-object p2, Lat2$c;->d:Lat2$c;

    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    return-void
.end method

.method public _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3, p4}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _ke(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public _kf(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->cc(Lt00;)Llz;

    return-void
.end method

.method public _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Li00;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _ki(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->ap(Lt00;)Llz;

    return-void
.end method

.method public aa(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->read()Lrz;

    return-void
.end method

.method public r(Lrz;Lru2;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lru2;",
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

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-boolean v1, p0, Lat2;->o:Z

    if-eqz v1, :cond_96

    .line 2
    instance-of v1, p2, Lhv2;

    if-eqz v1, :cond_24

    .line 3
    move-object v1, p2

    check-cast v1, Lhv2;

    .line 4
    sget-object v2, Llv2;->bc:Llv2;

    invoke-interface {v1}, Lhv2;->ai()Llv2;

    move-result-object v1

    invoke-virtual {v2, v1}, Llv2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 5
    sget-object p3, Lat2$c;->b:Lat2$c;

    invoke-interface {p1, p3}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 6
    invoke-static {p1}, Lat2;->q(Lrz;)V

    .line 7
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void

    .line 8
    :cond_24
    instance-of v1, p2, Li72;

    if-eqz v1, :cond_36

    .line 9
    check-cast p2, Li72;
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_9e

    .line 10
    :try_start_2a
    invoke-interface {p2}, Li72;->bc()Li72;

    .line 11
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catchall {:try_start_2a .. :try_end_30} :catchall_32

    :goto_30
    move-object v0, p2

    goto :goto_48

    :catchall_32
    move-exception p3

    move-object v0, p2

    move-object p2, p3

    goto :goto_9f

    .line 12
    :cond_36
    :try_start_36
    invoke-super {p0, p1, p2, p3}, Lp74;->t(Lrz;Ljava/lang/Object;Ljava/util/List;)V

    .line 13
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_40

    return-void

    :cond_40
    const/4 p2, 0x0

    .line 14
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li72;

    goto :goto_30

    .line 15
    :goto_48
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v1, Ldu2;->t:Lfpz;

    invoke-virtual {p2, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_78

    .line 16
    iget-object v1, p0, Lat2;->_bo:Lat2$b;

    invoke-interface {v1}, Lat2$b;->protocol()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, p2}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_61

    goto :goto_78

    .line 17
    :cond_61
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Switching Protocols response with unexpected UPGRADE protocol: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 18
    :cond_78
    :goto_78
    iget-object p2, p0, Lat2;->p:Lat2$a;

    invoke-interface {p2, p1}, Lat2$a;->b(Lrz;)V

    .line 19
    iget-object p2, p0, Lat2;->_bo:Lat2$b;

    invoke-interface {p2, p1, v0}, Lat2$b;->b(Lrz;Li72;)V

    .line 20
    sget-object p2, Lat2$c;->a:Lat2$c;

    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 21
    iget-object p2, p0, Lat2;->p:Lat2$a;

    invoke-interface {p2, p1}, Lat2$a;->a(Lrz;)V

    .line 22
    invoke-interface {v0}, Lg16;->release()Z

    .line 23
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 24
    invoke-static {p1}, Lat2;->q(Lrz;)V

    goto :goto_a8

    .line 25
    :cond_96
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Read HTTP response without requesting protocol switch"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_9e
    .catchall {:try_start_36 .. :try_end_9e} :catchall_9e

    :catchall_9e
    move-exception p2

    .line 26
    :goto_9f
    invoke-static {v0}, Lf16;->g(Ljava/lang/Object;)Z

    .line 27
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 28
    invoke-static {p1}, Lat2;->q(Lrz;)V

    :goto_a8
    return-void
.end method

.method public final s(Lrz;Lcv2;)V
    .registers 6

    .line 1
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->t:Lfpz;

    iget-object v2, p0, Lat2;->_bo:Lat2$b;

    invoke-interface {v2}, Lat2$b;->protocol()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 3
    iget-object v1, p0, Lat2;->_bo:Lat2$b;

    invoke-interface {v1, p1, p2}, Lat2$b;->a(Lrz;Lcv2;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_27

    .line 8
    :cond_3c
    sget-object v0, Leu2;->aw:Lfpz;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 9
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->br:Lfpz;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lru2;

    invoke-virtual {p0, p1, p2, p3}, Lat2;->r(Lrz;Lru2;Ljava/util/List;)V

    return-void
.end method
