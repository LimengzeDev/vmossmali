.class public final Lgr4$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :cond_3
    :goto_3
    invoke-static {}, Lgr4;->k()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    .line 2
    :try_start_d
    invoke-static {}, Lgr4;->h()Ljava/lang/ref/ReferenceQueue;

    move-result-object v3

    invoke-static {}, Lgr4;->g()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    move-result-object v3

    check-cast v3, Lgr4$b;
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_1c} :catch_29

    if-eqz v3, :cond_3

    .line 3
    :try_start_1e
    invoke-virtual {v3}, Lgr4$b;->c()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_21

    .line 4
    :catchall_21
    invoke-static {}, Lgr4;->k()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_29
    const/4 v2, 0x1

    goto :goto_3

    .line 5
    :cond_2b
    invoke-static {}, Lgr4;->i()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    invoke-static {}, Lgr4;->k()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_46

    invoke-static {}, Lgr4;->i()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_46
    if-eqz v2, :cond_4f

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4f
    return-void
.end method
