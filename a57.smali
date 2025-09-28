.class public abstract La57;
.super Lz47;

# interfaces
.implements Los1;


# static fields
.field public static final a:I


# instance fields
.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "io.netty.eventLoop.maxPendingTasks"

    const v1, 0x7fffffff

    .line 1
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x10

    .line 2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, La57;->a:I

    return-void
.end method

.method public constructor <init>(Lqs1;Ljava/util/concurrent/Executor;Z)V
    .registers 10

    .line 2
    sget v4, La57;->a:I

    invoke-static {}, Lq26;->b()Lp26;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, La57;-><init>(Lqs1;Ljava/util/concurrent/Executor;ZILp26;)V

    return-void
.end method

.method public constructor <init>(Lqs1;Ljava/util/concurrent/Executor;ZILp26;)V
    .registers 6

    .line 5
    invoke-direct/range {p0 .. p5}, Lz47;-><init>(Lgs1;Ljava/util/concurrent/Executor;ZILp26;)V

    .line 6
    invoke-virtual {p0, p4}, Lz47;->ba(I)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, La57;->b:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Lqs1;Ljava/util/concurrent/Executor;ZLjava/util/Queue;Ljava/util/Queue;Lp26;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs1;",
            "Ljava/util/concurrent/Executor;",
            "Z",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lp26;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lz47;-><init>(Lgs1;Ljava/util/concurrent/Executor;ZLjava/util/Queue;Lp26;)V

    const-string p1, "tailTaskQueue"

    .line 8
    invoke-static {p5, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, La57;->b:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Lqs1;Ljava/util/concurrent/ThreadFactory;Z)V
    .registers 10

    .line 1
    sget v4, La57;->a:I

    invoke-static {}, Lq26;->b()Lp26;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, La57;-><init>(Lqs1;Ljava/util/concurrent/ThreadFactory;ZILp26;)V

    return-void
.end method

.method public constructor <init>(Lqs1;Ljava/util/concurrent/ThreadFactory;ZILp26;)V
    .registers 6

    .line 3
    invoke-direct/range {p0 .. p5}, Lz47;-><init>(Lgs1;Ljava/util/concurrent/ThreadFactory;ZILp26;)V

    .line 4
    invoke-virtual {p0, p4}, Lz47;->ba(I)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, La57;->b:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public _f()I
    .registers 3

    .line 1
    invoke-super {p0}, Lz47;->_f()I

    move-result v0

    iget-object v1, p0, La57;->b:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public _g()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final _h(Ljava/lang/Runnable;)Z
    .registers 4

    .line 1
    iget-object v0, p0, La57;->b:Ljava/util/Queue;

    const-string v1, "task"

    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public _i()V
    .registers 2

    .line 1
    iget-object v0, p0, La57;->b:Ljava/util/Queue;

    invoke-virtual {p0, v0}, Lz47;->dy(Ljava/util/Queue;)Z

    return-void
.end method

.method public c(Lsy;Lt00;)Llz;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "channel"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Lsy;->bs()Lsy$a;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lsy$a;->o(Los1;Lt00;)V

    return-object p2
.end method

.method public d()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lz47;->d()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, La57;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    :goto_12
    return v0
.end method

.method public e(Lt00;)Llz;
    .registers 3

    const-string v0, "promise"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Lt00;->bf()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lsy$a;->o(Los1;Lt00;)V

    return-object p1
.end method

.method public f(Lsy;)Llz;
    .registers 3

    .line 1
    new-instance v0, Lmw0;

    invoke-direct {v0, p1, p0}, Lmw0;-><init>(Lsy;Les1;)V

    invoke-virtual {p0, v0}, La57;->e(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lgs1;
    .registers 2

    .line 1
    invoke-virtual {p0}, La57;->h()Lqs1;

    move-result-object v0

    return-object v0
.end method

.method public h()Lqs1;
    .registers 2

    .line 2
    invoke-super {p0}, Lfex;->g()Lgs1;

    move-result-object v0

    check-cast v0, Lqs1;

    return-object v0
.end method

.method public final j(Ljava/lang/Runnable;)V
    .registers 3

    const-string v0, "task"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lz47;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3
    invoke-static {}, Lz47;->cy()V

    .line 4
    :cond_e
    iget-object v0, p0, La57;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 5
    invoke-virtual {p0, p1}, Lz47;->ds(Ljava/lang/Runnable;)V

    .line 6
    :cond_19
    instance-of v0, p1, Lfex$a;

    if-nez v0, :cond_2a

    invoke-virtual {p0, p1}, Lz47;->eg(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 7
    invoke-virtual {p0}, Lfex;->n()Z

    move-result p1

    invoke-virtual {p0, p1}, Lz47;->bg(Z)V

    :cond_2a
    return-void
.end method

.method public bridge synthetic next()Les1;
    .registers 2

    .line 1
    invoke-virtual {p0}, La57;->next()Los1;

    move-result-object v0

    return-object v0
.end method

.method public next()Los1;
    .registers 2

    .line 2
    invoke-super {p0}, Lfex;->next()Les1;

    move-result-object v0

    check-cast v0, Los1;

    return-object v0
.end method
