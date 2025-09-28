.class public Lyp1;
.super Ljava/lang/Object;

# interfaces
.implements Leq1;
.implements Ly64$a;
.implements Lhq1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyp1$c;,
        Lyp1$b;,
        Lyp1$d;,
        Lyp1$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "Engine"

.field public static final f:I = 0x96

.field public static final g:Z


# instance fields
.field public final h:Lgog;

.field public final i:Lgq1;

.field public final j:Ly64;

.field public final k:Lyp1$c;

.field public final l:La96;

.field public final m:Luh3;

.field public final n:Lyp1$d;

.field public final o:Lyp1$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lyp1;->g:Z

    return-void
.end method

.method public constructor <init>(Ly64;La71$a;Ldi2;Ldi2;Ldi2;Ldi2;Luh3;Lgq1;Lgog;Lyp1$c;Lyp1$b;La96;Z)V
    .registers 25
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    move-object v7, p0

    move-object v8, p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v8, v7, Lyp1;->j:Ly64;

    .line 4
    new-instance v9, Lyp1$d;

    move-object v0, p2

    invoke-direct {v9, p2}, Lyp1$d;-><init>(La71$a;)V

    iput-object v9, v7, Lyp1;->n:Lyp1$d;

    if-nez p9, :cond_19

    .line 5
    new-instance v0, Lgog;

    move/from16 v1, p13

    invoke-direct {v0, v1}, Lgog;-><init>(Z)V

    goto :goto_1b

    :cond_19
    move-object/from16 v0, p9

    .line 6
    :goto_1b
    iput-object v0, v7, Lyp1;->h:Lgog;

    .line 7
    invoke-virtual {v0, p0}, Lgog;->o(Lhq1$a;)V

    if-nez p8, :cond_28

    .line 8
    new-instance v0, Lgq1;

    invoke-direct {v0}, Lgq1;-><init>()V

    goto :goto_2a

    :cond_28
    move-object/from16 v0, p8

    .line 9
    :goto_2a
    iput-object v0, v7, Lyp1;->i:Lgq1;

    if-nez p7, :cond_34

    .line 10
    new-instance v0, Luh3;

    invoke-direct {v0}, Luh3;-><init>()V

    goto :goto_36

    :cond_34
    move-object/from16 v0, p7

    .line 11
    :goto_36
    iput-object v0, v7, Lyp1;->m:Luh3;

    if-nez p10, :cond_49

    .line 12
    new-instance v10, Lyp1$c;

    move-object v0, v10

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lyp1$c;-><init>(Ldi2;Ldi2;Ldi2;Ldi2;Leq1;Lhq1$a;)V

    goto :goto_4b

    :cond_49
    move-object/from16 v10, p10

    .line 13
    :goto_4b
    iput-object v10, v7, Lyp1;->k:Lyp1$c;

    if-nez p11, :cond_55

    .line 14
    new-instance v0, Lyp1$b;

    invoke-direct {v0, v9}, Lyp1$b;-><init>(Lzt0$b;)V

    goto :goto_57

    :cond_55
    move-object/from16 v0, p11

    .line 15
    :goto_57
    iput-object v0, v7, Lyp1;->o:Lyp1$b;

    if-nez p12, :cond_61

    .line 16
    new-instance v0, La96;

    invoke-direct {v0}, La96;-><init>()V

    goto :goto_63

    :cond_61
    move-object/from16 v0, p12

    .line 17
    :goto_63
    iput-object v0, v7, Lyp1;->l:La96;

    .line 18
    invoke-interface {p1, p0}, Ly64;->s(Ly64$a;)V

    return-void
.end method

.method public constructor <init>(Ly64;La71$a;Ldi2;Ldi2;Ldi2;Ldi2;Z)V
    .registers 22

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v13, p7

    .line 1
    invoke-direct/range {v0 .. v13}, Lyp1;-><init>(Ly64;La71$a;Ldi2;Ldi2;Ldi2;Ldi2;Luh3;Lgq1;Lgog;Lyp1$c;Lyp1$b;La96;Z)V

    return-void
.end method

.method public static p(Ljava/lang/String;JLom3;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lqx3;->c(J)D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "ms, key: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ldq1;Lom3;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq1<",
            "*>;",
            "Lom3;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lyp1;->m:Luh3;

    invoke-virtual {v0, p2, p1}, Luh3;->f(Lom3;Ldq1;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ldq1;Lom3;Lhq1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq1<",
            "*>;",
            "Lom3;",
            "Lhq1<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p3, :cond_e

    .line 1
    :try_start_3
    invoke-virtual {p3}, Lhq1;->k()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lyp1;->h:Lgog;

    invoke-virtual {v0, p2, p3}, Lgog;->m(Lom3;Lhq1;)V

    .line 3
    :cond_e
    iget-object p3, p0, Lyp1;->m:Luh3;

    invoke-virtual {p3, p2, p1}, Luh3;->f(Lom3;Ldq1;)V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    .line 4
    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Lom3;Lhq1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            "Lhq1<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyp1;->h:Lgog;

    invoke-virtual {v0, p1}, Lgog;->k(Lom3;)V

    .line 2
    invoke-virtual {p2}, Lhq1;->k()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    iget-object v0, p0, Lyp1;->j:Ly64;

    invoke-interface {v0, p1, p2}, Ly64;->r(Lom3;Lc86;)Lc86;

    goto :goto_17

    .line 4
    :cond_11
    iget-object p1, p0, Lyp1;->l:La96;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, La96;->c(Lc86;Z)V

    :goto_17
    return-void
.end method

.method public d(Lc86;)V
    .registers 4
    .param p1    # Lc86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyp1;->l:La96;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, La96;->c(Lc86;Z)V

    return-void
.end method

.method public final q(Lom3;)Lhq1;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            ")",
            "Lhq1<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyp1;->h:Lgog;

    invoke-virtual {v0, p1}, Lgog;->l(Lom3;)Lhq1;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p1}, Lhq1;->i()V

    :cond_b
    return-object p1
.end method

.method public final r(Lom3;)Lhq1;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            ")",
            "Lhq1<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lyp1;->x(Lom3;)Lhq1;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {v0}, Lhq1;->i()V

    .line 3
    iget-object v1, p0, Lyp1;->h:Lgog;

    invoke-virtual {v1, p1, v0}, Lgog;->m(Lom3;Lhq1;)V

    :cond_e
    return-object v0
.end method

.method public final s(Lfq1;ZJ)Lhq1;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq1;",
            "ZJ)",
            "Lhq1<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return-object v0

    .line 1
    :cond_4
    invoke-virtual {p0, p1}, Lyp1;->q(Lom3;)Lhq1;

    move-result-object p2

    if-eqz p2, :cond_14

    .line 2
    sget-boolean v0, Lyp1;->g:Z

    if-eqz v0, :cond_13

    const-string v0, "Loaded resource from active resources"

    .line 3
    invoke-static {v0, p3, p4, p1}, Lyp1;->p(Ljava/lang/String;JLom3;)V

    :cond_13
    return-object p2

    .line 4
    :cond_14
    invoke-virtual {p0, p1}, Lyp1;->r(Lom3;)Lhq1;

    move-result-object p2

    if-eqz p2, :cond_24

    .line 5
    sget-boolean v0, Lyp1;->g:Z

    if-eqz v0, :cond_23

    const-string v0, "Loaded resource from cache"

    .line 6
    invoke-static {v0, p3, p4, p1}, Lyp1;->p(Ljava/lang/String;JLom3;)V

    :cond_23
    return-object p2

    :cond_24
    return-object v0
.end method

.method public t(Lc86;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lhq1;

    if-eqz v0, :cond_a

    .line 2
    check-cast p1, Lhq1;

    invoke-virtual {p1}, Lhq1;->l()V

    return-void

    .line 3
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u()V
    .registers 2

    .line 1
    iget-object v0, p0, Lyp1;->n:Lyp1$d;

    invoke-virtual {v0}, Lyp1$d;->d()La71;

    move-result-object v0

    invoke-interface {v0}, La71;->clear()V

    return-void
.end method

.method public v()V
    .registers 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lyp1;->k:Lyp1$c;

    invoke-virtual {v0}, Lyp1$c;->h()V

    .line 2
    iget-object v0, p0, Lyp1;->n:Lyp1$d;

    invoke-virtual {v0}, Lyp1$d;->c()V

    .line 3
    iget-object v0, p0, Lyp1;->h:Lgog;

    invoke-virtual {v0}, Lgog;->h()V

    return-void
.end method

.method public final w(Lcom/bumptech/glide/e;Ljava/lang/Object;Lom3;IILjava/lang/Class;Ljava/lang/Class;Lyj5;Lc71;Ljava/util/Map;ZZLrz4;ZZZZLg86;Ljava/util/concurrent/Executor;Lfq1;J)Lyp1$a;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Lom3;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lyj5;",
            "Lc71;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lpv7<",
            "*>;>;ZZ",
            "Lrz4;",
            "ZZZZ",
            "Lg86;",
            "Ljava/util/concurrent/Executor;",
            "Lfq1;",
            "J)",
            "Lyp1$a;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v15, p20

    move-wide/from16 v13, p21

    .line 1
    iget-object v3, v0, Lyp1;->m:Luh3;

    move/from16 v12, p17

    invoke-virtual {v3, v15, v12}, Luh3;->g(Lom3;Z)Ldq1;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 2
    invoke-virtual {v3, v1, v2}, Ldq1;->am(Lg86;Ljava/util/concurrent/Executor;)V

    .line 3
    sget-boolean v2, Lyp1;->g:Z

    if-eqz v2, :cond_20

    const-string v2, "Added to existing load"

    .line 4
    invoke-static {v2, v13, v14, v15}, Lyp1;->p(Ljava/lang/String;JLom3;)V

    .line 5
    :cond_20
    new-instance v2, Lyp1$a;

    invoke-direct {v2, v0, v1, v3}, Lyp1$a;-><init>(Lyp1;Lg86;Ldq1;)V

    return-object v2

    .line 6
    :cond_26
    iget-object v3, v0, Lyp1;->k:Lyp1$c;

    move-object/from16 v4, p20

    move/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    .line 7
    invoke-virtual/range {v3 .. v8}, Lyp1$c;->i(Lom3;ZZZZ)Ldq1;

    move-result-object v11

    move-object/from16 v19, v11

    .line 8
    iget-object v3, v0, Lyp1;->o:Lyp1$b;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p20

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object v1, v11

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object v2, v15

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p17

    move-object/from16 v18, p13

    .line 9
    invoke-virtual/range {v3 .. v19}, Lyp1$b;->d(Lcom/bumptech/glide/e;Ljava/lang/Object;Lfq1;Lom3;IILjava/lang/Class;Ljava/lang/Class;Lyj5;Lc71;Ljava/util/Map;ZZZLrz4;Lzt0$g;)Lzt0;

    move-result-object v3

    .line 10
    iget-object v4, v0, Lyp1;->m:Luh3;

    invoke-virtual {v4, v2, v1}, Luh3;->e(Lom3;Ldq1;)V

    move-object v5, v1

    move-object v4, v2

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    .line 11
    invoke-virtual {v5, v1, v2}, Ldq1;->am(Lg86;Ljava/util/concurrent/Executor;)V

    .line 12
    invoke-virtual {v5, v3}, Ldq1;->ab(Lzt0;)V

    .line 13
    sget-boolean v2, Lyp1;->g:Z

    if-eqz v2, :cond_7a

    const-string v2, "Started new load"

    move-wide/from16 v6, p21

    .line 14
    invoke-static {v2, v6, v7, v4}, Lyp1;->p(Ljava/lang/String;JLom3;)V

    .line 15
    :cond_7a
    new-instance v2, Lyp1$a;

    invoke-direct {v2, v0, v1, v5}, Lyp1$a;-><init>(Lyp1;Lg86;Ldq1;)V

    return-object v2
.end method

.method public final x(Lom3;)Lhq1;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            ")",
            "Lhq1<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyp1;->j:Ly64;

    invoke-interface {v0, p1}, Ly64;->t(Lom3;)Lc86;

    move-result-object v2

    if-nez v2, :cond_a

    const/4 p1, 0x0

    goto :goto_1d

    .line 2
    :cond_a
    instance-of v0, v2, Lhq1;

    if-eqz v0, :cond_12

    .line 3
    move-object p1, v2

    check-cast p1, Lhq1;

    goto :goto_1d

    .line 4
    :cond_12
    new-instance v0, Lhq1;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, v0

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lhq1;-><init>(Lc86;ZZLom3;Lhq1$a;)V

    move-object p1, v0

    :goto_1d
    return-object p1
.end method

.method public y(Lcom/bumptech/glide/e;Ljava/lang/Object;Lom3;IILjava/lang/Class;Ljava/lang/Class;Lyj5;Lc71;Ljava/util/Map;ZZLrz4;ZZZZLg86;Ljava/util/concurrent/Executor;)Lyp1$a;
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Lom3;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lyj5;",
            "Lc71;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lpv7<",
            "*>;>;ZZ",
            "Lrz4;",
            "ZZZZ",
            "Lg86;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lyp1$a;"
        }
    .end annotation

    move-object/from16 v15, p0

    .line 1
    sget-boolean v0, Lyp1;->g:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lqx3;->b()J

    move-result-wide v0

    goto :goto_d

    :cond_b
    const-wide/16 v0, 0x0

    :goto_d
    move-wide v13, v0

    .line 2
    iget-object v0, v15, Lyp1;->i:Lgq1;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p10

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p13

    .line 3
    invoke-virtual/range {v0 .. v8}, Lgq1;->a(Ljava/lang/Object;Lom3;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lrz4;)Lfq1;

    move-result-object v0

    .line 4
    monitor-enter p0

    move/from16 v12, p14

    .line 5
    :try_start_27
    invoke-virtual {v15, v0, v12, v13, v14}, Lyp1;->s(Lfq1;ZJ)Lhq1;

    move-result-object v1

    if-nez v1, :cond_5f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v22, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, v0

    .line 6
    invoke-virtual/range {v1 .. v23}, Lyp1;->w(Lcom/bumptech/glide/e;Ljava/lang/Object;Lom3;IILjava/lang/Class;Ljava/lang/Class;Lyj5;Lc71;Ljava/util/Map;ZZLrz4;ZZZZLg86;Ljava/util/concurrent/Executor;Lfq1;J)Lyp1$a;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 7
    :cond_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_27 .. :try_end_60} :catchall_6a

    .line 8
    sget-object v0, Lhs0;->d:Lhs0;

    const/4 v2, 0x0

    move-object/from16 v3, p18

    invoke-interface {v3, v1, v0, v2}, Lg86;->b(Lc86;Lhs0;Z)V

    const/4 v0, 0x0

    return-object v0

    :catchall_6a
    move-exception v0

    .line 9
    :try_start_6b
    monitor-exit p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    throw v0
.end method
