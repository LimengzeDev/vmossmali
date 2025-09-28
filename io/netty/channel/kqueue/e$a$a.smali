.class public Lio/netty/channel/kqueue/e$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/kqueue/e$a;


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/e$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/e$a$a;->a:Lio/netty/channel/kqueue/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e$a$a;->a:Lio/netty/channel/kqueue/e$a;

    iget-object v1, v0, Lio/netty/channel/kqueue/e$a;->w:Lio/netty/channel/kqueue/e;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lio/netty/channel/kqueue/e;->at:Z

    .line 2
    invoke-virtual {v0}, Lio/netty/channel/kqueue/e$a;->al()Lxl3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/channel/kqueue/e$a;->r(Lxl3;)V

    return-void
.end method
