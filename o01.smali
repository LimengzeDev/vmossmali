.class public Lo01;
.super Lfuh;

# interfaces
.implements Lfm5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo01$c;,
        Lo01$a;,
        Lo01$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lfuh<",
        "TV;>;",
        "Lfm5<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final cj:I

.field public static final ck:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lo01;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final cl:Ljava/lang/Object;

.field public static final cm:Ljava/lang/Object;

.field public static final cn:Lo01$a;

.field public static final co:[Ljava/lang/StackTraceElement;

.field public static final cp:Lh93;

.field public static final cq:Lh93;


# instance fields
.field public final cr:Les1;

.field public cs:Ljava/lang/Object;

.field public ct:S

.field public cu:Z

.field public volatile cv:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lo01;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lo01;->cp:Lh93;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lo01;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".rejectedExecution"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li93;->h(Ljava/lang/String;)Lh93;

    move-result-object v0

    sput-object v0, Lo01;->cq:Lh93;

    const-string v0, "io.netty.defaultPromise.maxListenerStackDepth"

    const/16 v1, 0x8

    .line 4
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lo01;->cj:I

    .line 6
    const-class v0, Lo01;

    const-class v1, Ljava/lang/Object;

    const-string v2, "ॱ"

    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lo01;->ck:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo01;->cl:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo01;->cm:Ljava/lang/Object;

    .line 10
    new-instance v0, Lo01$a;

    const-class v1, Lo01;

    const-string v2, "cancel(...)"

    .line 11
    invoke-static {v1, v2}, Lo01$c;->a(Ljava/lang/Class;Ljava/lang/String;)Lo01$c;

    move-result-object v1

    invoke-direct {v0, v1}, Lo01$a;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lo01;->cn:Lo01$a;

    .line 12
    iget-object v0, v0, Lo01$a;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    sput-object v0, Lo01;->co:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 3
    invoke-direct {p0}, Lfuh;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lo01;->cr:Les1;

    return-void
.end method

.method public constructor <init>(Les1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lfuh;-><init>()V

    const-string v0, "executor"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les1;

    iput-object p1, p0, Lo01;->cr:Les1;

    return-void
.end method

.method public static cw(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Lo01$a;

    if-eqz v0, :cond_e

    check-cast p0, Lo01$a;

    iget-object p0, p0, Lo01$a;->a:Ljava/lang/Throwable;

    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static cx(Ljava/lang/Object;)Z
    .registers 2

    if-eqz p0, :cond_8

    .line 1
    sget-object v0, Lo01;->cm:Ljava/lang/Object;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method public static cy(Les1;Lw82;Lbe2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Lw82<",
            "*>;",
            "Lbe2<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "eventExecutor"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les1;

    const-string v0, "future"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw82;

    const-string v0, "listener"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbe2;

    .line 4
    invoke-static {p0, p1, p2}, Lo01;->dc(Les1;Lw82;Lbe2;)V

    return-void
.end method

.method public static synthetic cz()[Ljava/lang/StackTraceElement;
    .registers 1

    .line 1
    sget-object v0, Lo01;->co:[Ljava/lang/StackTraceElement;

    return-object v0
.end method

.method public static synthetic da(Lo01;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lo01;->dl()V

    return-void
.end method

.method public static db(Lw82;Lbe2;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lbe2;->b(Lw82;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_30

    :catchall_4
    move-exception p0

    .line 2
    sget-object v0, Lo01;->cp:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 3
    sget-object v0, Lo01;->cp:Lh93;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An exception was thrown by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".operationComplete()"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public static dc(Les1;Lw82;Lbe2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Lw82<",
            "*>;",
            "Lbe2<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Les1;->n()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lk93;->ap()I

    move-result v1

    .line 4
    sget v2, Lo01;->cj:I

    if-ge v1, v2, :cond_23

    add-int/lit8 p0, v1, 0x1

    .line 5
    invoke-virtual {v0, p0}, Lk93;->at(I)V

    .line 6
    :try_start_17
    invoke-static {p1, p2}, Lo01;->db(Lw82;Lbe2;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1e

    .line 7
    invoke-virtual {v0, v1}, Lk93;->at(I)V

    return-void

    :catchall_1e
    move-exception p0

    invoke-virtual {v0, v1}, Lk93;->at(I)V

    .line 8
    throw p0

    .line 9
    :cond_23
    new-instance v0, Lcub;

    invoke-direct {v0, p1, p2}, Lcub;-><init>(Lw82;Lbe2;)V

    invoke-static {p0, v0}, Lo01;->dg(Les1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static dd(Ldm5;Lie2;JJ)V
    .registers 12

    move-object v0, p1

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    .line 1
    :try_start_4
    invoke-interface/range {v0 .. v5}, Lie2;->a(Ldm5;JJ)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    goto :goto_34

    :catchall_8
    move-exception p0

    .line 2
    sget-object p2, Lo01;->cp:Lh93;

    invoke-interface {p2}, Lh93;->ad()Z

    move-result p2

    if-eqz p2, :cond_34

    .line 3
    sget-object p2, Lo01;->cp:Lh93;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "An exception was thrown by "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".operationProgressed()"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public static de(Ldm5;[Lie2;JJ)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm5<",
            "*>;[",
            "Lie2<",
            "*>;JJ)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_12

    aget-object v3, p1, v1

    if-nez v3, :cond_9

    goto :goto_12

    :cond_9
    move-object v2, p0

    move-wide v4, p2

    move-wide v6, p4

    .line 2
    invoke-static/range {v2 .. v7}, Lo01;->dd(Ldm5;Lie2;JJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    :goto_12
    return-void
.end method

.method public static synthetic df(Lw82;Lbe2;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lo01;->db(Lw82;Lbe2;)V

    return-void
.end method

.method public static dg(Les1;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception p0

    .line 2
    sget-object p1, Lo01;->cq:Lh93;

    const-string v0, "Failed to submit a listener notification task. Event loop shut down?"

    invoke-interface {p1, v0, p0}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public static synthetic dh(Ldm5;[Lie2;JJ)V
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lo01;->de(Ldm5;[Lie2;JJ)V

    return-void
.end method

.method public static synthetic di(Ldm5;Lie2;JJ)V
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lo01;->dd(Ldm5;Lie2;JJ)V

    return-void
.end method


# virtual methods
.method public _et()Les1;
    .registers 2

    .line 1
    iget-object v0, p0, Lo01;->cr:Les1;

    return-object v0
.end method

.method public _eu()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    if-eqz v0, :cond_e

    .line 2
    sget-object v1, Lo01;->cm:Ljava/lang/Object;

    if-eq v0, v1, :cond_e

    instance-of v0, v0, Lo01$a;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public _ev()Ljava/lang/StringBuilder;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lo01;->cv:Ljava/lang/Object;

    .line 6
    sget-object v2, Lo01;->cl:Ljava/lang/Object;

    if-ne v1, v2, :cond_28

    const-string v1, "(success)"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    .line 8
    :cond_28
    sget-object v2, Lo01;->cm:Ljava/lang/Object;

    if-ne v1, v2, :cond_32

    const-string v1, "(uncancellable)"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    .line 10
    :cond_32
    instance-of v2, v1, Lo01$a;

    const/16 v3, 0x29

    if-eqz v2, :cond_48

    const-string v2, "(failure: "

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lo01$a;

    iget-object v1, v1, Lo01$a;->a:Ljava/lang/Throwable;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_48
    if-eqz v1, :cond_56

    const-string v2, "(success: "

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_56
    const-string v1, "(incomplete)"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5b
    return-object v0
.end method

.method public _ew()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lo01$a;

    if-nez v1, :cond_10

    sget-object v1, Lo01;->cl:Ljava/lang/Object;

    if-eq v0, v1, :cond_10

    sget-object v1, Lo01;->cm:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    goto :goto_10

    :cond_f
    return-object v0

    :cond_10
    :goto_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public _ex()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo01;->dv(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public _hm()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public _hn(J)Z
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lo01;->du(JZ)Z

    move-result p1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_b} :catch_c

    return p1

    .line 2
    :catch_c
    new-instance p1, Ljava/lang/InternalError;

    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    throw p1
.end method

.method public _is(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lo01;->du(JZ)Z

    move-result p1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_9} :catch_a

    return p1

    .line 2
    :catch_a
    new-instance p1, Ljava/lang/InternalError;

    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    throw p1
.end method

.method public aa()Lfm5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lo01;->ac()Lfm5;

    .line 3
    invoke-virtual {p0}, Lo01;->dp()V

    return-object p0
.end method

.method public ab()Lfm5;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 3
    :cond_7
    invoke-virtual {p0}, Lo01;->bg()V

    const/4 v0, 0x0

    .line 4
    monitor-enter p0

    .line 5
    :goto_c
    :try_start_c
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v1

    if-nez v1, :cond_23

    .line 6
    invoke-virtual {p0}, Lo01;->dy()V
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_2e

    .line 7
    :try_start_15
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_18} :catch_21
    .catchall {:try_start_15 .. :try_end_18} :catchall_1c

    .line 8
    :goto_18
    :try_start_18
    invoke-virtual {p0}, Lo01;->dx()V

    goto :goto_c

    :catchall_1c
    move-exception v0

    invoke-virtual {p0}, Lo01;->dx()V

    .line 9
    throw v0

    :catch_21
    const/4 v0, 0x1

    goto :goto_18

    .line 10
    :cond_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_2e

    if-eqz v0, :cond_2d

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2d
    return-object p0

    :catchall_2e
    move-exception v0

    .line 12
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw v0
.end method

.method public ac()Lfm5;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 3
    :cond_7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 4
    invoke-virtual {p0}, Lo01;->bg()V

    .line 5
    monitor-enter p0

    .line 6
    :goto_11
    :try_start_11
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v0

    if-nez v0, :cond_26

    .line 7
    invoke-virtual {p0}, Lo01;->dy()V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_28

    .line 8
    :try_start_1a
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_21

    .line 9
    :try_start_1d
    invoke-virtual {p0}, Lo01;->dx()V

    goto :goto_11

    :catchall_21
    move-exception v0

    invoke-virtual {p0}, Lo01;->dx()V

    .line 10
    throw v0

    .line 11
    :cond_26
    monitor-exit p0

    return-object p0

    :catchall_28
    move-exception v0

    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_28

    throw v0

    .line 12
    :cond_2b
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-virtual {p0}, Lo01;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ad()Lfm5;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lo01;->ab()Lfm5;

    .line 3
    invoke-virtual {p0}, Lo01;->dp()V

    return-object p0
.end method

.method public varargs ae([Lbe2;)Lfm5;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "listeners"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_6
    array-length v0, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_15

    aget-object v2, p1, v1

    if-nez v2, :cond_f

    goto :goto_15

    .line 5
    :cond_f
    invoke-virtual {p0, v2}, Lo01;->dt(Lbe2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 6
    :cond_15
    :goto_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_20

    .line 7
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 8
    invoke-virtual {p0}, Lo01;->dj()V

    :cond_1f
    return-object p0

    :catchall_20
    move-exception p1

    .line 9
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public af(Lbe2;)Lfm5;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "listener"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_6
    invoke-virtual {p0, p1}, Lo01;->dt(Lbe2;)V

    .line 5
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_14

    .line 6
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 7
    invoke-virtual {p0}, Lo01;->dj()V

    :cond_13
    return-object p0

    :catchall_14
    move-exception p1

    .line 8
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public varargs ag([Lbe2;)Lfm5;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "listeners"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_6
    array-length v0, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_15

    aget-object v2, p1, v1

    if-nez v2, :cond_f

    goto :goto_15

    .line 5
    :cond_f
    invoke-virtual {p0, v2}, Lo01;->do(Lbe2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 6
    :cond_15
    :goto_15
    monitor-exit p0

    return-object p0

    :catchall_17
    move-exception p1

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public bridge synthetic ah(Lbe2;)Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo01;->y(Lbe2;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic al()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo01;->aa()Lfm5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic an()Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo01;->ab()Lfm5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ap()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo01;->ac()Lfm5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ar()Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo01;->ad()Lfm5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic at([Lbe2;)Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo01;->ae([Lbe2;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic av(Lbe2;)Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo01;->af(Lbe2;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lo01;->du(JZ)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic ax([Lbe2;)Lw82;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo01;->ag([Lbe2;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public bg()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo01;->_et()Les1;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_17

    .line 3
    :cond_d
    new-instance v0, Lec;

    invoke-virtual {p0}, Lo01;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lec;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_17
    return-void
.end method

.method public cancel(Z)Z
    .registers 4

    .line 1
    sget-object p1, Lo01;->ck:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lo01;->cn:Lo01$a;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 2
    invoke-virtual {p0}, Lo01;->dw()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 3
    invoke-virtual {p0}, Lo01;->dj()V

    :cond_14
    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final dj()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lo01;->_et()Les1;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 3
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lk93;->ap()I

    move-result v2

    .line 5
    sget v3, Lo01;->cj:I

    if-ge v2, v3, :cond_27

    add-int/lit8 v0, v2, 0x1

    .line 6
    invoke-virtual {v1, v0}, Lk93;->at(I)V

    .line 7
    :try_start_1b
    invoke-virtual {p0}, Lo01;->dl()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_22

    .line 8
    invoke-virtual {v1, v2}, Lk93;->at(I)V

    return-void

    :catchall_22
    move-exception v0

    invoke-virtual {v1, v2}, Lk93;->at(I)V

    .line 9
    throw v0

    .line 10
    :cond_27
    new-instance v1, Lcua;

    invoke-direct {v1, p0}, Lcua;-><init>(Lo01;)V

    invoke-static {v0, v1}, Lo01;->dg(Les1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dk(Lay0;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lay0;->d()[Lbe2;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lay0;->g()I

    move-result p1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_13

    .line 3
    aget-object v2, v0, v1

    invoke-static {p0, v2}, Lo01;->db(Lw82;Lbe2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_13
    return-void
.end method

.method public final dl()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lo01;->cu:Z

    if-nez v0, :cond_31

    iget-object v0, p0, Lo01;->cs:Ljava/lang/Object;

    if-nez v0, :cond_a

    goto :goto_31

    :cond_a
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lo01;->cu:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lo01;->cs:Ljava/lang/Object;

    .line 5
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_33

    .line 6
    :goto_11
    instance-of v2, v0, Lay0;

    if-eqz v2, :cond_1b

    .line 7
    check-cast v0, Lay0;

    invoke-virtual {p0, v0}, Lo01;->dk(Lay0;)V

    goto :goto_20

    .line 8
    :cond_1b
    check-cast v0, Lbe2;

    invoke-static {p0, v0}, Lo01;->db(Lw82;Lbe2;)V

    .line 9
    :goto_20
    monitor-enter p0

    .line 10
    :try_start_21
    iget-object v0, p0, Lo01;->cs:Ljava/lang/Object;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lo01;->cu:Z

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_2a
    iput-object v1, p0, Lo01;->cs:Ljava/lang/Object;

    .line 14
    monitor-exit p0

    goto :goto_11

    :catchall_2e
    move-exception v0

    monitor-exit p0
    :try_end_30
    .catchall {:try_start_21 .. :try_end_30} :catchall_2e

    throw v0

    .line 15
    :cond_31
    :goto_31
    :try_start_31
    monitor-exit p0

    return-void

    :catchall_33
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_33

    throw v0
.end method

.method public dm(JJ)V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lo01;->dn()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    move-object v3, p0

    check-cast v3, Ldm5;

    .line 3
    invoke-virtual {p0}, Lo01;->_et()Les1;

    move-result-object v9

    .line 4
    invoke-interface {v9}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 5
    instance-of v1, v0, [Lie2;

    if-eqz v1, :cond_22

    .line 6
    move-object v2, v0

    check-cast v2, [Lie2;

    move-object v1, v3

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, Lo01;->de(Ldm5;[Lie2;JJ)V

    goto :goto_4f

    .line 7
    :cond_22
    move-object v2, v0

    check-cast v2, Lie2;

    move-object v1, v3

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, Lo01;->dd(Ldm5;Lie2;JJ)V

    goto :goto_4f

    .line 8
    :cond_2c
    instance-of v1, v0, [Lie2;

    if-eqz v1, :cond_40

    .line 9
    move-object v4, v0

    check-cast v4, [Lie2;

    .line 10
    new-instance v0, Lcuc;

    move-object v1, v0

    move-object v2, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v1 .. v8}, Lcuc;-><init>(Lo01;Ldm5;[Lie2;JJ)V

    invoke-static {v9, v0}, Lo01;->dg(Les1;Ljava/lang/Runnable;)V

    goto :goto_4f

    .line 11
    :cond_40
    move-object v4, v0

    check-cast v4, Lie2;

    .line 12
    new-instance v0, Lctz;

    move-object v1, v0

    move-object v2, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v1 .. v8}, Lctz;-><init>(Lo01;Ldm5;Lie2;JJ)V

    invoke-static {v9, v0}, Lo01;->dg(Les1;Ljava/lang/Runnable;)V

    :goto_4f
    return-void
.end method

.method public final declared-synchronized dn()Ljava/lang/Object;
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lo01;->cs:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_51

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 2
    monitor-exit p0

    return-object v1

    .line 3
    :cond_8
    :try_start_8
    instance-of v2, v0, Lay0;

    if-eqz v2, :cond_49

    .line 4
    check-cast v0, Lay0;

    .line 5
    invoke-virtual {v0}, Lay0;->e()I

    move-result v2

    if-eqz v2, :cond_47

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_33

    .line 6
    invoke-virtual {v0}, Lay0;->d()[Lbe2;

    move-result-object v0

    .line 7
    new-array v1, v2, [Lie2;

    const/4 v4, 0x0

    :goto_1f
    if-ge v3, v2, :cond_31

    .line 8
    aget-object v5, v0, v4

    .line 9
    instance-of v6, v5, Lie2;

    if-eqz v6, :cond_2e

    add-int/lit8 v6, v3, 0x1

    .line 10
    check-cast v5, Lie2;

    aput-object v5, v1, v3
    :try_end_2d
    .catchall {:try_start_8 .. :try_end_2d} :catchall_51

    move v3, v6

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 11
    :cond_31
    monitor-exit p0

    return-object v1

    .line 12
    :cond_33
    :try_start_33
    invoke-virtual {v0}, Lay0;->d()[Lbe2;

    move-result-object v0

    array-length v2, v0

    :goto_38
    if-ge v3, v2, :cond_45

    aget-object v4, v0, v3

    .line 13
    instance-of v5, v4, Lie2;
    :try_end_3e
    .catchall {:try_start_33 .. :try_end_3e} :catchall_51

    if-eqz v5, :cond_42

    .line 14
    monitor-exit p0

    return-object v4

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    .line 15
    :cond_45
    monitor-exit p0

    return-object v1

    .line 16
    :cond_47
    monitor-exit p0

    return-object v1

    .line 17
    :cond_49
    :try_start_49
    instance-of v2, v0, Lie2;
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_51

    if-eqz v2, :cond_4f

    .line 18
    monitor-exit p0

    return-object v0

    .line 19
    :cond_4f
    monitor-exit p0

    return-object v1

    :catchall_51
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final do(Lbe2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo01;->cs:Ljava/lang/Object;

    instance-of v1, v0, Lay0;

    if-eqz v1, :cond_c

    .line 2
    check-cast v0, Lay0;

    invoke-virtual {v0, p1}, Lay0;->f(Lbe2;)V

    goto :goto_11

    :cond_c
    if-ne v0, p1, :cond_11

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lo01;->cs:Ljava/lang/Object;

    :cond_11
    :goto_11
    return-void
.end method

.method public final dp()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo01;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dq(Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    new-instance v0, Lo01$a;

    const-string v1, "cause"

    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Lo01$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lo01;->ds(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final dr(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    if-nez p1, :cond_4

    .line 1
    sget-object p1, Lo01;->cl:Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, p1}, Lo01;->ds(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ds(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    sget-object v0, Lo01;->ck:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lo01;->cm:Ljava/lang/Object;

    .line 2
    invoke-static {v0, p0, v1, p1}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_14

    :cond_12
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_14
    :goto_14
    invoke-virtual {p0}, Lo01;->dw()Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 4
    invoke-virtual {p0}, Lo01;->dj()V

    :cond_1d
    const/4 p1, 0x1

    return p1
.end method

.method public final dt(Lbe2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo01;->cs:Ljava/lang/Object;

    if-nez v0, :cond_7

    .line 2
    iput-object p1, p0, Lo01;->cs:Ljava/lang/Object;

    goto :goto_1a

    .line 3
    :cond_7
    instance-of v1, v0, Lay0;

    if-eqz v1, :cond_11

    .line 4
    check-cast v0, Lay0;

    invoke-virtual {v0, p1}, Lay0;->h(Lbe2;)V

    goto :goto_1a

    .line 5
    :cond_11
    new-instance v1, Lay0;

    check-cast v0, Lbe2;

    invoke-direct {v1, v0, p1}, Lay0;-><init>(Lbe2;Lbe2;)V

    iput-object v1, p0, Lo01;->cs:Ljava/lang/Object;

    :goto_1a
    return-void
.end method

.method public final du(JZ)Z
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_13

    .line 2
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result p1

    return p1

    :cond_13
    if-eqz p3, :cond_26

    .line 3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_26

    .line 4
    :cond_1c
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-virtual {p0}, Lo01;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_26
    :goto_26
    invoke-virtual {p0}, Lo01;->bg()V

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const/4 v0, 0x0

    move-wide v6, p1

    .line 7
    :cond_2f
    :try_start_2f
    monitor-enter p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_93

    .line 8
    :try_start_30
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v8

    if-eqz v8, :cond_41

    .line 9
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_8a

    if-eqz v0, :cond_40

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_40
    return v1

    .line 11
    :cond_41
    :try_start_41
    invoke-virtual {p0}, Lo01;->dy()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_8a

    const-wide/32 v8, 0xf4240

    .line 12
    :try_start_47
    div-long v10, v6, v8

    rem-long/2addr v6, v8

    long-to-int v7, v6

    invoke-virtual {p0, v10, v11, v7}, Ljava/lang/Object;->wait(JI)V
    :try_end_4e
    .catch Ljava/lang/InterruptedException; {:try_start_47 .. :try_end_4e} :catch_54
    .catchall {:try_start_47 .. :try_end_4e} :catchall_52

    .line 13
    :try_start_4e
    invoke-virtual {p0}, Lo01;->dx()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_8a

    goto :goto_5b

    :catchall_52
    move-exception p1

    goto :goto_86

    :catch_54
    move-exception v6

    if-nez p3, :cond_85

    :try_start_57
    invoke-virtual {p0}, Lo01;->dx()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_91

    const/4 v0, 0x1

    .line 14
    :goto_5b
    :try_start_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_8a

    .line 15
    :try_start_5c
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v6
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_93

    if-eqz v6, :cond_6c

    if-eqz v0, :cond_6b

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_6b
    return v1

    .line 17
    :cond_6c
    :try_start_6c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sub-long v6, p1, v6

    cmp-long v8, v6, v2

    if-gtz v8, :cond_2f

    .line 18
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result p1
    :try_end_7b
    .catchall {:try_start_6c .. :try_end_7b} :catchall_93

    if-eqz v0, :cond_84

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :cond_84
    return p1

    .line 20
    :cond_85
    :try_start_85
    throw v6
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_52

    .line 21
    :goto_86
    :try_start_86
    invoke-virtual {p0}, Lo01;->dx()V

    .line 22
    throw p1
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_8a

    :catchall_8a
    move-exception p1

    move v1, v0

    .line 23
    :goto_8c
    :try_start_8c
    monitor-exit p0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_91

    :try_start_8d
    throw p1
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception p1

    move v0, v1

    goto :goto_94

    :catchall_91
    move-exception p1

    goto :goto_8c

    :catchall_93
    move-exception p1

    :goto_94
    if-eqz v0, :cond_9d

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 25
    :cond_9d
    throw p1
.end method

.method public final dv(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 5

    .line 1
    instance-of v0, p1, Lo01$a;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    sget-object v0, Lo01;->cn:Lo01$a;

    if-ne p1, v0, :cond_1f

    .line 3
    new-instance p1, Lo01$b;

    invoke-direct {p1, v1}, Lo01$b;-><init>(Lcua;)V

    .line 4
    sget-object v1, Lo01;->ck:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v2, Lo01$a;

    invoke-direct {v2, p1}, Lo01$a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, p0, v0, v2}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object p1

    .line 5
    :cond_1d
    iget-object p1, p0, Lo01;->cv:Ljava/lang/Object;

    .line 6
    :cond_1f
    check-cast p1, Lo01$a;

    iget-object p1, p1, Lo01$a;->a:Ljava/lang/Throwable;

    return-object p1
.end method

.method public final declared-synchronized dw()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-short v0, p0, Lo01;->ct:S

    if-lez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 3
    :cond_8
    iget-object v0, p0, Lo01;->cs:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_11

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    monitor-exit p0

    return v0

    :catchall_11
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final dx()V
    .registers 2

    .line 1
    iget-short v0, p0, Lo01;->ct:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lo01;->ct:S

    return-void
.end method

.method public final dy()V
    .registers 4

    .line 1
    iget-short v0, p0, Lo01;->ct:S

    const/16 v1, 0x7fff

    if-eq v0, v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    .line 2
    iput-short v0, p0, Lo01;->ct:S

    return-void

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "too many waiters: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lo01;->cx(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 3
    invoke-virtual {p0}, Lo01;->ac()Lfm5;

    .line 4
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    .line 5
    :cond_d
    sget-object v1, Lo01;->cl:Ljava/lang/Object;

    if-eq v0, v1, :cond_2a

    sget-object v1, Lo01;->cm:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    goto :goto_2a

    .line 6
    :cond_16
    invoke-virtual {p0, v0}, Lo01;->dv(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1d

    return-object v0

    .line 7
    :cond_1d
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_24

    .line 8
    check-cast v1, Ljava/util/concurrent/CancellationException;

    throw v1

    .line 9
    :cond_24
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    :goto_2a
    const/4 v0, 0x0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Lo01;->cx(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lo01;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 13
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    goto :goto_17

    .line 14
    :cond_11
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    .line 15
    :cond_17
    :goto_17
    sget-object p1, Lo01;->cl:Ljava/lang/Object;

    if-eq v0, p1, :cond_34

    sget-object p1, Lo01;->cm:Ljava/lang/Object;

    if-ne v0, p1, :cond_20

    goto :goto_34

    .line 16
    :cond_20
    invoke-virtual {p0, v0}, Lo01;->dv(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_27

    return-object v0

    .line 17
    :cond_27
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_2e

    .line 18
    check-cast p1, Ljava/util/concurrent/CancellationException;

    throw p1

    .line 19
    :cond_2e
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_34
    :goto_34
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Ljava/lang/Object;)Lfm5;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo01;->dr(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-object p0

    .line 2
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "complete already: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo01;->dq(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public isCancelled()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    invoke-static {v0}, Lo01;->cw(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    invoke-static {v0}, Lo01;->cx(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo01;->dr(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public k(J)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lo01;->du(JZ)Z

    move-result p1

    return p1
.end method

.method public s(Ljava/lang/Throwable;)Lfm5;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo01;->dq(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "complete already: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo01;->_ev()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y(Lbe2;)Lfm5;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "listener"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_6
    invoke-virtual {p0, p1}, Lo01;->do(Lbe2;)V

    .line 5
    monitor-exit p0

    return-object p0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public z()Z
    .registers 4

    .line 1
    sget-object v0, Lo01;->ck:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lo01;->cm:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    return v1

    .line 2
    :cond_d
    iget-object v0, p0, Lo01;->cv:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lo01;->cx(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v0}, Lo01;->cw(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    :goto_1d
    return v1
.end method
