.class public Lws0;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Lvs0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj84<",
            "Lcj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj84;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj84<",
            "Lcj;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lj84;-><init>()V

    const-string v0, "decoder"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj84;

    iput-object p1, p0, Lws0;->a:Lj84;

    return-void
.end method


# virtual methods
.method public _af(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lvs0;

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lws0;->a:Lj84;

    check-cast p1, Lvs0;

    invoke-virtual {p1}, Lnv0;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj84;->_af(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public _ao(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    return-void
.end method

.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1, p2}, Lio/netty/channel/g;->_ap(Lrz;Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1}, Lio/netty/channel/g;->_aq(Lrz;)V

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
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1}, Lio/netty/channel/g;->_bh(Lrz;)V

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
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1, p2}, Lio/netty/channel/g;->_bi(Lrz;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1}, Lio/netty/channel/g;->_bq(Lrz;)V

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
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1}, Lio/netty/channel/g;->_j(Lrz;)V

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
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1}, Lio/netty/channel/g;->_kh(Lrz;)V

    return-void
.end method

.method public e(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1}, Lio/netty/channel/g;->e(Lrz;)V

    return-void
.end method

.method public en()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0}, Lio/netty/channel/f;->en()Z

    move-result v0

    return v0
.end method

.method public i(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {v0, p1}, Lio/netty/channel/f;->i(Lrz;)V

    return-void
.end method

.method public n(Lrz;Lvs0;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvs0;",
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
    iget-object v0, p0, Lws0;->a:Lj84;

    invoke-virtual {p2}, Lnv0;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Lj84;->t(Lrz;Ljava/lang/Object;Ljava/util/List;)V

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
    check-cast p2, Lvs0;

    invoke-virtual {p0, p1, p2, p3}, Lws0;->n(Lrz;Lvs0;Ljava/util/List;)V

    return-void
.end method
