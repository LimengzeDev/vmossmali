.class public abstract Lio/netty/channel/kqueue/n;
.super Lio/netty/channel/kqueue/e;

# interfaces
.implements Lcv6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/kqueue/n$a;
    }
.end annotation


# static fields
.field public static final k:Le00;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Lio/netty/channel/kqueue/n;->k:Le00;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/BsdSocket;)V
    .registers 3

    .line 1
    invoke-static {p1}, Lio/netty/channel/kqueue/e;->bg(Lio/netty/channel/kqueue/BsdSocket;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lio/netty/channel/kqueue/n;-><init>(Lio/netty/channel/kqueue/BsdSocket;Z)V

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/BsdSocket;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lio/netty/channel/kqueue/e;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V

    return-void
.end method


# virtual methods
.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ax(Lg00;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/n;->k:Le00;

    return-object v0
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lio/netty/channel/kqueue/i;

    return p1
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/n;->g()Lio/netty/channel/kqueue/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/n;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public g()Lio/netty/channel/kqueue/e$a;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/kqueue/n$a;

    invoke-direct {v0, p0}, Lio/netty/channel/kqueue/n$a;-><init>(Lio/netty/channel/kqueue/n;)V

    return-object v0
.end method

.method abstract h(I[BII)Lsy;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public bridge synthetic isActive()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lio/netty/channel/kqueue/e;->isActive()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isOpen()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lio/netty/channel/kqueue/e;->isOpen()Z

    move-result v0

    return v0
.end method

.method public l()Ljava/net/InetSocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public r(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
