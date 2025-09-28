.class public Lvj8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "FROM_SHOT_CUT"

.field public static final b:Ljava/lang/String; = "ROM_INFO_OBJECT"

.field public static final c:Ljava/lang/String; = "VmStarter"

.field public static final d:[[Ljava/lang/String;

.field public static e:Lvj8; = null

.field public static final f:Ljava/lang/String; = "vm_local_id"

.field public static final g:Ljava/lang/String; = "VM_INFO_OBJECT"


# instance fields
.field public h:Lcom/vmos/commonuilibrary/t;

.field public i:Landroid/app/Activity;

.field public j:Ljava/lang/String;

.field public k:Landroid/content/Intent;

.field public l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lvj8;->d:[[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic aa(Lvj8;Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)Lf38;
    .registers 8

    invoke-direct/range {p0 .. p7}, Lvj8;->bx(Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ab(Lvj8;)V
    .registers 1

    invoke-direct {p0}, Lvj8;->cb()V

    return-void
.end method

.method public static synthetic ac(Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)Lf38;
    .registers 1

    if-eqz p0, :cond_5

    .line 1
    invoke-interface {p0}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onUserCancelStartRendererAct()V

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ad(Lvj8;Landroid/app/Activity;Landroid/view/View;ZLjava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lvj8;->bq(Landroid/app/Activity;Landroid/view/View;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic ae(Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)Lf38;
    .registers 1

    if-eqz p0, :cond_5

    .line 1
    invoke-interface {p0}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onUserCancelStartRendererAct()V

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic af(Lvj8;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvj8;->be()V

    return-void
.end method

.method public static synthetic ag(Lvj8;ILjava/lang/Object;Lio/reactivex/ObservableEmitter;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lvj8;->ce(ILjava/lang/Object;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic ah(Lvj8;)Lcom/vmos/commonuilibrary/t;
    .registers 1

    .line 1
    iget-object p0, p0, Lvj8;->h:Lcom/vmos/commonuilibrary/t;

    return-object p0
.end method

.method public static synthetic ai(Lvj8;Lcom/vmos/commonuilibrary/t;)Lcom/vmos/commonuilibrary/t;
    .registers 2

    .line 1
    iput-object p1, p0, Lvj8;->h:Lcom/vmos/commonuilibrary/t;

    return-object p1
.end method

.method public static synthetic aj(Lvj8;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ak(Lvj8;Landroid/app/Activity;Ljava/lang/Object;)Lf38;
    .registers 3

    invoke-direct {p0, p1, p2}, Lvj8;->bz(Landroid/app/Activity;Ljava/lang/Object;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic al(Lvj8;Landroid/app/Activity;Ljava/lang/Object;Z)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lvj8;->bn(Landroid/app/Activity;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic am(Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)Lf38;
    .registers 1

    invoke-static {p0}, Lvj8;->ae(Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic an(Lvj8;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lvj8;->av(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static ao(Landroid/app/Activity;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lvj8;->d:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_17

    aget-object v4, v1, v3

    .line 3
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 4
    :cond_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x64

    .line 6
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic bw(Ljava/lang/Object;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->k()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 2
    :goto_e
    const-class v2, Lcom/vmos/pro/bean/VmInfo;

    invoke-static {p1, v2}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/VmInfo;

    if-eqz v2, :cond_24

    .line 3
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-virtual {v1, v2}, Lrg8;->v(I)Z

    move-result v1

    :cond_24
    if-eqz v0, :cond_2c

    if-nez v1, :cond_2c

    .line 4
    invoke-virtual {p0, p2, p1, p3, p4}, Lvj8;->bd(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2f

    .line 5
    :cond_2c
    invoke-virtual {p0, p2, p1, p3, p4}, Lvj8;->bc(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V

    :goto_2f
    return-void
.end method

.method private synthetic bx(Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)Lf38;
    .registers 8

    .line 1
    invoke-virtual/range {p0 .. p7}, Lvj8;->bb(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic by(Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)Lf38;
    .registers 8

    .line 1
    invoke-virtual/range {p0 .. p7}, Lvj8;->bb(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic bz(Landroid/app/Activity;Ljava/lang/Object;)Lf38;
    .registers 4

    const v0, 0x1020002

    .line 1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvj8;->ay(Landroid/view/View;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic ca()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onUserCancelStartRendererAct()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    :cond_a
    return-void
.end method

.method private synthetic cb()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onUserCancelStartRendererAct()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    :cond_a
    return-void
.end method

.method private synthetic cc()Lf38;
    .registers 2

    .line 1
    iget-object v0, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onUserCancelStartRendererAct()V

    .line 3
    :cond_7
    sget-object v0, Lf38;->a:Lf38;

    return-object v0
.end method

.method private synthetic cd(Lcom/vmos/pro/bean/VmInfo;)Lf38;
    .registers 5

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    sget-object v2, Lze5;->a:Lze5;

    invoke-virtual {v0, v1, v2}, Lh88;->an(ILze5;)Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uninstallPlugin result "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmStarter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 4
    iget-object p1, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    if-eqz p1, :cond_32

    .line 5
    invoke-interface {p1}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onUserCancelStartRendererAct()V

    .line 6
    :cond_32
    sget-object p1, Lf38;->a:Lf38;

    return-object p1
.end method

.method private synthetic ce(ILjava/lang/Object;Lio/reactivex/ObservableEmitter;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/VmInfo;

    .line 2
    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    if-ne p1, v2, :cond_22

    .line 3
    invoke-virtual {p0, v1}, Lvj8;->bv(Lcom/vmos/pro/bean/VmInfo;)V

    goto :goto_26

    .line 4
    :cond_22
    invoke-virtual {p0, v1}, Lvj8;->bv(Lcom/vmos/pro/bean/VmInfo;)V

    goto :goto_c

    .line 5
    :cond_26
    :goto_26
    invoke-interface {p3, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lvj8;)Lf38;
    .registers 1

    invoke-direct {p0}, Lvj8;->cc()Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lvj8;)Landroid/app/Activity;
    .registers 1

    .line 1
    iget-object p0, p0, Lvj8;->i:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic o(Lvj8;Lcom/vmos/pro/bean/VmInfo;)Lf38;
    .registers 2

    invoke-direct {p0, p1}, Lvj8;->cd(Lcom/vmos/pro/bean/VmInfo;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lvj8;)Landroid/app/Activity;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvj8;->bg()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lvj8;Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)Lf38;
    .registers 8

    invoke-direct/range {p0 .. p7}, Lvj8;->by(Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lvj8;Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lvj8;->ay(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lvj8;)Lcom/vmos/pro/activities/renderer/StartRendererActCallback;
    .registers 1

    .line 1
    iget-object p0, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    return-object p0
.end method

.method public static synthetic t(Lvj8;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)Lcom/vmos/pro/activities/renderer/StartRendererActCallback;
    .registers 2

    .line 1
    iput-object p1, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    return-object p1
.end method

.method public static synthetic u(Lvj8;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lvj8;->bt(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)Lf38;
    .registers 1

    invoke-static {p0}, Lvj8;->ac(Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lvj8;)V
    .registers 1

    invoke-direct {p0}, Lvj8;->ca()V

    return-void
.end method

.method public static synthetic x(Lvj8;Ljava/lang/Object;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lvj8;->bw(Ljava/lang/Object;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static y()Lvj8;
    .registers 2

    .line 1
    sget-object v0, Lvj8;->e:Lvj8;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lvj8;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lvj8;->e:Lvj8;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lvj8;

    invoke-direct {v1}, Lvj8;-><init>()V

    sput-object v1, Lvj8;->e:Lvj8;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lvj8;->e:Lvj8;

    return-object v0
.end method

.method public static synthetic z(Lvj8;ZZ)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lvj8;->bi(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ap(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;)V
    .registers 12

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 1
    invoke-virtual/range {v0 .. v7}, Lvj8;->at(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    return-void
.end method

.method public aq(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)V
    .registers 13

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v7}, Lvj8;->at(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    return-void
.end method

.method public ar(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)V
    .registers 14

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lvj8;->at(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    return-void
.end method

.method public as(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;Z)V
    .registers 15

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lvj8;->at(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    return-void
.end method

.method public at(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V
    .registers 21

    move-object v0, p0

    move-object/from16 v1, p5

    .line 1
    iput-object v1, v0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    .line 2
    const-class v2, Lcom/vmos/pro/bean/VmInfo;

    move-object v3, p2

    invoke-static {p2, v2}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/VmInfo;

    .line 3
    sget-object v4, Lng8;->k:Lng8;

    const-string v5, "TRIAL_ROOT"

    invoke-virtual {v4, v5}, Lng8;->r(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "VmStarter"

    if-eqz v2, :cond_78

    if-eqz v6, :cond_78

    .line 4
    sget-object v6, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->Companion:Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v8

    sget-object v9, Lze5;->a:Lze5;

    invoke-virtual {v6, v8, v9}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v6

    .line 5
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v8

    .line 6
    invoke-virtual {v4, v5}, Lng8;->ab(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_46

    .line 7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1770

    cmp-long v5, v9, v11

    if-gez v5, :cond_46

    const/4 v5, 0x1

    goto :goto_47

    :cond_46
    const/4 v5, 0x0

    .line 8
    :goto_47
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "rootInstalled: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " isMember: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " remainTime:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_78

    if-nez v8, :cond_78

    if-eqz v4, :cond_78

    if-eqz v5, :cond_78

    move-object v4, p1

    .line 9
    invoke-virtual {p0, p1, v2}, Lvj8;->bu(Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;)V

    return-void

    :cond_78
    move-object v4, p1

    const-string v2, "start"

    .line 10
    invoke-static {v7, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual/range {p0 .. p7}, Lvj8;->bf(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    return-void
.end method

.method public final au(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    const-string v0, "android.permission.CAMERA"

    .line 1
    invoke-static {v0}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startNow grantedCamera :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmStarter"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_33

    .line 3
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {v0}, Lcom/vmos/core/utils/CameraUtil;->removeDefaultCamDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "init camera"

    .line 4
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/core/utils/CameraManagerUtil;->CameraList()Ljava/lang/String;

    goto :goto_38

    .line 6
    :cond_33
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {v0}, Lcom/vmos/core/utils/CameraUtil;->buildDefaultCamDevice(Landroid/content/Context;)V

    .line 7
    :cond_38
    :goto_38
    const-class v0, Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-static {p1, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rom/RomInfo;

    if-eqz v0, :cond_8d

    .line 8
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lgea;->e()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/rom/rom_info/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->bd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-class p2, Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-static {p1, p2}, Ldl2;->l(Ljava/io/File;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/rom/RomInfo;

    if-eqz p1, :cond_6d

    move-object v0, p1

    .line 11
    :cond_6d
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    invoke-virtual {p1}, Lrg8;->g()I

    move-result p1

    .line 12
    invoke-virtual {p0, p1, v0}, Lvj8;->ax(ILcom/vmos/pro/bean/rom/RomInfo;)V

    .line 13
    iget-object p1, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    if-eqz p1, :cond_7f

    .line 14
    invoke-interface {p1}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onRendererActStarted()V

    .line 15
    :cond_7f
    new-instance p1, Lcom/vmos/pro/activities/main/fragments/PluginHelper;

    invoke-direct {p1}, Lcom/vmos/pro/activities/main/fragments/PluginHelper;-><init>()V

    new-instance p2, Ldya;

    invoke-direct {p2, p0}, Ldya;-><init>(Lvj8;)V

    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->setInstallResultCallback(Lq72;)V

    return-void

    .line 16
    :cond_8d
    const-class v0, Lcom/vmos/pro/bean/VmInfo;

    invoke-static {p1, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/VmInfo;

    if-eqz v0, :cond_a6

    .line 17
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lvj8;->aw(ILcom/vmos/pro/bean/VmInfo;)V

    .line 18
    iget-object p1, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    if-eqz p1, :cond_a5

    .line 19
    invoke-interface {p1}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onRendererActStarted()V

    :cond_a5
    return-void

    .line 20
    :cond_a6
    const-class v0, Lcom/vmos/pro/bean/rec/LocalRomBean;

    invoke-static {p1, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/rec/LocalRomBean;

    if-eqz p1, :cond_ba

    .line 21
    invoke-virtual {p0, p1, p2}, Lvj8;->ba(Lcom/vmos/pro/bean/rec/LocalRomBean;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    if-eqz p1, :cond_ba

    .line 23
    invoke-interface {p1}, Lcom/vmos/pro/activities/renderer/StartRendererActCallback;->onRendererActStarted()V

    :cond_ba
    return-void
.end method

.method public final av(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 9

    .line 1
    const-class v0, Lcom/vmos/pro/bean/rec/LocalRomBean;

    invoke-static {p2, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rec/LocalRomBean;

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0, v0, p3}, Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_e
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "CHECK_MEMORY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startNowAndShowHintIfNeed skipMemoryCheck:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VmStarter"

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_37

    .line 5
    invoke-virtual {p0, p2, p3}, Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_37
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->k()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_87

    iget-object v0, p0, Lvj8;->k:Landroid/content/Intent;

    if-nez v0, :cond_87

    .line 7
    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v3, 0x7f0e012e

    .line 8
    invoke-virtual {v0, v3}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    const v3, 0x7f1107ab

    .line 9
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xe

    invoke-virtual {v0, v3, v4}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    const/16 v3, 0x11

    .line 10
    invoke-virtual {v0, v3}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    .line 11
    invoke-virtual {v0, v2}, Lcom/vmos/commonuilibrary/p;->ai(Z)Lcom/vmos/commonuilibrary/p;

    const v2, 0x7f110688

    .line 12
    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f110899

    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ldxy;

    invoke-direct {v4, p0, p2, p3}, Ldxy;-><init>(Lvj8;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    .line 13
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    .line 14
    sget-object p2, Ln51;->a:Ln51;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1, v0, v1}, Ln51;->g(Landroid/content/Context;Lcom/vmos/commonuilibrary/p;Ljava/lang/String;)Landroid/view/View;

    goto :goto_8a

    .line 15
    :cond_87
    invoke-virtual {p0, p2, p3}, Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8a
    return-void
.end method

.method public final aw(ILcom/vmos/pro/bean/VmInfo;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lvj8;->bg()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 3
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "IS_OPEN_THROUGH_MODE"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isThroughVMLiveData:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "VmStarter"

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v2, Lcom/vmos/pro/bean/ShortsCutBean;

    invoke-direct {v2}, Lcom/vmos/pro/bean/ShortsCutBean;-><init>()V

    .line 6
    invoke-virtual {v2, p1}, Lcom/vmos/pro/bean/ShortsCutBean;->e(I)V

    .line 7
    invoke-virtual {p2}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vmos/pro/bean/ShortsCutBean;->a(Ljava/lang/String;)V

    .line 8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Lcom/vmos/pro/bean/ShortsCutBean;->g(Ljava/lang/Boolean;)V

    .line 9
    invoke-virtual {v2, v4}, Lcom/vmos/pro/bean/ShortsCutBean;->h(I)V

    .line 10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x19

    if-lt v4, v5, :cond_63

    .line 11
    sget-object v4, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {v4, v2}, Lm07;->e(Landroid/content/Context;Lcom/vmos/pro/bean/ShortsCutBean;)V

    .line 12
    :cond_63
    sget-object v2, Lfj8;->j:Lfj8;

    invoke-virtual {v2, v0}, Lfj8;->ax(Landroidx/fragment/app/FragmentActivity;)V

    if-eqz v1, :cond_73

    const/4 v4, 0x0

    .line 13
    iget-object v7, p0, Lvj8;->j:Ljava/lang/String;

    move-object v5, p2

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Lfj8;->bi(Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;Lcom/vmos/pro/bean/rom/RomInfo;Lcom/vmos/pro/bean/VmInfo;ILjava/lang/String;)V

    goto :goto_bb

    .line 14
    :cond_73
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lvj8;->bg()Landroid/app/Activity;

    move-result-object v1

    invoke-static {p1}, Lcom/vmos/pro/vmsupport/MultiVmSupport;->b(I)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    iget-object v1, p0, Lvj8;->k:Landroid/content/Intent;

    if-eqz v1, :cond_9e

    const-string v2, "vm_sc_launch"

    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 17
    iget-object v4, p0, Lvj8;->k:Landroid/content/Intent;

    const-string v5, "title"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "FROM_SHOT_CUT"

    .line 18
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9e
    const-string v1, "vm_local_id"

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    iget-object p1, p0, Lvj8;->j:Ljava/lang/String;

    const-string v1, "rom_launch_package_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "VM_INFO_OBJECT"

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0}, Lvj8;->bg()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_bb
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lvj8;->bl(Ljava/lang/String;)V

    return-void
.end method

.method public final ax(ILcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lvj8;->bg()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 3
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "IS_OPEN_THROUGH_MODE"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isThroughVMLiveData:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "VmStarter"

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v2, Lcom/vmos/pro/bean/ShortsCutBean;

    invoke-direct {v2}, Lcom/vmos/pro/bean/ShortsCutBean;-><init>()V

    .line 6
    invoke-virtual {v2, p1}, Lcom/vmos/pro/bean/ShortsCutBean;->e(I)V

    .line 7
    invoke-virtual {p2}, Lcom/vmos/pro/bean/rom/RomInfo;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vmos/pro/bean/ShortsCutBean;->a(Ljava/lang/String;)V

    .line 8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Lcom/vmos/pro/bean/ShortsCutBean;->g(Ljava/lang/Boolean;)V

    .line 9
    invoke-virtual {v2, v4}, Lcom/vmos/pro/bean/ShortsCutBean;->h(I)V

    .line 10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x19

    if-lt v4, v5, :cond_5f

    .line 11
    sget-object v4, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {v4, v2}, Lm07;->e(Landroid/content/Context;Lcom/vmos/pro/bean/ShortsCutBean;)V

    .line 12
    :cond_5f
    sget-object v2, Lfj8;->j:Lfj8;

    invoke-virtual {v2, v0}, Lfj8;->ax(Landroidx/fragment/app/FragmentActivity;)V

    if-eqz v1, :cond_6f

    const/4 v5, 0x0

    .line 13
    iget-object v7, p0, Lvj8;->j:Ljava/lang/String;

    move-object v4, p2

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Lfj8;->bi(Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;Lcom/vmos/pro/bean/rom/RomInfo;Lcom/vmos/pro/bean/VmInfo;ILjava/lang/String;)V

    goto :goto_b2

    .line 14
    :cond_6f
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lvj8;->bg()Landroid/app/Activity;

    move-result-object v1

    invoke-static {p1}, Lcom/vmos/pro/vmsupport/MultiVmSupport;->b(I)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    iget-object v1, p0, Lvj8;->k:Landroid/content/Intent;

    if-eqz v1, :cond_9a

    const-string v2, "vm_sc_launch"

    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 17
    iget-object v4, p0, Lvj8;->k:Landroid/content/Intent;

    const-string v5, "title"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "FROM_SHOT_CUT"

    .line 18
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9a
    const-string v1, "vm_local_id"

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    iget-object p1, p0, Lvj8;->j:Ljava/lang/String;

    const-string v1, "rom_launch_package_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ROM_INFO_OBJECT"

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 24
    invoke-virtual {p0}, Lvj8;->bg()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_b2
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lvj8;->bl(Ljava/lang/String;)V

    return-void
.end method

.method public final ay(Landroid/view/View;Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lvj8;->az(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final az(Landroid/view/View;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    new-instance v0, Luj8;

    invoke-direct {v0, p0, p3, p2}, Luj8;-><init>(Lvj8;ILjava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p2

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Ldyb;

    invoke-direct {p3, p0, p1}, Ldyb;-><init>(Lvj8;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public final ba(Lcom/vmos/pro/bean/rec/LocalRomBean;Ljava/lang/String;)V
    .registers 8

    const-string v0, "VmStarter"

    if-eqz p1, :cond_10b

    .line 1
    iget-object v1, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->guestOsInfo:Lcom/vmos/pro/bean/rec/GuestOsInfo;

    if-nez v1, :cond_a

    goto/16 :goto_10b

    .line 2
    :cond_a
    new-instance v1, Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-direct {v1}, Lcom/vmos/pro/bean/rom/RomInfo;-><init>()V

    .line 3
    iget-object v2, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->romFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/rom/RomInfo;->bl(Ljava/lang/String;)V

    .line 4
    iget-object v2, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->romFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/rom/RomInfo;->s(Ljava/lang/String;)V

    .line 5
    iget v2, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->systemType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_31

    .line 6
    iget-object v2, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->systemId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/rom/RomInfo;->q(Ljava/lang/String;)V

    .line 7
    iget-object v2, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/rom/RomInfo;->s(Ljava/lang/String;)V

    goto :goto_36

    :cond_31
    const-string v2, "local_rom"

    .line 8
    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/rom/RomInfo;->q(Ljava/lang/String;)V

    .line 9
    :goto_36
    iget-object v2, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->guestOsInfo:Lcom/vmos/pro/bean/rec/GuestOsInfo;

    if-eqz v2, :cond_42

    iget-boolean v2, v2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->nsdk:Z

    if-eqz v2, :cond_42

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/rom/RomInfo;->ax(Z)V

    .line 11
    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startWithLocalAdd():setActivePermission:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->an()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget v0, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->systemType:I

    invoke-virtual {v1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->w(I)V

    .line 13
    iget-object v0, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->guestOsInfo:Lcom/vmos/pro/bean/rec/GuestOsInfo;

    iget-object v0, v0, Lcom/vmos/pro/bean/rec/GuestOsInfo;->guestSystemVersion:Ljava/lang/String;

    sget-object v2, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v2}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const-string v0, "5.1"

    .line 14
    invoke-virtual {v1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->y(Ljava/lang/String;)V

    goto :goto_c0

    .line 15
    :cond_75
    iget-object v0, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->guestOsInfo:Lcom/vmos/pro/bean/rec/GuestOsInfo;

    iget-object v0, v0, Lcom/vmos/pro/bean/rec/GuestOsInfo;->guestSystemVersion:Ljava/lang/String;

    sget-object v2, Lcom/vmos/model/AndroidVersion;->ANDROID_4_4:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v2}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const-string v0, "4.4"

    .line 16
    invoke-virtual {v1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->y(Ljava/lang/String;)V

    goto :goto_c0

    .line 17
    :cond_8b
    iget-object v0, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->guestOsInfo:Lcom/vmos/pro/bean/rec/GuestOsInfo;

    iget-object v0, v0, Lcom/vmos/pro/bean/rec/GuestOsInfo;->guestSystemVersion:Ljava/lang/String;

    sget-object v2, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v2}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const-string v0, "7.1"

    .line 18
    invoke-virtual {v1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->y(Ljava/lang/String;)V

    goto :goto_c0

    .line 19
    :cond_a1
    iget-object v0, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->guestOsInfo:Lcom/vmos/pro/bean/rec/GuestOsInfo;

    iget-object v0, v0, Lcom/vmos/pro/bean/rec/GuestOsInfo;->guestSystemVersion:Ljava/lang/String;

    sget-object v2, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v2}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    const-string v0, "9.0"

    .line 20
    invoke-virtual {v1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->y(Ljava/lang/String;)V

    goto :goto_c0

    .line 21
    :cond_b7
    sget-object v0, Lcom/vmos/model/AndroidVersion;->UNDEFINED:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v0}, Lcom/vmos/model/AndroidVersion;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->y(Ljava/lang/String;)V

    .line 22
    :goto_c0
    invoke-virtual {v1, v3}, Lcom/vmos/pro/bean/rom/RomInfo;->m(I)V

    .line 23
    iget-object v0, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->romFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->br(Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    invoke-direct {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->n(Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;)V

    .line 25
    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    const v2, 0xf423f

    invoke-virtual {v0, v2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ac(I)V

    .line 26
    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    const v2, 0x7f11068a

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ad(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    iget-object v2, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->romFile:Ljava/io/File;

    invoke-static {v2}, Ld64;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->l(Ljava/lang/String;)V

    .line 28
    iget-object v0, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->guestOsInfo:Lcom/vmos/pro/bean/rec/GuestOsInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vmos/pro/bean/rec/GuestOsInfo;->hasRoot:Z

    .line 29
    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    iget-object p1, p1, Lcom/vmos/pro/bean/rec/LocalRomBean;->guestOsInfo:Lcom/vmos/pro/bean/rec/GuestOsInfo;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->g(Lcom/vmos/pro/bean/rec/GuestOsInfo;)V

    .line 30
    invoke-virtual {p0, v1, p2}, Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_10b
    :goto_10b
    const-string p1, "localRomBean or guestOsInfo is null"

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bb(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V
    .registers 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vm start onClick start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " goRenderer :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VmStarter"

    invoke-static {v0, p3}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p5, p0, Lvj8;->l:Lcom/vmos/pro/activities/renderer/StartRendererActCallback;

    .line 3
    invoke-virtual {p0, p2}, Lvj8;->bk(Ljava/lang/Object;)V

    if-nez p6, :cond_2d

    .line 4
    instance-of p3, p2, Lcom/vmos/pro/bean/VmInfo;

    if-eqz p3, :cond_60

    .line 5
    :cond_2d
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p3

    invoke-virtual {p3}, Lrg8;->af()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_39
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_60

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/vmos/pro/bean/VmInfo;

    .line 6
    invoke-virtual {p5}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    move-object v1, p2

    check-cast v1, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    if-ne v0, v1, :cond_39

    if-eqz p6, :cond_5c

    .line 7
    invoke-virtual {p5}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-virtual {p0, p4, p2, p1}, Lvj8;->az(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_5f

    .line 8
    :cond_5c
    invoke-virtual {p0, p2, p7}, Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5f
    return-void

    .line 9
    :cond_60
    new-instance p3, Llj8;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Llj8;-><init>(Lvj8;Ljava/lang/Object;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 10
    sget-object p1, Ln51;->a:Ln51;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p4, p2}, Ln51;->h(Ljava/lang/Runnable;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bc(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V
    .registers 14

    .line 1
    const-class v0, Lcom/vmos/pro/bean/VmInfo;

    invoke-static {p2, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    if-eqz v3, :cond_63

    .line 2
    sget-object v0, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->Companion:Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    sget-object v2, Lze5;->a:Lze5;

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v1

    .line 3
    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->d()Z

    move-result v2

    .line 4
    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v4

    invoke-virtual {p0, v1, v4}, Lvj8;->bj(ZI)Z

    move-result v1

    .line 5
    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v4

    sget-object v5, Lze5;->b:Lze5;

    invoke-virtual {v0, v4, v5}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v0

    .line 6
    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android51_geek"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v2, :cond_50

    if-nez v1, :cond_50

    if-eqz v0, :cond_4c

    if-nez v4, :cond_4c

    goto :goto_50

    .line 7
    :cond_4c
    invoke-virtual {p0, p2, p4}, Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_66

    .line 8
    :cond_50
    :goto_50
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    new-instance v8, Ldyd;

    move-object v1, v8

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Ldyd;-><init>(Lvj8;Lcom/vmos/pro/bean/VmInfo;Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, p3}, Lcom/vmos/pro/account/AccountHelper;->checkVip(Li20;Landroid/view/View;)V

    goto :goto_66

    .line 9
    :cond_63
    invoke-virtual {p0, p2, p4}, Lvj8;->au(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_66
    return-void
.end method

.method public final bd(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V
    .registers 13

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    new-instance v7, Ldye;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ldye;-><init>(Lvj8;Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v7, p3}, Lcom/vmos/pro/account/AccountHelper;->checkVip(Li20;Landroid/view/View;)V

    return-void
.end method

.method public final be()V
    .registers 3

    .line 1
    iget-object v0, p0, Lvj8;->h:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_14

    .line 2
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ldxz;

    invoke-direct {v1, p0}, Ldxz;-><init>(Lvj8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final bf(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V
    .registers 22

    move-object v9, p1

    move-object/from16 v10, p5

    .line 1
    const-class v0, Lcom/vmos/pro/bean/VmInfo;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/vmos/pro/bean/VmInfo;

    if-eqz v11, :cond_6e

    .line 2
    invoke-virtual {v11}, Lcom/vmos/pro/bean/VmInfo;->ap()Lcom/vmos/pro/bean/VmInfo$Passwd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo$Passwd;->e()I

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v11}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v0

    if-nez v0, :cond_6e

    .line 3
    invoke-virtual {v11}, Lcom/vmos/pro/bean/VmInfo;->ap()Lcom/vmos/pro/bean/VmInfo$Passwd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo$Passwd;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4d

    .line 4
    new-instance v12, Lcom/vmos/pro/utils/FingerPrintUtil;

    new-instance v13, Lmj8;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object v3, v11

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmj8;-><init>(Lvj8;Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    new-instance v0, Lqj8;

    invoke-direct {v0, v10}, Lqj8;-><init>(Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)V

    invoke-direct {v12, p1, v11, v13, v0}, Lcom/vmos/pro/utils/FingerPrintUtil;-><init>(Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;Lq72;Lq72;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {v12, v0}, Lcom/vmos/pro/utils/FingerPrintUtil;->q(Z)V

    goto :goto_71

    .line 6
    :cond_4d
    new-instance v12, Lz85;

    new-instance v13, Lnj8;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object v3, v11

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lnj8;-><init>(Lvj8;Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    invoke-direct {v12, p1, v11, v13}, Lz85;-><init>(Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;Lq72;)V

    new-instance v0, Lrj8;

    invoke-direct {v0, v10}, Lrj8;-><init>(Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)V

    .line 7
    invoke-virtual {v12, v0}, Lz85;->f(Lq72;)V

    goto :goto_71

    .line 8
    :cond_6e
    invoke-virtual/range {p0 .. p7}, Lvj8;->bb(Landroid/app/Activity;Ljava/lang/Object;ZLandroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;ZLjava/lang/String;)V

    :goto_71
    return-void
.end method

.method public final bg()Landroid/app/Activity;
    .registers 3

    .line 1
    iget-object v0, p0, Lvj8;->i:Landroid/app/Activity;

    const-string v1, "VmStarter"

    if-nez v0, :cond_15

    const-string v0, "current activity is null"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object v0

    invoke-virtual {v0}, Llw7;->ac()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lvj8;->i:Landroid/app/Activity;

    .line 4
    :cond_15
    iget-object v0, p0, Lvj8;->i:Landroid/app/Activity;

    if-nez v0, :cond_24

    const-string v0, "get current is null so get top activity"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/blankj/utilcode/util/ai;->bq()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lvj8;->i:Landroid/app/Activity;

    .line 7
    :cond_24
    iget-object v0, p0, Lvj8;->i:Landroid/app/Activity;

    return-object v0
.end method

.method public bh()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lvj8;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final bi(ZZ)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    sget-object p1, Lne0;->eo:Ljava/lang/String;

    goto :goto_c

    :cond_5
    if-eqz p2, :cond_a

    .line 2
    sget-object p1, Lne0;->eq:Ljava/lang/String;

    goto :goto_c

    .line 3
    :cond_a
    sget-object p1, Lne0;->es:Ljava/lang/String;

    :goto_c
    return-object p1
.end method

.method public final bj(ZI)Z
    .registers 14

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    return v1

    .line 2
    :cond_e
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v0

    .line 3
    sget-object v2, Lng8;->k:Lng8;

    const-string v3, "TRIAL_ROOT"

    invoke-virtual {v2, v3}, Lng8;->ab(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_31

    .line 4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_31

    const/4 v6, 0x1

    goto :goto_32

    :cond_31
    const/4 v6, 0x0

    .line 5
    :goto_32
    invoke-virtual {v2, v3}, Lng8;->w(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_40

    .line 6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne p2, v7, :cond_40

    const/4 p2, 0x1

    goto :goto_41

    :cond_40
    const/4 p2, 0x0

    .line 7
    :goto_41
    invoke-virtual {v2, v3}, Lng8;->r(Ljava/lang/String;)Z

    move-result v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isMember :"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " featureRemainTime :"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " idIsSame "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " trialRootEnable :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VmStarter"

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_80

    if-eqz p1, :cond_7e

    if-nez v0, :cond_7e

    if-eqz v6, :cond_7e

    if-nez p2, :cond_7e

    goto :goto_7f

    :cond_7e
    const/4 v1, 0x0

    :goto_7f
    return v1

    :cond_80
    return p1
.end method

.method public final bk(Ljava/lang/Object;)V
    .registers 13

    .line 1
    const-class v0, Lcom/vmos/pro/bean/VmInfo;

    invoke-static {p1, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/VmInfo;

    if-eqz p1, :cond_152

    .line 2
    invoke-virtual {p0}, Lvj8;->bg()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_19

    return-void

    .line 3
    :cond_19
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmId(I)V

    .line 5
    sget-object v1, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->Companion:Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    sget-object v3, Lze5;->a:Lze5;

    invoke-virtual {v1, v2, v3}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v2

    .line 6
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    sget-object v4, Lze5;->b:Lze5;

    invoke-virtual {v1, v3, v4}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getVmSettingsData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lba8;

    .line 8
    invoke-virtual {v3, v2}, Lba8;->by(Z)V

    .line 9
    invoke-virtual {v3, v1}, Lba8;->co(Z)V

    .line 10
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo;->ae()Ljava/lang/String;

    move-result-object v4

    const-string v5, "5.1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_78

    .line 11
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo;->ae()Ljava/lang/String;

    move-result-object v4

    const-string v7, "7.1"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    goto :goto_78

    :cond_76
    const/4 v4, 0x0

    goto :goto_79

    :cond_78
    :goto_78
    const/4 v4, 0x1

    .line 12
    :goto_79
    sget-object v7, Lmq;->b:Lmq;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lmq;->x(Ljava/lang/String;)Lcom/vmos/pro/bean/rom/PluginBean;

    move-result-object p1

    if-eqz p1, :cond_91

    .line 13
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/PluginBean;->c()Z

    move-result v7

    if-eqz v7, :cond_91

    const/4 v7, 0x1

    goto :goto_92

    :cond_91
    const/4 v7, 0x0

    :goto_92
    if-eqz p1, :cond_9e

    .line 14
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/PluginBean;->d()Z

    move-result p1

    if-eqz p1, :cond_9e

    if-eqz v4, :cond_9e

    const/4 p1, 0x1

    goto :goto_9f

    :cond_9e
    const/4 p1, 0x0

    .line 15
    :goto_9f
    invoke-virtual {v3, v7}, Lba8;->ec(Z)V

    .line 16
    invoke-virtual {v3, p1}, Lba8;->ef(Z)V

    .line 17
    invoke-virtual {v3, v7}, Lba8;->dy(Z)V

    .line 18
    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v8, "android.permission.RECORD_AUDIO"

    const-string v9, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v10, "android.permission.CAMERA"

    if-nez v4, :cond_ed

    const-string v4, "VmStarter"

    const-string v5, "env info is null first run "

    .line 19
    invoke-static {v4, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v10}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v3, v5}, Lba8;->bh(Z)V

    .line 21
    invoke-static {v9}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v3, v5}, Lba8;->da(Z)V

    .line 22
    invoke-static {v8}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v3, v5}, Lba8;->fg(Z)V

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "camera : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_121

    .line 24
    :cond_ed
    invoke-virtual {v3}, Lba8;->br()Z

    move-result v4

    if-eqz v4, :cond_fb

    invoke-static {v10}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_fb

    const/4 v4, 0x1

    goto :goto_fc

    :cond_fb
    const/4 v4, 0x0

    :goto_fc
    invoke-virtual {v3, v4}, Lba8;->bb(Z)V

    .line 25
    invoke-virtual {v3}, Lba8;->dq()Z

    move-result v4

    if-eqz v4, :cond_10d

    invoke-static {v9}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10d

    const/4 v4, 0x1

    goto :goto_10e

    :cond_10d
    const/4 v4, 0x0

    :goto_10e
    invoke-virtual {v3, v4}, Lba8;->da(Z)V

    .line 26
    invoke-virtual {v3}, Lba8;->bn()Z

    move-result v4

    if-eqz v4, :cond_11e

    invoke-static {v8}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11e

    const/4 v5, 0x1

    :cond_11e
    invoke-virtual {v3, v5}, Lba8;->fg(Z)V

    .line 27
    :goto_121
    invoke-virtual {v0, v3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VmStart进入系统前读取插件安装状态Root="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",xposed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "=show=root="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",xp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "larson"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_152
    return-void
.end method

.method public bl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvj8;->j:Ljava/lang/String;

    return-void
.end method

.method public bm(Landroid/content/Intent;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvj8;->k:Landroid/content/Intent;

    return-void
.end method

.method public final bn(Landroid/app/Activity;Ljava/lang/Object;Z)V
    .registers 5

    .line 1
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0, p1, p2}, Lvj8;->bo(Landroid/app/Activity;Ljava/lang/Object;)V

    goto :goto_11

    .line 3
    :cond_e
    invoke-virtual {p0, p1, p2, p3}, Lvj8;->bp(Landroid/app/Activity;Ljava/lang/Object;Z)V

    :goto_11
    return-void
.end method

.method public final bo(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 8

    .line 1
    const-class v0, Lcom/vmos/pro/bean/VmInfo;

    invoke-static {p2, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/VmInfo;

    if-eqz v0, :cond_34

    .line 2
    sget-object v1, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->Companion:Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    sget-object v3, Lze5;->a:Lze5;

    invoke-virtual {v1, v2, v3}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v2

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    sget-object v4, Lze5;->b:Lze5;

    invoke-virtual {v1, v3, v4}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->d()Z

    move-result v0

    if-nez v0, :cond_32

    if-nez v2, :cond_32

    if-eqz v1, :cond_34

    :cond_32
    const/4 v0, 0x0

    goto :goto_35

    :cond_34
    const/4 v0, 0x1

    .line 5
    :goto_35
    new-instance v1, Lol4;

    invoke-direct {v1, p1}, Lol4;-><init>(Landroid/app/Activity;)V

    if-eqz v0, :cond_56

    const v0, 0x7f1104d1

    .line 6
    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1107a5

    .line 7
    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lol4;->ai(Ljava/lang/String;)V

    .line 8
    new-instance v2, Loj8;

    invoke-direct {v2, p0, p1, p2}, Loj8;-><init>(Lvj8;Landroid/app/Activity;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lol4;->x(Lq72;)V

    goto :goto_5d

    :cond_56
    const p1, 0x7f11089e

    .line 9
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    :goto_5d
    invoke-virtual {v1, v0}, Lol4;->ak(Ljava/lang/String;)V

    const-string p1, "source_start_vip_plugin"

    .line 11
    invoke-virtual {v1, p1}, Lol4;->w(Ljava/lang/String;)V

    const/16 p1, 0xb

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lol4;->r(Ljava/lang/Integer;)V

    const/16 p1, 0x70

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lol4;->v(Ljava/lang/Integer;)V

    .line 14
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final bp(Landroid/app/Activity;Ljava/lang/Object;Z)V
    .registers 12

    .line 1
    const-class v0, Lcom/vmos/pro/bean/VmInfo;

    invoke-static {p2, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/VmInfo;

    const/16 v1, 0x11

    const/16 v2, 0xe

    const-string v3, "source_start_vip_plugin"

    if-eqz v0, :cond_69

    .line 2
    sget-object v4, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->Companion:Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v5

    sget-object v6, Lze5;->a:Lze5;

    invoke-virtual {v4, v5, v6}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v5

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v6

    sget-object v7, Lze5;->b:Lze5;

    invoke-virtual {v4, v6, v7}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v4

    .line 4
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->d()Z

    move-result v6

    if-nez v6, :cond_40

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    invoke-virtual {p0, v5, v0}, Lvj8;->bj(ZI)Z

    move-result v0

    if-nez v0, :cond_40

    if-eqz v4, :cond_69

    .line 5
    :cond_40
    new-instance p2, Ldxl;

    invoke-direct {p2, p0, p3, p1}, Ldxl;-><init>(Lvj8;ZLandroid/app/Activity;)V

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-static {p1, p3, p2, v3}, Lpl4;->i(Landroid/content/Context;Landroid/view/View;Lhg8;Ljava/lang/String;)Lll4;

    move-result-object p2

    const p3, 0x7f11089e

    .line 7
    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    new-instance p2, Ltj8;

    invoke-direct {p2, p0}, Ltj8;-><init>(Lvj8;)V

    .line 9
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->ah(Lcom/vmos/commonuilibrary/p$a;)V

    return-void

    .line 10
    :cond_69
    new-instance v0, Ldxw;

    invoke-direct {v0, p0, p1, p2, p3}, Ldxw;-><init>(Lvj8;Landroid/app/Activity;Ljava/lang/Object;Z)V

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2, v0, v3}, Lpl4;->i(Landroid/content/Context;Landroid/view/View;Lhg8;Ljava/lang/String;)Lll4;

    move-result-object p1

    const p2, 0x7f1104d1

    .line 12
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v1}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f1107a8

    .line 14
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->x(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f1102d2

    .line 15
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->aa(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    new-instance p2, Lsj8;

    invoke-direct {p2, p0}, Lsj8;-><init>(Lvj8;)V

    .line 16
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->ah(Lcom/vmos/commonuilibrary/p$a;)V

    return-void
.end method

.method public final bq(Landroid/app/Activity;Landroid/view/View;ZLjava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0, p1, p4}, Lvj8;->br(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_11

    .line 3
    :cond_e
    invoke-virtual {p0, p1, p2, p3, p4}, Lvj8;->bs(Landroid/app/Activity;Landroid/view/View;ZLjava/lang/String;)V

    :goto_11
    return-void
.end method

.method public final br(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lol4;

    invoke-direct {v0, p1}, Lol4;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f11089e

    .line 2
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lol4;->ak(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p2}, Lol4;->w(Ljava/lang/String;)V

    const/4 p1, 0x7

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lol4;->r(Ljava/lang/Integer;)V

    const/16 p1, 0x6a

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lol4;->v(Ljava/lang/Integer;)V

    .line 6
    new-instance p1, Lkj8;

    invoke-direct {p1, p0}, Lkj8;-><init>(Lvj8;)V

    invoke-virtual {v0, p1}, Lol4;->x(Lq72;)V

    .line 7
    return-void
.end method

.method public final bs(Landroid/app/Activity;Landroid/view/View;ZLjava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Ldxj;

    invoke-direct {v0, p0, p3, p2, p1}, Ldxj;-><init>(Lvj8;ZLandroid/view/View;Landroid/app/Activity;)V

    .line 2
    invoke-static {p1, p2, v0, p4}, Lpl4;->i(Landroid/content/Context;Landroid/view/View;Lhg8;Ljava/lang/String;)Lll4;

    move-result-object p2

    const p3, 0x7f11089e

    .line 3
    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0xe

    invoke-virtual {p2, p1, p3}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const/16 p2, 0x11

    .line 4
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method

.method public final bt(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ldyc;

    invoke-direct {v1, p0, p1, p2}, Ldyc;-><init>(Lvj8;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bu(Landroid/app/Activity;Lcom/vmos/pro/bean/VmInfo;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Lkg8;

    const-string v1, "TRIAL_ROOT"

    invoke-direct {v0, p1, v1}, Lkg8;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const v1, 0x7f1107b8

    .line 2
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkg8;->au(Ljava/lang/String;)V

    const/16 p1, 0x15

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1;->y(Ljava/lang/Integer;)V

    .line 4
    new-instance p1, Lpj8;

    invoke-direct {p1, p0, p2}, Lpj8;-><init>(Lvj8;Lcom/vmos/pro/bean/VmInfo;)V

    invoke-virtual {v0, p1}, Li1;->o(Lq72;)V

    .line 5
    return-void
.end method

.method public final bv(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 4

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Lh88;->aj(I)Lq88;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {v0}, Lq88;->ck()V

    .line 3
    :cond_11
    invoke-static {}, Lb36;->y()Lb36;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-static {v1}, Lcom/vmos/pro/vmsupport/MultiVmSupport;->b(I)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb36;->at(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/VmInfo;->w(I)V

    .line 6
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 7
    new-instance v0, Lws1;

    invoke-direct {v0}, Lws1;-><init>()V

    const-string v1, "UPDATE_VM_STATUS"

    .line 8
    invoke-virtual {v0, v1}, Lws1;->bd(Ljava/lang/String;)Lws1;

    .line 9
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    const-string v1, "VM_ID_KEY"

    invoke-virtual {v0, v1, p1}, Lws1;->w(Ljava/lang/String;I)Lws1;

    .line 10
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object p1

    invoke-virtual {p1}, Lw0;->g()Lgp5;

    move-result-object p1

    invoke-virtual {p1, v0}, Lgp5;->c(Lws1;)V

    return-void
.end method
