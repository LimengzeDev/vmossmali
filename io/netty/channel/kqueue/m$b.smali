.class public final Lio/netty/channel/kqueue/m$b;
.super Lio/netty/channel/kqueue/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/kqueue/m;


# direct methods
.method private constructor <init>(Lio/netty/channel/kqueue/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/m$b;->a:Lio/netty/channel/kqueue/m;

    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/p$b;-><init>(Lio/netty/channel/kqueue/p;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/channel/kqueue/m;Lio/netty/channel/kqueue/m$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/m$b;-><init>(Lio/netty/channel/kqueue/m;)V

    return-void
.end method


# virtual methods
.method public p()Ljava/util/concurrent/Executor;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/kqueue/m$b;->a:Lio/netty/channel/kqueue/m;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/p;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lio/netty/channel/kqueue/m$b;->a:Lio/netty/channel/kqueue/m;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/m;->b()Lio/netty/channel/kqueue/o;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/channel/kqueue/o;->cy()I

    move-result v0

    if-lez v0, :cond_24

    .line 2
    iget-object v0, p0, Lio/netty/channel/kqueue/m$b;->a:Lio/netty/channel/kqueue/m;

    invoke-virtual {v0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lio/netty/channel/kqueue/i;

    iget-object v1, p0, Lio/netty/channel/kqueue/m$b;->a:Lio/netty/channel/kqueue/m;

    invoke-virtual {v0, v1}, Lio/netty/channel/kqueue/i;->au(Lio/netty/channel/kqueue/e;)V

    .line 3
    sget-object v0, Lsi2;->a:Lsi2;
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_24

    return-object v0

    :catchall_24
    :cond_24
    const/4 v0, 0x0

    return-object v0
.end method
