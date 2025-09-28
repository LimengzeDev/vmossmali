.class public Lio/netty/channel/epoll/e$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/e$a;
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
    iput-object p1, p0, Lio/netty/channel/epoll/e$a$a;->a:Lio/netty/channel/epoll/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e$a$a;->a:Lio/netty/channel/epoll/e$a;

    iget-object v1, v0, Lio/netty/channel/epoll/e$a;->v:Lio/netty/channel/epoll/e;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lio/netty/channel/epoll/e;->bl:Z

    .line 2
    invoke-virtual {v0}, Lio/netty/channel/epoll/e$a;->q()V

    return-void
.end method
