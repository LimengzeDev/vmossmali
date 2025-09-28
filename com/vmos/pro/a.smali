.class public Lcom/vmos/pro/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "MyApp"

.field public static final b:Lcom/vmos/pro/a;

.field public static c:Landroid/app/Application;


# instance fields
.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/pro/a;

    invoke-direct {v0}, Lcom/vmos/pro/a;-><init>()V

    sput-object v0, Lcom/vmos/pro/a;->b:Lcom/vmos/pro/a;

    .line 2
    sget-object v0, Lig4;->a:Lig4;

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lq01;)V

    .line 3
    sget-object v0, Lhg4;->a:Lhg4;

    invoke-static {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lp01;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Lc26;)La26;
    .registers 2

    invoke-static {p0, p1}, Lcom/vmos/pro/a;->h(Landroid/content/Context;Lc26;)La26;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/reactivex/ObservableEmitter;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p0, Lu41;->j:Lu41;

    invoke-virtual {p0}, Lu41;->as()V

    return-void
.end method

.method public static synthetic g(Landroid/content/Context;Lc26;)Lz16;
    .registers 2

    invoke-static {p0, p1}, Lcom/vmos/pro/a;->j(Landroid/content/Context;Lc26;)Lz16;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Lc26;)La26;
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_10

    invoke-interface {p1, v0}, Lc26;->af([I)Lc26;

    .line 2
    new-instance p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    invoke-direct {p1, p0}, Lcom/scwang/smart/refresh/header/ClassicsHeader;-><init>(Landroid/content/Context;)V

    return-object p1

    nop

    :array_10
    .array-data 4
        0x7f0603ad
        0x106000c
    .end array-data
.end method

.method public static i()V
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->f()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_43

    const-string v1, "MyApp"

    if-eqz v0, :cond_12

    :try_start_c
    const-string v0, "virtual machine running"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "clearResidualProcess"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_17
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lel5;->j(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 7
    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    goto :goto_28

    .line 8
    :cond_3c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_40} :catch_43

    if-eqz v0, :cond_17

    goto :goto_47

    :catch_43
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_47
    return-void
.end method

.method public static synthetic j(Landroid/content/Context;Lc26;)Lz16;
    .registers 2

    .line 1
    new-instance p1, Lcom/scwang/smart/refresh/footer/ClassicsFooter;

    invoke-direct {p1, p0}, Lcom/scwang/smart/refresh/footer/ClassicsFooter;-><init>(Landroid/content/Context;)V

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-virtual {p1, p0}, Lcom/scwang/smart/refresh/classics/ClassicsAbstract;->ad(F)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p0

    check-cast p0, Lz16;

    return-object p0
.end method

.method public static synthetic k(Lio/reactivex/ObservableEmitter;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/a;->f(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static l()Lcom/vmos/pro/a;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/pro/a;->b:Lcom/vmos/pro/a;

    return-object v0
.end method

.method public static m(I)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/proc/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/cmdline"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_3a

    .line 2
    :try_start_21
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_2f
    .catchall {:try_start_21 .. :try_end_2f} :catchall_38

    .line 5
    :cond_2f
    :try_start_2f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_37
    return-object p0

    :catchall_38
    move-exception p0

    goto :goto_3c

    :catchall_3a
    move-exception p0

    move-object v1, v0

    .line 7
    :goto_3c
    :try_start_3c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_4a

    if-eqz v1, :cond_49

    .line 8
    :try_start_41
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_45

    goto :goto_49

    :catch_45
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_49
    :goto_49
    return-object v0

    :catchall_4a
    move-exception p0

    if-eqz v1, :cond_55

    .line 10
    :try_start_4d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :cond_55
    :goto_55
    throw p0
.end method


# virtual methods
.method public n()I
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/pro/a;->d:I

    if-nez v0, :cond_19

    .line 2
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SCREEN_HEIGHT_WITHOUT_NOTCH"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_17

    .line 3
    invoke-static {}, Llm6;->k()I

    move-result v0

    :cond_17
    iput v0, p0, Lcom/vmos/pro/a;->d:I

    .line 4
    :cond_19
    iget v0, p0, Lcom/vmos/pro/a;->d:I

    return v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {v0}, Lw18;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()V
    .registers 3

    const-string v0, "MyApp"

    const-string v1, "initPlugin"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/a;->q()V

    .line 3
    sget-object v1, Lmq;->b:Lmq;

    invoke-virtual {v1}, Lmq;->t()V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/a;->q()V

    .line 5
    invoke-virtual {v1}, Lmq;->t()V

    const-string v1, "InitUM_SDK"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q()V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    sget-object v0, Ljg4;->a:Ljg4;

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    sget-object v3, Lio/reactivex/internal/functions/Functions;->EMPTY_ACTION:Lio/reactivex/functions/Action;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final r()V
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "/conf/profile.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 3
    invoke-static {v0}, Le12;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userConf is exist "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MyApp"

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    .line 6
    sget-object v2, Ly98;->l:Ly98;

    invoke-virtual {v2}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "USER_DATA_KEY"

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_43
    return-void
.end method

.method public s()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/a;->r()V

    const-string v0, "rx2.purge-period-seconds"

    const-string v1, "3600"

    .line 2
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "rx3.purge-period-seconds"

    .line 3
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {}, Ljg6;->e()V

    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lel5;->g(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-static {v2}, Lcom/vmos/core/utils/NativeUtil;->findAndDeleteIllegalFile(Ljava/lang/String;)V

    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3a

    .line 9
    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 10
    :cond_3a
    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v2}, Lcom/vpi/core/utils/VpiNativeUtils;->initData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    .line 11
    const-string v3, "dead9c09203dd60eb4d1b885b8c13204"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_54

    const-string v2, "61c27efce0f9bb492ba43884"

    .line 12
    sput-object v2, Lfnd;->c:Ljava/lang/String;

    .line 13
    :cond_54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current umeng key is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lfnd;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MyApp"

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 16
    sget-object v2, Ly98;->l:Ly98;

    invoke-virtual {v2}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const/4 v4, 0x1

    const-string v5, "SHOW_PROTOCOL"

    invoke-virtual {v2, v5, v4}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9a

    .line 17
    invoke-virtual {p0}, Lcom/vmos/pro/a;->p()V

    .line 18
    :cond_9a
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_104

    .line 19
    invoke-static {}, Lfom;->j()V

    .line 20
    invoke-static {}, Lnb1;->n()Lnb1;

    move-result-object v0

    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lnb1;->u(Landroid/app/Application;)V

    .line 21
    sget-object v0, Lcom/vmos/pro/activities/addvm/RomDownloadManager;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadManager;

    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/addvm/RomDownloadManager;->init(Landroid/app/Application;)V

    .line 22
    sget-object v0, Lcom/vmos/pro/activities/main/fragments/PluginDownloadManager;->INSTANCE:Lcom/vmos/pro/activities/main/fragments/PluginDownloadManager;

    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/fragments/PluginDownloadManager;->init(Landroid/app/Application;)V

    .line 23
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    sget-object v1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lwv6;->aq(Landroid/content/Context;)Lwv6;

    .line 24
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfdb;->n(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_fe

    .line 25
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_dd
    :goto_dd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/VmInfo;

    .line 26
    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v2

    if-eqz v2, :cond_dd

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/VmInfo;->w(I)V

    .line 28
    invoke-virtual {v1, v2}, Lcom/vmos/pro/bean/VmInfo;->bl(I)V

    .line 29
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v2

    invoke-virtual {v2, v1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    goto :goto_dd

    :cond_fe
    const-string v0, "listenVmStatus"

    .line 30
    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_109

    :cond_104
    const-string v0, "curProcName not equal pkgName msg handler is null"

    .line 31
    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :goto_109
    sget-object v0, Lng8;->k:Lng8;

    const-string v1, "TRIAL_ROOT"

    invoke-virtual {v0, v1}, Lng8;->z(Ljava/lang/String;)V

    return-void
.end method

.method public t(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/a;->d:I

    return-void
.end method
