.class public Lio/netty/channel/epoll/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/epoll/e;->de()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/epoll/e;

.field public final synthetic b:Lio/netty/channel/epoll/e$a;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/e;Lio/netty/channel/epoll/e$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/g;->a:Lio/netty/channel/epoll/e;

    iput-object p2, p0, Lio/netty/channel/epoll/g;->b:Lio/netty/channel/epoll/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/g;->b:Lio/netty/channel/epoll/e$a;

    iget-boolean v0, v0, Lio/netty/channel/epoll/e$a;->w:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lio/netty/channel/epoll/g;->a:Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    invoke-virtual {v0}, Lfw0;->ck()Z

    move-result v0

    if-nez v0, :cond_17

    .line 2
    iget-object v0, p0, Lio/netty/channel/epoll/g;->b:Lio/netty/channel/epoll/e$a;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e$a;->z()V

    :cond_17
    return-void
.end method
