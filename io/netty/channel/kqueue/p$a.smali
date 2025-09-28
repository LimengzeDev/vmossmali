.class public final Lio/netty/channel/kqueue/p$a;
.super La87;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Lio/netty/channel/kqueue/p;


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/p$a;->c:Lio/netty/channel/kqueue/p;

    .line 2
    iget-object p1, p1, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-direct {p0, p1}, La87;-><init>(Lio/netty/channel/unix/FileDescriptor;)V

    return-void
.end method


# virtual methods
.method public b()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/p$a;->c:Lio/netty/channel/kqueue/p;

    invoke-virtual {v0}, Lfqx;->eg()Ldj;

    move-result-object v0

    return-object v0
.end method
