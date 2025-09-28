.class public Lj80;
.super Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj80$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Luz;",
        "O::",
        "Lh00;",
        ">",
        "Lio/netty/channel/e;"
    }
.end annotation


# static fields
.field public static final synthetic n:Z

.field public static final o:Lh93;


# instance fields
.field public p:Lj80$a;

.field public q:Lj80$a;

.field public volatile r:Z

.field public s:Luz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public t:Lh00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lj80;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lj80;->o:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/f;->eo()V

    return-void
.end method

.method public constructor <init>(Luz;Lh00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;TO;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/f;->eo()V

    .line 5
    invoke-virtual {p0, p1, p2}, Lj80;->ag(Luz;Lh00;)V

    return-void
.end method

.method public static synthetic ab(Lj80;)Lj80$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lj80;->q:Lj80$a;

    return-object p0
.end method

.method public static synthetic ac(Lj80;)Lh00;
    .registers 1

    .line 1
    iget-object p0, p0, Lj80;->t:Lh00;

    return-object p0
.end method

.method public static synthetic ad()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lj80;->o:Lh93;

    return-object v0
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lj80;->p:Lj80$a;

    invoke-virtual {p1}, Lj80$a;->m()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object p1, p0, Lj80;->q:Lj80$a;

    invoke-virtual {p1}, Lj80$a;->m()V

    return-void

    :catchall_b
    move-exception p1

    iget-object v0, p0, Lj80;->q:Lj80$a;

    invoke-virtual {v0}, Lj80$a;->m()V

    .line 3
    throw p1
.end method

.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1, p2}, Luz;->_ap(Lrz;Ljava/lang/Throwable;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p2}, Lj80$a;->c(Ljava/lang/Throwable;)Lrz;

    :goto_f
    return-void
.end method

.method public _aq(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1}, Luz;->_aq(Lrz;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1}, Lj80$a;->s()Lrz;

    :goto_f
    return-void
.end method

.method public _bh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1}, Luz;->_bh(Lrz;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1}, Lj80$a;->af()Lrz;

    :goto_f
    return-void
.end method

.method public _bi(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1, p2}, Luz;->_bi(Lrz;Ljava/lang/Object;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p2}, Lj80$a;->ab(Ljava/lang/Object;)Lrz;

    :goto_f
    return-void
.end method

.method public _bq(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1}, Luz;->_bq(Lrz;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1}, Lj80$a;->y()Lrz;

    :goto_f
    return-void
.end method

.method public _j(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1}, Luz;->_j(Lrz;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1}, Lj80$a;->ad()Lrz;

    :goto_f
    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->q:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->t:Lh00;

    invoke-interface {v0, p1, p2, p3}, Lh00;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p2, p3}, Lj80$a;->bw(Ljava/lang/Object;Lt00;)Llz;

    :goto_f
    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->q:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->t:Lh00;

    invoke-interface {v0, p1, p2}, Lh00;->_kc(Lrz;Lt00;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p2}, Lj80$a;->ar(Lt00;)Llz;

    :goto_f
    return-void
.end method

.method public _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->q:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->t:Lh00;

    invoke-interface {v0, p1, p2, p3, p4}, Lh00;->_kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p3, p4}, Lj80$a;->cg(Ljava/net/SocketAddress;Lt00;)Llz;

    :goto_f
    return-void
.end method

.method public _ke(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->q:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->t:Lh00;

    invoke-interface {v0, p1}, Lh00;->_ke(Lrz;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1}, Lj80$a;->flush()Lrz;

    :goto_f
    return-void
.end method

.method public _kf(Lrz;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->q:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->t:Lh00;

    invoke-interface {v0, p1, p2}, Lh00;->_kf(Lrz;Lt00;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p2}, Lj80$a;->cc(Lt00;)Llz;

    :goto_f
    return-void
.end method

.method public _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->q:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->t:Lh00;

    invoke-interface {v0, p1, p2, p3}, Lh00;->_kg(Lrz;Ljava/net/SocketAddress;Lt00;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p2, p3}, Lj80$a;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    :goto_f
    return-void
.end method

.method public _kh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1}, Luz;->_kh(Lrz;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1}, Lj80$a;->p()Lrz;

    :goto_f
    return-void
.end method

.method public _ki(Lrz;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->q:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->t:Lh00;

    invoke-interface {v0, p1, p2}, Lh00;->_ki(Lrz;Lt00;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p2}, Lj80$a;->ap(Lt00;)Llz;

    :goto_f
    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1, p2}, Luz;->_l(Lrz;Ljava/lang/Object;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, p2}, Lj80$a;->w(Ljava/lang/Object;)Lrz;

    :goto_f
    return-void
.end method

.method public aa(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->q:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->t:Lh00;

    invoke-interface {v0, p1}, Lh00;->aa(Lrz;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1}, Lj80$a;->read()Lrz;

    :goto_f
    return-void
.end method

.method public final ae()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj80;->r:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "handler not added to pipeline yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final af()Luz;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj80;->s:Luz;

    return-object v0
.end method

.method public final ag(Luz;Lh00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;TO;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lj80;->ak(Luz;Lh00;)V

    .line 2
    iput-object p1, p0, Lj80;->s:Luz;

    .line 3
    iput-object p2, p0, Lj80;->t:Lh00;

    return-void
.end method

.method public final ah()Lh00;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj80;->t:Lh00;

    return-object v0
.end method

.method public final ai()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80;->ae()V

    .line 2
    iget-object v0, p0, Lj80;->p:Lj80$a;

    invoke-virtual {v0}, Lj80$a;->m()V

    return-void
.end method

.method public final aj()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80;->ae()V

    .line 2
    iget-object v0, p0, Lj80;->q:Lj80$a;

    invoke-virtual {v0}, Lj80$a;->m()V

    return-void
.end method

.method public final ak(Luz;Lh00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;TO;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj80;->s:Luz;

    if-nez v0, :cond_59

    const-string v0, "inboundHandler"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "outboundHandler"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    instance-of p1, p1, Lh00;

    const-string v0, " to get combined."

    if-nez p1, :cond_39

    .line 5
    instance-of p1, p2, Luz;

    if-nez p1, :cond_19

    return-void

    .line 6
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "outboundHandler must not implement "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Luz;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inboundHandler must not implement "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lh00;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init() can not be invoked if "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lj80;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was constructed with non-default constructor."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lj80;->p:Lj80$a;

    iget-boolean v0, p1, Lj80$a;->f:Z

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lj80;->s:Luz;

    invoke-interface {v0, p1}, Luz;->e(Lrz;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1}, Lj80$a;->u()Lrz;

    :goto_f
    return-void
.end method

.method public i(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj80;->s:Luz;

    if-eqz v0, :cond_31

    .line 2
    new-instance v0, Lj80$a;

    iget-object v1, p0, Lj80;->t:Lh00;

    invoke-direct {v0, p1, v1}, Lj80$a;-><init>(Lrz;Lio/netty/channel/ChannelHandler;)V

    iput-object v0, p0, Lj80;->q:Lj80$a;

    .line 3
    new-instance v0, Lbys;

    iget-object v1, p0, Lj80;->s:Luz;

    invoke-direct {v0, p0, p1, v1}, Lbys;-><init>(Lj80;Lrz;Lio/netty/channel/ChannelHandler;)V

    iput-object v0, p0, Lj80;->p:Lj80$a;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lj80;->r:Z

    .line 5
    :try_start_19
    iget-object p1, p0, Lj80;->s:Luz;

    iget-object v0, p0, Lj80;->p:Lj80$a;

    invoke-interface {p1, v0}, Lio/netty/channel/ChannelHandler;->i(Lrz;)V
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_28

    .line 6
    iget-object p1, p0, Lj80;->t:Lh00;

    iget-object v0, p0, Lj80;->q:Lj80$a;

    invoke-interface {p1, v0}, Lio/netty/channel/ChannelHandler;->i(Lrz;)V

    return-void

    :catchall_28
    move-exception p1

    iget-object v0, p0, Lj80;->t:Lh00;

    iget-object v1, p0, Lj80;->q:Lj80$a;

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelHandler;->i(Lrz;)V

    .line 7
    throw p1

    .line 8
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init() must be invoked before being added to a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ll00;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " if "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lj80;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was constructed with the default constructor."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
