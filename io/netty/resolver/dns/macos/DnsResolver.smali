.class public final Lio/netty/resolver/dns/macos/DnsResolver;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Ljava/net/InetSocketAddress;

.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[[BI[Ljava/lang/String;Ljava/lang/String;II)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/netty/resolver/dns/macos/DnsResolver;->e:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p2, :cond_d

    new-array p1, p1, [Ljava/net/InetSocketAddress;

    .line 3
    iput-object p1, p0, Lio/netty/resolver/dns/macos/DnsResolver;->a:[Ljava/net/InetSocketAddress;

    goto :goto_24

    .line 4
    :cond_d
    array-length v0, p2

    new-array v0, v0, [Ljava/net/InetSocketAddress;

    iput-object v0, p0, Lio/netty/resolver/dns/macos/DnsResolver;->a:[Ljava/net/InetSocketAddress;

    const/4 v0, 0x0

    .line 5
    :goto_13
    array-length v1, p2

    if-ge v0, v1, :cond_24

    .line 6
    aget-object v1, p2, v0

    .line 7
    iget-object v2, p0, Lio/netty/resolver/dns/macos/DnsResolver;->a:[Ljava/net/InetSocketAddress;

    array-length v3, v1

    invoke-static {v1, p1, v3}, Lyi4;->g([BII)Ljava/net/InetSocketAddress;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 8
    :cond_24
    :goto_24
    iput p3, p0, Lio/netty/resolver/dns/macos/DnsResolver;->b:I

    .line 9
    iput-object p4, p0, Lio/netty/resolver/dns/macos/DnsResolver;->c:[Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lio/netty/resolver/dns/macos/DnsResolver;->d:Ljava/lang/String;

    .line 11
    iput p6, p0, Lio/netty/resolver/dns/macos/DnsResolver;->f:I

    .line 12
    iput p7, p0, Lio/netty/resolver/dns/macos/DnsResolver;->g:I

    return-void
.end method


# virtual methods
.method public h()[Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/resolver/dns/macos/DnsResolver;->a:[Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/resolver/dns/macos/DnsResolver;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/resolver/dns/macos/DnsResolver;->b:I

    return v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/resolver/dns/macos/DnsResolver;->g:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/resolver/dns/macos/DnsResolver;->e:Ljava/lang/String;

    return-object v0
.end method

.method public m()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/resolver/dns/macos/DnsResolver;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/resolver/dns/macos/DnsResolver;->f:I

    return v0
.end method
