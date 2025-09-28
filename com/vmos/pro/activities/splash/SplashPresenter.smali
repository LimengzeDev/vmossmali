.class public Lcom/vmos/pro/activities/splash/SplashPresenter;
.super Lcom/vmos/pro/activities/splash/SplashContract$Presenter;


# static fields
.field private static final REQUEST_AD_TIME_OUT:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "SPLASH_SplashPresenter"

.field public static foreignPictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lma6$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private loadedAd:Z

.field private final mH:Landroid/os/Handler;

.field private final mNoAdConfigRunnable:Ljava/lang/Runnable;

.field private final mNoUpdateR:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/splash/SplashContract$Presenter;-><init>()V

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/splash/SplashPresenter$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$1;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mNoUpdateR:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lcom/vmos/pro/activities/splash/SplashPresenter$2;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$2;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mNoAdConfigRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->loadedAd:Z

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mH:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/activities/splash/SplashPresenter;Lio/reactivex/ObservableEmitter;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/splash/SplashPresenter;->lambda$saveUUID$0(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/vmos/pro/activities/splash/SplashPresenter;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/splash/SplashPresenter;->initUserInfo()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mNoUpdateR:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/vmos/pro/activities/splash/SplashPresenter;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mH:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/vmos/pro/activities/splash/SplashPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/vmos/pro/activities/splash/SplashPresenter;Lio/reactivex/disposables/Disposable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll3;->addSubscribe(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static synthetic b(Lcom/vmos/pro/activities/splash/SplashPresenter;Lio/reactivex/ObservableEmitter;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/splash/SplashPresenter;->lambda$doPreSetUp$1(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method private initUserInfo()V
    .registers 5

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/splash/SplashPresenter$9;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$9;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->fr()Lio/reactivex/Observable;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method private synthetic lambda$doPreSetUp$1(Lio/reactivex/ObservableEmitter;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "migrateVM startTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SPLASH_SplashPresenter"

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/activities/splash/SplashPresenter;->cleanUselessFile()V

    .line 4
    iget-object v2, p0, Ll3;->mAct:Landroid/app/Activity;

    const-class v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 5
    invoke-static {}, Lh94;->d()Lh94;

    move-result-object v4

    invoke-virtual {v4}, Lh94;->e()Lz78;

    move-result-object v4

    invoke-virtual {v4, v2}, Lz78;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "migrateVM cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method private synthetic lambda$saveUUID$0(Lio/reactivex/ObservableEmitter;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "MD5_UUID"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "oldUuid"

    .line 4
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "MD5"

    .line 5
    invoke-static {p1}, Lcom/vpi/core/utils/VpiNativeUtils;->getFileMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "appSign"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 7
    invoke-static {v0}, Ld64;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "md5"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_3d
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/activities/splash/SplashPresenter$3;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$3;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 9
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-static {v1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, Lfdl;->dc(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    .line 10
    invoke-virtual {p1, v0, v1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method


# virtual methods
.method public checkUpdate()V
    .registers 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mH:Landroid/os/Handler;

    iget-object v1, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mNoUpdateR:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/splash/SplashPresenter$4;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$4;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 3
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->dj()Lio/reactivex/Observable;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public checkUserConf(Lcom/vmos/pro/bean/UserBean;)V
    .registers 6

    .line 1
    const-class v0, Lfdl;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getWeChatOpenId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getQQOpenId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mobilePhone"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    const-string v2, "access_token"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance v2, Lcom/vmos/pro/activities/splash/SplashPresenter$7;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$7;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v3

    invoke-virtual {v3, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-static {v1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lfdl;->cf(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v2, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    goto :goto_6a

    .line 8
    :cond_50
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance v1, Lcom/vmos/pro/activities/splash/SplashPresenter$8;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$8;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 9
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    invoke-virtual {v2, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->u()Lio/reactivex/Observable;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v1, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :goto_6a
    return-void
.end method

.method public cleanUselessFile()V
    .registers 21

    .line 1
    invoke-static {}, Lgea;->e()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/io/File;

    const-string v2, "/update/"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Le12;->m(Ljava/io/File;)V

    .line 3
    new-instance v0, Ljava/io/File;

    const-string v2, "/osimg/r"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2a1

    const-string v2, "SPLASH_SplashPresenter"

    const-string v3, "osimg/r ！= null"

    .line 4
    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v3

    invoke-virtual {v3}, Lrg8;->e()Ljava/util/List;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_3a

    .line 7
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v3

    invoke-virtual {v3}, Lrg8;->u()Ljava/util/List;

    move-result-object v3

    .line 8
    :cond_3a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RomConfig Size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [I

    const/4 v7, 0x0

    .line 10
    :goto_59
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_6e

    .line 11
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v8}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    .line 12
    :cond_6e
    array-length v7, v0

    const/4 v8, 0x0

    :goto_70
    const-string v9, "%02x"

    if-ge v8, v7, :cond_15b

    aget-object v11, v0, v8

    .line 13
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "config"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "ot"

    if-eqz v12, :cond_fa

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_fa

    .line 14
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_f5

    .line 15
    array-length v12, v11

    const/4 v14, 0x0

    :goto_92
    if-ge v14, v12, :cond_f5

    aget-object v15, v11, v14

    const/4 v6, 0x0

    :goto_97
    if-ge v6, v4, :cond_cf

    .line 16
    aget v17, v5, v6

    .line 17
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v0

    move/from16 v18, v7

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v0, v16

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    goto :goto_ee

    :cond_c8
    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v18

    move-object/from16 v0, v19

    goto :goto_97

    :cond_cf
    move-object/from16 v19, v0

    move/from16 v18, v7

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Delete Conf File "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v15}, Le12;->m(Ljava/io/File;)V

    :goto_ee
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v18

    move-object/from16 v0, v19

    goto :goto_92

    :cond_f5
    move-object/from16 v19, v0

    move/from16 v18, v7

    goto :goto_153

    :cond_fa
    move-object/from16 v19, v0

    move/from16 v18, v7

    .line 21
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_138

    const/4 v0, 0x0

    :goto_109
    if-ge v0, v4, :cond_138

    .line 22
    aget v6, v5, v0

    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v12, v10

    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_135

    goto :goto_153

    :cond_135
    add-int/lit8 v0, v0, 0x1

    goto :goto_109

    .line 25
    :cond_138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Delete File "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {v11}, Le12;->m(Ljava/io/File;)V

    :goto_153
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v18

    move-object/from16 v0, v19

    goto/16 :goto_70

    .line 27
    :cond_15b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_160
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_297

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/VmInfo;

    .line 28
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_17a

    const/16 v6, 0x64

    if-le v4, v6, :cond_178

    goto :goto_17a

    :cond_178
    const/4 v8, 0x0

    goto :goto_160

    .line 29
    :cond_17a
    :goto_17a
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v6

    invoke-virtual {v6}, Lrg8;->g()I

    move-result v6

    .line 30
    invoke-virtual {v0, v6}, Lcom/vmos/pro/bean/VmInfo;->bq(I)V

    new-array v0, v5, [Ljava/lang/Object;

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v0, v8

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 33
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "/osimg/r/config/ot"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v7, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {v7}, Le12;->m(Ljava/io/File;)V

    .line 36
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v10

    if-nez v10, :cond_1d7

    .line 37
    invoke-static {v6, v7}, Le12;->h(Ljava/io/File;Ljava/io/File;)Z

    .line 38
    invoke-static {v6}, Le12;->m(Ljava/io/File;)V

    .line 39
    :cond_1d7
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "/osimg/r/ot"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_config"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v7, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v1, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {v7}, Le12;->m(Ljava/io/File;)V

    .line 42
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v11

    if-nez v11, :cond_218

    .line 43
    invoke-static {v6, v7}, Le12;->h(Ljava/io/File;Ljava/io/File;)Z

    .line 44
    invoke-static {v6}, Le12;->m(Ljava/io/File;)V

    .line 45
    :cond_218
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_envinfo"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v7, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v1, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {v7}, Le12;->m(Ljava/io/File;)V

    .line 48
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v11

    if-nez v11, :cond_257

    .line 49
    invoke-static {v6, v7}, Le12;->h(Ljava/io/File;Ljava/io/File;)Z

    .line 50
    invoke-static {v6}, Le12;->m(Ljava/io/File;)V

    .line 51
    :cond_257
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {v0}, Le12;->m(Ljava/io/File;)V

    .line 54
    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_294

    .line 55
    :try_start_288
    invoke-static {v6, v0}, Lorg/apache/commons/io/FileUtils;->copyDirectory(Ljava/io/File;Ljava/io/File;)V
    :try_end_28b
    .catch Ljava/io/IOException; {:try_start_288 .. :try_end_28b} :catch_28c

    goto :goto_291

    :catch_28c
    move-exception v0

    move-object v4, v0

    .line 56
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 57
    :goto_291
    invoke-static {v6}, Le12;->m(Ljava/io/File;)V

    :cond_294
    const/4 v7, 0x1

    goto/16 :goto_160

    :cond_297
    if-eqz v7, :cond_2a8

    .line 58
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0, v3}, Lrg8;->l(Ljava/util/List;)V

    goto :goto_2a8

    .line 59
    :cond_2a1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->w()V

    .line 60
    :cond_2a8
    :goto_2a8
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->r()V

    return-void
.end method

.method public detach()V
    .registers 3

    .line 1
    invoke-super {p0}, Ll3;->detach()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mH:Landroid/os/Handler;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public doPreSetUp()V
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/pro/view/BaseAlertDialogKt;

    iget-object v1, p0, Ll3;->mAct:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/vmos/pro/view/BaseAlertDialogKt;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0c00ee

    .line 2
    invoke-virtual {v0, v1}, Lcom/vmos/pro/view/BaseAlertDialogKt;->setDialogContentView(I)Lcom/vmos/pro/view/BaseAlertDialogKt;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/pro/view/BaseAlertDialogKt;->setDialogCancelable(Z)Lcom/vmos/pro/view/BaseAlertDialogKt;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/vmos/pro/view/BaseAlertDialogKt;->showDialog()V

    .line 5
    new-instance v1, Luc7;

    invoke-direct {v1, p0}, Luc7;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v1

    .line 6
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 7
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/splash/SplashPresenter$6;

    invoke-direct {v2, p0, v0}, Lcom/vmos/pro/activities/splash/SplashPresenter$6;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;Lcom/vmos/pro/view/BaseAlertDialogKt;)V

    .line 8
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public initABTestConfig()V
    .registers 5

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/splash/SplashPresenter$13;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$13;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->fk()Lio/reactivex/Observable;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public installApk(Ljava/io/File;)V
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_79

    const/16 v2, 0x17

    if-ne v1, v2, :cond_3e

    .line 3
    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chmod 777 -R "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/update/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_32} :catch_33
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_32} :catch_79

    goto :goto_3e

    :catch_33
    move-exception v1

    :try_start_34
    const-string v2, "Install Error"

    const-string v3, "Permission Denial,Can\'t get install apk file"

    .line 6
    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :cond_3e
    :goto_3e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_66

    .line 9
    iget-object v1, p0, Ll3;->mAct:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".updateself"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_6a

    .line 11
    :cond_66
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_6a
    const/high16 v1, 0x10000000

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "application/vnd.android.package-archive"

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object p1, p0, Ll3;->mAct:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_79} :catch_79

    :catch_79
    return-void
.end method

.method public isExists()V
    .registers 5

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/splash/SplashPresenter$10;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$10;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->bg()Lio/reactivex/Observable;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public prepareHolidayActivityImage()V
    .registers 5

    .line 1
    const-class v0, Lfdl;

    invoke-static {}, La0;->p()La0;

    move-result-object v1

    invoke-virtual {v1}, La0;->aa()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/splash/SplashPresenter$11;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$11;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 3
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v3

    invoke-virtual {v3, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-interface {v0}, Lfdl;->fq()Lio/reactivex/Observable;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v2, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    goto :goto_43

    .line 5
    :cond_27
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/splash/SplashPresenter$12;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$12;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v3

    invoke-virtual {v3, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    const-string v3, "1"

    invoke-interface {v0, v3}, Lfdl;->ee(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    .line 7
    invoke-virtual {v1, v2, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :goto_43
    return-void
.end method

.method public requestSplashAdConfig()V
    .registers 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mH:Landroid/os/Handler;

    iget-object v1, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mNoAdConfigRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "SPLASH_SplashPresenter"

    const-string v1, "requestSplashAdConfig"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Ly98;->l:Ly98;

    const-string v2, "LAST_GET_AD_TIME"

    invoke-virtual {v1, v2}, Ly98;->ah(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v1, "No need to show ad"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll3;->mView:Ls4;

    check-cast v0, Lcom/vmos/pro/activities/splash/SplashContract$View;

    invoke-interface {v0}, Lcom/vmos/pro/activities/splash/SplashContract$View;->adWorkDone()V

    return-void

    .line 7
    :cond_2b
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "SPLASH_CUSTOM_AD_KEY"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_72

    const-string v2, "have cache data"

    .line 9
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :try_start_45
    new-instance v2, Lcom/vmos/pro/activities/splash/SplashPresenter$5;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/splash/SplashPresenter$5;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    .line 12
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lgl2;->g(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_54} :catch_56

    move-object v0, v1

    goto :goto_5a

    :catch_56
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5a
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/AdConfig$CustomBean;

    if-eqz v0, :cond_71

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->loadedAd:Z

    .line 17
    iget-object v1, p0, Ll3;->mView:Ls4;

    check-cast v1, Lcom/vmos/pro/activities/splash/SplashContract$View;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/AdConfig$CustomBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vmos/pro/activities/splash/SplashContract$View;->loadAd(Ljava/lang/String;)V

    :cond_71
    return-void

    .line 18
    :cond_72
    iget-object v1, p0, Ll3;->mView:Ls4;

    check-cast v1, Lcom/vmos/pro/activities/splash/SplashContract$View;

    invoke-interface {v1}, Lcom/vmos/pro/activities/splash/SplashContract$View;->adWorkDone()V

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loaded status is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->loadedAd:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mH:Landroid/os/Handler;

    iget-object v1, p0, Lcom/vmos/pro/activities/splash/SplashPresenter;->mNoAdConfigRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public saveUUID()V
    .registers 3

    .line 1
    new-instance v0, Lvc7;

    invoke-direct {v0, p0}, Lvc7;-><init>(Lcom/vmos/pro/activities/splash/SplashPresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method
