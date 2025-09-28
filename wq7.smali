.class public final Lwq7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwq7$a;,
        Lwq7$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ThreadFactory;

.field public static final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lwq7$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lwq7$b;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Lh93;

.field public static volatile f:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    const-class v0, Lwq7;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lwq7;->e:Lh93;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lwq7;->b:Ljava/util/Queue;

    .line 3
    new-instance v0, Lwq7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwq7$b;-><init>(Lebf;)V

    sput-object v0, Lwq7;->c:Lwq7$b;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lwq7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "io.netty.serviceThreadPrefix"

    .line 5
    invoke-static {v0}, Lbm7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lhi7;->ax(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "threadDeathWatcher"

    if-nez v2, :cond_3b

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    :cond_3b
    new-instance v0, Lf21;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2, v2, v1}, Lf21;-><init>(Ljava/lang/String;ZILjava/lang/ThreadGroup;)V

    sput-object v0, Lwq7;->a:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    sget-object v0, Lwq7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static synthetic h()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lwq7;->e:Lh93;

    return-object v0
.end method

.method public static i(JLjava/util/concurrent/TimeUnit;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "unit"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lwq7;->f:Ljava/lang/Thread;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    .line 3
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/Thread;->join(J)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_17
    return v1
.end method

.method public static j(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V
    .registers 5

    .line 1
    sget-object v0, Lwq7;->b:Ljava/util/Queue;

    new-instance v1, Lwq7$a;

    invoke-direct {v1, p0, p1, p2}, Lwq7$a;-><init>(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2
    sget-object p0, Lwq7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_29

    .line 3
    sget-object p0, Lwq7;->a:Ljava/util/concurrent/ThreadFactory;

    sget-object p1, Lwq7;->c:Lwq7$b;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    .line 4
    new-instance p1, Lebf;

    invoke-direct {p1, p0}, Lebf;-><init>(Ljava/lang/Thread;)V

    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 6
    sput-object p0, Lwq7;->f:Ljava/lang/Thread;

    :cond_29
    return-void
.end method

.method public static synthetic k()Ljava/util/Queue;
    .registers 1

    .line 1
    sget-object v0, Lwq7;->b:Ljava/util/Queue;

    return-object v0
.end method

.method public static l(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .registers 3

    const-string v0, "thread"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Thread;

    const-string v0, "task"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lwq7;->j(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static m(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .registers 3

    const-string v0, "thread"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "task"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    .line 4
    invoke-static {p0, p1, v0}, Lwq7;->j(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V

    return-void

    .line 5
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "thread must be alive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
