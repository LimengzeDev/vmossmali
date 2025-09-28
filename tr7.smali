.class public Ltr7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltr7$b;,
        Ltr7$e;,
        Ltr7$a;
    }
.end annotation


# static fields
.field public static final a:Lku3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lku3$a<",
            "Ltr7$b;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lku3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lku3$a<",
            "Landroid/os/Message;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ltr7$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Landroid/os/Handler;

.field public final f:Ljava/lang/Object;

.field public final g:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltr7$c;

    invoke-direct {v0}, Ltr7$c;-><init>()V

    sput-object v0, Ltr7;->a:Lku3$a;

    new-instance v0, Ltr7$d;

    invoke-direct {v0}, Ltr7$d;-><init>()V

    sput-object v0, Ltr7;->b:Lku3$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ltr7;->c:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ltr7;->d:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltr7;->f:Ljava/lang/Object;

    new-instance v0, Ltr7$a;

    invoke-direct {v0, p0, p1}, Ltr7$a;-><init>(Ltr7;Ljava/lang/String;)V

    iput-object v0, p0, Ltr7;->g:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ltr7;->c:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ltr7;->d:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltr7;->f:Ljava/lang/Object;

    new-instance v0, Ltr7$a;

    invoke-direct {v0, p0, p1, p2}, Ltr7$a;-><init>(Ltr7;Ljava/lang/String;I)V

    iput-object v0, p0, Ltr7;->g:Landroid/os/HandlerThread;

    return-void
.end method

.method public static synthetic h(Ltr7;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ltr7;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Ltr7;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    iput-object p1, p0, Ltr7;->e:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic j(Ltr7;)Ljava/util/Queue;
    .registers 1

    iget-object p0, p0, Ltr7;->c:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic k(Ltr7;)Ljava/util/Queue;
    .registers 1

    iget-object p0, p0, Ltr7;->d:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic l(Ltr7;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltr7;->f:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final aa(Landroid/os/Message;)Z
    .registers 4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ltr7;->p(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final ab(Ljava/lang/Runnable;Ljava/lang/Object;)Landroid/os/Message;
    .registers 4

    iget-object v0, p0, Ltr7;->e:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-object p1
.end method

.method public final ac(Landroid/os/Message;)Z
    .registers 4

    iget-object v0, p0, Ltr7;->e:Landroid/os/Handler;

    if-nez v0, :cond_18

    iget-object v0, p0, Ltr7;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ltr7;->e:Landroid/os/Handler;

    if-nez v1, :cond_13

    iget-object v1, p0, Ltr7;->d:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_13
    monitor-exit v0

    goto :goto_18

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_15

    throw p1

    :cond_18
    :goto_18
    iget-object v0, p0, Ltr7;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public final m(Ljava/lang/Runnable;)Z
    .registers 4

    invoke-virtual {p0, p1}, Ltr7;->z(Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ltr7;->p(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final n(Landroid/os/Message;J)Z
    .registers 7

    iget-object v0, p0, Ltr7;->e:Landroid/os/Handler;

    if-nez v0, :cond_1d

    iget-object v0, p0, Ltr7;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ltr7;->e:Landroid/os/Handler;

    if-nez v1, :cond_18

    iget-object v1, p0, Ltr7;->c:Ljava/util/Queue;

    new-instance v2, Ltr7$b;

    invoke-direct {v2, p1, p2, p3}, Ltr7$b;-><init>(Landroid/os/Message;J)V

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_18
    monitor-exit v0

    goto :goto_1d

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1a

    throw p1

    :cond_1d
    :goto_1d
    iget-object v0, p0, Ltr7;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final o(Ljava/lang/Runnable;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ltr7;->z(Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltr7;->ac(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public final p(Landroid/os/Message;J)Z
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_7

    move-wide p2, v0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1}, Ltr7;->n(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final q(Ljava/lang/Runnable;J)Z
    .registers 4

    invoke-virtual {p0, p1}, Ltr7;->z(Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Ltr7;->n(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public r()V
    .registers 2

    iget-object v0, p0, Ltr7;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final s(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    .registers 5

    invoke-virtual {p0, p1, p2}, Ltr7;->ab(Ljava/lang/Runnable;Ljava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Ltr7;->n(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final t(Ljava/lang/Runnable;J)Z
    .registers 4

    invoke-virtual {p0, p1}, Ltr7;->z(Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Ltr7;->p(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final u(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    .registers 5

    invoke-virtual {p0, p1, p2}, Ltr7;->ab(Ljava/lang/Runnable;Ljava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Ltr7;->p(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final v(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Ltr7;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ltr7;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_10
    iget-object v0, p0, Ltr7;->c:Ljava/util/Queue;

    sget-object v1, Ltr7;->a:Lku3$a;

    invoke-static {v0, p1, v1}, Lku3;->b(Ljava/util/Collection;Ljava/lang/Object;Lku3$a;)Z

    iget-object v0, p0, Ltr7;->d:Ljava/util/Queue;

    sget-object v1, Ltr7;->b:Lku3$a;

    invoke-static {v0, p1, v1}, Lku3;->b(Ljava/util/Collection;Ljava/lang/Object;Lku3$a;)Z

    :cond_1e
    iget-object v0, p0, Ltr7;->e:Landroid/os/Handler;

    if-eqz v0, :cond_27

    iget-object v0, p0, Ltr7;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_27
    return-void
.end method

.method public final w(I)Z
    .registers 4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ltr7;->y(IJ)Z

    move-result p1

    return p1
.end method

.method public final x(IJ)Z
    .registers 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0, p2, p3}, Ltr7;->n(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final y(IJ)Z
    .registers 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0, p2, p3}, Ltr7;->p(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public final z(Ljava/lang/Runnable;)Landroid/os/Message;
    .registers 3

    iget-object v0, p0, Ltr7;->e:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method
