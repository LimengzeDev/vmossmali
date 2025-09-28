.class public final Lkx3;
.super Ljava/lang/Object;


# static fields
.field public static a:Lkx3; = null

.field public static final b:I = 0x7d0

.field public static final c:Z = false

.field public static final d:Ljava/lang/String; = "LogQueue"


# instance fields
.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lex3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lnx3;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lfx3;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lkx3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lkx3;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkx3;->i:Landroid/content/Context;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lkx3;->e:Ljava/util/Map;

    new-instance v2, Lnx3;

    invoke-direct {v2, p1, p0, v1, v0}, Lnx3;-><init>(Landroid/content/Context;Lkx3;Ljava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v2, p0, Lkx3;->f:Lnx3;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static j()V
    .registers 2

    const-class v0, Lkx3;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lkx3;->a:Lkx3;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkx3;->o()V

    :cond_a
    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public static k(Landroid/content/Context;)Lkx3;
    .registers 3

    sget-object v0, Lkx3;->a:Lkx3;

    if-nez v0, :cond_17

    const-class v0, Lkx3;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lkx3;->a:Lkx3;

    if-nez v1, :cond_12

    new-instance v1, Lkx3;

    invoke-direct {v1, p0}, Lkx3;-><init>(Landroid/content/Context;)V

    sput-object v1, Lkx3;->a:Lkx3;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lkx3;->a:Lkx3;

    return-object p0
.end method

.method public static l(Ljava/lang/String;)V
    .registers 1

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;Lex3;)V
    .registers 4

    invoke-virtual {p0}, Lkx3;->s()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez p2, :cond_9

    goto :goto_e

    :cond_9
    iget-object v0, p0, Lkx3;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_e
    return-void
.end method

.method public o()V
    .registers 3

    iget-object v0, p0, Lkx3;->h:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lkx3;->h:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_15

    iget-object v0, p0, Lkx3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lkx3;->f:Lnx3;

    invoke-virtual {v0}, Lnx3;->u()V

    return-void

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public p()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lex3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkx3;->e:Ljava/util/Map;

    return-object v0
.end method

.method public q(Lex3;)V
    .registers 3

    invoke-virtual {p0}, Lkx3;->s()Z

    move-result v0

    if-nez v0, :cond_12

    if-nez p1, :cond_9

    goto :goto_12

    :cond_9
    iget-object v0, p0, Lkx3;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lex3;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_12
    return-void
.end method

.method public r(Ljava/lang/String;)Lex3;
    .registers 3

    iget-object v0, p0, Lkx3;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lex3;

    return-object p1
.end method

.method public s()Z
    .registers 2

    iget-object v0, p0, Lkx3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public t(Ljava/lang/String;[B)Z
    .registers 6

    invoke-virtual {p0}, Lkx3;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_45

    if-eqz p2, :cond_45

    array-length v0, p2

    if-gtz v0, :cond_d

    goto :goto_45

    :cond_d
    invoke-virtual {p0, p1}, Lkx3;->r(Ljava/lang/String;)Lex3;

    move-result-object v0

    if-nez v0, :cond_14

    return v1

    :cond_14
    iget-object v0, p0, Lkx3;->h:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_17
    iget-object v2, p0, Lkx3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_21

    monitor-exit v0

    return v1

    :cond_21
    iget-object v1, p0, Lkx3;->h:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v2, 0x7d0

    if-lt v1, v2, :cond_30

    iget-object v1, p0, Lkx3;->h:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_30
    iget-object v1, p0, Lkx3;->h:Ljava/util/LinkedList;

    new-instance v2, Lfx3;

    invoke-direct {v2, p1, p2}, Lfx3;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lkx3;->f:Lnx3;

    invoke-virtual {p2}, Lnx3;->v()V

    monitor-exit v0

    return p1

    :catchall_42
    move-exception p1

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_17 .. :try_end_44} :catchall_42

    throw p1

    :cond_45
    :goto_45
    return v1
.end method
