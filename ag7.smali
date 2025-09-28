.class public Lag7;
.super Lp74;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp74<",
        "Lzf7;",
        "Lyf7;",
        "Lvf7;",
        "Lwf7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lp74;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _aa(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lzf7;

    invoke-virtual {p0, p1}, Lag7;->p(Lzf7;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _ab(Ljava/lang/Object;I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lyf7;

    invoke-virtual {p0, p1, p2}, Lag7;->q(Lyf7;I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _ac(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lzf7;

    invoke-virtual {p0, p1}, Lag7;->a(Lzf7;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _ad(Lij;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lvf7;

    invoke-virtual {p0, p1}, Lag7;->c(Lvf7;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _ae(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lzf7;

    invoke-virtual {p0, p1}, Lag7;->d(Lzf7;)Z

    move-result p1

    return p1
.end method

.method public _w(Lyf7;ILl00;)Ljava/lang/Object;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic _x(Ljava/lang/Object;Lcj;)Lij;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lyf7;

    invoke-virtual {p0, p1, p2}, Lag7;->o(Lyf7;Lcj;)Lwf7;

    move-result-object p1

    return-object p1
.end method

.method public _y(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public _z(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(Lzf7;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lvf7;

    return p1
.end method

.method public c(Lvf7;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Ler3;

    return p1
.end method

.method public d(Lzf7;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lyf7;

    return p1
.end method

.method public bridge synthetic n(Ljava/lang/Object;ILl00;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lyf7;

    invoke-virtual {p0, p1, p2, p3}, Lag7;->_w(Lyf7;ILl00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o(Lyf7;Lcj;)Lwf7;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lc21;

    invoke-interface {p1}, Lyf7;->au()Ltf7;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lc21;-><init>(Ltf7;Lcj;)V

    .line 2
    invoke-interface {v0}, Lyf7;->at()Lxf7;

    move-result-object p2

    invoke-interface {p1}, Lyf7;->at()Lxf7;

    move-result-object p1

    invoke-interface {p2, p1}, Ljo2;->co(Ljo2;)Ljo2;

    return-object v0
.end method

.method public p(Lzf7;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lwf7;

    return p1
.end method

.method public q(Lyf7;I)Z
    .registers 7

    .line 1
    invoke-interface {p1}, Lyf7;->at()Lxf7;

    move-result-object p1

    sget-object v0, Lxf7;->au:Lfpz;

    const-wide/16 v1, -0x1

    invoke-interface {p1, v0, v1, v2}, Ljo2;->bm(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    if-le p1, p2, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return p1
.end method
