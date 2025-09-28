.class public final Lv38$b;
.super Lkm5;

# interfaces
.implements Ljava/util/concurrent/RunnableScheduledFuture;
.implements Lwl6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv38;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lkm5<",
        "TV;>;",
        "Ljava/util/concurrent/RunnableScheduledFuture<",
        "TV;>;",
        "Lwl6<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/RunnableScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/RunnableScheduledFuture<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les1;Ljava/util/concurrent/RunnableScheduledFuture;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Ljava/util/concurrent/RunnableScheduledFuture<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkm5;-><init>(Les1;Ljava/lang/Runnable;)V

    .line 2
    iput-object p2, p0, Lv38$b;->c:Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-virtual {p0, p1}, Lv38$b;->v(Ljava/util/concurrent/Delayed;)I

    move-result p1

    return p1
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .registers 4

    .line 1
    iget-object v0, p0, Lv38$b;->c:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/RunnableScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public isPeriodic()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv38$b;->c:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/RunnableScheduledFuture;->isPeriodic()Z

    move-result v0

    return v0
.end method

.method public run()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lv38$b;->isPeriodic()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-super {p0}, Lkm5;->run()V

    goto :goto_24

    .line 3
    :cond_a
    invoke-virtual {p0}, Lo01;->isDone()Z

    move-result v0

    if-nez v0, :cond_24

    .line 4
    :try_start_10
    invoke-virtual {p0}, Lkm5;->o()Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_24

    :catchall_14
    move-exception v0

    .line 5
    invoke-virtual {p0, v0}, Lkm5;->t(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 6
    invoke-static {}, Lv38;->d()Lh93;

    move-result-object v1

    const-string v2, "Failure during execution of task"

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public v(Ljava/util/concurrent/Delayed;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lv38$b;->c:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/RunnableScheduledFuture;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
