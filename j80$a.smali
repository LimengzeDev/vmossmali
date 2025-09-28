.class public Lj80$a;
.super Ljava/lang/Object;

# interfaces
.implements Lrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final e:Lio/netty/channel/ChannelHandler;

.field public f:Z

.field public final g:Lrz;


# direct methods
.method public constructor <init>(Lrz;Lio/netty/channel/ChannelHandler;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj80$a;->g:Lrz;

    .line 3
    iput-object p2, p0, Lj80$a;->e:Lio/netty/channel/ChannelHandler;

    return-void
.end method

.method public static synthetic h(Lj80$a;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lj80$a;->r()V

    return-void
.end method

.method public static synthetic i(Lj80$a;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Lj80$a;->g:Lrz;

    return-object p0
.end method


# virtual methods
.method public _be(Lfah;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0, p1}, Lfam;->_be(Lfah;)Z

    move-result p1

    return p1
.end method

.method public _jb(Lfah;)Leuc;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfah<",
            "TT;>;)",
            "Leuc<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0, p1}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p1

    return-object p1
.end method

.method public ab(Ljava/lang/Object;)Lrz;
    .registers 3

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-object p0
.end method

.method public bridge synthetic ac(Ljava/lang/Object;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj80$a;->ab(Ljava/lang/Object;)Lrz;

    move-result-object p1

    return-object p1
.end method

.method public ad()Lrz;
    .registers 2

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->ad()Lrz;

    return-object p0
.end method

.method public bridge synthetic ae()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80$a;->ad()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public af()Lrz;
    .registers 2

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->af()Lrz;

    return-object p0
.end method

.method public bridge synthetic ag()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80$a;->af()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj80$a;->f:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->ah()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public ap(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Li00;->ap(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ar(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Li00;->ar(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public b()Lio/netty/channel/ChannelHandler;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    return-object v0
.end method

.method public bt()Ls00;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Li00;->bt()Ls00;

    move-result-object v0

    return-object v0
.end method

.method public bu(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1, p2}, Li00;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bv(Ljava/lang/Throwable;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Li00;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bw(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1, p2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 5

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1, p2, p3}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public by()Lt00;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Li00;->by()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bz()Lt00;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Throwable;)Lrz;
    .registers 3

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-object p0
.end method

.method public ca(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Li00;->ca(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cb(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cc(Lt00;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Li00;->cc(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cd()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Li00;->cd()Llz;

    move-result-object v0

    return-object v0
.end method

.method public ce(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1, p2}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cf()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Li00;->cf()Llz;

    move-result-object v0

    return-object v0
.end method

.method public cg(Ljava/net/SocketAddress;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1, p2}, Li00;->cg(Ljava/net/SocketAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ch(Ljava/net/SocketAddress;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Li00;->ch(Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1, p2}, Li00;->ci(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public cj(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public close()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Li00;->close()Llz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Throwable;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj80$a;->c(Ljava/lang/Throwable;)Lrz;

    move-result-object p1

    return-object p1
.end method

.method public disconnect()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Li00;->disconnect()Llz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic flush()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80$a;->flush()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public flush()Lrz;
    .registers 2

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->flush()Lrz;

    return-object p0
.end method

.method public j()Ll00;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->j()Ll00;

    move-result-object v0

    return-object v0
.end method

.method public k()Les1;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v0

    return-object v0
.end method

.method public l()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->l()Ldj;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj80$a;->k()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-virtual {p0}, Lj80$a;->r()V

    goto :goto_16

    .line 4
    :cond_e
    new-instance v1, Lbyt;

    invoke-direct {v1, p0}, Lbyt;-><init>(Lj80$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_16
    return-void
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()Lsy;
    .registers 2

    .line 1
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    return-object v0
.end method

.method public p()Lrz;
    .registers 2

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->p()Lrz;

    return-object p0
.end method

.method public bridge synthetic q()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80$a;->p()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lj80$a;->f:Z

    if-nez v0, :cond_31

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj80$a;->f:Z

    .line 3
    :try_start_7
    iget-object v0, p0, Lj80$a;->e:Lio/netty/channel/ChannelHandler;

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelHandler;->_ao(Lrz;)V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    goto :goto_31

    :catchall_d
    move-exception v0

    .line 4
    new-instance v1, Lm00;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lj80$a;->e:Lio/netty/channel/ChannelHandler;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handlerRemoved() has thrown an exception."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lm00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p0, v1}, Lj80$a;->c(Ljava/lang/Throwable;)Lrz;

    :cond_31
    :goto_31
    return-void
.end method

.method public bridge synthetic read()Li00;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80$a;->read()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public read()Lrz;
    .registers 2

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->read()Lrz;

    return-object p0
.end method

.method public s()Lrz;
    .registers 2

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->s()Lrz;

    return-object p0
.end method

.method public bridge synthetic t()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80$a;->s()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public u()Lrz;
    .registers 2

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->u()Lrz;

    return-object p0
.end method

.method public bridge synthetic v()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80$a;->u()Lrz;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/lang/Object;)Lrz;
    .registers 3

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0, p1}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-object p0
.end method

.method public bridge synthetic x(Ljava/lang/Object;)Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj80$a;->w(Ljava/lang/Object;)Lrz;

    move-result-object p1

    return-object p1
.end method

.method public y()Lrz;
    .registers 2

    .line 2
    iget-object v0, p0, Lj80$a;->g:Lrz;

    invoke-interface {v0}, Lrz;->y()Lrz;

    return-object p0
.end method

.method public bridge synthetic z()Lvz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj80$a;->y()Lrz;

    move-result-object v0

    return-object v0
.end method
