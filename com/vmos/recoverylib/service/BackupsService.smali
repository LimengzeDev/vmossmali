.class public Lcom/vmos/recoverylib/service/BackupsService;
.super Landroid/app/Service;


# static fields
.field public static final synthetic a:Z

.field public static final b:Ljava/lang/String;


# instance fields
.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Ljava/util/concurrent/ExecutorService;

.field public m:Ljava/util/concurrent/CountDownLatch;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo02;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/recoverylib/bean/BackupsBean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/os/HandlerThread;

.field public q:Landroid/os/Handler;

.field public r:J

.field public s:Lgbi;

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/recoverylib/service/BackupsService;

    .line 2
    const-class v0, Lcom/vmos/recoverylib/service/BackupsService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/recoverylib/service/BackupsService;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->d:J

    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->l:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->n:Ljava/util/List;

    .line 6
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->at(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 7
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->ag(Ljava/lang/Object;)V

    .line 8
    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->o:Ljava/util/List;

    .line 9
    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/BackupsService;->y()V

    return-void
.end method

.method private synthetic ae(Lio/reactivex/ObservableEmitter;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 2
    sget-object p1, Lcom/vmos/recoverylib/service/BackupsService;->b:Ljava/lang/String;

    const-string v0, "BackupsService 压缩结束"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1b

    const-string v0, "BackupsService 压缩错误"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-boolean v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    return-void

    .line 6
    :cond_1b
    iget-boolean v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z

    if-nez v0, :cond_45

    const-string v0, "BackupsService 压缩停止"

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    .line 8
    iput v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 9
    iput-boolean v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "停止成功，删除生成的文件夹："

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->f:Ljava/lang/String;

    invoke-static {v1}, Lg12;->ai(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_45
    const-string v0, "BackupsService 压缩成功"

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->s:Lgbi;

    iget-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->r:J

    invoke-virtual {p1, v0, v1}, Lgbi;->a(J)V

    .line 13
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    new-instance p1, Lz74;

    invoke-direct {p1}, Lz74;-><init>()V

    .line 15
    invoke-virtual {p1, v2}, Lz74;->g(Z)V

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lz74;->h(I)V

    .line 17
    invoke-virtual {p1, v2}, Lz74;->k(Z)V

    .line 18
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v1

    invoke-virtual {v1}, Ljz5;->q()I

    move-result v1

    invoke-virtual {p1, v1}, Lz74;->r(I)V

    .line 19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    new-instance v3, Lsx1;

    invoke-direct {v3}, Lsx1;-><init>()V

    .line 21
    iget-object v4, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lsx1;->t(Ljava/lang/String;)V

    .line 22
    iget-object v4, p0, Lcom/vmos/recoverylib/service/BackupsService;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lsx1;->u(Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    .line 23
    invoke-virtual {v3, v4, v5}, Lsx1;->ai(J)V

    .line 24
    invoke-virtual {v3, v2}, Lsx1;->q(I)V

    .line 25
    iget-object v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->s:Lgbi;

    invoke-static {v2}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsx1;->ae(Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p1, v1}, Lz74;->i(Ljava/util/Map;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9e} :catch_c7

    const-wide/16 v1, 0x7d0

    .line 28
    :try_start_a0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a3} :catch_a4

    goto :goto_a8

    :catch_a4
    move-exception v1

    .line 29
    :try_start_a5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 30
    :goto_a8
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/vmos/recoverylib/service/c;->ac(Lz74;)V
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_af} :catch_c7

    const-wide/16 v1, 0x3e8

    .line 31
    :try_start_b1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b4} :catch_b5

    goto :goto_b9

    :catch_b5
    move-exception p1

    .line 32
    :try_start_b6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b9
    const/16 p1, 0x23

    .line 33
    iput p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->g:I

    const-wide/16 v1, 0x0

    .line 34
    iput-wide v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->d:J

    .line 35
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_c6} :catch_c7

    goto :goto_cb

    :catch_c7
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_cb
    return-void
.end method

.method private synthetic af(Landroid/os/Message;)Z
    .registers 13

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, -0x1

    const/16 v2, 0x22

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p1, v6, :cond_133

    const/4 v7, 0x0

    const/16 v8, 0x16

    if-eq p1, v3, :cond_c3

    if-eq p1, v4, :cond_15

    goto/16 :goto_22d

    .line 2
    :cond_15
    new-instance p1, Lul5;

    invoke-direct {p1}, Lul5;-><init>()V

    .line 3
    invoke-virtual {p1, v6}, Lul5;->l(I)V

    .line 4
    iget v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->g:I

    if-ne v0, v2, :cond_34

    .line 5
    iget-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->t:J

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_34

    iget-wide v9, p0, Lcom/vmos/recoverylib/service/BackupsService;->c:J

    cmp-long v6, v9, v2

    if-lez v6, :cond_34

    .line 6
    div-long/2addr v0, v9

    long-to-int v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->d:J

    .line 7
    :cond_34
    sget-object v0, Lcom/vmos/recoverylib/service/BackupsService;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BackupsService runSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->t:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "       baifen::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->d:J

    invoke-virtual {p1, v0, v1}, Lul5;->n(J)V

    .line 9
    iget v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    invoke-virtual {p1, v0}, Lul5;->r(I)V

    .line 10
    iget v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->g:I

    invoke-virtual {p1, v0}, Lul5;->j(I)V

    .line 11
    iget-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->i:J

    invoke-virtual {p1, v0, v1}, Lul5;->h(J)V

    .line 12
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lul5;->i(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    .line 14
    iget p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->g:I

    const/16 v0, 0x23

    if-ne p1, v0, :cond_b6

    .line 15
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    if-nez p1, :cond_8e

    .line 16
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->n:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/service/c;->z(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/service/BackupsService;->ab(Ljava/util/List;)V

    goto :goto_b6

    .line 17
    :cond_8e
    iget p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    if-eq p1, v8, :cond_b6

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v0, Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-direct {v0}, Lcom/vmos/recoverylib/bean/BackupsData;-><init>()V

    .line 20
    iget-object v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v1

    invoke-virtual {v1}, Ljz5;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->h(I)V

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object v0

    invoke-virtual {v0, p1, v7}, Lcom/vmos/recoverylib/service/c;->x(Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;)V

    .line 24
    :cond_b6
    :goto_b6
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    if-nez p1, :cond_22d

    .line 25
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_22d

    .line 26
    :cond_c3
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    if-eqz p1, :cond_f4

    .line 27
    iget p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    if-ne p1, v8, :cond_ef

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v2, Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-direct {v2}, Lcom/vmos/recoverylib/bean/BackupsData;-><init>()V

    .line 30
    iget-object v3, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v3

    invoke-virtual {v3}, Ljz5;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/BackupsData;->h(I)V

    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object v2

    invoke-virtual {v2, p1, v7}, Lcom/vmos/recoverylib/service/c;->x(Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;)V

    :cond_ef
    const/16 p1, 0x21

    .line 34
    iput p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    goto :goto_f8

    :cond_f4
    const/16 p1, 0x20

    .line 35
    iput p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 36
    :goto_f8
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    new-instance p1, Lo02;

    invoke-direct {p1}, Lo02;-><init>()V

    .line 39
    invoke-virtual {p1, v6}, Lo02;->ad(Z)V

    .line 40
    invoke-virtual {p1, v6}, Lo02;->v(Z)V

    .line 41
    invoke-virtual {p1, v0, v1}, Lo02;->u(J)V

    .line 42
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lo02;->z(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lo02;->ab(Ljava/lang/String;)V

    .line 44
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lo02;->p(I)V

    .line 45
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iput-boolean v5, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z

    .line 47
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_22d

    .line 48
    :cond_133
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    if-eqz p1, :cond_22d

    .line 49
    iput v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->g:I

    const/16 p1, 0x17

    .line 50
    iput p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 51
    iput-boolean v5, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    .line 52
    iput-boolean v6, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z

    .line 53
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 54
    invoke-static {}, Lz19;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v2

    invoke-virtual {v2}, Ljz5;->n()La02;

    move-result-object v2

    invoke-virtual {v2}, La02;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->f:Ljava/lang/String;

    .line 56
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->m:Ljava/util/concurrent/CountDownLatch;

    .line 57
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 58
    new-instance p1, Lo02;

    invoke-direct {p1}, Lo02;-><init>()V

    .line 59
    invoke-virtual {p1, v5}, Lo02;->ad(Z)V

    .line 60
    invoke-virtual {p1, v6}, Lo02;->v(Z)V

    .line 61
    invoke-virtual {p1, v0, v1}, Lo02;->u(J)V

    .line 62
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lo02;->z(Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lo02;->ab(Ljava/lang/String;)V

    .line 64
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lo02;->p(I)V

    .line 65
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance p1, Lgbi;

    invoke-direct {p1}, Lgbi;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->s:Lgbi;

    .line 67
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgbi;->b(Ljava/lang/String;)V

    .line 68
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_212

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 69
    iget-wide v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->r:J

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->m()J

    move-result-wide v7

    add-long/2addr v1, v7

    iput-wide v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->r:J

    .line 70
    iget-object v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->s:Lgbi;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v2

    if-ne v2, v6, :cond_1d6

    const/4 v2, 0x1

    goto :goto_1d7

    :cond_1d6
    const/4 v2, 0x0

    :goto_1d7
    invoke-virtual {v1, v2}, Lgbi;->e(I)V

    .line 71
    iget-object v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->s:Lgbi;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v2

    if-ne v2, v3, :cond_1e4

    const/4 v2, 0x1

    goto :goto_1e5

    :cond_1e4
    const/4 v2, 0x0

    :goto_1e5
    invoke-virtual {v1, v2}, Lgbi;->g(I)V

    .line 72
    iget-object v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->s:Lgbi;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v2

    if-ne v2, v4, :cond_1f2

    const/4 v2, 0x1

    goto :goto_1f3

    :cond_1f2
    const/4 v2, 0x0

    :goto_1f3
    invoke-virtual {v1, v2}, Lgbi;->j(I)V

    .line 73
    iget-object v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->s:Lgbi;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v2

    const/4 v7, 0x4

    if-ne v2, v7, :cond_201

    const/4 v2, 0x1

    goto :goto_202

    :cond_201
    const/4 v2, 0x0

    :goto_202
    invoke-virtual {v1, v2}, Lgbi;->c(I)V

    .line 74
    iget-object v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lgch;

    iget-object v7, p0, Lcom/vmos/recoverylib/service/BackupsService;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, p0, v0, v7}, Lgch;-><init>(Lcom/vmos/recoverylib/service/BackupsService;Lcom/vmos/recoverylib/bean/BackupsBean;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1b7

    .line 75
    :cond_212
    iget-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->r:J

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->c:J

    .line 76
    new-instance p1, Lghl;

    invoke-direct {p1, p0}, Lghl;-><init>(Lcom/vmos/recoverylib/service/BackupsService;)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 77
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    :cond_22d
    :goto_22d
    return v5
.end method

.method public static synthetic u(Lcom/vmos/recoverylib/service/BackupsService;Lio/reactivex/ObservableEmitter;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/service/BackupsService;->ae(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic v(Lcom/vmos/recoverylib/service/BackupsService;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/service/BackupsService;->af(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final aa()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->j:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z

    .line 3
    sget-object v0, Lcom/vmos/recoverylib/service/BackupsService;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "成功，删除SD卡生成的文件夹："

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->f:Ljava/lang/String;

    invoke-static {v2}, Lg12;->ai(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->f:Ljava/lang/String;

    invoke-static {v0}, Lg12;->af(Ljava/lang/String;)Z

    return-void
.end method

.method public final ab(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo02;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_cf

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo02;

    .line 3
    invoke-virtual {v0}, Lo02;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 4
    invoke-virtual {v0}, Lo02;->s()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->d:J

    .line 5
    invoke-virtual {v0}, Lo02;->o()I

    move-result p1

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_bc

    const/16 v0, 0xde

    const/16 v1, 0x21

    if-eq p1, v0, :cond_63

    const/16 v0, 0x14d

    if-eq p1, v0, :cond_57

    const/16 v0, 0x78

    if-eq p1, v0, :cond_4b

    const/16 v0, 0x79

    if-eq p1, v0, :cond_44

    goto/16 :goto_c4

    .line 6
    :cond_44
    iput v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 7
    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/BackupsService;->aa()V

    goto/16 :goto_c4

    .line 8
    :cond_4b
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z

    if-eqz p1, :cond_53

    const/16 p1, 0x19

    .line 9
    iput p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 10
    :cond_53
    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/BackupsService;->aa()V

    goto :goto_c4

    .line 11
    :cond_57
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z

    if-eqz p1, :cond_5f

    const/16 p1, 0x18

    .line 12
    iput p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 13
    :cond_5f
    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/BackupsService;->aa()V

    goto :goto_c4

    :cond_63
    const-wide/16 v2, 0x64

    .line 14
    iput-wide v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->d:J

    .line 15
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z

    if-eqz p1, :cond_8b

    const/16 p1, 0x16

    .line 16
    iput p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 17
    new-instance p1, Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-direct {p1}, Lcom/vmos/recoverylib/bean/BackupsData;-><init>()V

    .line 18
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 19
    iget-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->r:J

    invoke-virtual {p1, v0, v1}, Lcom/vmos/recoverylib/bean/BackupsData;->j(J)V

    .line 20
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/bean/BackupsData;->l(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V

    goto :goto_b8

    .line 22
    :cond_8b
    iget p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    const/16 v0, 0x20

    if-ne p1, v0, :cond_b6

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v0, Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-direct {v0}, Lcom/vmos/recoverylib/bean/BackupsData;-><init>()V

    .line 25
    iget-object v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v2

    invoke-virtual {v2}, Ljz5;->q()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/vmos/recoverylib/bean/BackupsData;->h(I)V

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/vmos/recoverylib/service/c;->x(Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;)V

    .line 29
    :cond_b6
    iput v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 30
    :goto_b8
    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/BackupsService;->aa()V

    goto :goto_c4

    .line 31
    :cond_bc
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z

    if-eqz p1, :cond_c4

    const/16 p1, 0x17

    .line 32
    iput p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    .line 33
    :cond_c4
    :goto_c4
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_cf
    return-void
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->f:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized ad()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not yet implemented"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->at(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->al(Ljava/lang/Object;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->l:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->p:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1d

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1d
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onEventMainThread(Lxs1;)V
    .registers 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lxs1;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 3
    :cond_d
    invoke-virtual {p1}, Lxs1;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    .line 4
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_21

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_21
    return-void

    .line 6
    :cond_22
    invoke-virtual {p1}, Lxs1;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {p1}, Lxs1;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4c

    .line 7
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->o:Ljava/util/List;

    invoke-virtual {p1}, Lxs1;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-virtual {p1}, Lxs1;->f()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vmos/recoverylib/service/BackupsService;->i:J

    .line 10
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_57

    .line 11
    :cond_4c
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object p1, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_57
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    const/16 v0, 0x8ae

    invoke-virtual {p0, v0}, Lcom/vmos/recoverylib/service/BackupsService;->z(I)V

    .line 2
    :cond_b
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public declared-synchronized w()V
    .registers 2

    monitor-enter p0

    const/16 v0, 0x18

    .line 1
    :try_start_3
    iput v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->e:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->k:Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    .line 3
    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized x(J)V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->t:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->t:J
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

.method public final y()V
    .registers 4

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lcom/vmos/recoverylib/service/BackupsService;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->p:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/vmos/recoverylib/service/BackupsService;->p:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lgdj;

    invoke-direct {v2, p0}, Lgdj;-><init>(Lcom/vmos/recoverylib/service/BackupsService;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/BackupsService;->q:Landroid/os/Handler;

    return-void
.end method

.method public final z(I)V
    .registers 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "My Background Service"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v2, -0xffff01

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 4
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    const-string v2, "notification"

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 6
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 7
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v1, p0, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget v1, Lcom/vmos/recoverylib/a$r;->ic_backups:I

    .line 9
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget v1, Lcom/vmos/recoverylib/a$b;->app_is_running_in_background:I

    .line 10
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v1, "service"

    .line 12
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method
