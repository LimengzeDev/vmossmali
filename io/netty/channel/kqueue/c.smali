.class public final Lio/netty/channel/kqueue/c;
.super Lio/netty/channel/kqueue/e;

# interfaces
.implements Lms0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/kqueue/c$a;
    }
.end annotation


# static fields
.field public static final a:Le00;

.field public static final b:Ljava/lang/String;

.field public static final synthetic c:Z


# instance fields
.field public volatile d:Z

.field public final e:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lio/netty/channel/kqueue/c;

    .line 2
    new-instance v0, Le00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lio/netty/channel/kqueue/c;->a:Le00;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (expected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lvs0;

    .line 4
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lfem;

    .line 5
    invoke-static {v2}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-class v2, Lcj;

    .line 6
    invoke-static {v2}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ljava/net/InetSocketAddress;

    .line 7
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcj;

    .line 8
    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/netty/channel/kqueue/c;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-static {}, Lio/netty/channel/kqueue/BsdSocket;->d()Lio/netty/channel/kqueue/BsdSocket;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lio/netty/channel/kqueue/e;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V

    .line 2
    new-instance v0, Lul3;

    invoke-direct {v0, p0}, Lul3;-><init>(Lio/netty/channel/kqueue/c;)V

    iput-object v0, p0, Lio/netty/channel/kqueue/c;->e:Lul3;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 3
    new-instance v0, Lio/netty/channel/kqueue/BsdSocket;

    invoke-direct {v0, p1}, Lio/netty/channel/kqueue/BsdSocket;-><init>(I)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lio/netty/channel/kqueue/c;-><init>(Lio/netty/channel/kqueue/BsdSocket;Z)V

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/kqueue/BsdSocket;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lio/netty/channel/kqueue/e;-><init>(Lsy;Lio/netty/channel/kqueue/BsdSocket;Z)V

    .line 5
    new-instance p1, Lul3;

    invoke-direct {p1, p0}, Lul3;-><init>(Lio/netty/channel/kqueue/c;)V

    iput-object p1, p0, Lio/netty/channel/kqueue/c;->e:Lul3;

    return-void
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->w()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    instance-of v0, p1, Lvs0;

    if-eqz v0, :cond_23

    .line 2
    move-object v0, p1

    check-cast v0, Lvs0;

    .line 3
    invoke-virtual {v0}, Lnv0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj;

    .line 4
    invoke-static {v1}, Ln38;->a(Lcj;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance p1, Lvs0;

    .line 5
    invoke-virtual {p0, v0, v1}, Lio/netty/channel/kqueue/e;->ct(Ljava/lang/Object;Lcj;)Lcj;

    move-result-object v1

    invoke-virtual {v0}, Lnv0;->d()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-direct {p1, v1, v0}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;)V

    :cond_22
    return-object p1

    .line 6
    :cond_23
    instance-of v0, p1, Lcj;

    if-eqz v0, :cond_34

    .line 7
    check-cast p1, Lcj;

    .line 8
    invoke-static {p1}, Ln38;->a(Lcj;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/e;->cs(Lcj;)Lcj;

    move-result-object p1

    :cond_33
    return-object p1

    .line 9
    :cond_34
    instance-of v0, p1, Lfem;

    if-eqz v0, :cond_6e

    .line 10
    move-object v0, p1

    check-cast v0, Lfem;

    .line 11
    invoke-interface {v0}, Lfem;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcj;

    if-eqz v1, :cond_6e

    .line 12
    invoke-interface {v0}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object v1

    instance-of v1, v1, Ljava/net/InetSocketAddress;

    if-eqz v1, :cond_6e

    .line 13
    :cond_51
    invoke-interface {v0}, Lfem;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcj;

    .line 14
    invoke-static {p1}, Ln38;->a(Lcj;)Z

    move-result v1

    if-eqz v1, :cond_6d

    new-instance v1, Lnv0;

    .line 15
    invoke-virtual {p0, v0, p1}, Lio/netty/channel/kqueue/e;->ct(Ljava/lang/Object;Lcj;)Lcj;

    move-result-object p1

    invoke-interface {v0}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p1, v0}, Lnv0;-><init>(Ljava/lang/Object;Ljava/net/SocketAddress;)V

    move-object v0, v1

    :cond_6d
    return-object v0

    .line 16
    :cond_6e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lio/netty/channel/kqueue/c;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ac()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dd()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/netty/channel/kqueue/e;->av:Z

    iput-boolean v0, p0, Lio/netty/channel/kqueue/c;->d:Z

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/kqueue/e;->cv()V

    return-void
.end method

.method public ae(Ljava/net/InetAddress;Ljava/net/InetAddress;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/kqueue/c;->n(Ljava/net/InetAddress;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ag(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/kqueue/c;->ao(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ah(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lio/netty/channel/kqueue/c;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ai(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/kqueue/c;->s(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    const-string p3, "multicastAddress"

    .line 1
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "networkInterface"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Multicast not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p4
.end method

.method public ak(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/kqueue/c;->j(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public al(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/channel/kqueue/c;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 6

    const-string v0, "multicastAddress"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "sourceToBlock"

    .line 2
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "networkInterface"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Multicast not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p4
.end method

.method public an(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/kqueue/c;->ah(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ao(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, p2}, Lio/netty/channel/kqueue/c;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1
    :try_end_11
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p2
.end method

.method public aq(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/channel/kqueue/c;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ax(Lg00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    .line 2
    invoke-virtual {p0, v1}, Lio/netty/channel/kqueue/e;->cz(Z)V

    goto :goto_2a

    .line 3
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->h()Lul3;

    move-result-object v2

    invoke-virtual {v2}, Lfw0;->ch()I

    move-result v2

    :goto_13
    const/4 v3, 0x1

    if-lez v2, :cond_21

    .line 4
    invoke-virtual {p0, v0}, Lio/netty/channel/kqueue/c;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v1, 0x1

    goto :goto_21

    :cond_1e
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_21
    :goto_21
    if-eqz v1, :cond_27

    .line 5
    invoke-virtual {p1}, Lg00;->am()Z

    goto :goto_0

    .line 6
    :cond_27
    invoke-virtual {p0, v3}, Lio/netty/channel/kqueue/e;->cz(Z)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_2a} :catch_2b

    :goto_2a
    return-void

    :catch_2b
    move-exception v0

    .line 7
    invoke-virtual {p1, v0}, Lg00;->an(Ljava/lang/Throwable;)Z

    goto :goto_0
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lio/netty/channel/kqueue/c;->a:Le00;

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->g()Lio/netty/channel/kqueue/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/kqueue/e;->bo(Ljava/net/SocketAddress;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/netty/channel/kqueue/e;->av:Z

    return-void
.end method

.method public bq()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lio/netty/channel/kqueue/e;->bq()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/netty/channel/kqueue/c;->d:Z

    return-void
.end method

.method public g()Lio/netty/channel/kqueue/e$a;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/kqueue/c$a;

    invoke-direct {v0, p0}, Lio/netty/channel/kqueue/c$a;-><init>(Lio/netty/channel/kqueue/c;)V

    return-object v0
.end method

.method public h()Lul3;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/c;->e:Lul3;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lfem;

    if-eqz v0, :cond_13

    .line 2
    check-cast p1, Lfem;

    .line 3
    invoke-interface {p1}, Lfem;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    .line 4
    invoke-interface {p1}, Lfem;->d()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    goto :goto_17

    .line 5
    :cond_13
    move-object v0, p1

    check-cast v0, Lcj;

    const/4 p1, 0x0

    .line 6
    :goto_17
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1f

    return v2

    .line 7
    :cond_1f
    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_53

    .line 8
    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v5

    if-nez p1, :cond_3c

    .line 9
    iget-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v1

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p1, v5, v6, v1, v0}, Lio/netty/channel/unix/FileDescriptor;->cb(JII)I

    move-result p1

    goto/16 :goto_c5

    .line 10
    :cond_3c
    iget-object v4, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v7

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v8

    .line 11
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v10

    .line 12
    invoke-virtual/range {v4 .. v10}, Lio/netty/channel/unix/Socket;->ea(JIILjava/net/InetAddress;I)I

    move-result p1

    goto :goto_c5

    .line 13
    :cond_53
    invoke-virtual {v0}, Lcj;->bh()I

    move-result v1

    if-le v1, v2, :cond_92

    .line 14
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v1

    check-cast v1, Lio/netty/channel/kqueue/i;

    invoke-virtual {v1}, Lio/netty/channel/kqueue/i;->am()Lka3;

    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcj;->fd()I

    move-result v4

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v5

    invoke-virtual {v1, v0, v4, v5}, Lka3;->s(Lcj;II)Z

    .line 16
    invoke-virtual {v1}, Lka3;->u()I

    move-result v9

    if-nez p1, :cond_7f

    .line 17
    iget-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v1, v3}, Lka3;->n(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v9}, Lio/netty/channel/unix/FileDescriptor;->ce(JI)J

    move-result-wide v0

    goto :goto_c6

    .line 18
    :cond_7f
    iget-object v6, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v1, v3}, Lka3;->n(I)J

    move-result-wide v7

    .line 19
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v11

    .line 20
    invoke-virtual/range {v6 .. v11}, Lio/netty/channel/unix/Socket;->eb(JILjava/net/InetAddress;I)I

    move-result p1

    goto :goto_c5

    .line 21
    :cond_92
    invoke-virtual {v0}, Lcj;->fd()I

    move-result v1

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez p1, :cond_af

    .line 22
    iget-object p1, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p1, v6, v0, v1}, Lio/netty/channel/unix/FileDescriptor;->ca(Ljava/nio/ByteBuffer;II)I

    move-result p1

    goto :goto_c5

    .line 23
    :cond_af
    iget-object v5, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v8

    .line 24
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v10

    .line 25
    invoke-virtual/range {v5 .. v10}, Lio/netty/channel/unix/Socket;->dz(Ljava/nio/ByteBuffer;IILjava/net/InetAddress;I)I

    move-result p1

    :goto_c5
    int-to-long v0, p1

    :goto_c6
    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-lez p1, :cond_cd

    goto :goto_ce

    :cond_cd
    const/4 v2, 0x0

    :goto_ce
    return v2
.end method

.method public isActive()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/e;->aa:Lio/netty/channel/kqueue/BsdSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bu()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lio/netty/channel/kqueue/c;->e:Lul3;

    invoke-virtual {v0}, Lul3;->i()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_16
    iget-boolean v0, p0, Lio/netty/channel/kqueue/e;->av:Z

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0
.end method

.method public isConnected()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/kqueue/c;->d:Z

    return v0
.end method

.method public bridge synthetic isOpen()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lio/netty/channel/kqueue/e;->isOpen()Z

    move-result v0

    return v0
.end method

.method public j(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, p2}, Lio/netty/channel/kqueue/c;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1
    :try_end_11
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p2
.end method

.method public bridge synthetic k()Lns0;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->h()Lul3;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/net/InetAddress;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/netty/channel/kqueue/c;->am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return-object p1

    :catchall_11
    move-exception p1

    .line 3
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p3
.end method

.method public o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    const-string p3, "multicastAddress"

    .line 1
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "networkInterface"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Multicast not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p4
.end method

.method public p(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/channel/kqueue/c;->am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q()Lio/netty/channel/kqueue/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->h()Lul3;

    move-result-object v0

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
    invoke-super {p0, p1, p2}, Lio/netty/channel/kqueue/e;->r(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/netty/channel/kqueue/c;->d:Z

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public s(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lio/netty/channel/kqueue/c;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public w()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/kqueue/c;->h()Lul3;

    move-result-object v0

    return-object v0
.end method
