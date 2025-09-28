.class public Lab1;
.super Ljava/lang/Object;

# interfaces
.implements Lqx2;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lrx2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    const-string v1, "EventPool"

    .line 2
    invoke-static {v0, v1}, Lhy1;->d(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lab1;->b:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lab1;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lrx2;)Z
    .registers 6

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_f

    const-string v0, "setListener %s"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 2
    invoke-static {p0, v0, v1}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    if-eqz p2, :cond_48

    .line 3
    iget-object v0, p0, Lab1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_3a

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    monitor-enter v1

    .line 5
    :try_start_20
    iget-object v0, p0, Lab1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_35

    .line 6
    iget-object v0, p0, Lab1;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    .line 7
    :cond_35
    monitor-exit v1

    goto :goto_3a

    :catchall_37
    move-exception p1

    monitor-exit v1
    :try_end_39
    .catchall {:try_start_20 .. :try_end_39} :catchall_37

    throw p1

    .line 8
    :cond_3a
    :goto_3a
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    monitor-enter p1

    .line 9
    :try_start_3f
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result p2

    monitor-exit p1

    return p2

    :catchall_45
    move-exception p2

    .line 10
    monitor-exit p1
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_45

    throw p2

    .line 11
    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "listener must not be null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lpx2;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lpx2;->c()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "asyncPublishInNewThread %s"

    invoke-static {p0, v1, v0}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    if-eqz p1, :cond_20

    .line 3
    iget-object v0, p0, Lab1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Laee;

    invoke-direct {v1, p0, p1}, Laee;-><init>(Lab1;Lpx2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "event must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/String;Lrx2;)Z
    .registers 6

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const-string v0, "removeListener %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    .line 2
    invoke-static {p0, v0, v2}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_f
    iget-object v0, p0, Lab1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_2b

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    monitor-enter v2

    .line 5
    :try_start_1e
    iget-object v0, p0, Lab1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    .line 6
    monitor-exit v2

    goto :goto_2b

    :catchall_28
    move-exception p1

    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_28

    throw p1

    :cond_2b
    :goto_2b
    if-eqz v0, :cond_49

    if-nez p2, :cond_30

    goto :goto_49

    .line 7
    :cond_30
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    monitor-enter v2

    .line 8
    :try_start_35
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result p2

    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_44

    .line 10
    iget-object v0, p0, Lab1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_44
    monitor-exit v2

    return p2

    :catchall_46
    move-exception p1

    .line 12
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_46

    throw p1

    :cond_49
    :goto_49
    return v1
.end method

.method public final f(Ljava/util/LinkedList;Lpx2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lrx2;",
            ">;",
            "Lpx2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_19

    aget-object v2, p1, v1

    if-nez v2, :cond_d

    goto :goto_16

    .line 3
    :cond_d
    check-cast v2, Lrx2;

    invoke-virtual {v2, p2}, Lrx2;->b(Lpx2;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_19

    :cond_16
    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 4
    :cond_19
    :goto_19
    iget-object p1, p2, Lpx2;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_20

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_20
    return-void
.end method

.method public g(Lpx2;)Z
    .registers 7

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const-string v0, "publish %s"

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lpx2;->c()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p0, v0, v3}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    if-eqz p1, :cond_4a

    .line 3
    invoke-virtual {p1}, Lpx2;->c()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v3, p0, Lab1;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    if-nez v3, :cond_46

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    monitor-enter v4

    .line 6
    :try_start_28
    iget-object v3, p0, Lab1;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    if-nez v3, :cond_41

    .line 7
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_3f

    const-string p1, "No listener for this event %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 8
    invoke-static {p0, p1, v2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_3f
    monitor-exit v4

    return v1

    .line 10
    :cond_41
    monitor-exit v4

    goto :goto_46

    :catchall_43
    move-exception p1

    monitor-exit v4
    :try_end_45
    .catchall {:try_start_28 .. :try_end_45} :catchall_43

    throw p1

    .line 11
    :cond_46
    :goto_46
    invoke-virtual {p0, v3, p1}, Lab1;->f(Ljava/util/LinkedList;Lpx2;)V

    return v2

    .line 12
    :cond_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "event must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
