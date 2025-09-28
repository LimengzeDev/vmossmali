.class public Lty1;
.super Ljava/lang/Object;

# interfaces
.implements Lny2;


# instance fields
.field public q:Lr0$a;

.field public r:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/liulishuo/filedownloader/message/MessageSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Lr0$c;


# direct methods
.method public constructor <init>(Lr0$c;Lr0$a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lty1;->s:Z

    .line 3
    invoke-virtual {p0, p1, p2}, Lty1;->u(Lr0$c;Lr0$a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lty1;->t:Lr0$c;

    aput-object v2, v0, v1

    const-string v1, "notify started %s"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->ai()V

    .line 4
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public b(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lty1;->t:Lr0$c;

    aput-object v2, v0, v1

    const-string v1, "notify paused %s"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->am()V

    .line 4
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lty1;->t:Lr0$c;

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    .line 2
    sget-boolean v1, Lqy1;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2b

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    .line 3
    invoke-interface {v0}, Lr0;->ch()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v4, 0x2

    .line 4
    invoke-interface {v0}, Lr0;->cm()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    const-string v4, "notify progress %s %d %d"

    .line 5
    invoke-static {p0, v4, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_2b
    invoke-interface {v0}, Lr0;->bq()I

    move-result v0

    if-gtz v0, :cond_41

    .line 7
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_40

    new-array p1, v2, [Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lty1;->t:Lr0$c;

    aput-object v0, p1, v3

    const-string v0, "notify progress but client not request notify %s"

    invoke-static {p0, v0, p1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_40
    return-void

    .line 9
    :cond_41
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->ai()V

    .line 10
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public d(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lty1;->t:Lr0$c;

    aput-object v2, v0, v1

    const-string v1, "notify pending %s"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->ai()V

    .line 4
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public e(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lty1;->t:Lr0$c;

    aput-object v2, v0, v1

    const-string v1, "notify warn %s"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->am()V

    .line 4
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lty1;->t:Lr0$c;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-interface {v2}, Lr0$c;->aq()Lr0;

    move-result-object v2

    invoke-interface {v2}, Lr0;->ct()Ljava/lang/Throwable;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "notify error %s %s"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_1c
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->am()V

    .line 4
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public g()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lty1;->r:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    invoke-interface {v0}, Lkz2;->n()B

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return v0
.end method

.method public h(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lty1;->t:Lr0$c;

    aput-object v2, v0, v1

    const-string v1, "notify completed %s"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->am()V

    .line 4
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public i(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 6

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_34

    .line 2
    iget-object v0, p0, Lty1;->t:Lr0$c;

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    iget-object v3, p0, Lty1;->t:Lr0$c;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 4
    invoke-interface {v0}, Lr0;->bm()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-interface {v0}, Lr0;->ar()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    .line 5
    invoke-interface {v0}, Lr0;->ct()Ljava/lang/Throwable;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "notify retry %s %d %d %s"

    .line 6
    invoke-static {p0, v0, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_34
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->ai()V

    .line 8
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public j(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lty1;->t:Lr0$c;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "notify block completed %s %s"

    .line 4
    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_1c
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->ai()V

    .line 6
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public k(Lr0$c;Lr0$a;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lty1;->t:Lr0$c;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0, p1, p2}, Lty1;->u(Lr0$c;Lr0$a;)V

    return-void

    .line 3
    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "the messenger is working, can\'t re-appointment for %s"

    .line 4
    invoke-static {p1, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lty1;->t:Lr0$c;

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-interface {v0}, Lr0;->cq()Z

    move-result v0

    return v0
.end method

.method public m()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lty1;->s:Z

    return-void
.end method

.method public n()V
    .registers 14

    .line 1
    iget-boolean v0, p0, Lty1;->s:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lty1;->r:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    .line 3
    invoke-interface {v0}, Lkz2;->n()B

    move-result v1

    .line 4
    iget-object v2, p0, Lty1;->t:Lr0$c;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_126

    .line 5
    invoke-interface {v2}, Lr0$c;->aq()Lr0;

    move-result-object v6

    .line 6
    invoke-interface {v6}, Lr0;->getListener()Lpy1;

    move-result-object v5

    .line 7
    invoke-interface {v2}, Lr0$c;->af()Lh13$a;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v1}, Lty1;->v(I)V

    if-eqz v5, :cond_125

    .line 9
    invoke-virtual {v5}, Lpy1;->isInvalid()Z

    move-result v7

    if-eqz v7, :cond_30

    goto/16 :goto_125

    :cond_30
    const/4 v7, 0x4

    if-ne v1, v7, :cond_4b

    .line 10
    :try_start_33
    invoke-virtual {v5, v6}, Lpy1;->blockComplete(Lr0;)V

    .line 11
    check-cast v0, Lcom/liulishuo/filedownloader/message/b;

    invoke-interface {v0}, Lcom/liulishuo/filedownloader/message/b;->a()Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v0

    invoke-virtual {p0, v0}, Lty1;->h(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    :try_end_3f
    .catchall {:try_start_33 .. :try_end_3f} :catchall_41

    goto/16 :goto_125

    :catchall_41
    move-exception v0

    .line 12
    invoke-interface {v2, v0}, Lh13$a;->p(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v0

    invoke-virtual {p0, v0}, Lty1;->f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto/16 :goto_125

    :cond_4b
    const/4 v2, 0x0

    .line 13
    instance-of v7, v5, Lly1;

    if-eqz v7, :cond_53

    .line 14
    move-object v2, v5

    check-cast v2, Lly1;

    :cond_53
    const/4 v7, -0x4

    if-eq v1, v7, :cond_122

    const/4 v7, -0x3

    if-eq v1, v7, :cond_11e

    const/4 v7, -0x2

    if-eq v1, v7, :cond_103

    const/4 v7, -0x1

    if-eq v1, v7, :cond_fb

    if-eq v1, v3, :cond_e0

    if-eq v1, v4, :cond_b5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_98

    const/4 v3, 0x5

    if-eq v1, v3, :cond_73

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6e

    goto/16 :goto_125

    .line 15
    :cond_6e
    invoke-virtual {v5, v6}, Lpy1;->started(Lr0;)V

    goto/16 :goto_125

    :cond_73
    if-eqz v2, :cond_87

    .line 16
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->c()Ljava/lang/Throwable;

    move-result-object v7

    .line 17
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->e()I

    move-result v8

    .line 18
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v9

    move-object v5, v2

    .line 19
    invoke-virtual/range {v5 .. v10}, Lly1;->d(Lr0;Ljava/lang/Throwable;IJ)V

    goto/16 :goto_125

    .line 20
    :cond_87
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->c()Ljava/lang/Throwable;

    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->e()I

    move-result v2

    .line 22
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()I

    move-result v0

    .line 23
    invoke-virtual {v5, v6, v1, v2, v0}, Lpy1;->retry(Lr0;Ljava/lang/Throwable;II)V

    goto/16 :goto_125

    :cond_98
    if-eqz v2, :cond_a8

    .line 24
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v7

    .line 25
    invoke-interface {v6}, Lr0;->cm()J

    move-result-wide v9

    move-object v5, v2

    .line 26
    invoke-virtual/range {v5 .. v10}, Lly1;->c(Lr0;JJ)V

    goto/16 :goto_125

    .line 27
    :cond_a8
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()I

    move-result v0

    .line 28
    invoke-interface {v6}, Lr0;->ao()I

    move-result v1

    .line 29
    invoke-virtual {v5, v6, v0, v1}, Lpy1;->progress(Lr0;II)V

    goto/16 :goto_125

    :cond_b5
    if-eqz v2, :cond_cc

    .line 30
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()Ljava/lang/String;

    move-result-object v7

    .line 31
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->i()Z

    move-result v8

    .line 32
    invoke-interface {v6}, Lr0;->ch()J

    move-result-wide v9

    .line 33
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v11

    move-object v5, v2

    .line 34
    invoke-virtual/range {v5 .. v12}, Lly1;->e(Lr0;Ljava/lang/String;ZJJ)V

    goto :goto_125

    .line 35
    :cond_cc
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()Ljava/lang/String;

    move-result-object v7

    .line 36
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->i()Z

    move-result v8

    .line 37
    invoke-interface {v6}, Lr0;->bo()I

    move-result v9

    .line 38
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()I

    move-result v10

    .line 39
    invoke-virtual/range {v5 .. v10}, Lpy1;->connected(Lr0;Ljava/lang/String;ZII)V

    goto :goto_125

    :cond_e0
    if-eqz v2, :cond_ef

    .line 40
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v7

    .line 41
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v9

    move-object v5, v2

    .line 42
    invoke-virtual/range {v5 .. v10}, Lly1;->b(Lr0;JJ)V

    goto :goto_125

    .line 43
    :cond_ef
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()I

    move-result v1

    .line 44
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()I

    move-result v0

    .line 45
    invoke-virtual {v5, v6, v1, v0}, Lpy1;->pending(Lr0;II)V

    goto :goto_125

    .line 46
    :cond_fb
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->c()Ljava/lang/Throwable;

    move-result-object v0

    .line 47
    invoke-virtual {v5, v6, v0}, Lpy1;->error(Lr0;Ljava/lang/Throwable;)V

    goto :goto_125

    :cond_103
    if-eqz v2, :cond_112

    .line 48
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v7

    .line 49
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v9

    move-object v5, v2

    .line 50
    invoke-virtual/range {v5 .. v10}, Lly1;->a(Lr0;JJ)V

    goto :goto_125

    .line 51
    :cond_112
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()I

    move-result v1

    .line 52
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()I

    move-result v0

    .line 53
    invoke-virtual {v5, v6, v1, v0}, Lpy1;->paused(Lr0;II)V

    goto :goto_125

    .line 54
    :cond_11e
    invoke-virtual {v5, v6}, Lpy1;->completed(Lr0;)V

    goto :goto_125

    .line 55
    :cond_122
    invoke-virtual {v5, v6}, Lpy1;->warn(Lr0;)V

    :cond_125
    :goto_125
    return-void

    .line 56
    :cond_126
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    iget-object v1, p0, Lty1;->r:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "can\'t handover the message, no master to receive this message(status[%d]) size[%d]"

    .line 58
    invoke-static {v1, v2}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lty1;->t:Lr0$c;

    aput-object v2, v0, v1

    const-string v1, "notify connected %s"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->ai()V

    .line 4
    invoke-virtual {p0, p1}, Lty1;->w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method

.method public p()Z
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    new-array v0, v2, [Ljava/lang/Object;

    .line 2
    iget-object v3, p0, Lty1;->t:Lr0$c;

    aput-object v3, v0, v1

    const-string v3, "notify begin %s"

    invoke-static {p0, v3, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lty1;->t:Lr0$c;

    if-nez v0, :cond_29

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lty1;->r:Ljava/util/Queue;

    .line 5
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "can\'t begin the task, the holder fo the messenger is nil, %d"

    .line 6
    invoke-static {p0, v2, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_29
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->an()V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lty1;->t:Lr0$c;

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_11

    .line 2
    :cond_9
    invoke-interface {v1}, Lr0$c;->aq()Lr0;

    move-result-object v1

    invoke-interface {v1}, Lr0;->getId()I

    move-result v1

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%d:%s"

    .line 3
    invoke-static {v1, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lr0$c;Lr0$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lty1;->t:Lr0$c;

    .line 2
    iput-object p2, p0, Lty1;->q:Lr0$a;

    .line 3
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lty1;->r:Ljava/util/Queue;

    return-void
.end method

.method public final v(I)V
    .registers 5

    .line 1
    invoke-static {p1}, Ljz1;->q(I)Z

    move-result p1

    if-eqz p1, :cond_47

    .line 2
    iget-object p1, p0, Lty1;->r:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_44

    .line 3
    iget-object p1, p0, Lty1;->r:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lty1;->r:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-interface {p1}, Lkz2;->n()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "the messenger[%s](with id[%d]) has already accomplished all his job, but there still are some messages in parcel queue[%d] queue-top-status[%d]"

    .line 5
    invoke-static {p0, p1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_44
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lty1;->t:Lr0$c;

    :cond_47
    return-void
.end method

.method public final w(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lty1;->t:Lr0$c;

    if-nez v0, :cond_27

    .line 2
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-interface {p1}, Lkz2;->n()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "occur this case, it would be the host task of this messenger has been over(paused/warn/completed/error) on the other thread before receiving the snapshot(id[%d], status[%d])"

    .line 4
    invoke-static {p0, p1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    return-void

    .line 5
    :cond_27
    iget-boolean v1, p0, Lty1;->s:Z

    if-nez v1, :cond_43

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-interface {v0}, Lr0;->getListener()Lpy1;

    move-result-object v0

    if-nez v0, :cond_36

    goto :goto_43

    .line 6
    :cond_36
    iget-object v0, p0, Lty1;->r:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Lsy1;->m()Lsy1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsy1;->r(Lny2;)V

    goto :goto_64

    .line 8
    :cond_43
    :goto_43
    invoke-static {}, Luy1;->b()Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, Lty1;->t:Lr0$c;

    invoke-interface {v0}, Lr0$c;->as()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 9
    :cond_51
    invoke-interface {p1}, Lkz2;->n()B

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5d

    .line 10
    iget-object v0, p0, Lty1;->q:Lr0$a;

    invoke-interface {v0}, Lr0$a;->am()V

    .line 11
    :cond_5d
    invoke-interface {p1}, Lkz2;->n()B

    move-result p1

    invoke-virtual {p0, p1}, Lty1;->v(I)V

    :goto_64
    return-void
.end method
