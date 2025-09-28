.class public final Ln38;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcj;)Z
    .registers 2

    .line 1
    sget v0, Lio/netty/channel/unix/b;->d:I

    invoke-static {p0, v0}, Ln38;->b(Lcj;I)Z

    move-result p0

    return p0
.end method

.method public static b(Lcj;I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->bb()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcj;->be()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcj;->bh()I

    move-result p0

    if-le p0, p1, :cond_14

    :cond_12
    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return p0
.end method

.method public static c(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;
    .registers 4

    if-eqz p1, :cond_24

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_23

    .line 2
    :try_start_9
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    .line 4
    invoke-static {p0, v1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-direct {v0, p0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_22
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_22} :catch_23

    return-object v0

    :catch_23
    :cond_23
    return-object p1

    :cond_24
    return-object p0
.end method
