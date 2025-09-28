.class public Lcom/vmos/recoverylib/service/RecoveryService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/recoverylib/service/RecoveryService$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final synthetic b:Z


# instance fields
.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/util/concurrent/ExecutorService;

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lcom/vmos/recoverylib/bean/BackupsData;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo02;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Landroid/os/HandlerThread;

.field public n:Landroid/os/Handler;

.field public o:Landroid/os/Handler;

.field public p:Ljava/util/concurrent/CountDownLatch;

.field public q:[Ljava/io/File;

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/recoverylib/service/RecoveryService;

    .line 2
    const-class v0, Lcom/vmos/recoverylib/service/RecoveryService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->n:Landroid/os/Handler;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->f:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->p:Ljava/util/concurrent/CountDownLatch;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->k:Ljava/util/List;

    .line 7
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->ag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/RecoveryService;->ad()V

    return-void
.end method

.method private synthetic ag()V
    .registers 11

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->r:Z

    .line 2
    iget-object v1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->q:[Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v1, :cond_4b

    array-length v3, v1

    if-lez v3, :cond_4b

    .line 3
    :try_start_b
    iget v3, p0, Lcom/vmos/recoverylib/service/RecoveryService;->l:I

    array-length v1, v1

    div-int/2addr v3, v1

    const/4 v1, 0x4

    const-string v4, ""

    .line 4
    invoke-virtual {p0, v1, v4}, Lcom/vmos/recoverylib/service/RecoveryService;->ac(ILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 5
    :goto_18
    iget-object v6, p0, Lcom/vmos/recoverylib/service/RecoveryService;->q:[Ljava/io/File;

    array-length v7, v6

    if-ge v1, v7, :cond_38

    .line 6
    aget-object v6, v6, v1

    .line 7
    invoke-static {p0, v6}, Ldz5;->g(Lcom/vmos/recoverylib/service/RecoveryService;Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_2e

    .line 8
    sget-object v4, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v6, "恢复APP失败！！安装"

    invoke-static {v4, v6}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2f

    :cond_2e
    const/4 v5, 0x1

    .line 9
    :goto_2f
    iget-wide v6, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    int-to-long v8, v3

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_35} :catch_3f

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_38
    if-nez v4, :cond_3d

    if-eqz v5, :cond_3d

    goto :goto_54

    :cond_3d
    const/4 v0, 0x0

    goto :goto_54

    :catch_3f
    move-exception v0

    .line 10
    sget-object v1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v3, "恢复APP失败！！"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_52

    .line 12
    :cond_4b
    sget-object v0, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v1, "恢复APP失败！！无数据"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_52
    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 13
    :goto_54
    invoke-virtual {p0, v4, v0}, Lcom/vmos/recoverylib/service/RecoveryService;->y(ZZ)V

    .line 14
    iput-boolean v2, p0, Lcom/vmos/recoverylib/service/RecoveryService;->r:Z

    return-void
.end method

.method private synthetic ah(Landroid/os/Message;)Z
    .registers 11

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x17

    const/16 v1, 0x23

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_106

    if-eq p1, v2, :cond_bc

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eq p1, v1, :cond_28

    if-eq p1, v2, :cond_15

    goto/16 :goto_1ac

    .line 2
    :cond_15
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->r:Z

    if-nez p1, :cond_1ac

    .line 3
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Loz5;

    invoke-direct {v0, p0}, Loz5;-><init>(Lcom/vmos/recoverylib/service/RecoveryService;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1ac

    .line 5
    :cond_28
    sget-object p1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v1, "恢复文件导入完成，开始恢复!!!!"

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iput v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    .line 7
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsData;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_ac

    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsData;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_ac

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsData;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/recoverylib/bean/ItemBackups;

    .line 10
    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/ItemBackups;->o()I

    move-result v5

    if-ne v5, v4, :cond_54

    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_6a
    const/16 v0, 0x32

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->l:I

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/recoverylib/bean/ItemBackups;

    if-nez v0, :cond_8f

    .line 14
    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v0

    if-ne v0, v2, :cond_8e

    const/4 v0, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v0, 0x0

    .line 15
    :cond_8f
    :goto_8f
    invoke-virtual {p0, v1}, Lcom/vmos/recoverylib/service/RecoveryService;->w(Lcom/vmos/recoverylib/bean/ItemBackups;)Z

    move-result v5

    if-nez v5, :cond_9d

    .line 16
    sget-object p1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v1, "恢复失败！！！"

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b2

    .line 17
    :cond_9d
    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v1

    if-eq v1, v2, :cond_78

    .line 18
    iget-wide v5, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    iget v1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->l:I

    int-to-long v7, v1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    goto :goto_78

    :cond_ac
    const-string v0, "恢复失败！！！没有选中的恢复数据"

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_b2
    const/4 v4, 0x0

    :cond_b3
    if-eqz v4, :cond_b7

    if-nez v0, :cond_1ac

    .line 20
    :cond_b7
    invoke-virtual {p0, v4, v3}, Lcom/vmos/recoverylib/service/RecoveryService;->y(ZZ)V

    goto/16 :goto_1ac

    .line 21
    :cond_bc
    new-instance p1, Lul5;

    invoke-direct {p1}, Lul5;-><init>()V

    .line 22
    invoke-virtual {p1, v2}, Lul5;->l(I)V

    .line 23
    iget-wide v4, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    invoke-virtual {p1, v4, v5}, Lul5;->n(J)V

    .line 24
    iget v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    invoke-virtual {p1, v0}, Lul5;->r(I)V

    .line 25
    iget v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    invoke-virtual {p1, v0}, Lul5;->j(I)V

    .line 26
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lul5;->q(Ljava/lang/String;)V

    .line 27
    iget-wide v4, p0, Lcom/vmos/recoverylib/service/RecoveryService;->c:J

    invoke-virtual {p1, v4, v5}, Lul5;->h(J)V

    .line 28
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->ac(Ljava/lang/Object;)V

    .line 29
    iget p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    if-ne p1, v1, :cond_f9

    .line 30
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    if-eqz p1, :cond_f9

    .line 31
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->k:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/vmos/recoverylib/service/c;->aa(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/recoverylib/service/RecoveryService;->af(Ljava/util/List;)V

    .line 32
    :cond_f9
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    if-eqz p1, :cond_1ac

    .line 33
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1ac

    .line 34
    :cond_106
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    if-nez p1, :cond_1ac

    .line 35
    iput-boolean v4, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    .line 36
    iput v1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    .line 37
    iput v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    const-wide/16 v0, 0x0

    .line 38
    iput-wide v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->q:[Ljava/io/File;

    const-string p1, ""

    .line 40
    iput-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->i:Ljava/lang/String;

    .line 41
    iput v3, p0, Lcom/vmos/recoverylib/service/RecoveryService;->l:I

    .line 42
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 44
    new-instance p1, Lo02;

    invoke-direct {p1}, Lo02;-><init>()V

    .line 45
    invoke-virtual {p1, v3}, Lo02;->ad(Z)V

    .line 46
    invoke-virtual {p1, v4}, Lo02;->v(Z)V

    const-wide/16 v0, -0x1

    .line 47
    invoke-virtual {p1, v0, v1}, Lo02;->u(J)V

    .line 48
    iget-object v5, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lo02;->z(Ljava/lang/String;)V

    .line 49
    iget-object v5, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v5}, Lcom/vmos/recoverylib/bean/BackupsData;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lo02;->ab(Ljava/lang/String;)V

    .line 50
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v5

    invoke-virtual {v5}, Ljz5;->q()I

    move-result v5

    invoke-virtual {p1, v5}, Lo02;->p(I)V

    .line 51
    iget-object v5, p0, Lcom/vmos/recoverylib/service/RecoveryService;->k:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance p1, Lz74;

    invoke-direct {p1}, Lz74;-><init>()V

    .line 53
    invoke-virtual {p1, v4}, Lz74;->g(Z)V

    .line 54
    invoke-virtual {p1, v3}, Lz74;->h(I)V

    .line 55
    invoke-virtual {p1, v4}, Lz74;->k(Z)V

    .line 56
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v5

    invoke-virtual {v5}, Ljz5;->q()I

    move-result v5

    invoke-virtual {p1, v5}, Lz74;->r(I)V

    .line 57
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 58
    new-instance v6, Lsx1;

    invoke-direct {v6}, Lsx1;-><init>()V

    .line 59
    iget-object v7, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v7}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lsx1;->t(Ljava/lang/String;)V

    .line 60
    iget-object v7, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v7}, Lcom/vmos/recoverylib/bean/BackupsData;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lsx1;->u(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v6, v0, v1}, Lsx1;->ai(J)V

    .line 62
    invoke-virtual {v6, v4}, Lsx1;->q(I)V

    .line 63
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v0}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p1, v5}, Lz74;->i(Ljava/util/Map;)V

    .line 65
    invoke-static {}, Lcom/vmos/recoverylib/service/c;->n()Lcom/vmos/recoverylib/service/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vmos/recoverylib/service/c;->ab(Lz74;)V

    .line 66
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1ac
    :goto_1ac
    return v3
.end method

.method public static synthetic s(Lcom/vmos/recoverylib/service/RecoveryService;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/recoverylib/service/RecoveryService;->ah(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic u(Lcom/vmos/recoverylib/service/RecoveryService;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/recoverylib/service/RecoveryService;->ag()V

    return-void
.end method


# virtual methods
.method public final aa([Ljava/io/File;)Z
    .registers 8

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->p:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_a
    array-length v2, p1

    if-ge v1, v2, :cond_1e

    .line 3
    iget-object v2, p0, Lcom/vmos/recoverylib/service/RecoveryService;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/vmos/recoverylib/service/RecoveryService$a;

    aget-object v4, p1, v1

    iget-object v5, p0, Lcom/vmos/recoverylib/service/RecoveryService;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, p0, v4, v5}, Lcom/vmos/recoverylib/service/RecoveryService$a;-><init>(Lcom/vmos/recoverylib/service/RecoveryService;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 4
    :cond_1e
    :try_start_1e
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_28
    return v0
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    return v0
.end method

.method public ac(ILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const/16 v0, 0x3e9

    goto :goto_8

    .line 1
    :cond_6
    iget v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    :goto_8
    iput v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_f

    const/16 v0, 0x3ea

    .line 2
    :cond_f
    iput v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_16

    const/16 v0, 0x3eb

    .line 3
    :cond_16
    iput v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1d

    const/16 v0, 0x3ec

    .line 4
    :cond_1d
    iput v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    if-eq p1, v1, :cond_28

    .line 5
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljz5;->aj(Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method public final ad()V
    .registers 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->m:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lnz5;

    invoke-direct {v1, p0}, Lnz5;-><init>(Lcom/vmos/recoverylib/service/RecoveryService;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    return-void
.end method

.method public final ae(I)V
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

    sget v1, Lcom/vmos/recoverylib/a$b;->running_in_background:I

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

.method public final af(Ljava/util/List;)V
    .registers 7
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

    if-lez v0, :cond_a3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo02;

    .line 3
    invoke-virtual {v0}, Lo02;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 4
    invoke-virtual {v0}, Lo02;->s()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    iput-wide v1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    .line 5
    invoke-virtual {v0}, Lo02;->o()I

    move-result p1

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_94

    const/16 v0, 0xde

    if-eq p1, v0, :cond_77

    const/16 v0, 0x14d

    const/4 v1, 0x0

    if-eq p1, v0, :cond_65

    const/16 v0, 0x78

    if-eq p1, v0, :cond_57

    const/16 v0, 0x79

    if-eq p1, v0, :cond_49

    goto :goto_98

    :cond_49
    const/16 p1, 0x21

    .line 6
    iput p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    .line 7
    iput-boolean v1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    .line 8
    sget-object p1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v0, "导入恢复停止!!"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_98

    :cond_57
    const/16 p1, 0x19

    .line 9
    iput p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    .line 10
    iput-boolean v1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    .line 11
    sget-object p1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v0, "导入恢复空间已满!!"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_98

    .line 12
    :cond_65
    iget-boolean p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    if-eqz p1, :cond_6d

    const/16 p1, 0x18

    .line 13
    iput p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    .line 14
    :cond_6d
    iput-boolean v1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    .line 15
    sget-object p1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v0, "导入恢复失败!!"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_98

    :cond_77
    const-wide/16 v0, 0x32

    .line 16
    iput-wide v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    const/16 p1, 0x22

    .line 17
    iput p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->g:I

    .line 18
    sget-object p1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    const-string v0, "导入成功!!"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_98

    :cond_94
    const/16 p1, 0x17

    .line 21
    iput p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    .line 22
    :goto_98
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_a3
    return-void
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
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->m:Landroid/os/HandlerThread;

    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_18
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onEventMainThread(Lys1;)V
    .registers 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    if-nez v0, :cond_24

    invoke-virtual {p1}, Lys1;->c()Lcom/vmos/recoverylib/bean/BackupsData;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_24

    .line 2
    :cond_b
    invoke-virtual {p1}, Lys1;->c()Lcom/vmos/recoverylib/bean/BackupsData;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 3
    invoke-virtual {p1}, Lys1;->c()Lcom/vmos/recoverylib/bean/BackupsData;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    .line 4
    invoke-virtual {p1}, Lys1;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->c:J

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2f

    .line 6
    :cond_24
    :goto_24
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2f
    :goto_2f
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    const/16 v0, 0xd05

    invoke-virtual {p0, v0}, Lcom/vmos/recoverylib/service/RecoveryService;->ae(I)V

    .line 2
    :cond_b
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public final v(Ljava/lang/String;I)Z
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/RecoveryService;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".info"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/RecoveryService;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v3}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".zip"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_73

    .line 6
    :try_start_60
    invoke-static {v0}, Ls68;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    const-class v1, Lgbz;

    invoke-static {v0, v1}, Ldl2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-static {p1, v0, p2, p0}, Lz19;->e(Ljava/lang/String;Ljava/util/List;ILcom/vmos/recoverylib/service/RecoveryService;)Z
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6d} :catch_6f

    const/4 p1, 0x1

    return p1

    :catch_6f
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_73
    const/4 p1, 0x0

    return p1
.end method

.method public final w(Lcom/vmos/recoverylib/bean/ItemBackups;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_61

    const/4 v2, 0x3

    if-eq v0, v2, :cond_54

    const/4 p1, 0x4

    if-eq v0, p1, :cond_11

    goto :goto_7b

    .line 2
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vmos/recoverylib/service/RecoveryService;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/recoverylib/service/RecoveryService;->j:Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "appInfoData"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->q:[Ljava/io/File;

    .line 6
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1

    .line 7
    :cond_54
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result p1

    const-string v0, "video"

    invoke-virtual {p0, v0, p1}, Lcom/vmos/recoverylib/service/RecoveryService;->v(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7b

    return v1

    .line 8
    :cond_61
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result p1

    const-string v0, "music"

    invoke-virtual {p0, v0, p1}, Lcom/vmos/recoverylib/service/RecoveryService;->v(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7b

    return v1

    .line 9
    :cond_6e
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result p1

    const-string v0, "image"

    invoke-virtual {p0, v0, p1}, Lcom/vmos/recoverylib/service/RecoveryService;->v(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7b

    return v1

    :cond_7b
    :goto_7b
    const/4 p1, 0x0

    return p1
.end method

.method public final x()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->n()La02;

    move-result-object v0

    invoke-virtual {v0}, La02;->p()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v2

    invoke-virtual {v2}, Ljz5;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_35

    :cond_34
    move-object v0, v1

    :goto_35
    return-object v0
.end method

.method public final y(ZZ)V
    .registers 4

    if-nez p1, :cond_9

    if-eqz p2, :cond_9

    const/16 p1, 0x15

    .line 1
    iput p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    goto :goto_14

    :cond_9
    if-nez p1, :cond_10

    const/16 p1, 0x18

    .line 2
    iput p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    goto :goto_14

    :cond_10
    const/16 p1, 0x16

    .line 3
    iput p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->e:I

    :goto_14
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->h:Z

    const-wide/16 p1, 0x64

    .line 5
    iput-wide p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->d:J

    .line 6
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->o:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    sget-object p1, Lcom/vmos/recoverylib/service/RecoveryService;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "删除原来的缓存目录::"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    invoke-virtual {v0}, Ljz5;->n()La02;

    move-result-object v0

    invoke-virtual {v0}, La02;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg12;->ai(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService;->i:Ljava/lang/String;

    return-void
.end method
