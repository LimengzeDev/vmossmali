.class public abstract Lny4;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/SSLSessionContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lny4$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Enumeration<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lgy4;

.field public final f:Li16;

.field public final g:Loy4;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lny4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lny4$b;-><init>(Lny4$a;)V

    sput-object v0, Lny4;->d:Ljava/util/Enumeration;

    return-void
.end method

.method public constructor <init>(Li16;Lgy4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lny4;->f:Li16;

    .line 3
    iput-object p2, p0, Lny4;->e:Lgy4;

    .line 4
    new-instance p2, Loy4;

    invoke-direct {p2, p1}, Loy4;-><init>(Li16;)V

    iput-object p2, p0, Lny4;->g:Loy4;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Z)V
.end method

.method public getIds()Ljava/util/Enumeration;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "[B>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lny4;->d:Ljava/util/Enumeration;

    return-object v0
.end method

.method public getSession([B)Ljavax/net/ssl/SSLSession;
    .registers 3

    const-string v0, "bytes"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public h([B)V
    .registers 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    array-length v0, p1

    rem-int/lit8 v0, v0, 0x30

    if-nez v0, :cond_4e

    .line 2
    array-length v0, p1

    div-int/lit8 v0, v0, 0x30

    new-array v1, v0, [Lio/netty/internal/tcnative/SessionTicketKey;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v2, v0, :cond_2a

    const/16 v4, 0x10

    .line 3
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    add-int/2addr v3, v4

    .line 4
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    add-int/lit8 v2, v2, 0x10

    .line 5
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    add-int/2addr v3, v4

    .line 6
    new-instance v4, Lio/netty/internal/tcnative/SessionTicketKey;

    invoke-direct {v4, v5, v6, v7}, Lio/netty/internal/tcnative/SessionTicketKey;-><init>([B[B[B)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 7
    :cond_2a
    iget-object p1, p0, Lny4;->f:Li16;

    iget-object p1, p1, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    :try_start_35
    iget-object v0, p0, Lny4;->f:Li16;

    iget-wide v2, v0, Li16;->ah:J

    sget v0, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TICKET:I

    invoke-static {v2, v3, v0}, Lio/netty/internal/tcnative/SSLContext;->clearOptions(JI)V

    .line 10
    iget-object v0, p0, Lny4;->f:Li16;

    iget-wide v2, v0, Li16;->ah:J

    invoke-static {v2, v3, v1}, Lio/netty/internal/tcnative/SSLContext;->setSessionTicketKeys(J[Lio/netty/internal/tcnative/SessionTicketKey;)V
    :try_end_45
    .catchall {:try_start_35 .. :try_end_45} :catchall_49

    .line 11
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_49
    move-exception v0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    throw v0

    .line 13
    :cond_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "keys.length % 48 != 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs i([Lpy4;)V
    .registers 7

    const-string v0, "keys"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v0, p1

    new-array v1, v0, [Lio/netty/internal/tcnative/SessionTicketKey;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_14

    .line 3
    aget-object v3, p1, v2

    iget-object v3, v3, Lpy4;->e:Lio/netty/internal/tcnative/SessionTicketKey;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 4
    :cond_14
    iget-object p1, p0, Lny4;->f:Li16;

    iget-object p1, p1, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_1f
    iget-object v2, p0, Lny4;->f:Li16;

    iget-wide v2, v2, Li16;->ah:J

    sget v4, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TICKET:I

    invoke-static {v2, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->clearOptions(JI)V

    if-lez v0, :cond_31

    .line 7
    iget-object v0, p0, Lny4;->f:Li16;

    iget-wide v2, v0, Li16;->ah:J

    invoke-static {v2, v3, v1}, Lio/netty/internal/tcnative/SSLContext;->setSessionTicketKeys(J[Lio/netty/internal/tcnative/SessionTicketKey;)V
    :try_end_31
    .catchall {:try_start_1f .. :try_end_31} :catchall_35

    .line 8
    :cond_31
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_35
    move-exception v0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    throw v0
.end method

.method public final j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lny4;->e:Lgy4;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lgy4;->f()V

    :cond_7
    return-void
.end method

.method public k()Loy4;
    .registers 2

    .line 1
    iget-object v0, p0, Lny4;->g:Loy4;

    return-object v0
.end method

.method public final l()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lny4;->e:Lgy4;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
