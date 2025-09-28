.class public final Loa3;
.super Ljava/lang/Object;

# interfaces
.implements Lla3;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa3$c;,
        Loa3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla3;",
        "Ljava/lang/Comparable<",
        "Loa3;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lla3;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILma3;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_3
    iput-object p1, p0, Loa3;->c:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lz77;->e(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1, p2, p3}, Loa3;->f(Ljava/net/InetAddress;ILma3;)Lla3;

    move-result-object p1

    iput-object p1, p0, Loa3;->d:Lla3;
    :try_end_f
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "ipAddress"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Ljava/net/InetAddress;ILma3;)V
    .registers 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loa3;->c:Ljava/lang/String;

    .line 7
    invoke-static {p1, p2, p3}, Loa3;->f(Ljava/net/InetAddress;ILma3;)Lla3;

    move-result-object p1

    iput-object p1, p0, Loa3;->d:Lla3;

    return-void
.end method

.method public static e(II)I
    .registers 2

    if-ge p0, p1, :cond_4

    const/4 p0, -0x1

    goto :goto_9

    :cond_4
    if-ne p0, p1, :cond_8

    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static f(Ljava/net/InetAddress;ILma3;)Lla3;
    .registers 5

    const-string v0, "ipAddress"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "ruleType"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    instance-of v0, p0, Ljava/net/Inet4Address;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 4
    new-instance v0, Loa3$b;

    check-cast p0, Ljava/net/Inet4Address;

    invoke-direct {v0, p0, p1, p2, v1}, Loa3$b;-><init>(Ljava/net/Inet4Address;ILma3;Loa3$a;)V

    return-object v0

    .line 5
    :cond_17
    instance-of v0, p0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_23

    .line 6
    new-instance v0, Loa3$c;

    check-cast p0, Ljava/net/Inet6Address;

    invoke-direct {v0, p0, p1, p2, v1}, Loa3$c;-><init>(Ljava/net/Inet6Address;ILma3;Loa3$a;)V

    return-object v0

    .line 7
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only IPv4 and IPv6 addresses are supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/net/InetSocketAddress;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Loa3;->d:Lla3;

    invoke-interface {v0, p1}, Lla3;->a(Ljava/net/InetSocketAddress;)Z

    move-result p1

    return p1
.end method

.method public b()Lma3;
    .registers 2

    .line 1
    iget-object v0, p0, Loa3;->d:Lla3;

    invoke-interface {v0}, Lla3;->b()Lma3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Loa3;

    invoke-virtual {p0, p1}, Loa3;->g(Loa3;)I

    move-result p1

    return p1
.end method

.method public g(Loa3;)I
    .registers 4

    .line 1
    iget-object v0, p0, Loa3;->d:Lla3;

    instance-of v1, v0, Loa3$b;

    if-eqz v1, :cond_19

    .line 2
    check-cast v0, Loa3$b;

    invoke-static {v0}, Loa3$b;->h(Loa3$b;)I

    move-result v0

    iget-object p1, p1, Loa3;->d:Lla3;

    check-cast p1, Loa3$b;

    .line 3
    invoke-static {p1}, Loa3$b;->h(Loa3$b;)I

    move-result p1

    .line 4
    invoke-static {v0, p1}, Loa3;->e(II)I

    move-result p1

    return p1

    .line 5
    :cond_19
    check-cast v0, Loa3$c;

    invoke-static {v0}, Loa3$c;->k(Loa3$c;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object p1, p1, Loa3;->d:Lla3;

    check-cast p1, Loa3$c;

    .line 6
    invoke-static {p1}, Loa3$c;->k(Loa3$c;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    return p1
.end method

.method public h(Ljava/net/InetSocketAddress;)I
    .registers 4

    .line 1
    iget-object v0, p0, Loa3;->d:Lla3;

    instance-of v1, v0, Loa3$b;

    if-eqz v1, :cond_20

    .line 2
    check-cast v0, Loa3$b;

    .line 3
    invoke-static {v0}, Loa3$b;->h(Loa3$b;)I

    move-result v1

    .line 4
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    check-cast p1, Ljava/net/Inet4Address;

    .line 5
    invoke-static {p1}, Lnk4;->as(Ljava/net/Inet4Address;)I

    move-result p1

    .line 6
    invoke-static {v0}, Loa3$b;->f(Loa3$b;)I

    move-result v0

    and-int/2addr p1, v0

    .line 7
    invoke-static {v1, p1}, Loa3;->e(II)I

    move-result p1

    return p1

    .line 8
    :cond_20
    check-cast v0, Loa3$c;

    .line 9
    invoke-static {v0}, Loa3$c;->k(Loa3$c;)Ljava/math/BigInteger;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    check-cast p1, Ljava/net/Inet6Address;

    invoke-static {p1}, Loa3$c;->h(Ljava/net/Inet6Address;)Ljava/math/BigInteger;

    move-result-object p1

    .line 11
    invoke-static {v0}, Loa3$c;->k(Loa3$c;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    return p1
.end method

.method public i()Lla3;
    .registers 2

    .line 1
    iget-object v0, p0, Loa3;->d:Lla3;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loa3;->c:Ljava/lang/String;

    return-object v0
.end method
