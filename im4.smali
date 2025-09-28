.class public final Lim4;
.super Lf00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lf00<",
        "TT;>;"
    }
.end annotation

.annotation build Lio/netty/util/internal/SuppressJava6Requirement;
    reason = "Usage explicit by the user"
.end annotation


# instance fields
.field public final a:Ljava/net/SocketOption;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/net/SocketOption<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/net/SocketOption;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketOption<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/net/SocketOption;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lf00;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lim4;->a:Ljava/net/SocketOption;

    return-void
.end method

.method public static b(Ljava/nio/channels/Channel;Lim4;Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/nio/channels/Channel;",
            "Lim4<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    check-cast p0, Ljava/nio/channels/NetworkChannel;

    .line 2
    invoke-interface {p0}, Ljava/nio/channels/NetworkChannel;->supportedOptions()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, Lim4;->a:Ljava/net/SocketOption;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    .line 3
    :cond_10
    instance-of v0, p0, Ljava/nio/channels/ServerSocketChannel;

    if-eqz v0, :cond_1b

    iget-object v0, p1, Lim4;->a:Ljava/net/SocketOption;

    sget-object v2, Ljava/net/StandardSocketOptions;->IP_TOS:Ljava/net/SocketOption;

    if-ne v0, v2, :cond_1b

    return v1

    .line 4
    :cond_1b
    :try_start_1b
    iget-object p1, p1, Lim4;->a:Ljava/net/SocketOption;

    invoke-interface {p0, p1, p2}, Ljava/nio/channels/NetworkChannel;->setOption(Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/NetworkChannel;
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_20} :catch_22

    const/4 p0, 0x1

    return p0

    :catch_22
    move-exception p0

    .line 5
    new-instance p1, Laz;

    invoke-direct {p1, p0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static c(Ljava/nio/channels/Channel;Lim4;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/nio/channels/Channel;",
            "Lim4<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    check-cast p0, Ljava/nio/channels/NetworkChannel;

    .line 2
    invoke-interface {p0}, Ljava/nio/channels/NetworkChannel;->supportedOptions()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, Lim4;->a:Ljava/net/SocketOption;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return-object v1

    .line 3
    :cond_10
    instance-of v0, p0, Ljava/nio/channels/ServerSocketChannel;

    if-eqz v0, :cond_1b

    iget-object v0, p1, Lim4;->a:Ljava/net/SocketOption;

    sget-object v2, Ljava/net/StandardSocketOptions;->IP_TOS:Ljava/net/SocketOption;

    if-ne v0, v2, :cond_1b

    return-object v1

    .line 4
    :cond_1b
    :try_start_1b
    iget-object p1, p1, Lim4;->a:Ljava/net/SocketOption;

    invoke-interface {p0, p1}, Ljava/nio/channels/NetworkChannel;->getOption(Ljava/net/SocketOption;)Ljava/lang/Object;

    move-result-object p0
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_21} :catch_22

    return-object p0

    :catch_22
    move-exception p0

    .line 5
    new-instance p1, Laz;

    invoke-direct {p1, p0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Ljava/nio/channels/Channel;)[Lf00;
    .registers 6
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Usage guarded by java version check"
    .end annotation

    .line 1
    check-cast p0, Ljava/nio/channels/NetworkChannel;

    .line 2
    invoke-interface {p0}, Ljava/nio/channels/NetworkChannel;->supportedOptions()Ljava/util/Set;

    move-result-object v0

    .line 3
    instance-of p0, p0, Ljava/nio/channels/ServerSocketChannel;

    const/4 v1, 0x0

    if-eqz p0, :cond_3b

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketOption;

    .line 6
    sget-object v3, Ljava/net/StandardSocketOptions;->IP_TOS:Ljava/net/SocketOption;

    if-ne v2, v3, :cond_29

    goto :goto_18

    .line 7
    :cond_29
    new-instance v3, Lim4;

    invoke-direct {v3, v2}, Lim4;-><init>(Ljava/net/SocketOption;)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    new-array v0, v1, [Lf00;

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lf00;

    return-object p0

    .line 9
    :cond_3b
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    new-array p0, p0, [Lf00;

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketOption;

    add-int/lit8 v3, v1, 0x1

    .line 11
    new-instance v4, Lim4;

    invoke-direct {v4, v2}, Lim4;-><init>(Ljava/net/SocketOption;)V

    aput-object v4, p0, v1

    move v1, v3

    goto :goto_45

    :cond_5c
    return-object p0
.end method

.method public static e(Ljava/net/SocketOption;)Lf00;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/SocketOption<",
            "TT;>;)",
            "Lf00<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim4;

    invoke-direct {v0, p0}, Lim4;-><init>(Ljava/net/SocketOption;)V

    return-object v0
.end method
