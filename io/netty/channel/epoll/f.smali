.class public Lio/netty/channel/epoll/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/epoll/e;->bq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/epoll/e;


# direct methods
.method public constructor <init>(Lio/netty/channel/epoll/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/f;->a:Lio/netty/channel/epoll/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/epoll/f;->a:Lio/netty/channel/epoll/e;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->cx()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/epoll/f;->a:Lio/netty/channel/epoll/e;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v1

    invoke-interface {v1, v0}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;

    :goto_10
    return-void
.end method
