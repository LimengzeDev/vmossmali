.class public Lnm4;
.super Lgql;

# interfaces
.implements Ltm6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnm4$a;
    }
.end annotation


# static fields
.field public static final a:Le00;

.field public static final b:Lh93;


# instance fields
.field public final c:Lum6;

.field public final d:Lcom/sun/nio/sctp/NotificationHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sun/nio/sctp/NotificationHandler<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lnm4;->a:Le00;

    .line 2
    const-class v0, Lnm4;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lnm4;->b:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-static {}, Lnm4;->g()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Lnm4;-><init>(Lcom/sun/nio/sctp/SctpChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/nio/sctp/SctpChannel;)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lnm4;-><init>(Lsy;Lcom/sun/nio/sctp/SctpChannel;)V

    return-void
.end method

.method public constructor <init>(Lsy;Lcom/sun/nio/sctp/SctpChannel;)V
    .registers 5

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lgql;-><init>(Lsy;Ljava/nio/channels/SelectableChannel;I)V

    const/4 p1, 0x0

    .line 4
    :try_start_5
    invoke-virtual {p2, p1}, Lcom/sun/nio/sctp/SctpChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 5
    new-instance p1, Lnm4$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, p2, v0}, Lnm4$a;-><init>(Lnm4;Lnm4;Lcom/sun/nio/sctp/SctpChannel;Lcsj;)V

    iput-object p1, p0, Lnm4;->c:Lum6;

    .line 6
    new-instance p1, Lan6;

    invoke-direct {p1, p0}, Lan6;-><init>(Ltm6;)V

    iput-object p1, p0, Lnm4;->d:Lcom/sun/nio/sctp/NotificationHandler;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    .line 7
    :try_start_19
    invoke-virtual {p2}, Lcom/sun/nio/sctp/SctpChannel;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_2d

    :catch_1d
    move-exception p2

    .line 8
    sget-object v0, Lnm4;->b:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 9
    sget-object v0, Lnm4;->b:Lh93;

    const-string v1, "Failed to close a partially initialized sctp channel."

    invoke-interface {v0, v1, p2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_2d
    :goto_2d
    new-instance p2, Laz;

    const-string v0, "Failed to enter non-blocking mode."

    invoke-direct {p2, v0, p1}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic e(Lnm4;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgqe;->dd()V

    return-void
.end method

.method public static g()Lcom/sun/nio/sctp/SctpChannel;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/sun/nio/sctp/SctpChannel;->open()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 2
    new-instance v1, Laz;

    const-string v2, "Failed to open a sctp channel."

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnm4;->q()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lxm6;

    if-eqz v0, :cond_2e

    .line 2
    check-cast p1, Lxm6;

    .line 3
    invoke-virtual {p1}, Lyv0;->l()Lcj;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcj;->be()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcj;->bh()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    return-object p1

    .line 5
    :cond_18
    new-instance v1, Lxm6;

    invoke-virtual {p1}, Lxm6;->i()I

    move-result v2

    invoke-virtual {p1}, Lxm6;->w()I

    move-result v3

    invoke-virtual {p1}, Lxm6;->g()Z

    move-result v4

    .line 6
    invoke-virtual {p0, p1, v0}, Lgqe;->cz(Lg16;Lcj;)Lcj;

    move-result-object p1

    invoke-direct {v1, v2, v3, v4, p1}, Lxm6;-><init>(IIZLcj;)V

    return-object v1

    .line 7
    :cond_2e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (expected: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lxm6;

    .line 9
    invoke-static {p1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic _ja()Lsy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnm4;->p()Lcn6;

    move-result-object v0

    return-object v0
.end method

.method public ab(Ljava/lang/Object;Lg00;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lxm6;

    .line 2
    invoke-virtual {p1}, Lyv0;->l()Lcj;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    return v1

    .line 4
    :cond_e
    invoke-virtual {p0}, Lfqx;->eg()Ldj;

    move-result-object v2

    .line 5
    invoke-virtual {p2}, Lcj;->bh()I

    move-result v3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1b

    const/4 v3, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    :goto_1c
    if-nez v3, :cond_2b

    .line 6
    invoke-virtual {p2}, Lcj;->be()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-interface {v2}, Ldj;->d()Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v3, 0x1

    :cond_2b
    if-eqz v3, :cond_35

    .line 7
    invoke-interface {v2, v0}, Ldj;->m(I)Lcj;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcj;->gk(Lcj;)Lcj;

    move-result-object p2

    .line 8
    :cond_35
    invoke-virtual {p2}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 9
    invoke-virtual {p0}, Lnm4;->ae()Lcom/sun/nio/sctp/Association;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1}, Lxm6;->w()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/sun/nio/sctp/MessageInfo;->createOutgoing(Lcom/sun/nio/sctp/Association;Ljava/net/SocketAddress;I)Lcom/sun/nio/sctp/MessageInfo;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lxm6;->i()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sun/nio/sctp/MessageInfo;->payloadProtocolID(I)Lcom/sun/nio/sctp/MessageInfo;

    .line 11
    invoke-virtual {p1}, Lxm6;->w()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sun/nio/sctp/MessageInfo;->streamNumber(I)Lcom/sun/nio/sctp/MessageInfo;

    .line 12
    invoke-virtual {p1}, Lxm6;->g()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/MessageInfo;->unordered(Z)Lcom/sun/nio/sctp/MessageInfo;

    .line 13
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lcom/sun/nio/sctp/SctpChannel;->send(Ljava/nio/ByteBuffer;Lcom/sun/nio/sctp/MessageInfo;)I

    move-result p1

    if-lez p1, :cond_66

    goto :goto_67

    :cond_66
    const/4 v1, 0x0

    :goto_67
    return v1
.end method

.method public ac()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnm4;->bq()V

    return-void
.end method

.method public ae()Lcom/sun/nio/sctp/Association;
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->association()Lcom/sun/nio/sctp/Association;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public ag(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnm4;->h(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public av(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_9

    .line 1
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sun/nio/sctp/SctpChannel;->bind(Ljava/net/SocketAddress;)Lcom/sun/nio/sctp/SctpChannel;

    .line 2
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sun/nio/sctp/SctpChannel;->connect(Ljava/net/SocketAddress;)Z

    move-result p1

    if-nez p1, :cond_1c

    .line 3
    invoke-virtual {p0}, Lgqe;->da()Ljava/nio/channels/SelectionKey;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_1d

    :cond_1c
    return p1

    :catchall_1d
    move-exception p1

    .line 4
    invoke-virtual {p0}, Lnm4;->bq()V

    .line 5
    throw p1
.end method

.method public aw()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->finishConnect()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 2
    :cond_b
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lnm4;->a:Le00;

    return-object v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->getAllLocalAddresses()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_18} :catch_19

    return-object v0

    :catch_19
    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->getRemoteAddresses()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_18} :catch_19

    return-object v0

    :catch_19
    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpChannel;->bind(Ljava/net/SocketAddress;)Lcom/sun/nio/sctp/SctpChannel;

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
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->close()V

    return-void
.end method

.method public h(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    invoke-virtual {v0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    :try_start_a
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpChannel;->unbindAddress(Ljava/net/InetAddress;)Lcom/sun/nio/sctp/SctpChannel;

    .line 3
    invoke-interface {p2}, Lt00;->au()Lt00;
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_15

    goto :goto_26

    :catchall_15
    move-exception p1

    .line 4
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_26

    .line 5
    :cond_1a
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    new-instance v1, Lcsk;

    invoke-direct {v1, p0, p1, p2}, Lcsk;-><init>(Lnm4;Ljava/net/InetAddress;Lt00;)V

    invoke-virtual {v0, v1}, Lz47;->execute(Ljava/lang/Runnable;)V

    :goto_26
    return-object p2
.end method

.method public i()Lum6;
    .registers 2

    .line 2
    iget-object v0, p0, Lnm4;->c:Lum6;

    return-object v0
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lnm4;->ae()Lcom/sun/nio/sctp/Association;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public j()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public k(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    invoke-virtual {v0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    :try_start_a
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpChannel;->bindAddress(Ljava/net/InetAddress;)Lcom/sun/nio/sctp/SctpChannel;

    .line 3
    invoke-interface {p2}, Lt00;->au()Lt00;
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_15

    goto :goto_26

    :catchall_15
    move-exception p1

    .line 4
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_26

    .line 5
    :cond_1a
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    new-instance v1, Lcsj;

    invoke-direct {v1, p0, p1, p2}, Lcsj;-><init>(Lnm4;Ljava/net/InetAddress;Lt00;)V

    invoke-virtual {v0, v1}, Lz47;->execute(Ljava/lang/Runnable;)V

    :goto_26
    return-object p2
.end method

.method public l()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->getAllLocalAddresses()Ljava/util/Set;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    .line 4
    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_28

    goto :goto_15

    :cond_27
    return-object v1

    .line 5
    :catchall_28
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnm4;->j()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/sun/nio/sctp/SctpChannel;
    .registers 2

    .line 1
    invoke-super {p0}, Lgqe;->r()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Lcom/sun/nio/sctp/SctpChannel;

    return-object v0
.end method

.method public p()Lcn6;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_ja()Lsy;

    move-result-object v0

    check-cast v0, Lcn6;

    return-object v0
.end method

.method public q()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->_au()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public bridge synthetic r()Ljava/nio/channels/SelectableChannel;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->getRemoteAddresses()Ljava/util/Set;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    .line 4
    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_28

    goto :goto_15

    :cond_27
    return-object v1

    .line 5
    :catchall_28
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnm4;->k(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/util/List;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnm4;->o()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lgqe;->dc()Lgqe$a;

    move-result-object v1

    invoke-interface {v1}, Lsy$a;->k()Lc06$c;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lnm4;->i()Lum6;

    move-result-object v2

    invoke-interface {v2}, Lyy;->cf()Ldj;

    move-result-object v2

    invoke-interface {v1, v2}, Lc06$c;->l(Ldj;)Lcj;

    move-result-object v2

    .line 4
    :try_start_18
    invoke-virtual {v2}, Lcj;->hf()I

    move-result v3

    invoke-virtual {v2}, Lcj;->ge()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, Lnm4;->d:Lcom/sun/nio/sctp/NotificationHandler;

    invoke-virtual {v0, v3, v5, v6}, Lcom/sun/nio/sctp/SctpChannel;->receive(Ljava/nio/ByteBuffer;Ljava/lang/Object;Lcom/sun/nio/sctp/NotificationHandler;)Lcom/sun/nio/sctp/MessageInfo;

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_18 .. :try_end_2f} :catchall_55

    if-nez v0, :cond_36

    const/4 p1, 0x0

    .line 7
    invoke-interface {v2}, Lg16;->release()Z

    return p1

    .line 8
    :cond_36
    :try_start_36
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v1, v3}, Lc06$c;->b(I)V

    .line 9
    new-instance v3, Lxm6;

    .line 10
    invoke-virtual {v2}, Lcj;->hf()I

    move-result v4

    invoke-interface {v1}, Lc06$c;->f()I

    move-result v1

    add-int/2addr v4, v1

    invoke-virtual {v2, v4}, Lcj;->hg(I)Lcj;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lxm6;-><init>(Lcom/sun/nio/sctp/MessageInfo;Lcj;)V

    .line 11
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_53
    .catchall {:try_start_36 .. :try_end_53} :catchall_55

    const/4 p1, 0x1

    return p1

    :catchall_55
    move-exception p1

    .line 12
    :try_start_56
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5e

    const/4 p1, -0x1

    .line 13
    invoke-interface {v2}, Lg16;->release()Z

    return p1

    :catchall_5e
    move-exception p1

    invoke-interface {v2}, Lg16;->release()Z

    .line 14
    throw p1
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnm4;->i()Lum6;

    move-result-object v0

    return-object v0
.end method
