.class public final Lio/netty/channel/epoll/d$b;
.super Lio/netty/channel/epoll/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/epoll/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/epoll/d;


# direct methods
.method private constructor <init>(Lio/netty/channel/epoll/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/epoll/d$b;->a:Lio/netty/channel/epoll/d;

    invoke-direct {p0, p1}, Lio/netty/channel/epoll/r$c;-><init>(Lio/netty/channel/epoll/r;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/channel/epoll/d;Lio/netty/channel/epoll/d$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/d$b;-><init>(Lio/netty/channel/epoll/d;)V

    return-void
.end method


# virtual methods
.method public final _ji()V
    .registers 6

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/d$b;->a:Lio/netty/channel/epoll/d;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dl()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->z()V

    return-void

    .line 3
    :cond_e
    iget-object v0, p0, Lio/netty/channel/epoll/d$b;->a:Lio/netty/channel/epoll/d;

    invoke-virtual {v0}, Lio/netty/channel/epoll/d;->h()Lbr1;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->al()Lfr1;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lio/netty/channel/epoll/d$b;->a:Lio/netty/channel/epoll/d;

    sget v3, Lio/netty/channel/epoll/Native;->h:I

    invoke-virtual {v2, v3}, Lio/netty/channel/epoll/e;->cw(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lfr1;->q(Z)V

    .line 6
    iget-object v2, p0, Lio/netty/channel/epoll/d$b;->a:Lio/netty/channel/epoll/d;

    invoke-virtual {v2}, Lfqx;->ed()Ll00;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v0}, Lc06$a;->j(Lyy;)V

    .line 8
    invoke-virtual {p0}, Lio/netty/channel/epoll/e$a;->ac()V

    .line 9
    :cond_2f
    :try_start_2f
    iget-object v3, p0, Lio/netty/channel/epoll/d$b;->a:Lio/netty/channel/epoll/d;

    iget-object v3, v3, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v3}, Lio/netty/channel/unix/Socket;->du()I

    move-result v3

    invoke-virtual {v1, v3}, Lc06$a;->b(I)V

    .line 10
    invoke-virtual {v1}, Lc06$a;->f()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_63

    if-eqz v3, :cond_5c

    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v3}, Lc06$a;->i(I)V

    const/4 v3, 0x0

    .line 12
    iput-boolean v3, p0, Lio/netty/channel/epoll/e$a;->w:Z

    .line 13
    new-instance v3, Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v1}, Lc06$a;->f()I

    move-result v4

    invoke-direct {v3, v4}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    invoke-interface {v2, v3}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    .line 14
    invoke-virtual {v1}, Lfr1;->k()Z

    move-result v3

    if-nez v3, :cond_2f

    .line 15
    :cond_5c
    invoke-virtual {v1}, Lc06$a;->g()V

    .line 16
    invoke-interface {v2}, Ll00;->ct()Ll00;

    goto :goto_78

    .line 17
    :cond_63
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v3

    invoke-virtual {p0, v3}, Lfqx$c;->i(Lt00;)V
    :try_end_6a
    .catchall {:try_start_2f .. :try_end_6a} :catchall_6e

    .line 18
    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    return-void

    :catchall_6e
    move-exception v3

    .line 19
    :try_start_6f
    invoke-virtual {v1}, Lc06$a;->g()V

    .line 20
    invoke-interface {v2}, Ll00;->ct()Ll00;

    .line 21
    invoke-interface {v2, v3}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;
    :try_end_78
    .catchall {:try_start_6f .. :try_end_78} :catchall_7c

    .line 22
    :goto_78
    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    return-void

    :catchall_7c
    move-exception v1

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e$a;->ad(Lyy;)V

    .line 23
    throw v1
.end method

.method public q()V
    .registers 3

    .line 1
    sget-object v0, Lio/netty/channel/epoll/d$a;->a:[I

    iget-object v1, p0, Lio/netty/channel/epoll/d$b;->a:Lio/netty/channel/epoll/d;

    invoke-virtual {v1}, Lio/netty/channel/epoll/d;->h()Lbr1;

    move-result-object v1

    invoke-virtual {v1}, Lbr1;->ah()Lha1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/d$b;->_ji()V

    goto :goto_25

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 4
    :cond_22
    invoke-super {p0}, Lio/netty/channel/epoll/r$c;->q()V

    :goto_25
    return-void
.end method
