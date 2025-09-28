.class public final Lio/netty/channel/kqueue/d$b;
.super Lio/netty/channel/kqueue/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/kqueue/d;


# direct methods
.method private constructor <init>(Lio/netty/channel/kqueue/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/d$b;->a:Lio/netty/channel/kqueue/d;

    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/p$b;-><init>(Lio/netty/channel/kqueue/p;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/channel/kqueue/d;Lio/netty/channel/kqueue/d$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/d$b;-><init>(Lio/netty/channel/kqueue/d;)V

    return-void
.end method


# virtual methods
.method public final q()V
    .registers 7

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/d$b;->a:Lio/netty/channel/kqueue/d;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dl()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-super {p0}, Lio/netty/channel/kqueue/e$a;->aa()V

    return-void

    .line 3
    :cond_e
    iget-object v0, p0, Lio/netty/channel/kqueue/d$b;->a:Lio/netty/channel/kqueue/d;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/d;->j()Lvl3;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->al()Lxl3;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lio/netty/channel/kqueue/d$b;->a:Lio/netty/channel/kqueue/d;

    invoke-virtual {v2}, Lfqx;->ed()Ll00;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v0}, Lxl3;->j(Lyy;)V

    .line 7
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->aj()V

    .line 8
    :cond_24
    :try_start_24
    iget-object v3, p0, Lio/netty/channel/kqueue/d$b;->a:Lio/netty/channel/kqueue/d;

    iget-object v3, v3, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v3}, Lio/netty/channel/unix/Socket;->du()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_54

    const/4 v4, 0x0

    if-eqz v3, :cond_4a

    const/4 v5, 0x1

    .line 9
    invoke-virtual {v1, v5}, Lxl3;->b(I)V

    .line 10
    invoke-virtual {v1, v5}, Lc06$a;->i(I)V

    .line 11
    iput-boolean v4, p0, Lio/netty/channel/kqueue/e$a;->y:Z

    .line 12
    new-instance v4, Lio/netty/channel/unix/FileDescriptor;

    invoke-direct {v4, v3}, Lio/netty/channel/unix/FileDescriptor;-><init>(I)V

    invoke-interface {v2, v4}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    .line 13
    invoke-virtual {v1}, Lxl3;->k()Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_4d

    .line 14
    :cond_4a
    invoke-virtual {v1, v4}, Lxl3;->b(I)V

    .line 15
    :goto_4d
    invoke-virtual {v1}, Lc06$a;->g()V

    .line 16
    invoke-interface {v2}, Ll00;->ct()Ll00;

    goto :goto_6c

    .line 17
    :cond_54
    invoke-virtual {v1, v4}, Lxl3;->b(I)V

    .line 18
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object v3

    invoke-virtual {p0, v3}, Lfqx$c;->i(Lt00;)V
    :try_end_5e
    .catchall {:try_start_24 .. :try_end_5e} :catchall_62

    .line 19
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    return-void

    :catchall_62
    move-exception v3

    .line 20
    :try_start_63
    invoke-virtual {v1}, Lc06$a;->g()V

    .line 21
    invoke-interface {v2}, Ll00;->ct()Ll00;

    .line 22
    invoke-interface {v2, v3}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;
    :try_end_6c
    .catchall {:try_start_63 .. :try_end_6c} :catchall_70

    .line 23
    :goto_6c
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    return-void

    :catchall_70
    move-exception v1

    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    .line 24
    throw v1
.end method

.method public r(Lxl3;)V
    .registers 4

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/d$a;->a:[I

    iget-object v1, p0, Lio/netty/channel/kqueue/d$b;->a:Lio/netty/channel/kqueue/d;

    invoke-virtual {v1}, Lio/netty/channel/kqueue/d;->j()Lvl3;

    move-result-object v1

    invoke-virtual {v1}, Lvl3;->ah()Lha1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    const/4 p1, 0x2

    if-ne v0, p1, :cond_1c

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/d$b;->q()V

    goto :goto_25

    .line 3
    :cond_1c
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_22
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/p$b;->r(Lxl3;)V

    :goto_25
    return-void
.end method
