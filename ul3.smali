.class public final Lul3;
.super Lio/netty/channel/kqueue/b;

# interfaces
.implements Lns0;


# static fields
.field public static final c:Lc06;


# instance fields
.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Li32;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Li32;-><init>(I)V

    sput-object v0, Lul3;->c:Lc06;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/c;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/kqueue/b;-><init>(Lio/netty/channel/kqueue/e;)V

    .line 2
    sget-object p1, Lul3;->c:Lc06;

    invoke-virtual {p0, p1}, Lul3;->bp(Lc06;)Lul3;

    return-void
.end method


# virtual methods
.method public _gv()I
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public bridge synthetic aa(I)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->bn(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->dj(Lct8;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Ljava/net/NetworkInterface;)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->bj(Ljava/net/NetworkInterface;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->bp(Lc06;)Lul3;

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
    invoke-super {p0}, Lio/netty/channel/kqueue/b;->af()Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0xb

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

    .line 2
    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ah(Z)Lns0;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Multicast not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic aj(Ld84;)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lul3;->ba(Ld84;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public ak(Z)Lul3;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public bridge synthetic al(I)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->cz(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public am(I)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bg(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic an(I)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lul3;->dk(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(Z)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->ak(Z)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ar(Z)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->cw(Z)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic at(I)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->cy(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic av(Ldj;)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lul3;->q(Ldj;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public aw(Ljava/net/InetAddress;)Lul3;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Multicast not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ay(I)Lul3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bk(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic az(Lct8;)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lul3;->dj(Lct8;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Z)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lul3;->t(Z)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public ba(Ld84;)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bm(Ld84;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic bb(Lc06;)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lul3;->bp(Lc06;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bd(I)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->da(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be(Ldj;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->q(Ldj;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->v(Z)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bg(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->am(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bh()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bj(Ljava/net/NetworkInterface;)Lul3;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Multicast not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic bk(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lul3;->ay(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bl(Z)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->cv(Z)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic bm(Ld84;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->ba(Ld84;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bn(I)Lul3;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public bo()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public bp(Lc06;)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dd(Lc06;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic cv(Z)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->bl(Z)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public cw(Z)Lul3;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public cx(Z)Lul3;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public cy(I)Lul3;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public cz(I)Lul3;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Multicast not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic d(I)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lul3;->am(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public da(I)Lul3;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public db(I)Lul3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->de(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public dc(I)Lul3;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->df(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic dd(Lc06;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->bp(Lc06;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic de(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lul3;->db(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic df(I)Lio/netty/channel/kqueue/b;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lul3;->dc(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dg(Lct8;)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->dj(Lct8;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dh(I)Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->dk(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public di()Ljava/net/InetAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public dj(Lct8;)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dg(Lct8;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public dk(I)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->dh(I)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->am(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->t(Z)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lul3;->db(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lul3;->g:Z

    return v0
.end method

.method public j()Z
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lio/netty/channel/kqueue/c;

    iget-object v0, v0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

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

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lul3;->ay(I)Lul3;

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
    invoke-virtual {p0}, Lul3;->_gw()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lul3;->_gx()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lul3;->_gy()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_34

    .line 8
    invoke-virtual {p0}, Lul3;->_gz()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_34
    sget-object v0, Lf00;->aj:Lf00;

    if-ne p1, v0, :cond_41

    .line 10
    invoke-virtual {p0}, Lul3;->bh()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_41
    sget-object v0, Lf00;->ag:Lf00;

    if-ne p1, v0, :cond_4a

    .line 12
    invoke-virtual {p0}, Lul3;->di()Ljava/net/InetAddress;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4a
    sget-object v0, Lf00;->ah:Lf00;

    if-ne p1, v0, :cond_53

    .line 14
    invoke-virtual {p0}, Lul3;->z()Ljava/net/NetworkInterface;

    move-result-object p1

    return-object p1

    .line 15
    :cond_53
    sget-object v0, Lf00;->ai:Lf00;

    if-ne p1, v0, :cond_60

    .line 16
    invoke-virtual {p0}, Lul3;->bo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 17
    :cond_60
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_6d

    .line 18
    invoke-virtual {p0}, Lul3;->_gv()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 19
    :cond_6d
    sget-object v0, Lf00;->al:Lf00;

    if-ne p1, v0, :cond_78

    .line 20
    iget-boolean p1, p0, Lul3;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 21
    :cond_78
    sget-object v0, Lm38;->az:Lf00;

    if-ne p1, v0, :cond_85

    .line 22
    invoke-virtual {p0}, Lul3;->j()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 23
    :cond_85
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    invoke-interface {v0}, Lsy;->_az()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    iput-boolean p1, p0, Lul3;->g:Z

    return-void

    .line 3
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can only changed before channel was registered"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lul3;->dc(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Ljava/net/InetAddress;)Lns0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->aw(Ljava/net/InetAddress;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->v(Z)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public q(Ldj;)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->be(Ldj;)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic r(I)Lns0;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lul3;->ay(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->ba(Ld84;)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public t(Z)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->dk(I)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public v(Z)Lul3;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/b;->bf(Z)Lio/netty/channel/kqueue/b;

    return-object p0
.end method

.method public bridge synthetic w(Z)Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lul3;->v(Z)Lul3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lul3;->q(Ldj;)Lul3;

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

    invoke-virtual {p0, p1}, Lul3;->ak(Z)Lul3;

    goto/16 :goto_97

    .line 4
    :cond_12
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_21

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lul3;->bn(I)Lul3;

    goto/16 :goto_97

    .line 6
    :cond_21
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_30

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lul3;->cy(I)Lul3;

    goto/16 :goto_97

    .line 8
    :cond_30
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_3e

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lul3;->cw(Z)Lul3;

    goto :goto_97

    .line 10
    :cond_3e
    sget-object v0, Lf00;->aj:Lf00;

    if-ne p1, v0, :cond_4c

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lul3;->ah(Z)Lns0;

    goto :goto_97

    .line 12
    :cond_4c
    sget-object v0, Lf00;->ag:Lf00;

    if-ne p1, v0, :cond_56

    .line 13
    check-cast p2, Ljava/net/InetAddress;

    invoke-virtual {p0, p2}, Lul3;->aw(Ljava/net/InetAddress;)Lul3;

    goto :goto_97

    .line 14
    :cond_56
    sget-object v0, Lf00;->ah:Lf00;

    if-ne p1, v0, :cond_60

    .line 15
    check-cast p2, Ljava/net/NetworkInterface;

    invoke-virtual {p0, p2}, Lul3;->bj(Ljava/net/NetworkInterface;)Lul3;

    goto :goto_97

    .line 16
    :cond_60
    sget-object v0, Lf00;->ai:Lf00;

    if-ne p1, v0, :cond_6e

    .line 17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lul3;->cz(I)Lul3;

    goto :goto_97

    .line 18
    :cond_6e
    sget-object v0, Lf00;->af:Lf00;

    if-ne p1, v0, :cond_7c

    .line 19
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lul3;->da(I)Lul3;

    goto :goto_97

    .line 20
    :cond_7c
    sget-object v0, Lf00;->al:Lf00;

    if-ne p1, v0, :cond_8a

    .line 21
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lul3;->m(Z)V

    goto :goto_97

    .line 22
    :cond_8a
    sget-object v0, Lm38;->az:Lf00;

    if-ne p1, v0, :cond_99

    .line 23
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lul3;->cx(Z)Lul3;

    :goto_97
    const/4 p1, 0x1

    return p1

    .line 24
    :cond_99
    invoke-super {p0, p1, p2}, Lio/netty/channel/kqueue/b;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z()Ljava/net/NetworkInterface;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
