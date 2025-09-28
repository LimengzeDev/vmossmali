.class public final Lio/netty/channel/epoll/NativeDatagramPacketArray;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;,
        Lio/netty/channel/epoll/NativeDatagramPacketArray$b;
    }
.end annotation


# instance fields
.field public final a:Lka3;

.field public final b:[B

.field public final c:Lio/netty/channel/epoll/NativeDatagramPacketArray$b;

.field public d:I

.field public final e:[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lio/netty/channel/unix/b;->a:I

    new-array v0, v0, [Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    iput-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->e:[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    .line 3
    new-instance v0, Lka3;

    invoke-direct {v0}, Lka3;-><init>()V

    iput-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->a:Lka3;

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4
    iput-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->b:[B

    .line 5
    new-instance v0, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;-><init>(Lio/netty/channel/epoll/NativeDatagramPacketArray;Lio/netty/channel/epoll/NativeDatagramPacketArray$a;)V

    iput-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->c:Lio/netty/channel/epoll/NativeDatagramPacketArray$b;

    const/4 v0, 0x0

    .line 6
    :goto_1e
    iget-object v1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->e:[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    array-length v2, v1

    if-ge v0, v2, :cond_2d

    .line 7
    new-instance v2, Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    invoke-direct {v2, p0}, Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;-><init>(Lio/netty/channel/epoll/NativeDatagramPacketArray;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2d
    return-void
.end method

.method public static synthetic f(Lio/netty/channel/epoll/NativeDatagramPacketArray;)[B
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->b:[B

    return-object p0
.end method

.method public static synthetic g(Lio/netty/channel/epoll/NativeDatagramPacketArray;Lcj;IILjava/net/InetSocketAddress;)Z
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->k(Lcj;IILjava/net/InetSocketAddress;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public h()[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->e:[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    return-object v0
.end method

.method public i()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->a:Lka3;

    invoke-virtual {v0}, Lka3;->p()V

    return-void
.end method

.method public j(Lg00;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->c:Lio/netty/channel/epoll/NativeDatagramPacketArray$b;

    invoke-static {v0, p2}, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;->d(Lio/netty/channel/epoll/NativeDatagramPacketArray$b;Z)Z

    .line 2
    iget-object p2, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->c:Lio/netty/channel/epoll/NativeDatagramPacketArray$b;

    invoke-virtual {p1, p2}, Lg00;->bd(Lg00$w;)V

    return-void
.end method

.method public final k(Lcj;IILjava/net/InetSocketAddress;)Z
    .registers 9

    .line 1
    iget v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->d:I

    iget-object v1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->e:[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    return v2

    :cond_9
    const/4 v0, 0x1

    if-nez p3, :cond_d

    return v0

    .line 2
    :cond_d
    iget-object v1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->a:Lka3;

    invoke-virtual {v1}, Lka3;->u()I

    move-result v1

    .line 3
    sget v3, Lio/netty/channel/unix/b;->d:I

    if-eq v1, v3, :cond_3c

    iget-object v3, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->a:Lka3;

    invoke-virtual {v3, p1, p2, p3}, Lka3;->s(Lcj;II)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_3c

    .line 4
    :cond_20
    iget-object p1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->e:[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    iget p2, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->d:I

    aget-object p1, p1, p2

    .line 5
    iget-object p2, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->a:Lka3;

    invoke-virtual {p2, v1}, Lka3;->n(I)J

    move-result-wide p2

    iget-object v2, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->a:Lka3;

    invoke-virtual {v2}, Lka3;->u()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {p1, p2, p3, v2, p4}, Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;->h(Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;JILjava/net/InetSocketAddress;)V

    .line 6
    iget p1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->d:I

    return v0

    :cond_3c
    :goto_3c
    return v2
.end method

.method public l(Lcj;II)Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->k(Lcj;IILjava/net/InetSocketAddress;)Z

    move-result p1

    return p1
.end method

.method public m()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->d:I

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->a:Lka3;

    invoke-virtual {v0}, Lka3;->t()V

    return-void
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray;->d:I

    return v0
.end method
