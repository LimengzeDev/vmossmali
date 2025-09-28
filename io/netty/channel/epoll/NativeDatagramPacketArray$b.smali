.class public final Lio/netty/channel/epoll/NativeDatagramPacketArray$b;
.super Ljava/lang/Object;

# interfaces
.implements Lg00$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/NativeDatagramPacketArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lio/netty/channel/epoll/NativeDatagramPacketArray;

.field public c:Z


# direct methods
.method private constructor <init>(Lio/netty/channel/epoll/NativeDatagramPacketArray;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;->b:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/channel/epoll/NativeDatagramPacketArray;Lio/netty/channel/epoll/NativeDatagramPacketArray$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;-><init>(Lio/netty/channel/epoll/NativeDatagramPacketArray;)V

    return-void
.end method

.method public static synthetic d(Lio/netty/channel/epoll/NativeDatagramPacketArray$b;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;->c:Z

    return p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    instance-of v0, p1, Lvs0;

    if-eqz v0, :cond_21

    .line 2
    check-cast p1, Lvs0;

    .line 3
    invoke-virtual {p1}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    .line 4
    iget-object v1, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;->b:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v2

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v3

    invoke-virtual {p1}, Lnv0;->d()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-static {v1, v0, v2, v3, p1}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->g(Lio/netty/channel/epoll/NativeDatagramPacketArray;Lcj;IILjava/net/InetSocketAddress;)Z

    move-result p1

    return p1

    .line 5
    :cond_21
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;->c:Z

    if-eqz v0, :cond_3b

    .line 6
    check-cast p1, Lcj;

    .line 7
    iget-object v0, p0, Lio/netty/channel/epoll/NativeDatagramPacketArray$b;->b:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    invoke-virtual {p1}, Lcj;->fd()I

    move-result v1

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->g(Lio/netty/channel/epoll/NativeDatagramPacketArray;Lcj;IILjava/net/InetSocketAddress;)Z

    move-result p1

    return p1

    :cond_3b
    const/4 p1, 0x0

    return p1
.end method
