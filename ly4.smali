.class public final Lly4;
.super Lny4;


# direct methods
.method public constructor <init>(Li16;Lgy4;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lny4;-><init>(Li16;Lgy4;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lny4;->f:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Lny4;->f:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->getSessionCacheMode(J)J

    move-result-wide v1

    sget-wide v3, Lio/netty/internal/tcnative/SSL;->SSL_SESS_CACHE_SERVER:J
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_20

    cmp-long v5, v1, v3

    if-nez v5, :cond_1b

    const/4 v1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    .line 4
    :goto_1c
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_20
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public b(Z)V
    .registers 6

    if-eqz p1, :cond_5

    .line 1
    sget-wide v0, Lio/netty/internal/tcnative/SSL;->SSL_SESS_CACHE_SERVER:J

    goto :goto_7

    :cond_5
    sget-wide v0, Lio/netty/internal/tcnative/SSL;->SSL_SESS_CACHE_OFF:J

    .line 2
    :goto_7
    iget-object p1, p0, Lny4;->f:Li16;

    iget-object p1, p1, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_12
    iget-object v2, p0, Lny4;->f:Li16;

    iget-wide v2, v2, Li16;->ah:J

    invoke-static {v2, v3, v0, v1}, Lio/netty/internal/tcnative/SSLContext;->setSessionCacheMode(JJ)J
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1d

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1d
    move-exception v0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    throw v0
.end method

.method public c([B)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lny4;->f:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Lny4;->f:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2, p1}, Lio/netty/internal/tcnative/SSLContext;->setSessionIdContext(J[B)Z

    move-result p1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_17

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :catchall_17
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw p1
.end method

.method public getSessionCacheSize()I
    .registers 4

    .line 1
    iget-object v0, p0, Lny4;->f:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Lny4;->f:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->getSessionCacheSize(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_18

    long-to-int v2, v1

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_18
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public getSessionTimeout()I
    .registers 4

    .line 1
    iget-object v0, p0, Lny4;->f:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_b
    iget-object v1, p0, Lny4;->f:Li16;

    iget-wide v1, v1, Li16;->ah:J

    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSLContext;->getSessionCacheTimeout(J)J

    move-result-wide v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_18

    long-to-int v2, v1

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_18
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v1
.end method

.method public setSessionCacheSize(I)V
    .registers 7

    if-ltz p1, :cond_1e

    .line 1
    iget-object v0, p0, Lny4;->f:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_d
    iget-object v1, p0, Lny4;->f:Li16;

    iget-wide v1, v1, Li16;->ah:J

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setSessionCacheSize(JJ)J
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_19

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_19
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw p1

    .line 6
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setSessionTimeout(I)V
    .registers 7

    if-ltz p1, :cond_1e

    .line 1
    iget-object v0, p0, Lny4;->f:Li16;

    iget-object v0, v0, Li16;->da:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_d
    iget-object v1, p0, Lny4;->f:Li16;

    iget-wide v1, v1, Li16;->ah:J

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setSessionCacheTimeout(JJ)J
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_19

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_19
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw p1

    .line 6
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
