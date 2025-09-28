.class public Lwp8;
.super Lp74;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp74<",
        "Lvp8;",
        "Lvp8;",
        "Lqg0;",
        "Lvp8;",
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
    check-cast p1, Lvp8;

    invoke-virtual {p0, p1}, Lwp8;->s(Lvp8;)Z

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
    check-cast p1, Lvp8;

    invoke-virtual {p0, p1, p2}, Lwp8;->u(Lvp8;I)Z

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
    check-cast p1, Lvp8;

    invoke-virtual {p0, p1}, Lwp8;->a(Lvp8;)Z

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
    check-cast p1, Lqg0;

    invoke-virtual {p0, p1}, Lwp8;->o(Lqg0;)Z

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
    check-cast p1, Lvp8;

    invoke-virtual {p0, p1}, Lwp8;->p(Lvp8;)Z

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
    check-cast p1, Lvp8;

    invoke-virtual {p0, p1, p2}, Lwp8;->r(Lvp8;Lcj;)Lvp8;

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

.method public a(Lvp8;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lqg0;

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
    check-cast p1, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Lwp8;->q(Lvp8;ILl00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o(Lqg0;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwp8;->a(Lvp8;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lvp8;->al()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public p(Lvp8;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcq7;

    if-nez v0, :cond_b

    instance-of p1, p1, Lp9;

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    return p1
.end method

.method public q(Lvp8;ILl00;)Ljava/lang/Object;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public r(Lvp8;Lcj;)Lvp8;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcq7;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    .line 2
    new-instance v0, Lcq7;

    invoke-virtual {p1}, Lvp8;->am()I

    move-result p1

    invoke-direct {v0, v1, p1, p2}, Lcq7;-><init>(ZILcj;)V

    return-object v0

    .line 3
    :cond_f
    instance-of v0, p1, Lp9;

    if-eqz v0, :cond_1d

    .line 4
    new-instance v0, Lp9;

    invoke-virtual {p1}, Lvp8;->am()I

    move-result p1

    invoke-direct {v0, v1, p1, p2}, Lp9;-><init>(ZILcj;)V

    return-object v0

    .line 5
    :cond_1d
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method

.method public s(Lvp8;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lvp8;->al()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Lwp8;->a(Lvp8;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    .line 3
    :cond_d
    invoke-virtual {p0, p1}, Lwp8;->p(Lvp8;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0, p1}, Lwp8;->a(Lvp8;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    return v1
.end method

.method public u(Lvp8;I)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
