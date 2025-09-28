.class public final Lio/netty/channel/epoll/c;
.super Lio/netty/channel/epoll/a;

# interfaces
.implements Lns0;


# static fields
.field public static final a:Lc06;


# instance fields
.field public c:Z

.field public volatile g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Li32;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Li32;-><init>(I)V

    sput-object v0, Lio/netty/channel/epoll/c;->a:Lc06;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/epoll/b;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/epoll/a;-><init>(Lio/netty/channel/epoll/e;)V

    .line 2
    sget-object p1, Lio/netty/channel/epoll/c;->a:Lc06;

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dk(Lc06;)Lio/netty/channel/epoll/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic _dp(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->q(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public _gv()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dj()I

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public _gw()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dk()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public _gx()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->df()I

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public _gy()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dg()I

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public _gz()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->do()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic _jd(Z)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bl(Z)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _je(Ler1;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bp(Ler1;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jf(Ld84;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dc(Ld84;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jg(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->m(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jh(Lct8;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->t(Lct8;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jj(Ldj;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bj(Ldj;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jk(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bn(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _jl(I)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->v(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aa(I)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dj(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->t(Lct8;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Ljava/net/NetworkInterface;)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dh(Ljava/net/NetworkInterface;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dk(Lc06;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public af()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lio/netty/channel/epoll/a;->af()Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Lf00;

    sget-object v2, Lf00;->ar:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lf00;->v:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lf00;->s:Lf00;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lf00;->w:Lf00;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lf00;->aj:Lf00;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ag:Lf00;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ah:Lf00;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ai:Lf00;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lf00;->af:Lf00;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Lf00;->al:Lf00;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v2, Lm38;->az:Lf00;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, Lar1;->g:Lf00;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    sget-object v2, Lar1;->h:Lf00;

    const/16 v3, 0xc

    aput-object v2, v1, v3

    sget-object v2, Lar1;->i:Lf00;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    sget-object v2, Lar1;->q:Lf00;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ah(Z)Lns0;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->aq(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic aj(Ld84;)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dc(Ld84;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic al(I)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->i(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic an(I)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->v(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(Z)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bm(Z)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aq(I)Lio/netty/channel/epoll/a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->db(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ar(Z)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dl(Z)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic as(Lc06;)Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dk(Lc06;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic at(I)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dn(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic av(Ldj;)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bj(Ldj;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public ay()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/epoll/c;->c:Z

    return v0
.end method

.method public bridge synthetic az(Lct8;)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->t(Lct8;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Z)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bk(Z)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public ba()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/epoll/c;->g:I

    return v0
.end method

.method public bridge synthetic bb(Lc06;)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dk(Lc06;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bc()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->aa()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic bd(I)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->j(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public be()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->ab()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bf()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->ac()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bg()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dp()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bh()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->ad()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final bi(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    invoke-interface {v0}, Lsy;->_az()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    iput-boolean p1, p0, Lio/netty/channel/epoll/c;->c:Z

    return-void

    .line 3
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can only changed before channel was registered"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bj(Ldj;)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jj(Ldj;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bk(Z)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public bl(Z)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jd(Z)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bm(Z)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ec(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bn(I)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jk(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bo()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->z()I

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bp(Ler1;)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_je(Ler1;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public cw(Z)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->an(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public cx(Ljava/net/InetAddress;)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->am(Ljava/net/InetAddress;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public cy(Z)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->ao(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public cz(Z)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->ap(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic d(I)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bn(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public da(I)Lio/netty/channel/epoll/c;
    .registers 3

    const-string v0, "maxDatagramSize"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lio/netty/channel/epoll/c;->g:I

    return-object p0
.end method

.method public db(I)Lio/netty/channel/epoll/c;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->aq(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public dc(Ld84;)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jf(Ld84;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public dh(Ljava/net/NetworkInterface;)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    .line 2
    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->ar(Ljava/net/NetworkInterface;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 3
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public di()Ljava/net/InetAddress;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->o()Ljava/net/InetAddress;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public dj(I)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ee(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public dk(Lc06;)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->as(Lc06;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public dl(Z)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cr(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public dm(Z)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cs(Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public dn(I)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->ct(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bn(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bk(Z)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->m(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;->be(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public j(I)Lio/netty/channel/epoll/c;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1}, Lio/netty/channel/unix/Socket;->cx(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p1}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->db(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf00;->ar:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->_gw()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->_gx()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->_gy()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_34

    .line 8
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->_gz()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_34
    sget-object v0, Lf00;->aj:Lf00;

    if-ne p1, v0, :cond_41

    .line 10
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->bh()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_41
    sget-object v0, Lf00;->ag:Lf00;

    if-ne p1, v0, :cond_4a

    .line 12
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->di()Ljava/net/InetAddress;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4a
    sget-object v0, Lf00;->ah:Lf00;

    if-ne p1, v0, :cond_53

    .line 14
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->z()Ljava/net/NetworkInterface;

    move-result-object p1

    return-object p1

    .line 15
    :cond_53
    sget-object v0, Lf00;->ai:Lf00;

    if-ne p1, v0, :cond_60

    .line 16
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->bo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 17
    :cond_60
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_6d

    .line 18
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->_gv()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 19
    :cond_6d
    sget-object v0, Lf00;->al:Lf00;

    if-ne p1, v0, :cond_78

    .line 20
    iget-boolean p1, p0, Lio/netty/channel/epoll/c;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 21
    :cond_78
    sget-object v0, Lm38;->az:Lf00;

    if-ne p1, v0, :cond_85

    .line 22
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->bg()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 23
    :cond_85
    sget-object v0, Lar1;->h:Lf00;

    if-ne p1, v0, :cond_92

    .line 24
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->bf()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 25
    :cond_92
    sget-object v0, Lar1;->g:Lf00;

    if-ne p1, v0, :cond_9f

    .line 26
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->bc()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 27
    :cond_9f
    sget-object v0, Lar1;->i:Lf00;

    if-ne p1, v0, :cond_ac

    .line 28
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->be()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 29
    :cond_ac
    sget-object v0, Lar1;->q:Lf00;

    if-ne p1, v0, :cond_b9

    .line 30
    invoke-virtual {p0}, Lio/netty/channel/epoll/c;->ba()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 31
    :cond_b9
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(I)Lio/netty/channel/epoll/c;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jg(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->q(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Ljava/net/InetAddress;)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->cx(Ljava/net/InetAddress;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bl(Z)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Lio/netty/channel/epoll/c;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_dp(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic r(I)Lns0;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->db(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dc(Ld84;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public t(Lct8;)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jh(Lct8;)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->v(I)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public v(I)Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/epoll/a;->_jl(I)Lio/netty/channel/epoll/a;

    return-object p0
.end method

.method public bridge synthetic w(Z)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bl(Z)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bj(Ldj;)Lio/netty/channel/epoll/c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf00;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfw0;->cr(Lf00;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lf00;->ar:Lf00;

    if-ne p1, v0, :cond_12

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bm(Z)Lio/netty/channel/epoll/c;

    goto/16 :goto_d3

    .line 4
    :cond_12
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_21

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dj(I)Lio/netty/channel/epoll/c;

    goto/16 :goto_d3

    .line 6
    :cond_21
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_30

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dn(I)Lio/netty/channel/epoll/c;

    goto/16 :goto_d3

    .line 8
    :cond_30
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_3f

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dl(Z)Lio/netty/channel/epoll/c;

    goto/16 :goto_d3

    .line 10
    :cond_3f
    sget-object v0, Lf00;->aj:Lf00;

    if-ne p1, v0, :cond_4e

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->ah(Z)Lns0;

    goto/16 :goto_d3

    .line 12
    :cond_4e
    sget-object v0, Lf00;->ag:Lf00;

    if-ne p1, v0, :cond_59

    .line 13
    check-cast p2, Ljava/net/InetAddress;

    invoke-virtual {p0, p2}, Lio/netty/channel/epoll/c;->cx(Ljava/net/InetAddress;)Lio/netty/channel/epoll/c;

    goto/16 :goto_d3

    .line 14
    :cond_59
    sget-object v0, Lf00;->ah:Lf00;

    if-ne p1, v0, :cond_64

    .line 15
    check-cast p2, Ljava/net/NetworkInterface;

    invoke-virtual {p0, p2}, Lio/netty/channel/epoll/c;->dh(Ljava/net/NetworkInterface;)Lio/netty/channel/epoll/c;

    goto/16 :goto_d3

    .line 16
    :cond_64
    sget-object v0, Lf00;->ai:Lf00;

    if-ne p1, v0, :cond_72

    .line 17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->i(I)Lio/netty/channel/epoll/c;

    goto :goto_d3

    .line 18
    :cond_72
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_80

    .line 19
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->j(I)Lio/netty/channel/epoll/c;

    goto :goto_d3

    .line 20
    :cond_80
    sget-object v0, Lf00;->al:Lf00;

    if-ne p1, v0, :cond_8e

    .line 21
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->bi(Z)V

    goto :goto_d3

    .line 22
    :cond_8e
    sget-object v0, Lm38;->az:Lf00;

    if-ne p1, v0, :cond_9c

    .line 23
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->dm(Z)Lio/netty/channel/epoll/c;

    goto :goto_d3

    .line 24
    :cond_9c
    sget-object v0, Lar1;->g:Lf00;

    if-ne p1, v0, :cond_aa

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->cw(Z)Lio/netty/channel/epoll/c;

    goto :goto_d3

    .line 26
    :cond_aa
    sget-object v0, Lar1;->h:Lf00;

    if-ne p1, v0, :cond_b8

    .line 27
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->cz(Z)Lio/netty/channel/epoll/c;

    goto :goto_d3

    .line 28
    :cond_b8
    sget-object v0, Lar1;->i:Lf00;

    if-ne p1, v0, :cond_c6

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->cy(Z)Lio/netty/channel/epoll/c;

    goto :goto_d3

    .line 30
    :cond_c6
    sget-object v0, Lar1;->q:Lf00;

    if-ne p1, v0, :cond_d5

    .line 31
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/c;->da(I)Lio/netty/channel/epoll/c;

    :goto_d3
    const/4 p1, 0x1

    return p1

    .line 32
    :cond_d5
    invoke-super {p0, p1, p2}, Lio/netty/channel/epoll/a;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z()Ljava/net/NetworkInterface;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/epoll/b;

    iget-object v0, v0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/epoll/LinuxSocket;->p()Ljava/net/NetworkInterface;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    .line 2
    new-instance v1, Laz;

    invoke-direct {v1, v0}, Laz;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
