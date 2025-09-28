.class public final Lio/netty/channel/epoll/o$a;
.super Lio/netty/channel/epoll/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final an:[B

.field public final synthetic ao:Lio/netty/channel/epoll/o;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/epoll/o;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/o;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/o$a;->ao:Lio/netty/channel/epoll/o;

    invoke-direct {p0, p1}, Lio/netty/channel/epoll/e$a;-><init>(Lio/netty/channel/epoll/e;)V

    const/16 p1, 0x1a

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Lio/netty/channel/epoll/o$a;->an:[B

    return-void
.end method


# virtual methods
.method public c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void
.end method

.method public q()V
    .registers 10

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/o$a;->ao:Lio/netty/channel/epoll/o;

    invoke-virtual {v0}, Lio/netty/channel/epoll/e;->as()Lio/netty/channel/epoll/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/epoll/o$a;->ao:Lio/netty/channel/epoll/o;

    invoke-virtual {v1, v0}, Lio/netty/channel/epoll/e;->dd(Lyy;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->z()V

    return-void

    .line 4
    :cond_12
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->al()Lfr1;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lio/netty/channel/epoll/o$a;->ao:Lio/netty/channel/epoll/o;

    sget v3, Lio/netty/channel/epoll/Native;->h:I

    invoke-virtual {v2, v3}, Lio/netty/channel/epoll/e;->cw(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lfr1;->q(Z)V

    .line 6
    iget-object v2, p0, Lio/netty/channel/epoll/o$a;->ao:Lio/netty/channel/epoll/o;

    invoke-virtual {v2}, Lfqx;->ed()Ll00;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v0}, Lc06$a;->j(Lyy;)V

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v3}, Lc06$a;->e(I)V

    .line 9
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->ac()V

    const/4 v4, 0x0

    .line 10
    :cond_32
    :try_start_32
    iget-object v5, p0, Lio/netty/channel/epoll/o$a;->ao:Lio/netty/channel/epoll/o;

    iget-object v5, v5, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    iget-object v6, p0, Lio/netty/channel/epoll/o$a;->an:[B

    invoke-virtual {v5, v6}, Lio/netty/channel/unix/Socket;->cu([B)I

    move-result v5

    invoke-virtual {v1, v5}, Lc06$a;->b(I)V

    .line 11
    invoke-virtual {v1}, Lc06$a;->f()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_47

    goto :goto_67

    .line 12
    :cond_47
    invoke-virtual {v1, v3}, Lc06$a;->i(I)V

    const/4 v5, 0x0

    .line 13
    iput-boolean v5, p0, Lio/netty/channel/epoll/e$a;->w:Z

    .line 14
    iget-object v6, p0, Lio/netty/channel/epoll/o$a;->ao:Lio/netty/channel/epoll/o;

    invoke-virtual {v1}, Lc06$a;->f()I

    move-result v7

    iget-object v8, p0, Lio/netty/channel/epoll/o$a;->an:[B

    aget-byte v5, v8, v5

    invoke-virtual {v6, v7, v8, v3, v5}, Lio/netty/channel/epoll/o;->f(I[BII)Lsy;

    move-result-object v5

    invoke-interface {v2, v5}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    .line 15
    invoke-virtual {v1}, Lfr1;->k()Z

    move-result v5
    :try_end_62
    .catchall {:try_start_32 .. :try_end_62} :catchall_65

    if-nez v5, :cond_32

    goto :goto_67

    :catchall_65
    move-exception v3

    move-object v4, v3

    .line 16
    :goto_67
    :try_start_67
    invoke-virtual {v1}, Lc06$a;->g()V

    .line 17
    invoke-interface {v2}, Ll00;->ct()Ll00;

    if-eqz v4, :cond_72

    .line 18
    invoke-interface {v2, v4}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;
    :try_end_72
    .catchall {:try_start_67 .. :try_end_72} :catchall_76

    .line 19
    :cond_72
    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    return-void

    :catchall_76
    move-exception v1

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    .line 20
    throw v1
.end method
