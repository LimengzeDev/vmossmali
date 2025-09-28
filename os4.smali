.class public Los4;
.super Lgtg;

# interfaces
.implements Lcn6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los4$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final h:Lh93;

.field public static final j:Le00;


# instance fields
.field public final k:Lcom/sun/nio/sctp/SctpServerChannel;

.field public final l:Ldn6;

.field public final o:Ljava/nio/channels/Selector;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Los4;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Los4;->h:Lh93;

    .line 3
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Los4;->j:Le00;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-static {}, Los4;->q()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Los4;-><init>(Lcom/sun/nio/sctp/SctpServerChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/nio/sctp/SctpServerChannel;)V
    .registers 5

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgtg;-><init>(Lsy;)V

    const-string v1, "sctp server channel"

    .line 3
    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sun/nio/sctp/SctpServerChannel;

    iput-object v1, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    const/4 v1, 0x0

    .line 4
    :try_start_f
    invoke-virtual {p1, v1}, Lcom/sun/nio/sctp/SctpServerChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 5
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v1

    iput-object v1, p0, Los4;->o:Ljava/nio/channels/Selector;

    const/16 v2, 0x10

    .line 6
    invoke-virtual {p1, v1, v2}, Lcom/sun/nio/sctp/SctpServerChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 7
    new-instance v1, Los4$a;

    invoke-direct {v1, p0, p0, p1, v0}, Los4$a;-><init>(Los4;Los4;Lcom/sun/nio/sctp/SctpServerChannel;Lcwy;)V

    iput-object v1, p0, Los4;->l:Ldn6;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_24} :catch_27
    .catchall {:try_start_f .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    goto :goto_30

    :catch_27
    move-exception v0

    .line 8
    :try_start_28
    new-instance v1, Laz;

    const-string v2, "failed to initialize a sctp server channel"

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_25

    .line 9
    :goto_30
    :try_start_30
    invoke-virtual {p1}, Lcom/sun/nio/sctp/SctpServerChannel;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_3c

    :catch_34
    move-exception p1

    .line 10
    sget-object v1, Los4;->h:Lh93;

    const-string v2, "Failed to close a sctp server channel."

    invoke-interface {v1, v2, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :goto_3c
    throw v0
.end method

.method public static synthetic p(Los4;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgsj;->bi()V

    return-void
.end method

.method public static q()Lcom/sun/nio/sctp/SctpServerChannel;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/sun/nio/sctp/SctpServerChannel;->open()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    .line 2
    new-instance v1, Laz;

    const-string v2, "failed to create a sctp server channel"

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los4;->r()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public _ef(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Los4;->d(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public _kb(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public _ld(Ljava/util/List;)I
    .registers 7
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
    invoke-virtual {p0}, Los4;->isActive()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_a
    iget-object v2, p0, Los4;->o:Ljava/nio/channels/Selector;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Ljava/nio/channels/Selector;->select(J)I

    move-result v2

    if-lez v2, :cond_5c

    .line 3
    iget-object v2, p0, Los4;->o:Ljava/nio/channels/Selector;

    invoke-virtual {v2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 4
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/channels/SelectionKey;

    .line 5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 6
    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 7
    iget-object v3, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    invoke-virtual {v3}, Lcom/sun/nio/sctp/SctpServerChannel;->accept()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 8
    new-instance v3, Lns4;

    invoke-direct {v3, p0, v0}, Lns4;-><init>(Lsy;Lcom/sun/nio/sctp/SctpChannel;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    .line 9
    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_43
    .catchall {:try_start_a .. :try_end_43} :catchall_46

    if-nez v3, :cond_1e

    return v1

    :catchall_46
    move-exception p1

    .line 10
    sget-object v2, Los4;->h:Lh93;

    const-string v3, "Failed to create a new channel from an accepted sctp channel."

    invoke-interface {v2, v3, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_5c

    .line 11
    :try_start_50
    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_5c

    :catchall_54
    move-exception p1

    .line 12
    sget-object v0, Los4;->h:Lh93;

    const-string v2, "Failed to close a sctp channel."

    invoke-interface {v0, v2, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    :goto_5c
    return v1
.end method

.method public a(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    :try_start_a
    iget-object v0, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpServerChannel;->unbindAddress(Ljava/net/InetAddress;)Lcom/sun/nio/sctp/SctpServerChannel;

    .line 3
    invoke-interface {p2}, Lt00;->au()Lt00;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_13

    goto :goto_24

    :catchall_13
    move-exception p1

    .line 4
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_24

    .line 5
    :cond_18
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    new-instance v1, Lcwz;

    invoke-direct {v1, p0, p1, p2}, Lcwz;-><init>(Los4;Ljava/net/InetAddress;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_24
    return-object p2
.end method

.method public ac()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ax(Lg00;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Los4;->j:Le00;

    return-object v0
.end method

.method public b()Ldn6;
    .registers 2

    .line 2
    iget-object v0, p0, Los4;->l:Ldn6;

    return-object v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpServerChannel;->getAllLocalAddresses()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    iget-object v1, p0, Los4;->l:Ldn6;

    invoke-interface {v1}, Ldn6;->g()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/sun/nio/sctp/SctpServerChannel;->bind(Ljava/net/SocketAddress;I)Lcom/sun/nio/sctp/SctpServerChannel;

    return-void
.end method

.method public bq()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Los4;->o:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_e

    :catch_6
    move-exception v0

    .line 2
    sget-object v1, Los4;->h:Lh93;

    const-string v2, "Failed to close a selector."

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :goto_e
    iget-object v0, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpServerChannel;->close()V

    return-void
.end method

.method public c()Ljava/net/InetSocketAddress;
    .registers 2

    .line 2
    invoke-super {p0}, Lfqx;->m()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public d(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    :try_start_a
    iget-object v0, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpServerChannel;->bindAddress(Ljava/net/InetAddress;)Lcom/sun/nio/sctp/SctpServerChannel;

    .line 3
    invoke-interface {p2}, Lt00;->au()Lt00;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_13

    goto :goto_24

    :catchall_13
    move-exception p1

    .line 4
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_24

    .line 5
    :cond_18
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    new-instance v1, Lcwy;

    invoke-direct {v1, p0, p1, p2}, Lcwy;-><init>(Los4;Ljava/net/InetAddress;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_24
    return-object p2
.end method

.method public e()Ljava/util/Set;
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
    iget-object v0, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpServerChannel;->getAllLocalAddresses()Ljava/util/Set;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    .line 4
    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_26

    goto :goto_13

    :cond_25
    return-object v1

    .line 5
    :catchall_26
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Los4;->a(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Los4;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Los4;->ba()Ljava/net/SocketAddress;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Los4;->k:Lcom/sun/nio/sctp/SctpServerChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpServerChannel;->isOpen()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los4;->c()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public r()Ljava/net/InetSocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Los4;->b()Ldn6;

    move-result-object v0

    return-object v0
.end method
