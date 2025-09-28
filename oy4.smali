.class public final Loy4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li16;


# direct methods
.method public constructor <init>(Li16;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loy4;->a:Li16;

    return-void
.end method


# virtual methods
.method public b()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionConnectRenegotiate(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public c()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionHits(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public d()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionMisses(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public e()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionAcceptGood(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public f()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionNumber(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public g()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionAcceptRenegotiate(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public h()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionTicketKeyFail(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public i()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionCacheFull(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public j()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionCbHits(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public k()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionTicketKeyNew(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public l()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionTicketKeyRenew(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public m()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionAccept(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public n()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionTicketKeyResume(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public o()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionTimeouts(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public p()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionConnect(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public q()J
    .registers 4

    .line 1
    iget-object v0, p0, Loy4;->a:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Loy4;->a:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->sessionConnectGood(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_17
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method
