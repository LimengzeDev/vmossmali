.class public Lns4;
.super Lgtg;

# interfaces
.implements Ltm6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lns4$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:Le00;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final d:Lcom/sun/nio/sctp/SctpChannel;

.field public final e:Lum6;

.field public final g:Ljava/nio/channels/Selector;

.field public final o:Ljava/nio/channels/Selector;

.field public final r:Ljava/nio/channels/Selector;

.field public final t:Lcom/sun/nio/sctp/NotificationHandler;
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
    const-class v0, Lns4;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lns4;->a:Lh93;

    .line 3
    new-instance v0, Le00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lns4;->b:Le00;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (expected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lxm6;

    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lns4;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-static {}, Lns4;->y()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Lns4;-><init>(Lcom/sun/nio/sctp/SctpChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/sun/nio/sctp/SctpChannel;)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lns4;-><init>(Lsy;Lcom/sun/nio/sctp/SctpChannel;)V

    return-void
.end method

.method public constructor <init>(Lsy;Lcom/sun/nio/sctp/SctpChannel;)V
    .registers 6

    .line 3
    invoke-direct {p0, p1}, Lgtg;-><init>(Lsy;)V

    .line 4
    iput-object p2, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    const/4 p1, 0x0

    .line 5
    :try_start_6
    invoke-virtual {p2, p1}, Lcom/sun/nio/sctp/SctpChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 6
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object p1

    iput-object p1, p0, Lns4;->g:Ljava/nio/channels/Selector;

    .line 7
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v0

    iput-object v0, p0, Lns4;->o:Ljava/nio/channels/Selector;

    .line 8
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v1

    iput-object v1, p0, Lns4;->r:Ljava/nio/channels/Selector;

    const/4 v2, 0x1

    .line 9
    invoke-virtual {p2, p1, v2}, Lcom/sun/nio/sctp/SctpChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    const/4 p1, 0x4

    .line 10
    invoke-virtual {p2, v0, p1}, Lcom/sun/nio/sctp/SctpChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    const/16 p1, 0x8

    .line 11
    invoke-virtual {p2, v1, p1}, Lcom/sun/nio/sctp/SctpChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 12
    new-instance p1, Lns4$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, p2, v0}, Lns4$a;-><init>(Lns4;Lns4;Lcom/sun/nio/sctp/SctpChannel;Lcte;)V

    iput-object p1, p0, Lns4;->e:Lum6;

    .line 13
    new-instance p1, Lan6;

    invoke-direct {p1, p0}, Lan6;-><init>(Ltm6;)V

    iput-object p1, p0, Lns4;->t:Lcom/sun/nio/sctp/NotificationHandler;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_37} :catch_3a
    .catchall {:try_start_6 .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception p1

    goto :goto_43

    :catch_3a
    move-exception p1

    .line 14
    :try_start_3b
    new-instance v0, Laz;

    const-string v1, "failed to initialize a sctp channel"

    invoke-direct {v0, v1, p1}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_38

    .line 15
    :goto_43
    :try_start_43
    invoke-virtual {p2}, Lcom/sun/nio/sctp/SctpChannel;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_47

    goto :goto_4f

    :catch_47
    move-exception p2

    .line 16
    sget-object v0, Lns4;->a:Lh93;

    const-string v1, "Failed to close a sctp channel."

    invoke-interface {v0, v1, p2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_4f
    throw p1
.end method

.method public static synthetic u(Lns4;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgsj;->bi()V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/nio/channels/Selector;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_28

    :catch_4
    move-exception p1

    .line 2
    sget-object v0, Lns4;->a:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 3
    sget-object v0, Lns4;->a:Lh93;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to close a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " selector."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public static y()Lcom/sun/nio/sctp/SctpChannel;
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
    invoke-virtual {p0}, Lns4;->q()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public _av(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lxm6;

    if-eqz v0, :cond_5

    return-object p1

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lns4;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic _ja()Lsy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lns4;->p()Lcn6;

    move-result-object v0

    return-object v0
.end method

.method public _kb(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 1
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0, p2}, Lcom/sun/nio/sctp/SctpChannel;->bind(Ljava/net/SocketAddress;)Lcom/sun/nio/sctp/SctpChannel;

    .line 2
    :cond_7
    :try_start_7
    iget-object p2, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {p2, p1}, Lcom/sun/nio/sctp/SctpChannel;->connect(Ljava/net/SocketAddress;)Z

    const/4 p1, 0x0

    :cond_d
    :goto_d
    if-nez p1, :cond_3d

    .line 3
    iget-object p2, p0, Lns4;->r:Ljava/nio/channels/Selector;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Ljava/nio/channels/Selector;->select(J)I

    move-result p2

    if-ltz p2, :cond_d

    .line 4
    iget-object p2, p0, Lns4;->r:Ljava/nio/channels/Selector;

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    .line 6
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    const/4 p1, 0x1

    .line 8
    :cond_39
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    goto :goto_d

    .line 9
    :cond_3d
    iget-object p1, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {p1}, Lcom/sun/nio/sctp/SctpChannel;->finishConnect()Z

    move-result p1
    :try_end_43
    .catchall {:try_start_7 .. :try_end_43} :catchall_49

    if-nez p1, :cond_48

    .line 10
    invoke-virtual {p0}, Lns4;->bq()V

    :cond_48
    return-void

    :catchall_49
    move-exception p1

    invoke-virtual {p0}, Lns4;->bq()V

    .line 11
    throw p1
.end method

.method public _ld(Ljava/util/List;)I
    .registers 10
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
    iget-object v0, p0, Lns4;->g:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->isOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Lns4;->g:Ljava/nio/channels/Selector;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Ljava/nio/channels/Selector;->select(J)I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1b

    return v1

    .line 3
    :cond_1b
    iget-object v0, p0, Lns4;->g:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    invoke-virtual {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->k()Lc06$c;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lns4;->i()Lum6;

    move-result-object v3

    invoke-interface {v3}, Lyy;->cf()Ldj;

    move-result-object v3

    invoke-interface {v0, v3}, Lc06$c;->l(Ldj;)Lcj;

    move-result-object v3

    .line 6
    :try_start_38
    invoke-virtual {v3}, Lcj;->hf()I

    move-result v4

    invoke-virtual {v3}, Lcj;->ge()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    const/4 v6, 0x0

    iget-object v7, p0, Lns4;->t:Lcom/sun/nio/sctp/NotificationHandler;

    invoke-virtual {v5, v4, v6, v7}, Lcom/sun/nio/sctp/SctpChannel;->receive(Ljava/nio/ByteBuffer;Ljava/lang/Object;Lcom/sun/nio/sctp/NotificationHandler;)Lcom/sun/nio/sctp/MessageInfo;

    move-result-object v5
    :try_end_4d
    .catchall {:try_start_38 .. :try_end_4d} :catchall_74

    if-nez v5, :cond_53

    .line 8
    invoke-interface {v3}, Lg16;->release()Z

    return v1

    .line 9
    :cond_53
    :try_start_53
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 10
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-interface {v0, v4}, Lc06$c;->b(I)V

    .line 11
    new-instance v4, Lxm6;

    .line 12
    invoke-virtual {v3}, Lcj;->hf()I

    move-result v6

    invoke-interface {v0}, Lc06$c;->f()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v3, v6}, Lcj;->hg(I)Lcj;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lxm6;-><init>(Lcom/sun/nio/sctp/MessageInfo;Lcj;)V

    .line 13
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_72
    .catchall {:try_start_53 .. :try_end_72} :catchall_74

    const/4 v1, 0x1

    goto :goto_7b

    :catchall_74
    move-exception p1

    .line 14
    :try_start_75
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_7c

    .line 15
    invoke-interface {v3}, Lg16;->release()Z

    :goto_7b
    return v1

    :catchall_7c
    move-exception p1

    invoke-interface {v3}, Lg16;->release()Z

    .line 16
    throw p1
.end method

.method public ac()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lns4;->bq()V

    return-void
.end method

.method public ae()Lcom/sun/nio/sctp/Association;
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->association()Lcom/sun/nio/sctp/Association;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public ag(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lns4;->h(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ax(Lg00;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lns4;->o:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->isOpen()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p1}, Lg00;->az()I

    move-result v0

    .line 3
    iget-object v1, p0, Lns4;->o:Ljava/nio/channels/Selector;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/Selector;->select(J)I

    move-result v1

    if-lez v1, :cond_90

    .line 4
    iget-object v1, p0, Lns4;->o:Ljava/nio/channels/Selector;

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    return-void

    .line 6
    :cond_24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_29
    if-ne v2, v0, :cond_2c

    return-void

    .line 7
    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 9
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxm6;

    if-nez v3, :cond_3b

    return-void

    .line 10
    :cond_3b
    invoke-virtual {v3}, Lyv0;->l()Lcj;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcj;->fc()I

    move-result v5

    .line 12
    invoke-virtual {v4}, Lcj;->bh()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4f

    .line 13
    invoke-virtual {v4}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_5e

    .line 14
    :cond_4f
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 15
    invoke-virtual {v4}, Lcj;->fd()I

    move-result v6

    invoke-virtual {v4, v6, v5}, Lcj;->aq(ILjava/nio/ByteBuffer;)Lcj;

    .line 16
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v4, v5

    .line 17
    :goto_5e
    invoke-virtual {p0}, Lns4;->ae()Lcom/sun/nio/sctp/Association;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3}, Lxm6;->w()I

    move-result v7

    invoke-static {v5, v6, v7}, Lcom/sun/nio/sctp/MessageInfo;->createOutgoing(Lcom/sun/nio/sctp/Association;Ljava/net/SocketAddress;I)Lcom/sun/nio/sctp/MessageInfo;

    move-result-object v5

    .line 18
    invoke-virtual {v3}, Lxm6;->i()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/sun/nio/sctp/MessageInfo;->payloadProtocolID(I)Lcom/sun/nio/sctp/MessageInfo;

    .line 19
    invoke-virtual {v3}, Lxm6;->w()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/sun/nio/sctp/MessageInfo;->streamNumber(I)Lcom/sun/nio/sctp/MessageInfo;

    .line 20
    invoke-virtual {v3}, Lxm6;->g()Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/sun/nio/sctp/MessageInfo;->unordered(Z)Lcom/sun/nio/sctp/MessageInfo;

    .line 21
    iget-object v3, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v3, v4, v5}, Lcom/sun/nio/sctp/SctpChannel;->send(Ljava/nio/ByteBuffer;Lcom/sun/nio/sctp/MessageInfo;)I

    add-int/lit8 v2, v2, 0x1

    .line 22
    invoke-virtual {p1}, Lg00;->am()Z

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_29

    :cond_90
    return-void
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lns4;->b:Le00;

    return-object v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->getAllLocalAddresses()Ljava/util/Set;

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
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->getRemoteAddresses()Ljava/util/Set;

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

.method public bo(Ljava/net/SocketAddress;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpChannel;->bind(Ljava/net/SocketAddress;)Lcom/sun/nio/sctp/SctpChannel;

    return-void
.end method

.method public bq()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lns4;->g:Ljava/nio/channels/Selector;

    const-string v1, "read"

    invoke-static {v1, v0}, Lns4;->v(Ljava/lang/String;Ljava/nio/channels/Selector;)V

    .line 2
    iget-object v0, p0, Lns4;->o:Ljava/nio/channels/Selector;

    const-string v1, "write"

    invoke-static {v1, v0}, Lns4;->v(Ljava/lang/String;Ljava/nio/channels/Selector;)V

    .line 3
    iget-object v0, p0, Lns4;->r:Ljava/nio/channels/Selector;

    const-string v1, "connect"

    invoke-static {v1, v0}, Lns4;->v(Ljava/lang/String;Ljava/nio/channels/Selector;)V

    .line 4
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->close()V

    return-void
.end method

.method public h(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    :try_start_a
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpChannel;->unbindAddress(Ljava/net/InetAddress;)Lcom/sun/nio/sctp/SctpChannel;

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

    new-instance v1, Lctf;

    invoke-direct {v1, p0, p1, p2}, Lctf;-><init>(Lns4;Ljava/net/InetAddress;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_24
    return-object p2
.end method

.method public i()Lum6;
    .registers 2

    .line 2
    iget-object v0, p0, Lns4;->e:Lum6;

    return-object v0
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lns4;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lns4;->ae()Lcom/sun/nio/sctp/Association;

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
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->isOpen()Z

    move-result v0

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
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    :try_start_a
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpChannel;->bindAddress(Ljava/net/InetAddress;)Lcom/sun/nio/sctp/SctpChannel;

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

    new-instance v1, Lcte;

    invoke-direct {v1, p0, p1, p2}, Lcte;-><init>(Lns4;Ljava/net/InetAddress;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_24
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
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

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

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lns4;->j()Ljava/net/InetSocketAddress;

    move-result-object v0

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
    iget-object v0, p0, Lns4;->d:Lcom/sun/nio/sctp/SctpChannel;

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpChannel;->getRemoteAddresses()Ljava/util/Set;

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

.method public w(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lns4;->k(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lns4;->i()Lum6;

    move-result-object v0

    return-object v0
.end method
