.class public final Lio/netty/channel/kqueue/n$a;
.super Lio/netty/channel/kqueue/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic ao:Lio/netty/channel/kqueue/n;

.field public final q:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/kqueue/n;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/n$a;->ao:Lio/netty/channel/kqueue/n;

    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/e$a;-><init>(Lio/netty/channel/kqueue/e;)V

    const/16 p1, 0x1a

    new-array p1, p1, [B

    .line 2
    iput-object p1, p0, Lio/netty/channel/kqueue/n$a;->q:[B

    return-void
.end method


# virtual methods
.method public r(Lxl3;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/n$a;->ao:Lio/netty/channel/kqueue/n;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/e;->q()Lio/netty/channel/kqueue/b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/kqueue/n$a;->ao:Lio/netty/channel/kqueue/n;

    invoke-virtual {v1, v0}, Lio/netty/channel/kqueue/e;->cw(Lyy;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->aa()V

    return-void

    .line 4
    :cond_12
    iget-object v1, p0, Lio/netty/channel/kqueue/n$a;->ao:Lio/netty/channel/kqueue/n;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v0}, Lxl3;->j(Lyy;)V

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p1, v2}, Lc06$a;->e(I)V

    .line 7
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->aj()V

    const/4 v3, 0x0

    .line 8
    :cond_23
    :try_start_23
    iget-object v4, p0, Lio/netty/channel/kqueue/n$a;->ao:Lio/netty/channel/kqueue/n;

    iget-object v4, v4, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    iget-object v5, p0, Lio/netty/channel/kqueue/n$a;->q:[B

    invoke-virtual {v4, v5}, Lio/netty/channel/unix/Socket;->cu([B)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_34

    .line 9
    invoke-virtual {p1, v5}, Lxl3;->b(I)V

    goto :goto_53

    .line 10
    :cond_34
    invoke-virtual {p1, v2}, Lxl3;->b(I)V

    .line 11
    invoke-virtual {p1, v2}, Lc06$a;->i(I)V

    const/4 v5, 0x0

    .line 12
    iput-boolean v5, p0, Lio/netty/channel/kqueue/e$a;->y:Z

    .line 13
    iget-object v6, p0, Lio/netty/channel/kqueue/n$a;->ao:Lio/netty/channel/kqueue/n;

    iget-object v7, p0, Lio/netty/channel/kqueue/n$a;->q:[B

    aget-byte v5, v7, v5

    invoke-virtual {v6, v4, v7, v2, v5}, Lio/netty/channel/kqueue/n;->h(I[BII)Lsy;

    move-result-object v4

    invoke-interface {v1, v4}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    .line 14
    invoke-virtual {p1}, Lxl3;->k()Z

    move-result v4
    :try_end_4e
    .catchall {:try_start_23 .. :try_end_4e} :catchall_51

    if-nez v4, :cond_23

    goto :goto_53

    :catchall_51
    move-exception v2

    move-object v3, v2

    .line 15
    :goto_53
    :try_start_53
    invoke-virtual {p1}, Lc06$a;->g()V

    .line 16
    invoke-interface {v1}, Ll00;->ct()Ll00;

    if-eqz v3, :cond_5e

    .line 17
    invoke-interface {v1, v3}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;
    :try_end_5e
    .catchall {:try_start_53 .. :try_end_5e} :catchall_62

    .line 18
    :cond_5e
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    return-void

    :catchall_62
    move-exception p1

    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    .line 19
    throw p1
.end method
