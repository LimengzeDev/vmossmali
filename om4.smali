.class public Lom4;
.super Lgql;

# interfaces
.implements Lcn6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lom4$a;
    }
.end annotation


# static fields
.field public static final h:Le00;


# instance fields
.field public final i:Ldn6;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Le00;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Le00;-><init>(ZI)V

    sput-object v0, Lom4;->h:Le00;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-static {}, Lom4;->k()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {p0, v1, v0, v2}, Lgql;-><init>(Lsy;Ljava/nio/channels/SelectableChannel;I)V

    .line 2
    new-instance v0, Lom4$a;

    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v2

    invoke-direct {v0, p0, p0, v2, v1}, Lom4$a;-><init>(Lom4;Lom4;Lcom/sun/nio/sctp/SctpServerChannel;Lcwc;)V

    iput-object v0, p0, Lom4;->i:Ldn6;

    return-void
.end method

.method public static synthetic j(Lom4;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgqe;->dd()V

    return-void
.end method

.method public static k()Lcom/sun/nio/sctp/SctpServerChannel;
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

    const-string v2, "Failed to open a server socket."

    invoke-direct {v1, v2, v0}, Laz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic _au()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lom4;->o()Ljava/net/InetSocketAddress;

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

    invoke-virtual {p0, p1, v0}, Lom4;->d(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/net/InetAddress;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    invoke-virtual {v0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    :try_start_a
    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpServerChannel;->unbindAddress(Ljava/net/InetAddress;)Lcom/sun/nio/sctp/SctpServerChannel;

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

    new-instance v1, Lcwd;

    invoke-direct {v1, p0, p1, p2}, Lcwd;-><init>(Lom4;Ljava/net/InetAddress;Lt00;)V

    invoke-virtual {v0, v1}, Lz47;->execute(Ljava/lang/Runnable;)V

    :goto_26
    return-object p2
.end method

.method public ab(Ljava/lang/Object;Lg00;)Z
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

.method public av(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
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

.method public aw()V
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

.method public ay()Le00;
    .registers 2

    .line 1
    sget-object v0, Lom4;->h:Le00;

    return-object v0
.end method

.method public b()Ldn6;
    .registers 2

    .line 2
    iget-object v0, p0, Lom4;->i:Ldn6;

    return-object v0
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpServerChannel;->getAllLocalAddresses()Ljava/util/Set;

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
    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

    iget-object v1, p0, Lom4;->i:Ldn6;

    invoke-interface {v1}, Ldn6;->g()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/sun/nio/sctp/SctpServerChannel;->bind(Ljava/net/SocketAddress;I)Lcom/sun/nio/sctp/SctpServerChannel;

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
    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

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
    invoke-virtual {p0}, Lgqe;->de()Llm4;

    move-result-object v0

    invoke-virtual {v0}, Lfex;->n()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    :try_start_a
    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sun/nio/sctp/SctpServerChannel;->bindAddress(Ljava/net/InetAddress;)Lcom/sun/nio/sctp/SctpServerChannel;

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

    new-instance v1, Lcwc;

    invoke-direct {v1, p0, p1, p2}, Lcwc;-><init>(Lom4;Ljava/net/InetAddress;Lt00;)V

    invoke-virtual {v0, v1}, Lz47;->execute(Ljava/lang/Runnable;)V

    :goto_26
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
    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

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

.method public g(Ljava/net/InetAddress;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lom4;->a(Ljava/net/InetAddress;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgqe;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lom4;->e()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public l()Lcom/sun/nio/sctp/SctpServerChannel;
    .registers 2

    .line 1
    invoke-super {p0}, Lgqe;->r()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Lcom/sun/nio/sctp/SctpServerChannel;

    return-object v0
.end method

.method public bridge synthetic m()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lom4;->c()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public o()Ljava/net/InetSocketAddress;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic r()Ljava/nio/channels/SelectableChannel;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

    return-object v0
.end method

.method public y(Ljava/util/List;)I
    .registers 4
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
    invoke-virtual {p0}, Lom4;->l()Lcom/sun/nio/sctp/SctpServerChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/nio/sctp/SctpServerChannel;->accept()Lcom/sun/nio/sctp/SctpChannel;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_c
    new-instance v1, Lnm4;

    invoke-direct {v1, p0, v0}, Lnm4;-><init>(Lsy;Lcom/sun/nio/sctp/SctpChannel;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic z()Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lom4;->b()Ldn6;

    move-result-object v0

    return-object v0
.end method
