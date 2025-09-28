.class public Ldq1;
.super Ljava/lang/Object;

# interfaces
.implements Lzt0$g;
.implements Lsw1$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldq1$e;,
        Ldq1$a;,
        Ldq1$b;,
        Ldq1$d;,
        Ldq1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzt0$g<",
        "TR;>;",
        "Lsw1$c;"
    }
.end annotation


# static fields
.field public static final a:Ldq1$e;


# instance fields
.field public final b:Ldi2;

.field public c:Lci2;

.field public final d:Ldi2;

.field public final e:Ldi2;

.field public f:Z

.field public g:Lhq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhq1<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Lhf7;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Lhq1$a;

.field public k:Lom3;

.field public final l:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Ldq1<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final m:Ldq1$e;

.field public n:Z

.field public o:Z

.field public p:Lzt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzt0<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile q:Z

.field public r:Z

.field public final s:Ldq1$b;

.field public t:Z

.field public u:Z

.field public v:Lc86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc86<",
            "*>;"
        }
    .end annotation
.end field

.field public final w:Leq1;

.field public x:Lhs0;

.field public final y:Ldi2;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldq1$e;

    invoke-direct {v0}, Ldq1$e;-><init>()V

    sput-object v0, Ldq1;->a:Ldq1$e;

    return-void
.end method

.method public constructor <init>(Ldi2;Ldi2;Ldi2;Ldi2;Leq1;Lhq1$a;Landroidx/core/util/Pools$Pool;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi2;",
            "Ldi2;",
            "Ldi2;",
            "Ldi2;",
            "Leq1;",
            "Lhq1$a;",
            "Landroidx/core/util/Pools$Pool<",
            "Ldq1<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v8, Ldq1;->a:Ldq1$e;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ldq1;-><init>(Ldi2;Ldi2;Ldi2;Ldi2;Leq1;Lhq1$a;Landroidx/core/util/Pools$Pool;Ldq1$e;)V

    return-void
.end method

.method public constructor <init>(Ldi2;Ldi2;Ldi2;Ldi2;Leq1;Lhq1$a;Landroidx/core/util/Pools$Pool;Ldq1$e;)V
    .registers 10
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi2;",
            "Ldi2;",
            "Ldi2;",
            "Ldi2;",
            "Leq1;",
            "Lhq1$a;",
            "Landroidx/core/util/Pools$Pool<",
            "Ldq1<",
            "*>;>;",
            "Ldq1$e;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ldq1$b;

    invoke-direct {v0}, Ldq1$b;-><init>()V

    iput-object v0, p0, Ldq1;->s:Ldq1$b;

    .line 4
    invoke-static {}, Lhf7;->b()Lhf7;

    move-result-object v0

    iput-object v0, p0, Ldq1;->h:Lhf7;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ldq1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput-object p1, p0, Ldq1;->y:Ldi2;

    .line 7
    iput-object p2, p0, Ldq1;->b:Ldi2;

    .line 8
    iput-object p3, p0, Ldq1;->d:Ldi2;

    .line 9
    iput-object p4, p0, Ldq1;->e:Ldi2;

    .line 10
    iput-object p5, p0, Ldq1;->w:Leq1;

    .line 11
    iput-object p6, p0, Ldq1;->j:Lhq1$a;

    .line 12
    iput-object p7, p0, Ldq1;->l:Landroidx/core/util/Pools$Pool;

    .line 13
    iput-object p8, p0, Ldq1;->m:Ldq1$e;

    return-void
.end method


# virtual methods
.method public aa()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ldq1;->h:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 3
    invoke-virtual {p0}, Ldq1;->al()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lwi5;->e(ZLjava/lang/String;)V

    .line 4
    iget-object v0, p0, Ldq1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    const-string v2, "Can\'t decrement below 0"

    .line 5
    invoke-static {v1, v2}, Lwi5;->e(ZLjava/lang/String;)V

    if-nez v0, :cond_27

    .line 6
    iget-object v0, p0, Ldq1;->g:Lhq1;

    .line 7
    invoke-virtual {p0}, Ldq1;->ar()V

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    .line 8
    :goto_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2f

    if-eqz v0, :cond_2e

    .line 9
    invoke-virtual {v0}, Lhq1;->l()V

    :cond_2e
    return-void

    :catchall_2f
    move-exception v0

    .line 10
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw v0
.end method

.method public declared-synchronized ab(Lzt0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0<",
            "TR;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Ldq1;->p:Lzt0;

    .line 2
    invoke-virtual {p1}, Lzt0;->be()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ldq1;->y:Ldi2;

    goto :goto_10

    :cond_c
    invoke-virtual {p0}, Ldq1;->ac()Ldi2;

    move-result-object v0

    .line 3
    :goto_10
    invoke-virtual {v0, p1}, Ldi2;->execute(Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    .line 4
    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ac()Ldi2;
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldq1;->o:Z

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Ldq1;->d:Ldi2;

    goto :goto_10

    .line 3
    :cond_7
    iget-boolean v0, p0, Ldq1;->t:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ldq1;->e:Ldi2;

    goto :goto_10

    :cond_e
    iget-object v0, p0, Ldq1;->b:Ldi2;

    :goto_10
    return-object v0
.end method

.method public declared-synchronized ad(I)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Ldq1;->al()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lwi5;->e(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldq1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Ldq1;->g:Lhq1;

    if-eqz p1, :cond_19

    .line 3
    invoke-virtual {p1}, Lhq1;->i()V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    .line 4
    :cond_19
    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ae(Lci2;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Ldq1;->c:Lci2;

    .line 3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_8

    .line 4
    invoke-virtual {p0}, Ldq1;->an()V

    return-void

    :catchall_8
    move-exception p1

    .line 5
    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public declared-synchronized af(Lom3;ZZZZ)Ldq1;
    .registers 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            "ZZZZ)",
            "Ldq1<",
            "TR;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Ldq1;->k:Lom3;

    .line 2
    iput-boolean p2, p0, Ldq1;->n:Z

    .line 3
    iput-boolean p3, p0, Ldq1;->o:Z

    .line 4
    iput-boolean p4, p0, Ldq1;->t:Z

    .line 5
    iput-boolean p5, p0, Ldq1;->u:Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 6
    monitor-exit p0

    return-object p0

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ag(Lc86;Lhs0;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "TR;>;",
            "Lhs0;",
            "Z)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Ldq1;->v:Lc86;

    .line 3
    iput-object p2, p0, Ldq1;->x:Lhs0;

    .line 4
    iput-boolean p3, p0, Ldq1;->r:Z

    .line 5
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_c

    .line 6
    invoke-virtual {p0}, Ldq1;->ao()V

    return-void

    :catchall_c
    move-exception p1

    .line 7
    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public ah()Lhf7;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldq1;->h:Lhf7;

    return-object v0
.end method

.method public ai(Lzt0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldq1;->ac()Ldi2;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldi2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public aj(Lg86;)V
    .registers 3
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ldq1;->c:Lci2;

    invoke-interface {p1, v0}, Lg86;->a(Lci2;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    .line 2
    new-instance v0, Lmr;

    invoke-direct {v0, p1}, Lmr;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized ak()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Ldq1;->q:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldq1;->f:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Ldq1;->z:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Ldq1;->q:Z

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public declared-synchronized am(Lg86;Ljava/util/concurrent/Executor;)V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ldq1;->h:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 2
    iget-object v0, p0, Ldq1;->s:Ldq1$b;

    invoke-virtual {v0, p1, p2}, Ldq1$b;->f(Lg86;Ljava/util/concurrent/Executor;)V

    .line 3
    iget-boolean v0, p0, Ldq1;->z:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    .line 4
    invoke-virtual {p0, v1}, Ldq1;->ad(I)V

    .line 5
    new-instance v0, Ldq1$d;

    invoke-direct {v0, p0, p1}, Ldq1$d;-><init>(Ldq1;Lg86;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_37

    .line 6
    :cond_1c
    iget-boolean v0, p0, Ldq1;->f:Z

    if-eqz v0, :cond_2c

    .line 7
    invoke-virtual {p0, v1}, Ldq1;->ad(I)V

    .line 8
    new-instance v0, Ldq1$c;

    invoke-direct {v0, p0, p1}, Ldq1$c;-><init>(Ldq1;Lg86;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_37

    .line 9
    :cond_2c
    iget-boolean p1, p0, Ldq1;->q:Z

    if-nez p1, :cond_31

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    const-string p1, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {v1, p1}, Lwi5;->e(ZLjava/lang/String;)V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_39

    .line 10
    :goto_37
    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public an()V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ldq1;->h:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 3
    iget-boolean v0, p0, Ldq1;->q:Z

    if-eqz v0, :cond_f

    .line 4
    invoke-virtual {p0}, Ldq1;->ar()V

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_f
    iget-object v0, p0, Ldq1;->s:Ldq1$b;

    invoke-virtual {v0}, Ldq1$b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    .line 7
    iget-boolean v0, p0, Ldq1;->f:Z

    if-nez v0, :cond_56

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldq1;->f:Z

    .line 9
    iget-object v1, p0, Ldq1;->k:Lom3;

    .line 10
    iget-object v2, p0, Ldq1;->s:Ldq1$b;

    invoke-virtual {v2}, Ldq1$b;->d()Ldq1$b;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ldq1$b;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ldq1;->ad(I)V

    .line 12
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_66

    .line 13
    iget-object v0, p0, Ldq1;->w:Leq1;

    const/4 v3, 0x0

    invoke-interface {v0, p0, v1, v3}, Leq1;->b(Ldq1;Lom3;Lhq1;)V

    .line 14
    invoke-virtual {v2}, Ldq1$b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq1$a;

    .line 15
    iget-object v2, v1, Ldq1$a;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Ldq1$c;

    iget-object v1, v1, Ldq1$a;->b:Lg86;

    invoke-direct {v3, p0, v1}, Ldq1$c;-><init>(Ldq1;Lg86;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_39

    .line 16
    :cond_52
    invoke-virtual {p0}, Ldq1;->aa()V

    return-void

    .line 17
    :cond_56
    :try_start_56
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already failed once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_66
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_56 .. :try_end_68} :catchall_66

    throw v0
.end method

.method public ao()V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ldq1;->h:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 3
    iget-boolean v0, p0, Ldq1;->q:Z

    if-eqz v0, :cond_14

    .line 4
    iget-object v0, p0, Ldq1;->v:Lc86;

    invoke-interface {v0}, Lc86;->recycle()V

    .line 5
    invoke-virtual {p0}, Ldq1;->ar()V

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_14
    iget-object v0, p0, Ldq1;->s:Ldq1$b;

    invoke-virtual {v0}, Ldq1$b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    .line 8
    iget-boolean v0, p0, Ldq1;->z:Z

    if-nez v0, :cond_6c

    .line 9
    iget-object v0, p0, Ldq1;->m:Ldq1$e;

    iget-object v1, p0, Ldq1;->v:Lc86;

    iget-boolean v2, p0, Ldq1;->n:Z

    iget-object v3, p0, Ldq1;->k:Lom3;

    iget-object v4, p0, Ldq1;->j:Lhq1$a;

    invoke-virtual {v0, v1, v2, v3, v4}, Ldq1$e;->a(Lc86;ZLom3;Lhq1$a;)Lhq1;

    move-result-object v0

    iput-object v0, p0, Ldq1;->g:Lhq1;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ldq1;->z:Z

    .line 11
    iget-object v1, p0, Ldq1;->s:Ldq1$b;

    invoke-virtual {v1}, Ldq1$b;->d()Ldq1$b;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ldq1$b;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ldq1;->ad(I)V

    .line 13
    iget-object v0, p0, Ldq1;->k:Lom3;

    .line 14
    iget-object v2, p0, Ldq1;->g:Lhq1;

    .line 15
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_7c

    .line 16
    iget-object v3, p0, Ldq1;->w:Leq1;

    invoke-interface {v3, p0, v0, v2}, Leq1;->b(Ldq1;Lom3;Lhq1;)V

    .line 17
    invoke-virtual {v1}, Ldq1$b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq1$a;

    .line 18
    iget-object v2, v1, Ldq1$a;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Ldq1$d;

    iget-object v1, v1, Ldq1$a;->b:Lg86;

    invoke-direct {v3, p0, v1}, Ldq1$d;-><init>(Ldq1;Lg86;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4f

    .line 19
    :cond_68
    invoke-virtual {p0}, Ldq1;->aa()V

    return-void

    .line 20
    :cond_6c
    :try_start_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7c
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_6c .. :try_end_7e} :catchall_7c

    throw v0
.end method

.method public ap()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldq1;->u:Z

    return v0
.end method

.method public aq(Lg86;)V
    .registers 5
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ldq1;->g:Lhq1;

    iget-object v1, p0, Ldq1;->x:Lhs0;

    iget-boolean v2, p0, Ldq1;->r:Z

    invoke-interface {p1, v0, v1, v2}, Lg86;->b(Lc86;Lhs0;Z)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p1

    .line 2
    new-instance v0, Lmr;

    invoke-direct {v0, p1}, Lmr;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final declared-synchronized ar()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ldq1;->k:Lom3;

    if-eqz v0, :cond_2c

    .line 2
    iget-object v0, p0, Ldq1;->s:Ldq1$b;

    invoke-virtual {v0}, Ldq1$b;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ldq1;->k:Lom3;

    .line 4
    iput-object v0, p0, Ldq1;->g:Lhq1;

    .line 5
    iput-object v0, p0, Ldq1;->v:Lc86;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ldq1;->f:Z

    .line 7
    iput-boolean v1, p0, Ldq1;->q:Z

    .line 8
    iput-boolean v1, p0, Ldq1;->z:Z

    .line 9
    iput-boolean v1, p0, Ldq1;->r:Z

    .line 10
    iget-object v2, p0, Ldq1;->p:Lzt0;

    invoke-virtual {v2, v1}, Lzt0;->ay(Z)V

    .line 11
    iput-object v0, p0, Ldq1;->p:Lzt0;

    .line 12
    iput-object v0, p0, Ldq1;->c:Lci2;

    .line 13
    iput-object v0, p0, Ldq1;->x:Lhs0;

    .line 14
    iget-object v0, p0, Ldq1;->l:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_32

    .line 15
    monitor-exit p0

    return-void

    .line 16
    :cond_2c
    :try_start_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_32

    :catchall_32
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public as()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldq1;->al()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldq1;->q:Z

    .line 3
    iget-object v0, p0, Ldq1;->p:Lzt0;

    invoke-virtual {v0}, Lzt0;->bf()V

    .line 4
    iget-object v0, p0, Ldq1;->w:Leq1;

    iget-object v1, p0, Ldq1;->k:Lom3;

    invoke-interface {v0, p0, v1}, Leq1;->a(Ldq1;Lom3;)V

    return-void
.end method

.method public declared-synchronized at(Lg86;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ldq1;->h:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 2
    iget-object v0, p0, Ldq1;->s:Ldq1$b;

    invoke-virtual {v0, p1}, Ldq1$b;->e(Lg86;)V

    .line 3
    iget-object p1, p0, Ldq1;->s:Ldq1$b;

    invoke-virtual {p1}, Ldq1$b;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 4
    invoke-virtual {p0}, Ldq1;->as()V

    .line 5
    iget-boolean p1, p0, Ldq1;->z:Z

    if-nez p1, :cond_21

    iget-boolean p1, p0, Ldq1;->f:Z

    if-eqz p1, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p1, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 p1, 0x1

    :goto_22
    if-eqz p1, :cond_2f

    .line 6
    iget-object p1, p0, Ldq1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_2f

    .line 7
    invoke-virtual {p0}, Ldq1;->ar()V
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_31

    .line 8
    :cond_2f
    monitor-exit p0

    return-void

    :catchall_31
    move-exception p1

    monitor-exit p0

    throw p1
.end method
