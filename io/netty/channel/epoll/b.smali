.class public final Lio/netty/channel/epoll/b;
.super Lio/netty/channel/epoll/e;

# interfaces
.implements Lms0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/epoll/b$a;
    }
.end annotation


# static fields
.field public static final a:Le00;

.field public static final b:Ljava/lang/String;

.field public static final synthetic c:Z


# instance fields
.field public final d:Lio/netty/channel/epoll/c;

.field public volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lio/netty/channel/epoll/b;

    .line 2
    new-instance v0, Le00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lio/netty/channel/epoll/b;->a:Le00;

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

    sput-object v0, Lio/netty/channel/epoll/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/netty/channel/epoll/b;-><init>(Ll93;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 4
    new-instance v0, Lio/netty/channel/epoll/LinuxSocket;

    invoke-direct {v0, p1}, Lio/netty/channel/epoll/LinuxSocket;-><init>(I)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lio/netty/channel/epoll/b;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    return-void
.end method

.method private constructor <init>(Lio/netty/channel/epoll/LinuxSocket;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lio/netty/channel/epoll/e;-><init>(Lsy;Lio/netty/channel/epoll/LinuxSocket;Z)V

    .line 6
    new-instance p1, Lio/netty/channel/epoll/c;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/c;-><init>(Lio/netty/channel/epoll/b;)V

    iput-object p1, p0, Lio/netty/channel/epoll/b;->d:Lio/netty/channel/epoll/c;

    return-void
.end method

.method public constructor <init>(Ll93;)V
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_c

    .line 2
    invoke-static {}, Lio/netty/channel/unix/Socket;->isIPv6Preferred()Z

    move-result p1

    :goto_7
    invoke-static {p1}, Lio/netty/channel/epoll/LinuxSocket;->i(Z)Lio/netty/channel/epoll/LinuxSocket;

    move-result-object p1

    goto :goto_14

    :cond_c
    sget-object v1, Ll93;->b:Ll93;

    if-ne p1, v1, :cond_12

    const/4 p1, 0x1

    goto :goto_7

    :cond_12
    const/4 p1, 0x0

    goto :goto_7

    .line 3
    :goto_14
    invoke-direct {p0, p1, v0}, Lio/netty/channel/epoll/b;-><init>(Lio/netty/channel/epoll/LinuxSocket;Z)V

    return-void
.end method

.method public static synthetic f(Lio/netty/channel/epoll/b;Lfr1;Lcj;I)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/epoll/b;->u(Lfr1;Lcj;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lio/netty/channel/epoll/b;Lfr1;Lcj;I)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/channel/epoll/b;->y(Lfr1;Lcj;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lio/netty/channel/epoll/b;Lfr1;Lcj;II)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/channel/epoll/b;->aa(Lfr1;Lcj;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lio/netty/channel/epoll/b;Lio/netty/channel/unix/a$b;)Ljava/io/IOException;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/b;->ab(Lio/netty/channel/unix/a$b;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->w()Ljava/net/InetSocketAddress;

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
    invoke-virtual {p0, v0, v1}, Lio/netty/channel/epoll/e;->da(Ljava/lang/Object;Lcj;)Lcj;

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

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->cz(Lcj;)Lcj;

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
    invoke-virtual {p0, v0, p1}, Lio/netty/channel/epoll/e;->da(Ljava/lang/Object;Lcj;)Lcj;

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

    sget-object p1, Lio/netty/channel/epoll/b;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final aa(Lfr1;Lcj;II)Z
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->r()Lio/netty/channel/epoll/NativeDatagramPacketArray;

    move-result-object v3

    const/4 v4, 0x0

    :goto_b
    if-ge v4, p4, :cond_18

    .line 3
    invoke-virtual {v3, p2, v2, p3}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->l(Lcj;II)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_18

    :cond_14
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v2, p3

    goto :goto_b

    .line 4
    :cond_18
    :goto_18
    invoke-virtual {p2}, Lcj;->hf()I

    move-result p4

    sub-int/2addr v2, p4

    invoke-virtual {p1, v2}, Lc06$a;->e(I)V

    .line 5
    invoke-virtual {v3}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->h()[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    move-result-object p4

    .line 6
    iget-object v2, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v3}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->n()I

    move-result v3

    invoke-virtual {v2, p4, v0, v3}, Lio/netty/channel/epoll/LinuxSocket;->aj([Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I

    move-result v2

    if-nez v2, :cond_38

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p1, p3}, Lc06$a;->b(I)V
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_8f

    .line 8
    invoke-interface {p2}, Lg16;->release()Z

    return v0

    :cond_38
    mul-int v3, v2, p3

    .line 9
    :try_start_3a
    invoke-virtual {p2, v3}, Lcj;->hg(I)Lcj;

    .line 10
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->l()Ljava/net/InetSocketAddress;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_58

    .line 11
    aget-object p4, p4, v0

    invoke-virtual {p4, p2, v4}, Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;->j(Lcj;Ljava/net/InetSocketAddress;)Lvs0;

    move-result-object p4

    .line 12
    invoke-virtual {p1, p3}, Lc06$a;->b(I)V

    .line 13
    invoke-virtual {p1, v5}, Lc06$a;->i(I)V

    .line 14
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object p1

    invoke-interface {p1, p4}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    return v5

    .line 15
    :cond_58
    invoke-static {}, Le06;->e()Le06;

    move-result-object v1

    const/4 v6, 0x0

    :goto_5d
    if-ge v6, v2, :cond_6f

    .line 16
    aget-object v7, p4, v6

    invoke-virtual {p2, p3}, Lcj;->eq(I)Lcj;

    move-result-object v8

    invoke-virtual {v7, v8, v4}, Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;->j(Lcj;Ljava/net/InetSocketAddress;)Lvs0;

    move-result-object v7

    .line 17
    invoke-virtual {v1, v7}, Le06;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5d

    .line 18
    :cond_6f
    invoke-virtual {p1, v3}, Lc06$a;->b(I)V

    .line 19
    invoke-virtual {p1, v2}, Lc06$a;->i(I)V

    const/4 p1, 0x0

    :goto_76
    if-ge p1, v2, :cond_88

    .line 20
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object p3

    sget-object p4, Lx38;->c:Lcj;

    invoke-virtual {v1, p1, p4}, Le06;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    add-int/lit8 p1, p1, 0x1

    goto :goto_76

    .line 21
    :cond_88
    invoke-virtual {v1}, Le06;->i()Z
    :try_end_8b
    .catchall {:try_start_3a .. :try_end_8b} :catchall_8f

    .line 22
    invoke-interface {p2}, Lg16;->release()Z

    return v5

    :catchall_8f
    move-exception p1

    if-eqz p2, :cond_95

    invoke-interface {p2}, Lg16;->release()Z

    :cond_95
    if-eqz v1, :cond_aa

    .line 23
    :goto_97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_a7

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_97

    .line 25
    :cond_a7
    invoke-virtual {v1}, Le06;->i()Z

    .line 26
    :cond_aa
    throw p1
.end method

.method public final ab(Lio/netty/channel/unix/a$b;)Ljava/io/IOException;
    .registers 4

    .line 1
    invoke-virtual {p1}, Lio/netty/channel/unix/a$b;->c()I

    move-result v0

    sget v1, Lio/netty/channel/unix/a;->b:I

    if-ne v0, v1, :cond_15

    .line 2
    new-instance v0, Ljava/net/PortUnreachableException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/PortUnreachableException;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Ljava/net/PortUnreachableException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0

    :cond_15
    return-object p1
.end method

.method public ac()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/Socket;->dd()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/netty/channel/epoll/e;->bm:Z

    iput-boolean v0, p0, Lio/netty/channel/epoll/b;->e:Z

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/e;->db()V

    return-void
.end method

.method public ae(Ljava/net/InetAddress;Ljava/net/InetAddress;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/epoll/b;->n(Ljava/net/InetAddress;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ag(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/epoll/b;->ao(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ah(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lio/netty/channel/epoll/b;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ai(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Llz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/epoll/b;->s(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 6

    const-string v0, "multicastAddress"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "networkInterface"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    :try_start_a
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1, p2, p3}, Lio/netty/channel/epoll/LinuxSocket;->ai(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)V

    .line 4
    invoke-interface {p4}, Lt00;->au()Lt00;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_12} :catch_13

    goto :goto_17

    :catch_13
    move-exception p1

    .line 5
    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_17
    return-object p4
.end method

.method public ak(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/netty/channel/epoll/b;->j(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public al(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/channel/epoll/b;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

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

    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/epoll/b;->ah(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ao(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, p2}, Lio/netty/channel/epoll/b;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_12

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

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/channel/epoll/b;->aj(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic as()Lio/netty/channel/epoll/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->t()Lio/netty/channel/epoll/c;

    move-result-object v0

    return-object v0
.end method

.method public at(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/channel/epoll/e;->at(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/netty/channel/epoll/b;->e:Z

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public ax(Lg00;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    .line 2
    sget p1, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {p0, p1}, Lio/netty/channel/epoll/e;->df(I)V

    goto :goto_6a

    .line 3
    :cond_c
    :try_start_c
    sget-boolean v1, Lio/netty/channel/epoll/Native;->k:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4a

    invoke-virtual {p1}, Lg00;->az()I

    move-result v1

    if-le v1, v3, :cond_4a

    .line 4
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->r()Lio/netty/channel/epoll/NativeDatagramPacketArray;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->isConnected()Z

    move-result v4

    invoke-virtual {v1, p1, v4}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->j(Lg00;Z)V

    .line 6
    invoke-virtual {v1}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->n()I

    move-result v4

    if-lt v4, v3, :cond_4a

    .line 7
    invoke-virtual {v1}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->h()[Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2e
    if-lez v4, :cond_0

    .line 8
    iget-object v3, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v3, v0, v1, v4}, Lio/netty/channel/epoll/LinuxSocket;->al([Lio/netty/channel/epoll/NativeDatagramPacketArray$NativeDatagramPacket;II)I

    move-result v3

    if-nez v3, :cond_3e

    .line 9
    sget v0, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e;->dc(I)V

    return-void

    :cond_3e
    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v3, :cond_47

    .line 10
    invoke-virtual {p1}, Lg00;->am()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_47
    sub-int/2addr v4, v3

    add-int/2addr v1, v3

    goto :goto_2e

    .line 11
    :cond_4a
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->t()Lio/netty/channel/epoll/c;

    move-result-object v1

    invoke-virtual {v1}, Lfw0;->ch()I

    move-result v1

    :goto_52
    if-lez v1, :cond_5f

    .line 12
    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/b;->v(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const/4 v2, 0x1

    goto :goto_5f

    :cond_5c
    add-int/lit8 v1, v1, -0x1

    goto :goto_52

    :cond_5f
    :goto_5f
    if-eqz v2, :cond_65

    .line 13
    invoke-virtual {p1}, Lg00;->am()Z

    goto :goto_0

    .line 14
    :cond_65
    sget v0, Lio/netty/channel/epoll/Native;->f:I

    invoke-virtual {p0, v0}, Lio/netty/channel/epoll/e;->dc(I)V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_6a} :catch_6b

    :goto_6a
    return-void

    :catch_6b
    move-exception v0

    .line 15
    invoke-virtual {p1, v0}, Lg00;->an(Ljava/lang/Throwable;)Z

    goto :goto_0
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lio/netty/channel/epoll/b;->a:Le00;

    return-object v0
.end method

.method public bridge synthetic bc()Lfqx$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->q()Lio/netty/channel/epoll/e$a;

    move-result-object v0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_2e

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    .line 3
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 4
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    instance-of v1, v1, Ljava/net/Inet4Address;

    if-eqz v1, :cond_2e

    .line 5
    iget-object v1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v1}, Lio/netty/channel/epoll/LinuxSocket;->n()Ll93;

    move-result-object v1

    sget-object v2, Ll93;->b:Ll93;

    if-ne v1, v2, :cond_2e

    .line 6
    new-instance p1, Ljava/net/InetSocketAddress;

    sget-object v1, Lio/netty/channel/epoll/LinuxSocket;->a:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-direct {p1, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 7
    :cond_2e
    invoke-super {p0, p1}, Lio/netty/channel/epoll/e;->bo(Ljava/net/SocketAddress;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lio/netty/channel/epoll/e;->bm:Z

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
    invoke-super {p0}, Lio/netty/channel/epoll/e;->bq()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/netty/channel/epoll/b;->e:Z

    return-void
.end method

.method public isActive()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bu()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lio/netty/channel/epoll/b;->d:Lio/netty/channel/epoll/c;

    invoke-virtual {v0}, Lio/netty/channel/epoll/c;->ay()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_16
    iget-boolean v0, p0, Lio/netty/channel/epoll/e;->bm:Z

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
    iget-boolean v0, p0, Lio/netty/channel/epoll/b;->e:Z

    return v0
.end method

.method public bridge synthetic isOpen()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lio/netty/channel/epoll/e;->isOpen()Z

    move-result v0

    return v0
.end method

.method public j(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, p2}, Lio/netty/channel/epoll/b;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_12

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
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->t()Lio/netty/channel/epoll/c;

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
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/net/InetAddress;Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/netty/channel/epoll/b;->am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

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
    .registers 6

    const-string v0, "multicastAddress"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "networkInterface"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    :try_start_a
    iget-object v0, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0, p1, p2, p3}, Lio/netty/channel/epoll/LinuxSocket;->ah(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)V

    .line 4
    invoke-interface {p4}, Lt00;->au()Lt00;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_12} :catch_13

    goto :goto_17

    :catch_13
    move-exception p1

    .line 5
    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_17
    return-object p4
.end method

.method public p(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/channel/epoll/b;->am(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public q()Lio/netty/channel/epoll/e$a;
    .registers 2

    .line 1
    new-instance v0, Lio/netty/channel/epoll/b$a;

    invoke-direct {v0, p0}, Lio/netty/channel/epoll/b$a;-><init>(Lio/netty/channel/epoll/b;)V

    return-object v0
.end method

.method public final r()Lio/netty/channel/epoll/NativeDatagramPacketArray;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    check-cast v0, Lio/netty/channel/epoll/j;

    invoke-virtual {v0}, Lio/netty/channel/epoll/j;->ap()Lio/netty/channel/epoll/NativeDatagramPacketArray;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lio/netty/channel/epoll/b;->o(Ljava/net/InetAddress;Ljava/net/NetworkInterface;Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public t()Lio/netty/channel/epoll/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/b;->d:Lio/netty/channel/epoll/c;

    return-object v0
.end method

.method public final u(Lfr1;Lcj;I)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p3, :cond_b

    .line 1
    :try_start_2
    invoke-virtual {p2}, Lcj;->ge()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_f

    .line 2
    :cond_b
    invoke-virtual {p2}, Lcj;->ge()I

    move-result v0

    .line 3
    :goto_f
    invoke-virtual {p1, v0}, Lc06$a;->e(I)V

    .line 4
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v1

    .line 5
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 6
    iget-object v2, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide v3

    add-int v5, v1, v0

    invoke-virtual {v2, v3, v4, v1, v5}, Lio/netty/channel/unix/FileDescriptor;->bz(JII)I

    move-result v2

    goto :goto_3b

    .line 7
    :cond_29
    invoke-virtual {p2, v1, v0}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    invoke-virtual {v3, v2, v4, v5}, Lio/netty/channel/unix/FileDescriptor;->bx(Ljava/nio/ByteBuffer;II)I

    move-result v2

    :goto_3b
    if-gtz v2, :cond_45

    .line 9
    invoke-virtual {p1, v2}, Lc06$a;->b(I)V
    :try_end_40
    .catchall {:try_start_2 .. :try_end_40} :catchall_68

    const/4 p1, 0x0

    .line 10
    invoke-interface {p2}, Lg16;->release()Z

    return p1

    :cond_45
    add-int/2addr v1, v2

    .line 11
    :try_start_46
    invoke-virtual {p2, v1}, Lcj;->hg(I)Lcj;

    if-gtz p3, :cond_4c

    move v0, v2

    .line 12
    :cond_4c
    invoke-virtual {p1, v0}, Lc06$a;->b(I)V

    .line 13
    new-instance p3, Lvs0;

    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->l()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->w()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-direct {p3, p2, v0, v1}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lc06$a;->i(I)V

    .line 15
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object p1

    invoke-interface {p1, p3}, Ll00;->cz(Ljava/lang/Object;)Ll00;
    :try_end_67
    .catchall {:try_start_46 .. :try_end_67} :catchall_68

    return v0

    :catchall_68
    move-exception p1

    if-eqz p2, :cond_6e

    .line 16
    invoke-interface {p2}, Lg16;->release()Z

    .line 17
    :cond_6e
    throw p1
.end method

.method public final v(Ljava/lang/Object;)Z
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
    iget-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lcj;->fd()I

    move-result v1

    invoke-virtual {v0}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p1, v5, v6, v1, v0}, Lio/netty/channel/unix/FileDescriptor;->cb(JII)I

    move-result p1

    goto/16 :goto_c5

    .line 10
    :cond_3c
    iget-object v4, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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

    check-cast v1, Lio/netty/channel/epoll/j;

    invoke-virtual {v1}, Lio/netty/channel/epoll/j;->aq()Lka3;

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
    iget-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v1, v3}, Lka3;->n(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v9}, Lio/netty/channel/unix/FileDescriptor;->ce(JI)J

    move-result-wide v0

    goto :goto_c6

    .line 18
    :cond_7f
    iget-object v6, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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
    iget-object p1, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p1, v6, v0, v1}, Lio/netty/channel/unix/FileDescriptor;->ca(Ljava/nio/ByteBuffer;II)I

    move-result p1

    goto :goto_c5

    .line 23
    :cond_af
    iget-object v5, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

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

.method public w()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public final y(Lfr1;Lcj;I)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_b

    .line 1
    :try_start_2
    invoke-virtual {p2}, Lcj;->ge()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_f

    .line 2
    :cond_b
    invoke-virtual {p2}, Lcj;->ge()I

    move-result v0

    .line 3
    :goto_f
    invoke-virtual {p1, v0}, Lc06$a;->e(I)V

    .line 4
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v1

    .line 5
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 6
    iget-object v2, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    .line 7
    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide v3

    add-int v5, v1, v0

    .line 8
    invoke-virtual {v2, v3, v4, v1, v5}, Lio/netty/channel/unix/Socket;->dw(JII)Lio/netty/channel/unix/DatagramSocketAddress;

    move-result-object v2

    goto :goto_3b

    .line 9
    :cond_29
    invoke-virtual {p2, v1, v0}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    invoke-virtual {v3, v2, v4, v5}, Lio/netty/channel/unix/Socket;->dv(Ljava/nio/ByteBuffer;II)Lio/netty/channel/unix/DatagramSocketAddress;

    move-result-object v2

    :goto_3b
    if-nez v2, :cond_46

    const/4 p3, -0x1

    .line 11
    invoke-virtual {p1, p3}, Lc06$a;->b(I)V
    :try_end_41
    .catchall {:try_start_2 .. :try_end_41} :catchall_6f

    const/4 p1, 0x0

    .line 12
    invoke-interface {p2}, Lg16;->release()Z

    return p1

    .line 13
    :cond_46
    :try_start_46
    invoke-virtual {v2}, Lio/netty/channel/unix/DatagramSocketAddress;->e()Lio/netty/channel/unix/DatagramSocketAddress;

    move-result-object v3

    if-nez v3, :cond_50

    .line 14
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->l()Ljava/net/InetSocketAddress;

    move-result-object v3

    .line 15
    :cond_50
    invoke-virtual {v2}, Lio/netty/channel/unix/DatagramSocketAddress;->d()I

    move-result v4

    if-gtz p3, :cond_57

    move v0, v4

    .line 16
    :cond_57
    invoke-virtual {p1, v0}, Lc06$a;->b(I)V

    add-int/2addr v1, v4

    .line 17
    invoke-virtual {p2, v1}, Lcj;->hg(I)Lcj;

    const/4 p3, 0x1

    .line 18
    invoke-virtual {p1, p3}, Lc06$a;->i(I)V

    .line 19
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object p1

    new-instance v0, Lvs0;

    invoke-direct {v0, p2, v3, v2}, Lvs0;-><init>(Lcj;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    invoke-interface {p1, v0}, Ll00;->cz(Ljava/lang/Object;)Ll00;
    :try_end_6e
    .catchall {:try_start_46 .. :try_end_6e} :catchall_6f

    return p3

    :catchall_6f
    move-exception p1

    if-eqz p2, :cond_75

    .line 20
    invoke-interface {p2}, Lg16;->release()Z

    .line 21
    :cond_75
    throw p1
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/b;->t()Lio/netty/channel/epoll/c;

    move-result-object v0

    return-object v0
.end method
