.class public Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lsu4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;",
        ">;",
        "Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$View;",
        "Landroid/view/View$OnClickListener;",
        "Lsu4;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RecoveryVmActivity"


# instance fields
.field private background:Z

.field private clActionBar:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private clRecProgressROOT:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private dialog:Lcom/vmos/commonuilibrary/p;

.field private didStart:Z

.field private ivBack:Landroid/widget/ImageView;

.field private ivWait:Landroid/widget/ImageView;

.field private llNoBackedUpRoot:Landroid/widget/LinearLayout;

.field private llStoppingRecRoot:Landroid/widget/LinearLayout;

.field private mAdapter:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;

.field private mBackedUpVms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rec/BackedUpVm;",
            ">;"
        }
    .end annotation
.end field

.field private mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

.field private mIsRestoring:Z

.field private mRestoringVmId:I

.field private pbProgress:Landroid/widget/ProgressBar;

.field private rvBackedUpVmList:Landroidx/recyclerview/widget/RecyclerView;

.field private tvCurProgressFileName:Landroid/widget/TextView;

.field private tvProgress:Landroid/widget/TextView;

.field private unzipSuccess:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->unzipSuccess:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->didStart:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mBackedUpVms:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->clRecProgressROOT:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->rvBackedUpVmList:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->ivWait:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)Landroid/widget/LinearLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->llStoppingRecRoot:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mRestoringVmId:I

    return p0
.end method

.method public static synthetic access$800(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)Ll3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    return-object p0
.end method

.method public static synthetic access$902(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mIsRestoring:Z

    return p1
.end method

.method private checkIfUserWannaLeave()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mIsRestoring:Z

    if-eqz v0, :cond_71

    .line 2
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 4
    :cond_15
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->tvCurProgressFileName:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->dialog:Lcom/vmos/commonuilibrary/p;

    const v1, 0x7f0e012e

    .line 5
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110671

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<br>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f110672

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const/16 v1, 0x11

    .line 7
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f110669

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f11066a

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$5;

    invoke-direct {v3, p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$5;-><init>(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    goto :goto_86

    .line 10
    :cond_71
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_86

    .line 12
    :cond_7f
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    :goto_86
    return-void
.end method

.method private doStart()V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->didStart:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->didStart:Z

    .line 4
    invoke-static {}, Lvj8;->y()Lvj8;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    iget-object v2, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->clRecProgressROOT:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$4;

    invoke-direct {v3, p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$4;-><init>(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lvj8;->aq(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Lcom/vmos/pro/activities/renderer/StartRendererActCallback;)V

    .line 5
    :cond_18
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method public static synthetic f(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->lambda$startDialogStoragePermission$0(Lcom/vmos/commonuilibrary/p;)V

    return-void
.end method

.method private initView()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Llm6;->c(Landroid/view/Window;)V

    const v0, 0x7f090414

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->ivBack:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090157

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->clActionBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 7
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f09075c

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->rvBackedUpVmList:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f09057a

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->llNoBackedUpRoot:Landroid/widget/LinearLayout;

    const v0, 0x7f090192

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->clRecProgressROOT:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090947

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->tvCurProgressFileName:Landroid/widget/TextView;

    const v0, 0x7f090a69

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->tvProgress:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0906a1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->pbProgress:Landroid/widget/ProgressBar;

    const v0, 0x7f0905a8

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->llStoppingRecRoot:Landroid/widget/LinearLayout;

    const v0, 0x7f0904e1

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->ivWait:Landroid/widget/ImageView;

    const v0, 0x7f0906f7

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 19
    sget-object v1, Lmi2;->a:Lmi2;

    const v2, 0x7f0e0125

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmi2;->u(Landroid/widget/ImageView;Ljava/lang/Object;)V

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
    iget-object v1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->clActionBar:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    new-instance v2, Lqz5;

    invoke-direct {v2, p0}, Lqz5;-><init>(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->createPresenter()Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .registers 1

    return-object p0
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c006c

    return v0
.end method

.method public getPresenter()Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;

    return-object v0
.end method

.method public bridge synthetic getPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->getPresenter()Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public hasPermissionStorage()Z
    .registers 7

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_39

    .line 2
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    .line 3
    sget-object v4, Ly98;->l:Ly98;

    invoke-virtual {v4}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-string v5, "key_mirror_restore_permission"

    invoke-virtual {v4, v5, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v4, 0x6e

    if-eqz v2, :cond_2a

    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v1

    :cond_2a
    if-nez v3, :cond_30

    .line 5
    invoke-direct {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->startDialogStoragePermission()V

    goto :goto_39

    :cond_30
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 6
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_39
    :goto_39
    return v1
.end method

.method public onBackPressed()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->checkIfUserWannaLeave()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090414

    if-eq p1, v0, :cond_f

    const v0, 0x7f090a69

    if-eq p1, v0, :cond_f

    goto :goto_12

    .line 2
    :cond_f
    invoke-direct {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->checkIfUserWannaLeave()V

    :goto_12
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .registers 10

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/vmos/pro/activities/main/MainPresenter;->getMaxVmsCount()I

    move-result v1

    const/16 v2, 0x11

    const/16 v3, 0xe

    const v4, 0x7f0e012e

    if-lt v0, v1, :cond_41

    .line 3
    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v4}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f11066e

    .line 5
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v2}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f1106ea

    .line 7
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lrz5;->a:Lrz5;

    invoke-virtual {p1, p2, v0}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void

    .line 8
    :cond_41
    :try_start_41
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mBackedUpVms:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rec/BackedUpVm;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rec/BackedUpVm;->b()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->z()Ljava/lang/String;

    move-result-object v0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_59} :catch_5a

    goto :goto_60

    :catch_5a
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, ""

    :goto_60
    const-string v1, "arm64"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v0, v0

    if-nez v0, :cond_74

    const p1, 0x7f11066b

    .line 11
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    goto :goto_ea

    .line 12
    :cond_74
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mBackedUpVms:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rec/BackedUpVm;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rec/BackedUpVm;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v5, 0x3

    mul-long v0, v0, v5

    invoke-static {v0, v1}, Lf20;->k(J)Z

    move-result v0

    if-nez v0, :cond_b9

    .line 13
    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v4}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f110452

    .line 15
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v2}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const p2, 0x7f110237

    .line 17
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$1;-><init>(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)V

    invoke-virtual {p1, p2, v0}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    goto :goto_ea

    .line 19
    :cond_b9
    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v4}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v0, 0x7f11066c

    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v2}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v0, 0x7f1106eb

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11066d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$2;

    invoke-direct {v2, p0, p2}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$2;-><init>(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    :goto_ea
    return-void
.end method

.method public onLocalBackedUpVmListGotten(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rec/BackedUpVm;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_13

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->llNoBackedUpRoot:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lke8;->l(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->rvBackedUpVmList:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_50

    .line 4
    :cond_13
    iput-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mBackedUpVms:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/rec/BackedUpVm;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onLocalBackedUpVmListGotten: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rec/BackedUpVm;->b()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-static {v1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecoveryVmActivity"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    .line 7
    :cond_44
    new-instance v0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;

    invoke-direct {v0, p1, p0, p0}, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;-><init>(Ljava/util/List;Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;Lsu4;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mAdapter:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->rvBackedUpVmList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_50
    return-void
.end method

.method public onPanelOpened(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->checkIfUserWannaLeave()V

    return-void
.end method

.method public onPause()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->background:Z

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

    if-ne p1, p2, :cond_29

    .line 2
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "key_mirror_restore_permission"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 3
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1c

    const/4 p3, 0x1

    :cond_1c
    if-eqz p3, :cond_26

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->getPresenter()Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;->getLocalBackedUpVmList()V

    goto :goto_29

    .line 5
    :cond_26
    invoke-direct {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->startDialogStoragePermission()V

    :cond_29
    :goto_29
    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->background:Z

    .line 3
    iget-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->unzipSuccess:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->didStart:Z

    if-nez v0, :cond_11

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->doStart()V

    :cond_11
    return-void
.end method

.method public onUnzipArchiveCanceled()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mIsRestoring:Z

    .line 2
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_18

    .line 4
    :cond_11
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    :goto_18
    return-void
.end method

.method public onUnzipArchiveFailure()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mIsRestoring:Z

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->ivBack:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f0e012e

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f110670

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const/16 v1, 0x11

    .line 5
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f1106ea

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$3;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity$3;-><init>(Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method

.method public onUnzipArchiveProgress(Ljava/lang/String;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->tvCurProgressFileName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->pbProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->tvProgress:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f11066f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onUnzipArchiveStarted(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->rvBackedUpVmList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->clRecProgressROOT:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lke8;->d(Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mIsRestoring:Z

    .line 3
    iput p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mRestoringVmId:I

    return-void
.end method

.method public onUnzipArchiveSuccess(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->dialog:Lcom/vmos/commonuilibrary/p;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ar()V

    :cond_7
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mIsRestoring:Z

    .line 4
    iput-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    .line 5
    new-instance v0, Lws1;

    const-string v1, "UPDATE_VM_STATUS"

    invoke-direct {v0, v1}, Lws1;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    const-string v1, "VM_ID_KEY"

    invoke-virtual {v0, v1, p1}, Lws1;->w(Ljava/lang/String;I)Lws1;

    .line 7
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object p1

    invoke-virtual {p1}, Lw0;->g()Lgp5;

    move-result-object p1

    invoke-virtual {p1, v0}, Lgp5;->c(Lws1;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->unzipSuccess:Z

    .line 9
    iget-boolean p1, p0, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->background:Z

    if-nez p1, :cond_31

    .line 10
    invoke-direct {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->doStart()V

    :cond_31
    return-void
.end method

.method public setUp()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->initView()V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->hasPermissionStorage()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmActivity;->getPresenter()Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/activities/recoveryvm/RecoveryVmContract$Presenter;->getLocalBackedUpVmList()V

    :cond_10
    return-void
.end method

.method public supportSwipeBack()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
