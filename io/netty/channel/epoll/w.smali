.class public Lio/netty/channel/epoll/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/epoll/r;->dl(Lt00;)V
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
    iput-object p1, p0, Lio/netty/channel/epoll/w;->a:Lio/netty/channel/epoll/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/w;->a:Lio/netty/channel/epoll/r;

    invoke-static {v0}, Lio/netty/channel/epoll/r;->y(Lio/netty/channel/epoll/r;)V

    return-void
.end method
