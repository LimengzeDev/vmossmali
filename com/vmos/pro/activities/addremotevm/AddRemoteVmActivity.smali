.class public Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$View;
.implements Lcom/vmos/commonuilibrary/b$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;",
        ">;",
        "Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$View;",
        "Lcom/vmos/commonuilibrary/b$a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AddRemoteVmActivity"


# instance fields
.field private ivAddRemoteVm:Landroid/widget/ImageView;

.field private ivBack:Landroid/widget/ImageView;

.field private mAdapter:Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

.field private mLocalRemoteRomBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rom/RemoteRomBean;",
            ">;"
        }
    .end annotation
.end field

.field private rvRemoteVmList:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;)Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mAdapter:Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->lambda$startDialogStoragePermission$0(Lcom/vmos/commonuilibrary/p;)V

    return-void
.end method

.method private getDownloadFileName()Ljava/lang/String;
    .registers 9

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "/vmospro/download/"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const v1, 0x7f110046

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_4e

    .line 3
    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_1c
    if-ge v4, v3, :cond_4d

    aget-object v6, v0, v4

    .line 4
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_4a

    .line 6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-gt v5, v6, :cond_4a

    add-int/lit8 v5, v6, 0x1

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_4d
    move v2, v5

    .line 7
    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDownloadFileName name is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AddRemoteVmActivity"

    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initView()V
    .registers 4

    const-string v0, "AddRemoteVmActivity"

    const-string v1, "init view"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v0, 0x7f090157

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 4
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f090414

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->ivBack:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090408

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->ivAddRemoteVm:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09075e

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->rvRemoteVmList:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->rvRemoteVmList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->rvRemoteVmList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_66
    return-void
.end method

.method private synthetic lambda$startDialogStoragePermission$0(Lcom/vmos/commonuilibrary/p;)V
    .registers 4

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;->jumpPermissionPage()V

    goto :goto_1a

    .line 4
    :cond_11
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6e

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 5
    :goto_1a
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method private startDialogStoragePermission()V
    .registers 5

    const v0, 0x7f110344

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110343

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f060071

    .line 3
    invoke-static {v2}, Lu76;->h(I)I

    move-result v2

    invoke-static {v1, v0, v2}, Lbb7;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->ivAddRemoteVm:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v1

    const v2, 0x7f0e012e

    .line 5
    invoke-virtual {v1, v2}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v1

    const/16 v2, 0xe

    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f110201

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgsx;

    invoke-direct {v2, p0}, Lgsx;-><init>(Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->createPresenter()Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public downloadClicked(Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadClicked url is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddRemoteVmActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mLocalRemoteRomBeans:Ljava/util/List;

    if-nez v0, :cond_21

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mLocalRemoteRomBeans:Ljava/util/List;

    .line 4
    :cond_21
    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mLocalRemoteRomBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/rom/RemoteRomBean;

    .line 5
    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const p1, 0x7f110045

    .line 6
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void

    .line 7
    :cond_44
    new-instance v0, Lcom/vmos/pro/bean/rom/RemoteRomBean;

    invoke-direct {v0}, Lcom/vmos/pro/bean/rom/RemoteRomBean;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->g(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->getDownloadFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->b(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 10
    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->a(I)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/bean/rom/RemoteRomBean;->e(J)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mLocalRemoteRomBeans:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/conf/exist_remote_vm.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mLocalRemoteRomBeans:Ljava/util/List;

    invoke-static {p1, v0}, Ldl2;->j(Ljava/io/File;Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mAdapter:Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

    if-nez p1, :cond_92

    .line 15
    new-instance p1, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

    iget-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mLocalRemoteRomBeans:Ljava/util/List;

    invoke-direct {p1, v0, p0}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;-><init>(Ljava/util/List;Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;)V

    iput-object p1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mAdapter:Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

    .line 16
    :cond_92
    iget-object p1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mAdapter:Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->rvRemoteVmList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity$1;-><init>(Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0043

    return v0
.end method

.method public getPresenter()Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;

    return-object v0
.end method

.method public bridge synthetic getPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->getPresenter()Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public hasPermissionStorage()Z
    .registers 5

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_29

    .line 2
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 3
    invoke-direct {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->startDialogStoragePermission()V

    goto :goto_29

    :cond_17
    const v2, 0x7f110566

    const v3, 0x7f110568

    .line 4
    invoke-static {p0, v2, v3}, Lcom/vmos/pro/vmsupport/TopNotificationPopup;->i(Landroid/content/Context;II)V

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6e

    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_29
    :goto_29
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090408

    const-string v1, "AddRemoteVmActivity"

    if-eq p1, v0, :cond_1e

    const v0, 0x7f090414

    if-eq p1, v0, :cond_11

    goto :goto_43

    :cond_11
    const-string p1, "onClick iv_back"

    .line 2
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    goto :goto_43

    .line 4
    :cond_1e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onClick iv_add_remote_vm_btn permission is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->hasPermissionStorage()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->hasPermissionStorage()Z

    move-result p1

    if-eqz p1, :cond_43

    .line 6
    invoke-static {p0, p0}, Lcom/vmos/commonuilibrary/b;->l(Landroid/app/Activity;Lcom/vmos/commonuilibrary/b$a;)Lcom/vmos/commonuilibrary/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/b;->m()V

    :cond_43
    :goto_43
    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    return-void
.end method

.method public onLocalRemoteRomGotten(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rom/RemoteRomBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLocalRemoteRomGotten list empty is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddRemoteVmActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mLocalRemoteRomBeans:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

    invoke-direct {v0, p1, p0}, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;-><init>(Ljava/util/List;Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mAdapter:Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->rvRemoteVmList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->mLocalRemoteRomBeans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_37

    .line 6
    invoke-static {p0, p0}, Lcom/vmos/commonuilibrary/b;->l(Landroid/app/Activity;Lcom/vmos/commonuilibrary/b$a;)Lcom/vmos/commonuilibrary/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/b;->m()V

    :cond_37
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string p1, "AddRemoteVmActivity"

    const-string v0, "onNewIntent"

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 4
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    :cond_1b
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/vmos/mvplibrary/BaseAct;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x6e

    if-ne p1, p2, :cond_1f

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    if-eqz p1, :cond_1c

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->getPresenter()Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;->getLocalRemoteRomStatus()V

    goto :goto_1f

    .line 4
    :cond_1c
    invoke-direct {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->startDialogStoragePermission()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public setUp()V
    .registers 3

    const-string v0, "AddRemoteVmActivity"

    const-string v1, "setUp"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->initView()V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->hasPermissionStorage()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmActivity;->getPresenter()Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/activities/addremotevm/AddRemoteVmContract$Presenter;->getLocalRemoteRomStatus()V

    :cond_17
    return-void
.end method

.method public supportSwipeBack()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
