.class public Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;
.super Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$Presenter;

# interfaces
.implements Liy2;


# static fields
.field private static final TAG:Ljava/lang/String; = "VmListPresenter"


# instance fields
.field private downloadedRomInfo:Lcom/vmos/pro/bean/rom/RomInfo;

.field private isAutoGuideRomDownloadEnd:Z

.field private register:Lpj7;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$Presenter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->isAutoGuideRomDownloadEnd:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->downloadedRomInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method


# virtual methods
.method public checkAllVmUpdates(Z)V
    .registers 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAllVmUpdates isUserClick : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmListPresenter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_35

    if-eqz p1, :cond_34

    const p1, 0x7f1107c9

    .line 4
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    .line 5
    iget-object p1, p0, Ll3;->mView:Ls4;

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;->toggleMenuRedDot(Z)V

    :cond_34
    return-void

    :cond_35
    if-eqz p1, :cond_45

    .line 6
    iget-object v2, p0, Ll3;->mView:Ls4;

    check-cast v2, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;

    const v3, 0x7f1101a0

    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ls4;->showCommonLoadingDialog(Ljava/lang/String;)V

    .line 7
    :cond_45
    new-instance v2, Landroid/util/ArrayMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/util/ArrayMap;-><init>(I)V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {}, Lel5;->o()I

    move-result v4

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b
    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/VmInfo;

    if-eqz v5, :cond_5b

    .line 11
    invoke-virtual {v5}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v6

    if-nez v6, :cond_70

    goto :goto_5b

    .line 12
    :cond_70
    invoke-virtual {v5}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vmos/pro/bean/rom/RomInfo;->au()Z

    move-result v6

    if-eqz v6, :cond_8c

    .line 13
    new-instance v5, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;

    const v6, 0x98967f

    .line 14
    invoke-static {}, Ly41;->b()I

    move-result v7

    const-string v8, "null"

    invoke-direct {v5, v8, v6, v4, v7}, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;-><init>(Ljava/lang/String;III)V

    .line 15
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    .line 16
    :cond_8c
    new-instance v6, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;

    .line 17
    invoke-virtual {v5}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual {v5}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v5

    .line 19
    invoke-static {}, Ly41;->b()I

    move-result v8

    invoke-direct {v6, v7, v5, v4, v8}, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;-><init>(Ljava/lang/String;III)V

    .line 20
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    .line 21
    :cond_ad
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update params is "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "romList"

    .line 22
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter$1;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter$1;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;Z)V

    .line 24
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v3, Lfdl;

    invoke-virtual {p1, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-static {v2}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1, v2}, Lfdl;->cj(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public deleteVm(I)V
    .registers 5

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh88;->l(I)Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteVm local id is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " status "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmListPresenter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    invoke-static {v0, p1}, Lwj8;->v(II)V

    .line 4
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object v0

    invoke-static {p1}, Lcom/vmos/pro/vmsupport/MultiVmSupport;->b(I)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llw7;->au(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrg8;->j(I)V

    .line 6
    invoke-static {}, Lgea;->i()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lbm8;->e(Landroid/content/Context;I)Z

    return-void
.end method

.method public downloadRomWhenGuide(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->downloadedRomInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->isAutoGuideRomDownloadEnd:Z

    .line 3
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw0;->j(Liy2;)Lpj7;

    move-result-object v0

    const-string v1, "DOWNLOAD_PROGRESS_ACTION"

    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    const-string v1, "DOWNLOAD_PAUSE_ACTION"

    .line 4
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    const-string v1, "DOWNLOAD_COMPLETE_ACTION"

    .line 5
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    const-string v1, "DOWNLOAD_ERROR_ACTION"

    .line 6
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    invoke-interface {v0}, Lpj7;->i()Lpj7;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->register:Lpj7;

    .line 7
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_54

    .line 8
    :cond_4b
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ae()Ljava/lang/String;

    move-result-object v0

    goto :goto_5c

    .line 9
    :cond_54
    :goto_54
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->am()Ljava/lang/String;

    move-result-object v0

    .line 10
    :goto_5c
    sget-object v1, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadHelper;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->getRomFile(Ljava/lang/String;Ljava/lang/Integer;)Ljava/io/File;

    move-result-object v2

    .line 11
    invoke-virtual {v1, p1}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->getDownloadKey(Lcom/vmos/pro/bean/rom/RomInfo;)Ljava/lang/String;

    move-result-object p1

    .line 12
    sget-object v1, Lcom/vmos/pro/activities/addvm/RomDownloadManager;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadManager;

    invoke-virtual {v1, p1, v0, v2}, Lcom/vmos/pro/activities/addvm/RomDownloadManager;->startDownload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public getCloudPhoneList(Landroid/app/Activity;)V
    .registers 5

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "cloud_token"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 3
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter$2;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter$2;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->getCloudPhoneTokenCall(Ll01$a;)V

    return-void

    .line 4
    :cond_1f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "supplierType"

    const-string v2, "0"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    invoke-virtual {v1}, Lfba;->bf()Lz66;

    move-result-object v1

    invoke-virtual {v1, v0}, Lz66;->e(Ljava/util/Map;)V

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter$3;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter$3;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;Landroid/app/Activity;)V

    .line 8
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v2, Lfdl;

    invoke-virtual {p1, v2}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-interface {p1}, Lfdl;->cz()Lio/reactivex/Observable;

    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public onEventMessageReceive(Lws1;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEventMessageReceive : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmListPresenter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DOWNLOAD_PROGRESS_ACTION"

    invoke-static {v0, v2}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    const-string v1, "DOWNLOAD_PROGRESS_KEY"

    .line 3
    invoke-virtual {p1, v1, v0}, Lws1;->as(Ljava/lang/String;I)I

    move-result p1

    .line 4
    iget-object v0, p0, Ll3;->mView:Ls4;

    check-cast v0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;->guideDownloadProgress(I)V

    goto/16 :goto_b4

    .line 5
    :cond_39
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DOWNLOAD_COMPLETE_ACTION"

    invoke-static {v0, v2}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_93

    .line 6
    iget-object p1, p0, Ll3;->mView:Ls4;

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;

    invoke-interface {p1, v2}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;->setAutoGuideRetryBtnVisibility(Z)V

    .line 7
    iget-boolean p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->isAutoGuideRomDownloadEnd:Z

    if-eqz p1, :cond_52

    return-void

    .line 8
    :cond_52
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->downloadedRomInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    if-eqz p1, :cond_7d

    .line 9
    sget-object v0, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadHelper;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->downloadedRomInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->getRomFile(Ljava/lang/String;Ljava/lang/Integer;)Ljava/io/File;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->downloadedRomInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/pro/bean/rom/RomInfo;->bl(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->downloadedRomInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->saveRomInfoToLocal(Lcom/vmos/pro/bean/rom/RomInfo;)V

    goto :goto_82

    :cond_7d
    const-string p1, "onEventMessageReceive saveRomInfoToLocal fail -- downloadedRomInfo is null"

    .line 12
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_82
    iget-object p1, p0, Ll3;->mView:Ls4;

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;

    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->downloadedRomInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-interface {p1, v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;->guideDownloadSuccess(Lcom/vmos/pro/bean/rom/RomInfo;)V

    .line 14
    iput-boolean v2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->isAutoGuideRomDownloadEnd:Z

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->register:Lpj7;

    invoke-interface {p1}, Lpj7;->e()V

    goto :goto_b4

    .line 16
    :cond_93
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DOWNLOAD_ERROR_ACTION"

    invoke-static {p1, v0}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b4

    .line 17
    sget-object p1, Lim7;->b:Lim7;

    const v0, 0x7f11048e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lim7;->e(Ljava/lang/Integer;)V

    .line 18
    iget-object p1, p0, Ll3;->mView:Ls4;

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;

    invoke-interface {p1, v2}, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListContract$View;->setAutoGuideRetryBtnVisibility(Z)V

    .line 19
    iput-boolean v2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/VmListPresenter;->isAutoGuideRomDownloadEnd:Z

    :cond_b4
    :goto_b4
    return-void
.end method

.method public releaseEventBus()V
    .registers 2

    .line 1
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v0

    invoke-virtual {v0}, Lw0;->k()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->al(Ljava/lang/Object;)V

    return-void
.end method
