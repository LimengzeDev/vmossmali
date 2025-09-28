.class public final Lio/netty/channel/epoll/r$b;
.super La87;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lio/netty/channel/epoll/r;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/r;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r$b;->c:Lio/netty/channel/epoll/r;

    .line 2
    iget-object p1, p1, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-direct {p0, p1}, La87;-><init>(Lio/netty/channel/unix/FileDescriptor;)V

    return-void
.end method


# virtual methods
.method public b()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/r$b;->c:Lio/netty/channel/epoll/r;

    invoke-virtual {v0}, Lfqx;->eg()Ldj;

    move-result-object v0

    return-object v0
.end method
