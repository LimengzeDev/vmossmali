.class public final Lo06;
.super Lp74;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp74<",
        "Lu06;",
        "Loi;",
        "Lpi;",
        "Lf72;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/high16 v0, 0x20000000

    .line 1
    invoke-direct {p0, v0}, Lp74;-><init>(I)V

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
    check-cast p1, Lu06;

    invoke-virtual {p0, p1}, Lo06;->s(Lu06;)Z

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
    check-cast p1, Loi;

    invoke-virtual {p0, p1, p2}, Lo06;->u(Loi;I)Z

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
    check-cast p1, Lu06;

    invoke-virtual {p0, p1}, Lo06;->a(Lu06;)Z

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
    check-cast p1, Lpi;

    invoke-virtual {p0, p1}, Lo06;->o(Lpi;)Z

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
    check-cast p1, Lu06;

    invoke-virtual {p0, p1}, Lo06;->p(Lu06;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _x(Ljava/lang/Object;Lcj;)Lij;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Loi;

    invoke-virtual {p0, p1, p2}, Lo06;->r(Loi;Lcj;)Lf72;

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

.method public a(Lu06;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lpi;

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
    check-cast p1, Loi;

    invoke-virtual {p0, p1, p2, p3}, Lo06;->q(Loi;ILl00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o(Lpi;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lar3;

    return p1
.end method

.method public p(Lu06;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Loi;

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Lo06;->s(Lu06;)Z

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public q(Loi;ILl00;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public r(Loi;Lcj;)Lf72;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Lf72;

    invoke-direct {p1, p2}, Lf72;-><init>(Lcj;)V

    return-object p1
.end method

.method public s(Lu06;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lf72;

    return p1
.end method

.method public u(Loi;I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Loi;->b()I

    move-result p1

    if-le p1, p2, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method
