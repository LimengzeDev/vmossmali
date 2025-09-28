.class public abstract Lgji;
.super Lp74;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H::",
        "Lt64;",
        ">",
        "Lp74<",
        "Lu64;",
        "TH;",
        "Ls64;",
        "Lj72;",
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
    check-cast p1, Lu64;

    invoke-virtual {p0, p1}, Lgji;->s(Lu64;)Z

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
    check-cast p1, Lt64;

    invoke-virtual {p0, p1, p2}, Lgji;->u(Lt64;I)Z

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
    check-cast p1, Lu64;

    invoke-virtual {p0, p1}, Lgji;->v(Lu64;)Z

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
    check-cast p1, Ls64;

    invoke-virtual {p0, p1}, Lgji;->q(Ls64;)Z

    move-result p1

    return p1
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

.method public bridge synthetic n(Ljava/lang/Object;ILl00;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lt64;

    invoke-virtual {p0, p1, p2, p3}, Lgji;->r(Lt64;ILl00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q(Ls64;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lcr3;

    return p1
.end method

.method public r(Lt64;ILl00;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;I",
            "Ll00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public s(Lu64;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lj72;

    return p1
.end method

.method public u(Lt64;I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;I)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public v(Lu64;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Ls64;

    return p1
.end method
