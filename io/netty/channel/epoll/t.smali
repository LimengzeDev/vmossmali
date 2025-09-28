.class public Lio/netty/channel/epoll/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/epoll/r;->ds(Lt00;)Llz;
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
    iput-object p1, p0, Lio/netty/channel/epoll/t;->a:Lio/netty/channel/epoll/r;

    iput-object p2, p0, Lio/netty/channel/epoll/t;->b:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/t;->a:Lio/netty/channel/epoll/r;

    iget-object v1, p0, Lio/netty/channel/epoll/t;->b:Lt00;

    invoke-static {v0, v1}, Lio/netty/channel/epoll/r;->aa(Lio/netty/channel/epoll/r;Lt00;)V

    return-void
.end method
