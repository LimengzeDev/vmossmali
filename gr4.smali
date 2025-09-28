.class public final Lgr4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr4$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgr4$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:I

.field public static final f:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "io.netty.util.internal.ObjectCleaner.refQueuePollTimeout"

    const/16 v1, 0x2710

    .line 1
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x1f4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lgr4;->e:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lgr4;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Thread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgr4;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Lgd0;

    invoke-direct {v0}, Lgd0;-><init>()V

    sput-object v0, Lgr4;->b:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lgr4;->c:Ljava/lang/ref/ReferenceQueue;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lgr4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Lgr4$a;

    invoke-direct {v0}, Lgr4$a;-><init>()V

    sput-object v0, Lgr4;->f:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g()I
    .registers 1

    .line 1
    sget v0, Lgr4;->e:I

    return v0
.end method

.method public static synthetic h()Ljava/lang/ref/ReferenceQueue;
    .registers 1

    .line 1
    sget-object v0, Lgr4;->c:Ljava/lang/ref/ReferenceQueue;

    return-object v0
.end method

.method public static synthetic i()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    sget-object v0, Lgr4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static j()I
    .registers 1

    .line 1
    sget-object v0, Lgr4;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public static synthetic k()Ljava/util/Set;
    .registers 1

    .line 1
    sget-object v0, Lgr4;->b:Ljava/util/Set;

    return-object v0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    new-instance v0, Lgr4$b;

    const-string v1, "cleanupTask"

    .line 2
    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-direct {v0, p0, p1}, Lgr4$b;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 3
    sget-object p0, Lgr4;->b:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object p0, Lgr4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_39

    .line 5
    new-instance p0, Lfx1;

    sget-object p1, Lgr4;->f:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lfx1;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 7
    new-instance p1, Lbhj;

    invoke-direct {p1, p0}, Lbhj;-><init>(Ljava/lang/Thread;)V

    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 8
    sget-object p1, Lgr4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_39
    return-void
.end method
