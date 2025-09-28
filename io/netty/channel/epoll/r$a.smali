.class public Lio/netty/channel/epoll/r$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/epoll/r;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/r;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/r$a;->a:Lio/netty/channel/epoll/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/r$a;->a:Lio/netty/channel/epoll/r;

    invoke-virtual {v0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    check-cast v0, Lio/netty/channel/epoll/e$a;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e$a;->x()V

    return-void
.end method
