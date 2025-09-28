.class public final Lnx3;
.super Ljava/lang/Thread;


# static fields
.field public static final a:Ljava/lang/String; = "LogSender"

.field public static final b:J = 0x1d4c0L

.field public static final c:J = 0x927c0L

.field public static final d:J = 0x337f9800L

.field public static final e:Ljava/lang/String; = "magic_tag"

.field public static final f:Ljava/lang/String; = "log_queue"

.field public static final g:Ljava/lang/String; = "message"

.field public static final h:Ljava/lang/String; = "success"


# instance fields
.field public i:Lkx3;

.field public final j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lfx3;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Llx3;

.field public n:J

.field public final o:Landroid/content/Context;

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkx3;Ljava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkx3;",
            "Ljava/util/LinkedList<",
            "Lfx3;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    const-string v0, "LogSender"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnx3;->k:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lnx3;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnx3;->p:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lnx3;->q:J

    iput-object p2, p0, Lnx3;->i:Lkx3;

    iput-object p1, p0, Lnx3;->o:Landroid/content/Context;

    iput-object p3, p0, Lnx3;->j:Ljava/util/LinkedList;

    iput-object p4, p0, Lnx3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Llx3;->f(Landroid/content/Context;)Llx3;

    move-result-object p1

    iput-object p1, p0, Lnx3;->m:Llx3;

    return-void
.end method


# virtual methods
.method public final r()V
    .registers 9

    invoke-virtual {p0}, Lnx3;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lnx3;->i:Lkx3;

    invoke-virtual {v0}, Lkx3;->p()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lnx3;->s()Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_4e

    :cond_30
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex3;

    if-nez v3, :cond_39

    goto :goto_1d

    :cond_39
    invoke-virtual {v3}, Lex3;->m()Lex3$b;

    move-result-object v3

    if-nez v3, :cond_40

    goto :goto_1d

    :cond_40
    iget-object v4, p0, Lnx3;->m:Llx3;

    invoke-interface {v3}, Lex3$b;->c()I

    move-result v5

    invoke-interface {v3}, Lex3$b;->a()J

    move-result-wide v6

    invoke-virtual {v4, v2, v5, v6, v7}, Llx3;->l(Ljava/lang/String;IJ)V

    goto :goto_1d

    :cond_4e
    :goto_4e
    iget-object v0, p0, Lnx3;->m:Llx3;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-wide/32 v3, 0x337f9800

    invoke-virtual {v0, v1, v2, v3, v4}, Llx3;->l(Ljava/lang/String;IJ)V

    return-void
.end method

.method public run()V
    .registers 7

    const-string v0, "LogSender"

    const-string v1, "LogSender start"

    invoke-static {v0, v1}, Lkx3;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lnx3;->s()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Lnx3;->t()Z

    move-result v0

    invoke-virtual {p0}, Lnx3;->s()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_4b

    :cond_18
    invoke-virtual {p0}, Lnx3;->w()Z

    move-result v1

    if-nez v1, :cond_23

    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 v0, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    const/4 v0, 0x1

    :goto_24
    invoke-virtual {p0}, Lnx3;->s()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_4b

    :cond_2b
    if-eqz v0, :cond_2e

    goto :goto_7

    :cond_2e
    iget-object v0, p0, Lnx3;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_31
    iget-wide v1, p0, Lnx3;->q:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_3f

    iget-object v1, p0, Lnx3;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_47

    :cond_3f
    iget-object v3, p0, Lnx3;->k:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_44
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_44} :catch_47
    .catchall {:try_start_31 .. :try_end_44} :catchall_45

    goto :goto_47

    :catchall_45
    move-exception v1

    goto :goto_49

    :catch_47
    :goto_47
    :try_start_47
    monitor-exit v0

    goto :goto_7

    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_45

    throw v1

    :cond_4b
    :goto_4b
    const-string v0, "LogSender"

    const-string v1, "LogSender quit"

    invoke-static {v0, v1}, Lkx3;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s()Z
    .registers 2

    iget-object v0, p0, Lnx3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .registers 7

    invoke-virtual {p0}, Lnx3;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    iget-object v2, p0, Lnx3;->j:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_c
    invoke-virtual {p0}, Lnx3;->s()Z

    move-result v3

    if-eqz v3, :cond_14

    monitor-exit v2

    return v1

    :cond_14
    iget-object v1, p0, Lnx3;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v0, p0, Lnx3;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx3;

    :cond_24
    iget-object v1, p0, Lnx3;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_c .. :try_end_2d} :catchall_4e

    if-eqz v0, :cond_4d

    :try_start_2f
    iget-object v2, p0, Lnx3;->m:Llx3;

    iget-object v3, v0, Lfx3;->f:Ljava/lang/String;

    iget-object v0, v0, Lfx3;->a:[B

    invoke-virtual {v2, v3, v0}, Llx3;->m(Ljava/lang/String;[B)J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4d

    iget-object v0, p0, Lnx3;->m:Llx3;

    invoke-virtual {v0}, Llx3;->h()V
    :try_end_47
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2f .. :try_end_47} :catch_48

    goto :goto_4d

    :catch_48
    iget-object v0, p0, Lnx3;->m:Llx3;

    invoke-virtual {v0}, Llx3;->h()V

    :cond_4d
    :goto_4d
    return v1

    :catchall_4e
    move-exception v0

    :try_start_4f
    monitor-exit v2
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw v0
.end method

.method public u()V
    .registers 2

    invoke-virtual {p0}, Lnx3;->v()V

    iget-object v0, p0, Lnx3;->m:Llx3;

    invoke-virtual {v0}, Llx3;->i()V

    return-void
.end method

.method public v()V
    .registers 3

    iget-object v0, p0, Lnx3;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lnx3;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final w()Z
    .registers 25

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lnx3;->s()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-wide v3, v1, Lnx3;->n:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v1, Lnx3;->p:J

    sub-long/2addr v3, v7

    const-wide/32 v7, 0x927c0

    cmp-long v0, v3, v7

    if-lez v0, :cond_2b

    iput-wide v5, v1, Lnx3;->n:J

    invoke-virtual/range {p0 .. p0}, Lnx3;->r()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lnx3;->p:J

    :cond_2b
    iget-object v0, v1, Lnx3;->o:Landroid/content/Context;

    invoke-static {v0}, Ljx3;->d(Landroid/content/Context;)Z

    move-result v0

    const-wide/32 v3, 0x1d4c0

    if-nez v0, :cond_39

    iput-wide v3, v1, Lnx3;->q:J

    return v2

    :cond_39
    iget-object v0, v1, Lnx3;->m:Llx3;

    iget-wide v7, v1, Lnx3;->n:J

    invoke-virtual {v0, v7, v8}, Llx3;->k(J)Lfx3;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v7, :cond_64

    iget-wide v7, v1, Lnx3;->n:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_57

    iget-object v7, v1, Lnx3;->m:Llx3;

    invoke-virtual {v7, v0}, Llx3;->j(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_57

    iput-wide v5, v1, Lnx3;->q:J

    return v2

    :cond_57
    iget-wide v5, v1, Lnx3;->n:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_61

    iput-wide v3, v1, Lnx3;->q:J

    :cond_61
    iput-wide v7, v1, Lnx3;->n:J

    return v2

    :cond_64
    iget-wide v8, v1, Lnx3;->n:J

    iget-wide v10, v7, Lfx3;->e:J

    cmp-long v12, v8, v10

    if-gez v12, :cond_6f

    iput-wide v10, v1, Lnx3;->n:J

    goto :goto_74

    :cond_6f
    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v1, Lnx3;->n:J

    :goto_74
    iget-object v8, v7, Lfx3;->a:[B

    const/4 v9, 0x1

    if-eqz v8, :cond_20b

    array-length v8, v8

    if-gtz v8, :cond_7e

    goto/16 :goto_20b

    :cond_7e
    iget-object v8, v1, Lnx3;->i:Lkx3;

    iget-object v10, v7, Lfx3;->f:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lkx3;->r(Ljava/lang/String;)Lex3;

    move-result-object v8

    if-nez v8, :cond_89

    return v9

    :cond_89
    invoke-virtual {v8}, Lex3;->m()Lex3$b;

    move-result-object v10

    invoke-virtual {v8}, Lex3;->t()Lex3$c;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v10}, Lex3$b;->b()J

    move-result-wide v14

    const-string v2, "LogSender"

    const-string v3, "send log exception: "

    if-eqz v11, :cond_18e

    invoke-interface {v11}, Lex3$c;->e()Z

    move-result v4

    if-eqz v4, :cond_ad

    move-object v9, v0

    move-object v0, v8

    move-object/from16 v17, v10

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_210

    :cond_ad
    invoke-interface {v11}, Lex3$c;->b()J

    move-result-wide v17

    invoke-virtual {v8}, Lex3;->u()J

    move-result-wide v19

    cmp-long v0, v17, v5

    if-lez v0, :cond_c3

    invoke-virtual {v8}, Lex3;->o()J

    move-result-wide v21

    sub-long v21, v12, v21

    cmp-long v0, v21, v17

    if-ltz v0, :cond_d1

    :cond_c3
    cmp-long v0, v19, v5

    if-lez v0, :cond_d2

    invoke-virtual {v8}, Lex3;->o()J

    move-result-wide v17

    sub-long v17, v12, v17

    cmp-long v0, v17, v19

    if-gez v0, :cond_d2

    :cond_d1
    return v9

    :cond_d2
    move-object/from16 v17, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lex3;->l(J)V

    cmp-long v0, v14, v5

    if-lez v0, :cond_ef

    iget v0, v7, Lfx3;->c:I

    if-lez v0, :cond_ef

    iget-wide v9, v7, Lfx3;->d:J

    sub-long/2addr v12, v9

    int-to-long v9, v0

    mul-long v14, v14, v9

    cmp-long v0, v12, v14

    if-gez v0, :cond_ef

    const/4 v4, 0x1

    return v4

    :cond_ef
    const/4 v4, 0x1

    invoke-virtual {v8}, Lex3;->p()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Lex3$b;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_fb

    return v4

    :cond_fb
    :try_start_fb
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10a

    iget-object v10, v7, Lfx3;->a:[B

    invoke-virtual {v1, v8, v9, v10}, Lnx3;->x(Lex3;Ljava/lang/String;[B)Z

    move-result v10
    :try_end_107
    .catchall {:try_start_fb .. :try_end_107} :catchall_170

    move v12, v10

    const/4 v10, 0x1

    goto :goto_10c

    :cond_10a
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_10c
    if-nez v12, :cond_163

    :try_start_10e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_113
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v11}, Lex3$c;->c()Z

    move-result v18

    if-nez v18, :cond_128

    if-eqz v10, :cond_128

    goto :goto_14b

    :cond_128
    invoke-virtual/range {p0 .. p0}, Lnx3;->s()Z

    move-result v18

    if-eqz v18, :cond_130

    const/4 v4, 0x1

    return v4

    :cond_130
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_148

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13d

    goto :goto_148

    :cond_13d
    iget-object v10, v7, Lfx3;->a:[B

    invoke-virtual {v1, v8, v15, v10}, Lnx3;->x(Lex3;Ljava/lang/String;[B)Z

    move-result v10
    :try_end_143
    .catchall {:try_start_10e .. :try_end_143} :catchall_161

    move v12, v10

    if-eqz v10, :cond_147

    goto :goto_14c

    :cond_147
    const/4 v10, 0x1

    :cond_148
    :goto_148
    add-int/lit8 v14, v14, 0x1

    goto :goto_113

    :cond_14b
    :goto_14b
    move-object v15, v9

    :goto_14c
    :try_start_14c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ne v14, v9, :cond_164

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_164

    invoke-interface {v11}, Lex3$c;->d()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lex3;->q(J)V

    goto :goto_167

    :catchall_161
    move-exception v0

    goto :goto_172

    :cond_163
    move-object v15, v9

    :cond_164
    invoke-virtual {v8, v5, v6}, Lex3;->q(J)V
    :try_end_167
    .catchall {:try_start_14c .. :try_end_167} :catchall_16c

    :goto_167
    move-object v0, v8

    move v3, v12

    move-object v9, v15

    goto/16 :goto_209

    :catchall_16c
    move-exception v0

    move-object v9, v0

    move-object v0, v15

    goto :goto_177

    :catchall_170
    move-exception v0

    const/4 v12, 0x0

    :goto_172
    move-object/from16 v23, v9

    move-object v9, v0

    move-object/from16 v0, v23

    :goto_177
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkx3;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    move-object v0, v8

    move v3, v12

    goto/16 :goto_209

    :cond_18e
    move-object/from16 v17, v10

    cmp-long v0, v14, v5

    if-lez v0, :cond_1a4

    iget v0, v7, Lfx3;->c:I

    if-lez v0, :cond_1a4

    iget-wide v9, v7, Lfx3;->d:J

    sub-long/2addr v12, v9

    int-to-long v9, v0

    mul-long v14, v14, v9

    cmp-long v0, v12, v14

    if-gez v0, :cond_1a4

    const/4 v4, 0x1

    return v4

    :cond_1a4
    const/4 v4, 0x1

    invoke-virtual {v8}, Lex3;->p()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Lex3$b;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1b0

    return v4

    :cond_1b0
    :try_start_1b0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1bd

    iget-object v10, v7, Lfx3;->a:[B

    invoke-virtual {v1, v8, v9, v10}, Lnx3;->x(Lex3;Ljava/lang/String;[B)Z

    move-result v10
    :try_end_1bc
    .catchall {:try_start_1b0 .. :try_end_1bc} :catchall_1f3

    goto :goto_1be

    :cond_1bd
    const/4 v10, 0x0

    :goto_1be
    if-nez v10, :cond_207

    :try_start_1c0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c4
    :goto_1c4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_207

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lnx3;->s()Z

    move-result v12

    if-eqz v12, :cond_1d8

    const/4 v4, 0x1

    return v4

    :cond_1d8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1c4

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e5

    goto :goto_1c4

    :cond_1e5
    iget-object v12, v7, Lfx3;->a:[B

    invoke-virtual {v1, v8, v11, v12}, Lnx3;->x(Lex3;Ljava/lang/String;[B)Z

    move-result v10
    :try_end_1eb
    .catchall {:try_start_1c0 .. :try_end_1eb} :catchall_1f1

    if-eqz v10, :cond_1c4

    move-object v0, v8

    move v3, v10

    move-object v9, v11

    goto :goto_209

    :catchall_1f1
    move-exception v0

    goto :goto_1f5

    :catchall_1f3
    move-exception v0

    const/4 v10, 0x0

    :goto_1f5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkx3;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_207
    move-object v0, v8

    move v3, v10

    :goto_209
    const/4 v2, 0x0

    goto :goto_210

    :cond_20b
    :goto_20b
    move-object v9, v0

    move-object/from16 v17, v9

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_210
    invoke-virtual/range {p0 .. p0}, Lnx3;->s()Z

    move-result v8

    if-eqz v8, :cond_218

    const/4 v4, 0x1

    return v4

    :cond_218
    if-eqz v2, :cond_228

    iget-object v10, v1, Lnx3;->m:Llx3;

    iget-wide v11, v7, Lfx3;->e:J

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, Llx3;->g(JZJI)Z

    :goto_226
    const/4 v2, 0x1

    goto :goto_268

    :cond_228
    if-eqz v3, :cond_22d

    invoke-virtual {v0, v9}, Lex3;->n(Ljava/lang/String;)V

    :cond_22d
    iget-object v10, v1, Lnx3;->m:Llx3;

    iget-wide v11, v7, Lfx3;->e:J

    invoke-interface/range {v17 .. v17}, Lex3$b;->a()J

    move-result-wide v14

    invoke-interface/range {v17 .. v17}, Lex3$b;->c()I

    move-result v16

    move v13, v3

    invoke-virtual/range {v10 .. v16}, Llx3;->g(JZJI)Z

    move-result v2

    if-eqz v2, :cond_25d

    invoke-interface/range {v17 .. v17}, Lex3$b;->b()J

    move-result-wide v8

    iget v2, v7, Lfx3;->c:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    int-to-long v10, v2

    mul-long v8, v8, v10

    cmp-long v2, v8, v5

    if-lez v2, :cond_251

    iput-wide v8, v1, Lnx3;->q:J

    :cond_251
    iget-wide v5, v1, Lnx3;->q:J

    const-wide/32 v8, 0x1d4c0

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iput-wide v5, v1, Lnx3;->q:J

    goto :goto_262

    :cond_25d
    const-wide/32 v8, 0x1d4c0

    iput-wide v8, v1, Lnx3;->q:J

    :goto_262
    iget-object v2, v7, Lfx3;->a:[B

    invoke-virtual {v0, v2, v3}, Lex3;->i([BZ)V

    goto :goto_226

    :goto_268
    return v2
.end method

.method public final x(Lex3;Ljava/lang/String;[B)Z
    .registers 5

    if-eqz p3, :cond_13

    array-length v0, p3

    if-lez v0, :cond_13

    if-eqz p1, :cond_13

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_13

    :cond_e
    invoke-virtual {p1, p2, p3}, Lex3;->j(Ljava/lang/String;[B)Z

    move-result p1

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x0

    return p1
.end method
