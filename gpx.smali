.class public Lgpx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgpx$c;,
        Lgpx$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "AsyncEventManager-Thread"

.field public static b:J = 0x7530L


# instance fields
.field public volatile c:Z

.field public final d:Ljava/lang/Runnable;

.field public e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lgpx$c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ltr7;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgpx;->c:Z

    new-instance v0, Lgpx$a;

    invoke-direct {v0, p0}, Lgpx$a;-><init>(Lgpx;)V

    iput-object v0, p0, Lgpx;->d:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lgpx;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ltr7;

    const-string v1, "AsyncEventManager-Thread"

    invoke-direct {v0, v1}, Ltr7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgpx;->f:Ltr7;

    invoke-virtual {v0}, Ltr7;->r()V

    return-void
.end method

.method public synthetic constructor <init>(Lgpx$a;)V
    .registers 2

    invoke-direct {p0}, Lgpx;-><init>()V

    return-void
.end method

.method public static synthetic g()J
    .registers 2

    sget-wide v0, Lgpx;->b:J

    return-wide v0
.end method

.method public static synthetic h(Lgpx;)Ltr7;
    .registers 1

    iget-object p0, p0, Lgpx;->f:Ltr7;

    return-object p0
.end method

.method public static i()Lgpx;
    .registers 1

    sget-object v0, Lgpx$b;->a:Lgpx;

    return-object v0
.end method

.method public static synthetic j(Lgpx;)Z
    .registers 1

    iget-boolean p0, p0, Lgpx;->c:Z

    return p0
.end method


# virtual methods
.method public k(Ljava/lang/Runnable;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lgpx;->f:Ltr7;

    invoke-virtual {v0, p1}, Ltr7;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Lgpx$c;)V
    .registers 3

    if-eqz p1, :cond_7

    :try_start_2
    iget-object v0, p0, Lgpx;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_7
    return-void
.end method

.method public m()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgpx;->c:Z

    iget-object v0, p0, Lgpx;->f:Ltr7;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lgpx;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lgpx;->f:Ltr7;

    iget-object v1, p0, Lgpx;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ltr7;->v(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lgpx;->f:Ltr7;

    iget-object v1, p0, Lgpx;->d:Ljava/lang/Runnable;

    sget-wide v2, Lgpx;->b:J

    invoke-virtual {v0, v1, v2, v3}, Ltr7;->t(Ljava/lang/Runnable;J)Z

    :cond_1f
    return-void
.end method

.method public n(Landroid/os/Message;)V
    .registers 3

    iget-object v0, p0, Lgpx;->f:Ltr7;

    invoke-virtual {v0, p1}, Ltr7;->aa(Landroid/os/Message;)Z

    return-void
.end method

.method public o()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgpx;->c:Z

    iget-object v0, p0, Lgpx;->f:Ltr7;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lgpx;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ltr7;->v(Ljava/lang/Runnable;)V

    :cond_c
    return-void
.end method

.method public p(Lgpx$c;)V
    .registers 5

    if-eqz p1, :cond_1b

    :try_start_2
    iget-object v0, p0, Lgpx;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lgpx;->c:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lgpx;->f:Ltr7;

    iget-object v0, p0, Lgpx;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Ltr7;->v(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lgpx;->f:Ltr7;

    iget-object v0, p0, Lgpx;->d:Ljava/lang/Runnable;

    sget-wide v1, Lgpx;->b:J

    invoke-virtual {p1, v0, v1, v2}, Ltr7;->t(Ljava/lang/Runnable;J)Z
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_1b

    :catchall_1b
    :cond_1b
    return-void
.end method

.method public q(Ljava/lang/Runnable;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lgpx;->f:Ltr7;

    invoke-virtual {v0, p1}, Ltr7;->m(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r(Ljava/lang/Runnable;J)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lgpx;->f:Ltr7;

    invoke-virtual {v0, p1, p2, p3}, Ltr7;->t(Ljava/lang/Runnable;J)Z

    return-void
.end method
