.class public abstract Lfcc;
.super Ljava/lang/Object;

# interfaces
.implements Lfcx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Ljava/lang/Object;",
        "Lfcx<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Lnx7;

.field public final i:Les1;


# direct methods
.method public constructor <init>(Les1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "executor"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les1;

    iput-object p1, p0, Lfcc;->i:Les1;

    .line 3
    const-class p1, Lfcc;

    const-string v0, "T"

    invoke-static {p0, p1, v0}, Lnx7;->c(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lnx7;

    move-result-object p1

    iput-object p1, p0, Lfcc;->h:Lnx7;

    return-void
.end method

.method public constructor <init>(Les1;Ljava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Ljava/lang/Class<",
            "+TT;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "executor"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les1;

    iput-object p1, p0, Lfcc;->i:Les1;

    .line 6
    invoke-static {p2}, Lnx7;->e(Ljava/lang/Class;)Lnx7;

    move-result-object p1

    iput-object p1, p0, Lfcc;->h:Lnx7;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1

    return-void
.end method

.method public abstract d(Ljava/net/SocketAddress;Lfm5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lfm5<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract f(Ljava/net/SocketAddress;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract g(Ljava/net/SocketAddress;Lfm5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final j(Ljava/net/SocketAddress;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            ")",
            "Lw82<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "address"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    invoke-virtual {p0, v0}, Lfcc;->p(Ljava/net/SocketAddress;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 2
    invoke-virtual {p0}, Lfcc;->o()Les1;

    move-result-object p1

    new-instance v0, Ljava/nio/channels/UnsupportedAddressTypeException;

    invoke-direct {v0}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    invoke-interface {p1, v0}, Les1;->r(Ljava/lang/Throwable;)Lw82;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1c
    invoke-virtual {p0, p1}, Lfcc;->m(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 4
    iget-object v0, p0, Lfcc;->i:Les1;

    invoke-interface {v0, p1}, Les1;->q(Ljava/lang/Object;)Lw82;

    move-result-object p1

    return-object p1

    .line 5
    :cond_29
    :try_start_29
    invoke-virtual {p0}, Lfcc;->o()Les1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lfcc;->d(Ljava/net/SocketAddress;Lfm5;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_34} :catch_35

    return-object v0

    :catch_35
    move-exception p1

    .line 7
    invoke-virtual {p0}, Lfcc;->o()Les1;

    move-result-object v0

    invoke-interface {v0, p1}, Les1;->r(Ljava/lang/Throwable;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/net/SocketAddress;Lfm5;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Lw82<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "address"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "promise"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lfcc;->p(Ljava/net/SocketAddress;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 4
    new-instance p1, Ljava/nio/channels/UnsupportedAddressTypeException;

    invoke-direct {p1}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    invoke-virtual {p0, p1}, Lfcc;->m(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    move-result-object p1

    return-object p1

    .line 7
    :cond_29
    :try_start_29
    invoke-virtual {p0, p1, p2}, Lfcc;->g(Ljava/net/SocketAddress;Lfm5;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_2d

    return-object p2

    :catch_2d
    move-exception p1

    .line 8
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/net/SocketAddress;Lfm5;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lfm5<",
            "TT;>;)",
            "Lw82<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "address"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "promise"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lfcc;->p(Ljava/net/SocketAddress;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 4
    new-instance p1, Ljava/nio/channels/UnsupportedAddressTypeException;

    invoke-direct {p1}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    invoke-virtual {p0, p1}, Lfcc;->m(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 6
    invoke-interface {p2, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    move-result-object p1

    return-object p1

    .line 7
    :cond_25
    :try_start_25
    invoke-virtual {p0, p1, p2}, Lfcc;->d(Ljava/net/SocketAddress;Lfm5;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29

    return-object p2

    :catch_29
    move-exception p1

    .line 8
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/net/SocketAddress;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lfcc;->p(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Lfcc;->f(Ljava/net/SocketAddress;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    new-instance p1, Ljava/nio/channels/UnsupportedAddressTypeException;

    invoke-direct {p1}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    throw p1
.end method

.method public final n(Ljava/net/SocketAddress;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            ")",
            "Lw82<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "address"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    invoke-virtual {p0, v0}, Lfcc;->p(Ljava/net/SocketAddress;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 2
    invoke-virtual {p0}, Lfcc;->o()Les1;

    move-result-object p1

    new-instance v0, Ljava/nio/channels/UnsupportedAddressTypeException;

    invoke-direct {v0}, Ljava/nio/channels/UnsupportedAddressTypeException;-><init>()V

    invoke-interface {p1, v0}, Les1;->r(Ljava/lang/Throwable;)Lw82;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1c
    invoke-virtual {p0, p1}, Lfcc;->m(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 4
    iget-object v0, p0, Lfcc;->i:Les1;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Les1;->q(Ljava/lang/Object;)Lw82;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2d
    :try_start_2d
    invoke-virtual {p0}, Lfcc;->o()Les1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lfcc;->g(Ljava/net/SocketAddress;Lfm5;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_38} :catch_39

    return-object v0

    :catch_39
    move-exception p1

    .line 7
    invoke-virtual {p0}, Lfcc;->o()Les1;

    move-result-object v0

    invoke-interface {v0, p1}, Les1;->r(Ljava/lang/Throwable;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public o()Les1;
    .registers 2

    .line 1
    iget-object v0, p0, Lfcc;->i:Les1;

    return-object v0
.end method

.method public p(Ljava/net/SocketAddress;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lfcc;->h:Lnx7;

    invoke-virtual {v0, p1}, Lnx7;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
