.class public Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lsu4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;",
        ">;",
        "Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$View;",
        "Landroid/view/View$OnClickListener;",
        "Lsu4;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AddLocalVmActivity"


# instance fields
.field private ivBack:Landroid/widget/ImageView;

.field private llActionBar:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mAdapter:Lcom/vmos/pro/activities/addlocalvm/LocalRomAdapter;

.field private mCurLocalRomFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private mCurPath:Ljava/io/File;

.field private rootPath:Ljava/lang/String;

.field private rvLocalRom:Landroidx/recyclerview/widget/RecyclerView;

.field private tvCurPath:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->lambda$startDialogStoragePermission$0(Lcom/vmos/commonuilibrary/p;)V

    return-void
.end method

.method private initView()V
    .registers 4

    const-string v0, "AddLocalVmActivity"

    const-string v1, "initView"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v0, 0x7f090414

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->ivBack:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090157

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->llActionBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 7
    invoke-static {}, Llm6;->a()I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f090945

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->tvCurPath:Landroid/widget/TextView;

    const v0, 0x7f09075d

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rvLocalRom:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private synthetic lambda$startDialogStoragePermission$0(Lcom/vmos/commonuilibrary/p;)V
    .registers 6

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_35

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;->jumpPermissionPage()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_10} :catch_11

    goto :goto_40

    :catch_11
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :try_start_15
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    .line 6
    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_2f} :catch_30

    goto :goto_40

    :catch_30
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_40

    :cond_35
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6e

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 11
    :goto_40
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
    iget-object v1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->llActionBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v1

    const v2, 0x7f0e012e

    .line 5
    invoke-virtual {v1, v2}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v1

    const/16 v2, 0xc

    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f110201

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgoz;

    invoke-direct {v2, p0}, Lgoz;-><init>(Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->createPresenter()Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0042

    return v0
.end method

.method public getPresenter()Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;

    return-object v0
.end method

.method public bridge synthetic getPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->getPresenter()Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;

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
    if-nez v1, :cond_2b

    .line 2
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 3
    invoke-direct {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->startDialogStoragePermission()V

    goto :goto_2b

    :cond_17
    const v2, 0x7f110566

    const v3, 0x7f110568

    .line 4
    invoke-static {p0, v2, v3}, Lcom/vmos/pro/vmsupport/TopNotificationPopup;->i(Landroid/content/Context;II)V

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 5
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6e

    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_2b
    :goto_2b
    return v1
.end method

.method public onBackPressed()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rootPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->tvCurPath:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rootPath:Ljava/lang/String;

    const v3, 0x7f1106c2

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->getPresenter()Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;->getListFile(Ljava/io/File;)V

    goto :goto_39

    .line 5
    :cond_36
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onBackPressed()V

    :goto_39
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    const-string v0, "AddLocalVmActivity"

    const-string v1, "onClick"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090414

    if-ne p1, v0, :cond_17

    .line 3
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    :cond_17
    return-void
.end method

.method public onGettingListFile()V
    .registers 3

    const-string v0, "AddLocalVmActivity"

    const-string v1, "onGettingListFile"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemClick position is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddLocalVmActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurLocalRomFiles:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 4
    iput-object p2, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->tvCurPath:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rootPath:Ljava/lang/String;

    const v1, 0x7f1106c2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->getPresenter()Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;->getListFile(Ljava/io/File;)V

    goto :goto_ab

    .line 7
    :cond_46
    const-class v0, Lcom/vmos/pro/bean/rec/GuestOsInfo;

    const-string v1, "guestOSInfo"

    invoke-static {p2, v1, v0}, Lqc0;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rec/GuestOsInfo;

    if-eqz v0, :cond_a5

    .line 8
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v1

    invoke-virtual {v1}, Lrg8;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_76

    .line 9
    invoke-static {}, Lvj8;->y()Lvj8;

    move-result-object p1

    new-instance v1, Lcom/vmos/pro/bean/rec/LocalRomBean;

    invoke-direct {v1, p2, v0}, Lcom/vmos/pro/bean/rec/LocalRomBean;-><init>(Ljava/io/File;Lcom/vmos/pro/bean/rec/GuestOsInfo;)V

    iget-object p2, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rvLocalRom:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity$1;-><init>(Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;)V

    invoke-virtual {p1, p0, v1, p2, v0}, Lvj8;->aq(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)V

    goto :goto_ab

    .line 10
    :cond_76
    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f0e012e

    .line 11
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f110047

    .line 12
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xe

    invoke-virtual {p1, p2, v0}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 13
    iget-object p2, p1, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const p2, 0x7f110048

    .line 14
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity$2;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity$2;-><init>(Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;)V

    invoke-virtual {p1, p2, v0}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    goto :goto_ab

    :cond_a5
    const p1, 0x7f110049

    .line 15
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    :goto_ab
    return-void
.end method

.method public onListFileGotten(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onListFileGotten list is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddLocalVmActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurLocalRomFiles:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/vmos/pro/activities/addlocalvm/LocalRomAdapter;

    invoke-direct {v0, p1, p0}, Lcom/vmos/pro/activities/addlocalvm/LocalRomAdapter;-><init>(Ljava/util/List;Lsu4;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mAdapter:Lcom/vmos/pro/activities/addlocalvm/LocalRomAdapter;

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rvLocalRom:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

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

    if-ne p1, p2, :cond_21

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
    if-eqz p1, :cond_1e

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->getPresenter()Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;->getListFile(Ljava/io/File;)V

    goto :goto_21

    .line 4
    :cond_1e
    invoke-direct {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->startDialogStoragePermission()V

    :cond_21
    :goto_21
    return-void
.end method

.method public setUp()V
    .registers 5

    const-string v0, "AddLocalVmActivity"

    const-string v1, "setUp"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->initView()V

    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rootPath:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rootPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->hasPermissionStorage()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->getPresenter()Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;->getListFile(Ljava/io/File;)V

    .line 7
    :cond_2c
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->tvCurPath:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->mCurPath:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmActivity;->rootPath:Ljava/lang/String;

    const v3, 0x7f1106c2

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public supportSwipeBack()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
