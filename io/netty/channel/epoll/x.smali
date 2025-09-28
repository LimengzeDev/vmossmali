.class public Lio/netty/channel/epoll/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/epoll/r;->dy(Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/epoll/r;

.field public final synthetic b:Lt00;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/r;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/x;->a:Lio/netty/channel/epoll/r;

    iput-object p2, p0, Lio/netty/channel/epoll/x;->b:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/x;->a:Lio/netty/channel/epoll/r;

    invoke-virtual {v0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    check-cast v0, Lfqx$c;

    iget-object v1, p0, Lio/netty/channel/epoll/x;->b:Lt00;

    invoke-virtual {v0, v1}, Lfqx$c;->bl(Lt00;)V

    return-void
.end method
