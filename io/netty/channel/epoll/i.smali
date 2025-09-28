.class public Lio/netty/channel/epoll/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/epoll/e$a;->c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/epoll/e$a;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/e$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/i;->a:Lio/netty/channel/epoll/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/i;->c(Llz;)V

    return-void
.end method

.method public c(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 2
    iget-object p1, p0, Lio/netty/channel/epoll/i;->a:Lio/netty/channel/epoll/e$a;

    iget-object p1, p1, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {p1}, Lio/netty/channel/epoll/e;->cp(Lio/netty/channel/epoll/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 3
    iget-object p1, p0, Lio/netty/channel/epoll/i;->a:Lio/netty/channel/epoll/e$a;

    iget-object p1, p1, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    invoke-static {p1}, Lio/netty/channel/epoll/e;->cp(Lio/netty/channel/epoll/e;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 4
    :cond_1c
    iget-object p1, p0, Lio/netty/channel/epoll/i;->a:Lio/netty/channel/epoll/e$a;

    iget-object p1, p1, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/netty/channel/epoll/e;->cm(Lio/netty/channel/epoll/e;Lt00;)Lt00;

    .line 5
    iget-object p1, p0, Lio/netty/channel/epoll/i;->a:Lio/netty/channel/epoll/e$a;

    invoke-virtual {p1}, Lfqx$c;->f()Lt00;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfqx$c;->i(Lt00;)V

    :cond_2d
    return-void
.end method
