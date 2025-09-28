.class public Lvt7;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x2

.field public static final b:I = 0x3

.field public static c:Ljava/util/concurrent/atomic/AtomicInteger; = null

.field public static final d:I = 0x1


# instance fields
.field public e:Landroid/os/Handler;

.field public f:Landroid/os/HandlerThread;

.field public g:Ljava/lang/Runnable;

.field public volatile h:Z

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lvt7;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Runnable;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lvt7;->i:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_f

    iput-wide p1, p0, Lvt7;->i:J

    :cond_f
    if-eqz p3, :cond_48

    iput-object p3, p0, Lvt7;->g:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/HandlerThread;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TimeThread"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lvt7;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvt7;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    iput-boolean v0, p0, Lvt7;->h:Z

    new-instance p1, Ldza;

    iget-object p2, p0, Lvt7;->f:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ldza;-><init>(Lvt7;Landroid/os/Looper;)V

    iput-object p1, p0, Lvt7;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_48
    return-void
.end method

.method public static synthetic j(Lvt7;)J
    .registers 3

    iget-wide v0, p0, Lvt7;->i:J

    return-wide v0
.end method

.method public static synthetic k(Lvt7;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lvt7;->g:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public l()Z
    .registers 2

    iget-boolean v0, p0, Lvt7;->h:Z

    return v0
.end method

.method public m()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvt7;->h:Z

    iget-object v0, p0, Lvt7;->e:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public n()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvt7;->h:Z

    iget-object v0, p0, Lvt7;->e:Landroid/os/Handler;

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_f
    return-void
.end method

.method public o()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvt7;->h:Z

    iget-object v1, p0, Lvt7;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
