.class public final Lio/netty/channel/kqueue/c$a;
.super Lio/netty/channel/kqueue/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic q:Lio/netty/channel/kqueue/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/kqueue/c;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/c$a;->q:Lio/netty/channel/kqueue/c;

    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/e$a;-><init>(Lio/netty/channel/kqueue/e;)V

    return-void
.end method


# virtual methods
.method public r(Lxl3;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/c$a;->q:Lio/netty/channel/kqueue/c;

    invoke-virtual {v0}, Lio/netty/channel/kqueue/c;->h()Lul3;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/kqueue/c$a;->q:Lio/netty/channel/kqueue/c;

    invoke-virtual {v1, v0}, Lio/netty/channel/kqueue/e;->cw(Lyy;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->aa()V

    return-void

    .line 4
    :cond_12
    iget-object v1, p0, Lio/netty/channel/kqueue/c$a;->q:Lio/netty/channel/kqueue/c;

    invoke-virtual {v1}, Lfqx;->ed()Ll00;

    move-result-object v1

    .line 5
    invoke-interface {v0}, Lyy;->cf()Ldj;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v0}, Lxl3;->j(Lyy;)V

    .line 7
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e$a;->aj()V

    const/4 v3, 0x0

    .line 8
    :try_start_23
    iget-object v4, p0, Lio/netty/channel/kqueue/c$a;->q:Lio/netty/channel/kqueue/c;

    invoke-virtual {v4}, Lio/netty/channel/kqueue/c;->isConnected()Z

    move-result v4

    .line 9
    :cond_29
    invoke-virtual {p1, v2}, Lxl3;->l(Ldj;)Lcj;

    move-result-object v5
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_ed

    .line 10
    :try_start_2d
    invoke-virtual {v5}, Lcj;->ge()I

    move-result v6

    invoke-virtual {p1, v6}, Lc06$a;->e(I)V
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_eb

    if-eqz v4, :cond_74

    .line 11
    :try_start_36
    iget-object v6, p0, Lio/netty/channel/kqueue/c$a;->q:Lio/netty/channel/kqueue/c;

    invoke-virtual {v6, v5}, Lio/netty/channel/kqueue/e;->cn(Lcj;)I

    move-result v6

    invoke-virtual {p1, v6}, Lxl3;->b(I)V
    :try_end_3f
    .catch Lio/netty/channel/unix/a$b; {:try_start_36 .. :try_end_3f} :catch_5d
    .catchall {:try_start_36 .. :try_end_3f} :catchall_eb

    .line 12
    :try_start_3f
    invoke-virtual {p1}, Lc06$a;->f()I

    move-result v6

    if-gtz v6, :cond_4a

    .line 13
    invoke-interface {v5}, Lg16;->release()Z

    goto/16 :goto_f8

    .line 14
    :cond_4a
    new-instance v6, Lvs0;

    .line 15
    invoke-virtual {p0}, Lfqx$c;->b()Ljava/net/SocketAddress;

    move-result-object v7

    check-cast v7, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Lfqx$c;->h()Ljava/net/SocketAddress;

    move-result-object v8

    check-cast v8, Ljava/net/InetSocketAddress;

    invoke-direct {v6, v5, v7, v8}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    goto/16 :goto_da

    :catch_5d
    move-exception v2

    .line 16
    invoke-virtual {v2}, Lio/netty/channel/unix/a$b;->c()I

    move-result v3

    sget v4, Lio/netty/channel/unix/a;->b:I

    if-ne v3, v4, :cond_73

    .line 17
    new-instance v3, Ljava/net/PortUnreachableException;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/PortUnreachableException;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v3, v2}, Ljava/net/PortUnreachableException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19
    throw v3

    .line 20
    :cond_73
    throw v2

    .line 21
    :cond_74
    invoke-virtual {v5}, Lcj;->bb()Z

    move-result v6

    if-eqz v6, :cond_8f

    .line 22
    iget-object v6, p0, Lio/netty/channel/kqueue/c$a;->q:Lio/netty/channel/kqueue/c;

    iget-object v6, v6, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v5}, Lcj;->bf()J

    move-result-wide v7

    invoke-virtual {v5}, Lcj;->hf()I

    move-result v9

    .line 23
    invoke-virtual {v5}, Lcj;->ah()I

    move-result v10

    .line 24
    invoke-virtual {v6, v7, v8, v9, v10}, Lio/netty/channel/unix/Socket;->dw(JII)Lio/netty/channel/unix/DatagramSocketAddress;

    move-result-object v6

    goto :goto_ab

    .line 25
    :cond_8f
    invoke-virtual {v5}, Lcj;->hf()I

    move-result v6

    invoke-virtual {v5}, Lcj;->ge()I

    move-result v7

    .line 26
    invoke-virtual {v5, v6, v7}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 27
    iget-object v7, p0, Lio/netty/channel/kqueue/c$a;->q:Lio/netty/channel/kqueue/c;

    iget-object v7, v7, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    invoke-virtual {v7, v6, v8, v9}, Lio/netty/channel/unix/Socket;->dv(Ljava/nio/ByteBuffer;II)Lio/netty/channel/unix/DatagramSocketAddress;

    move-result-object v6

    :goto_ab
    if-nez v6, :cond_b5

    const/4 v2, -0x1

    .line 28
    invoke-virtual {p1, v2}, Lxl3;->b(I)V

    .line 29
    invoke-interface {v5}, Lg16;->release()Z

    goto :goto_f8

    .line 30
    :cond_b5
    invoke-virtual {v6}, Lio/netty/channel/unix/DatagramSocketAddress;->e()Lio/netty/channel/unix/DatagramSocketAddress;

    move-result-object v7

    if-nez v7, :cond_c1

    .line 31
    invoke-virtual {p0}, Lfqx$c;->b()Ljava/net/SocketAddress;

    move-result-object v7

    check-cast v7, Ljava/net/InetSocketAddress;

    .line 32
    :cond_c1
    invoke-virtual {v6}, Lio/netty/channel/unix/DatagramSocketAddress;->d()I

    move-result v8

    invoke-virtual {p1, v8}, Lxl3;->b(I)V

    .line 33
    invoke-virtual {v5}, Lcj;->hf()I

    move-result v8

    invoke-virtual {p1}, Lc06$a;->f()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v5, v8}, Lcj;->hg(I)Lcj;

    .line 34
    new-instance v8, Lvs0;

    invoke-direct {v8, v5, v7, v6}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    move-object v6, v8

    :goto_da
    const/4 v7, 0x1

    .line 35
    invoke-virtual {p1, v7}, Lc06$a;->i(I)V

    const/4 v7, 0x0

    .line 36
    iput-boolean v7, p0, Lio/netty/channel/kqueue/e$a;->y:Z

    .line 37
    invoke-interface {v1, v6}, Ll00;->cz(Ljava/lang/Object;)Ll00;
    :try_end_e4
    .catchall {:try_start_3f .. :try_end_e4} :catchall_eb

    .line 38
    :try_start_e4
    invoke-virtual {p1}, Lxl3;->k()Z

    move-result v5
    :try_end_e8
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_ed

    if-nez v5, :cond_29

    goto :goto_f8

    :catchall_eb
    move-exception v2

    goto :goto_ef

    :catchall_ed
    move-exception v2

    move-object v5, v3

    :goto_ef
    move-object v3, v2

    if-eqz v5, :cond_f8

    .line 39
    :try_start_f2
    invoke-interface {v5}, Lg16;->release()Z

    goto :goto_f8

    :catchall_f6
    move-exception p1

    goto :goto_107

    .line 40
    :cond_f8
    :goto_f8
    invoke-virtual {p1}, Lc06$a;->g()V

    .line 41
    invoke-interface {v1}, Ll00;->ct()Ll00;

    if-eqz v3, :cond_103

    .line 42
    invoke-interface {v1, v3}, Ll00;->dr(Ljava/lang/Throwable;)Ll00;
    :try_end_103
    .catchall {:try_start_f2 .. :try_end_103} :catchall_f6

    .line 43
    :cond_103
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    return-void

    :goto_107
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/e$a;->ak(Lyy;)V

    .line 44
    throw p1
.end method
