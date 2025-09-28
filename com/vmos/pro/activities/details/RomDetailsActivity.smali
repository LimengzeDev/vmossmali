.class public Lcom/vmos/pro/activities/details/RomDetailsActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Lcom/vmos/pro/activities/details/RomDetailsContract$View;
.implements Lcom/vmos/pro/activities/renderer/StartRendererActCallback;
.implements Liy2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/details/RomDetailsContract$Presenter;",
        ">;",
        "Lcom/vmos/pro/activities/details/RomDetailsContract$View;",
        "Lcom/vmos/pro/activities/renderer/StartRendererActCallback;",
        "Liy2;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RomDetailsActivity"


# instance fields
.field private activeBottomHint:Landroid/widget/TextView;

.field private final addAndStartVmCallback:Lcom/vmos/pro/activities/addvm/AddAndStartVmCallback;

.field private addVmPageNoneCompleteCount:I

.field private allFilePermissionResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private author_icon:Landroid/widget/ImageView;

.field private brief_arrow_layout:Landroid/view/View;

.field private clRomDetail:Landroid/widget/FrameLayout;

.field private detailIcon:Landroid/widget/ImageView;

.field public dialog:Lol4;

.field private downloadBox:Landroid/view/View;

.field public isFirst:Z

.field private isLiked:Z

.field private isPopup:Z

.field private isShare:Z

.field public isZhankai:Z

.field private ivBack:Landroid/widget/ImageView;

.field private ivShare:Landroid/widget/ImageView;

.field private iv_agree:Landroid/widget/ImageView;

.field private llActionBar:Landroid/widget/LinearLayout;

.field private ll_new_features:Landroid/widget/LinearLayout;

.field private loadingDialog:Lcom/vmos/commonuilibrary/t;

.field private name1:Landroid/widget/TextView;

.field private name2:Landroid/widget/TextView;

.field private name2_right:Landroid/widget/TextView;

.field private name3:Landroid/widget/TextView;

.field private name4:Landroid/widget/TextView;

.field private name5:Landroid/widget/TextView;

.field private pic1:Landroid/widget/ImageView;

.field private pic2:Landroid/widget/ImageView;

.field private pic3:Landroid/widget/ImageView;

.field private pic4:Landroid/widget/ImageView;

.field private pic5:Landroid/widget/ImageView;

.field private pointAgree:Landroid/widget/LinearLayout;

.field private progress:Landroid/widget/ProgressBar;

.field public romFile:Ljava/io/File;

.field private romId:I

.field private romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

.field private final safeClickListener:Lnk6;

.field private shareRomDialog:Lkz6;

.field private systemId:Ljava/lang/String;

.field private transformation:Lvh0;

.field private transformationSmall:Lvh0;

.field private tvBrief:Landroid/widget/TextView;

.field private tvDownload:Landroid/widget/TextView;

.field private tv_agree:Landroid/widget/TextView;

.field private tv_features:Landroid/widget/TextView;

.field private zhankai_arrow:Landroid/widget/ImageView;

.field private zhankai_tv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romFile:Ljava/io/File;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isZhankai:Z

    .line 4
    iput-boolean v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isFirst:Z

    const-string v2, ""

    .line 5
    iput-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    .line 6
    iput-boolean v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isLiked:Z

    .line 7
    iput-boolean v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isShare:Z

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isPopup:Z

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->addVmPageNoneCompleteCount:I

    .line 10
    new-instance v1, Lcom/vmos/pro/activities/details/RomDetailsActivity$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$1;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    iput-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    .line 11
    iput-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->dialog:Lol4;

    .line 12
    new-instance v1, Lcom/vmos/pro/activities/details/RomDetailsActivity$4;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$4;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    iput-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->addAndStartVmCallback:Lcom/vmos/pro/activities/addvm/AddAndStartVmCallback;

    .line 13
    iput-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->allFilePermissionResult:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Lcom/vmos/pro/bean/rom/RomInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/details/RomDetailsActivity;Lcom/vmos/pro/bean/rom/RomInfo;Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->performClickDownload(Lcom/vmos/pro/bean/rom/RomInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Ll3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->showJoinVipDialogByAddVm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Lcom/vmos/pro/activities/addvm/AddAndStartVmCallback;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->addAndStartVmCallback:Lcom/vmos/pro/activities/addvm/AddAndStartVmCallback;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/vmos/pro/activities/details/RomDetailsActivity;Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->deleteRom(Lcom/vmos/pro/bean/rom/RomInfo;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/vmos/pro/activities/details/RomDetailsActivity;Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->startDownload(Lcom/vmos/pro/bean/rom/RomInfo;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->showJoinVipDialog(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->performDownload()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Lcom/vmos/commonuilibrary/t;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->loadingDialog:Lcom/vmos/commonuilibrary/t;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Lkz6;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->shareRomDialog:Lkz6;

    return-object p0
.end method

.method public static synthetic access$1902(Lcom/vmos/pro/activities/details/RomDetailsActivity;Lkz6;)Lkz6;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->shareRomDialog:Lkz6;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->permissionDialog()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2000(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->brief_arrow_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/vmos/pro/activities/details/RomDetailsActivity;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romId:I

    return p0
.end method

.method public static synthetic access$2200(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Ll3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->checkoutVipCount(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->doShareClick()V

    return-void
.end method

.method public static synthetic access$500(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->zhankai_tv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->zhankai_arrow:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvBrief:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isLiked:Z

    return p0
.end method

.method public static synthetic access$900(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    return-object p0
.end method

.method private checkoutVipCount(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/account/AccountHelper;->getIsAnnualCard()I

    move-result v1

    const/16 v2, 0x32

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1d

    if-ge v0, v2, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x0

    :goto_1e
    const/4 v1, 0x2

    if-lt v0, v1, :cond_82

    if-eqz v4, :cond_24

    goto :goto_82

    .line 3
    :cond_24
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/account/AccountHelper;->unlimited()Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v1, 0x6

    if-lt v0, v1, :cond_40

    .line 4
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    const v0, 0x7f11089b

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, La0;->w(Ljava/lang/String;)V

    goto :goto_8e

    .line 5
    :cond_40
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/account/AccountHelper;->unlimited()Z

    move-result v1

    const v3, 0x7f110058

    if-nez v1, :cond_5b

    if-lt v0, v2, :cond_5b

    .line 6
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, La0;->w(Ljava/lang/String;)V

    goto :goto_8e

    .line 7
    :cond_5b
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/account/AccountHelper;->unlimited()Z

    move-result v1

    if-eqz v1, :cond_75

    const/16 v1, 0x63

    if-lt v0, v1, :cond_75

    .line 8
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, La0;->w(Ljava/lang/String;)V

    goto :goto_8e

    .line 9
    :cond_75
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1, p0}, Lcom/vmos/pro/account/AccountHelper;->checkVip(Li20;Landroid/app/Activity;)V

    goto :goto_8e

    :cond_82
    :goto_82
    const-string v0, "105-2-1-4-4"

    .line 10
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->addAndStartVmCallback:Lcom/vmos/pro/activities/addvm/AddAndStartVmCallback;

    invoke-static {v0, p1, p0, v3, v1}, Lcom/vmos/pro/activities/addvm/AddVmToolFunctionKt;->addAndStartVm(Lcom/vmos/pro/bean/rom/RomInfo;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;ZLcom/vmos/pro/activities/addvm/AddAndStartVmCallback;)V

    :goto_8e
    return-void
.end method

.method private deleteRom(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/pro/activities/addvm/AddVmToolFunctionKt;->deleteRomFile(Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->i(I)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->bl(Ljava/lang/String;)V

    return-void
.end method

.method private doShareClick()V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    const-string v2, "systemId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->loadingDialog:Lcom/vmos/commonuilibrary/t;

    if-nez v1, :cond_1e

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/vmos/commonuilibrary/t;->i(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->loadingDialog:Lcom/vmos/commonuilibrary/t;

    .line 5
    :cond_1e
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->loadingDialog:Lcom/vmos/commonuilibrary/t;

    invoke-virtual {v1}, Lcom/vmos/commonuilibrary/t;->n()V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/details/RomDetailsActivity$9;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$9;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v3

    const-class v4, Lfdl;

    invoke-virtual {v3, v4}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lfdl;->d(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 8
    invoke-virtual {v1, v2, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public static executeActivity(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;III)V
    .registers 10

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/details/RomDetailsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "systemId"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "romId"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "DOWNLOAD_KEY"

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "DOWNLOAD_STATUS"

    .line 5
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "DOWNLOAD_PROGRESS"

    .line 6
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "EXIST_ROM_FILE_NAME"

    .line 7
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ADD_VM_PAGE_NONE_COMPLETE_COUNT_KEY"

    .line 8
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-static {p0, v0}, Lewb;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static synthetic f(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->lambda$showAllFilePermissionDialog$1()V

    return-void
.end method

.method public static synthetic g(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->lambda$showAllFilePermissionDialog$0()V

    return-void
.end method

.method public static synthetic h(Lcom/vmos/pro/activities/details/RomDetailsActivity;Lcom/vmos/pro/bean/rom/RomInfo;Ljava/io/File;Z)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->lambda$performAfterRomDownloadComplete$2(Lcom/vmos/pro/bean/rom/RomInfo;Ljava/io/File;Z)V

    return-void
.end method

.method private initData()V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    if-eqz v0, :cond_2d9

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_12

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->ivShare:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_12
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->al()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v0

    if-ne v0, v2, :cond_28

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->activeBottomHint:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    :cond_28
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_45

    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->at()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tv_features:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo;->at()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4a

    .line 8
    :cond_45
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->ll_new_features:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    :goto_4a
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->p()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    if-eqz v0, :cond_2d9

    .line 10
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_f2

    .line 11
    :try_start_59
    sget-object v5, Lmi2;->a:Lmi2;

    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic1:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/rom/PicListBean;

    iget-object v8, v8, Lcom/vmos/pro/bean/rom/PicListBean;->picUrl:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 12
    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic2:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/rom/PicListBean;

    iget-object v8, v8, Lcom/vmos/pro/bean/rom/PicListBean;->picUrl:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 13
    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic3:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/bean/rom/PicListBean;

    iget-object v8, v8, Lcom/vmos/pro/bean/rom/PicListBean;->picUrl:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v2, :cond_a2

    .line 15
    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic4:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic5:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    :cond_a2
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_c3

    .line 18
    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic4:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vmos/pro/bean/rom/PicListBean;

    iget-object v9, v9, Lcom/vmos/pro/bean/rom/PicListBean;->picUrl:Ljava/lang/String;

    invoke-virtual {v5, v7, v9}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 19
    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic5:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    :cond_c3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x5

    if-ne v1, v7, :cond_f2

    .line 21
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic4:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vmos/pro/bean/rom/PicListBean;

    iget-object v7, v7, Lcom/vmos/pro/bean/rom/PicListBean;->picUrl:Ljava/lang/String;

    invoke-virtual {v5, v1, v7}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic5:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vmos/pro/bean/rom/PicListBean;

    iget-object v7, v7, Lcom/vmos/pro/bean/rom/PicListBean;->picUrl:Ljava/lang/String;

    invoke-virtual {v5, v1, v7}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_f0} :catch_f1

    goto :goto_f2

    :catch_f1
    nop

    .line 23
    :cond_f2
    :goto_f2
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvBrief:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvBrief:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v5, Lcom/vmos/pro/activities/details/RomDetailsActivity$10;

    invoke-direct {v5, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$10;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 25
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->as()Z

    move-result v1

    if-eqz v1, :cond_11e

    .line 26
    iput-boolean v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isLiked:Z

    .line 27
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->iv_agree:Landroid/widget/ImageView;

    const v5, 0x7f0e000d

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_128

    .line 28
    :cond_11e
    iput-boolean v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isLiked:Z

    .line 29
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->iv_agree:Landroid/widget/ImageView;

    const v5, 0x7f0e000c

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    :goto_128
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->transformation:Lvh0;

    invoke-virtual {v1, v3, v3, v3, v3}, Lvh0;->i(ZZZZ)V

    .line 31
    sget-object v1, Lmi2;->a:Lmi2;

    iget-object v5, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->detailIcon:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v7}, Lcom/vmos/pro/bean/rom/RomInfo;->r()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->transformation:Lvh0;

    invoke-virtual {v1, v5, v7, v8}, Lmi2;->h(Landroid/widget/ImageView;Ljava/lang/Object;Lpv7;)V

    .line 32
    iget-object v5, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tv_agree:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v7}, Lcom/vmos/pro/bean/rom/RomInfo;->be()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v5, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v5

    const-string v7, "  "

    if-eq v5, v4, :cond_15d

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v4

    if-ne v4, v6, :cond_20a

    .line 34
    :cond_15d
    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name1:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v5}, Lcom/vmos/pro/bean/rom/RomInfo;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v4

    if-eqz v4, :cond_198

    .line 36
    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name2:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f1102ad

    invoke-static {v6}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ai()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :cond_198
    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name3:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f1102ae

    invoke-static {v6}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/pro/bean/rom/RomInfo;->af()I

    move-result v6

    invoke-static {v6}, Le12;->i(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name4:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f1102af

    invoke-static {v6}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ak()J

    move-result-wide v8

    invoke-static {v8, v9}, Le12;->g(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name5:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f1102b0

    invoke-static {v6}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/pro/bean/rom/RomInfo;->ar()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_20a
    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo;->ac()I

    move-result v4

    if-ne v4, v2, :cond_2d9

    .line 41
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name2_right:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->author_icon:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name1:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/rom/RomInfo;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name2:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f1102b2

    invoke-static {v5}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->transformationSmall:Lvh0;

    invoke-virtual {v2, v3, v3, v3, v3}, Lvh0;->i(ZZZZ)V

    .line 46
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->author_icon:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/rom/RomInfo;->x()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->transformationSmall:Lvh0;

    invoke-virtual {v1, v2, v3, v4}, Lmi2;->h(Landroid/widget/ImageView;Ljava/lang/Object;Lpv7;)V

    .line 47
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name2_right:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo;->aw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v1

    if-eqz v1, :cond_28f

    .line 49
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name3:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1102b3

    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ai()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_28f
    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name4:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1102b4

    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ak()J

    move-result-wide v3

    invoke-static {v3, v4}, Le12;->g(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1102b5

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo;->ar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d9
    return-void
.end method

.method private initDownloadView(II)V
    .registers 8

    const v0, 0x7f08010d

    const/16 v1, 0x8

    if-nez p2, :cond_20

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    const p2, 0x7f1106a7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->downloadBox:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_ac

    :cond_20
    const/4 v2, 0x3

    const v3, 0x7f0600a7

    const/4 v4, 0x0

    if-ne p2, v2, :cond_4d

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    const v0, 0x7f11024e

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->downloadBox:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    invoke-static {v3}, Lu76;->h(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_ac

    :cond_4d
    const/4 v2, 0x2

    if-ne p2, v2, :cond_86

    .line 11
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const/4 v1, 0x1

    const-string v2, "%"

    aput-object v2, v0, v1

    const-string v1, "%d %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 13
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 14
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->downloadBox:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    invoke-static {v3}, Lu76;->h(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_ac

    :cond_86
    const/4 p1, 0x4

    if-ne p2, p1, :cond_ac

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    const p2, 0x7f11003f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->downloadBox:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    const p2, 0x7f0603ad

    invoke-static {p2}, Lu76;->h(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_ac
    :goto_ac
    return-void
.end method

.method private synthetic lambda$performAfterRomDownloadComplete$2(Lcom/vmos/pro/bean/rom/RomInfo;Ljava/io/File;Z)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performAfterRomDownloadComplete isMD5Same:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDetailsActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_25

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/rom/RomInfo;->bl(Ljava/lang/String;)V

    .line 3
    sget-object p2, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadHelper;

    invoke-virtual {p2, p1}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->saveRomInfoToLocal(Lcom/vmos/pro/bean/rom/RomInfo;)V

    goto :goto_36

    :cond_25
    const p2, 0x7f110057

    .line 4
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ToastUtils;->aq(Ljava/lang/CharSequence;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->deleteRom(Lcom/vmos/pro/bean/rom/RomInfo;)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->initDownloadView(II)V

    :goto_36
    return-void
.end method

.method private synthetic lambda$showAllFilePermissionDialog$0()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->sendPermission()V

    return-void
.end method

.method private synthetic lambda$showAllFilePermissionDialog$1()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->checkoutVipCount(Landroid/view/View;)V

    return-void
.end method

.method private performAfterRomDownloadComplete(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadHelper;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->getRomFile(Ljava/lang/String;Ljava/lang/Integer;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v0, "RomDetailsActivity"

    const-string v1, "performAfterRomDownloadComplete !romFile.exists()"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->i(I)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/rom/RomInfo;->bl(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, v0, v0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->initDownloadView(II)V

    return-void

    .line 7
    :cond_2f
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->aj()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lud6;

    invoke-direct {v3, p0, p1, v0}, Lud6;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;Lcom/vmos/pro/bean/rom/RomInfo;Ljava/io/File;)V

    invoke-static {v0, v1, v2, v3}, Ld64;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ld64$a;)V

    return-void
.end method

.method private performClickDownload(Lcom/vmos/pro/bean/rom/RomInfo;Landroid/view/View;)V
    .registers 9

    const-string v0, "RomDetailsActivity"

    const-string v1, "performClickDownload"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_f

    const-string p1, "performClickDownload romInfo is null"

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_f
    iget v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->addVmPageNoneCompleteCount:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_15

    goto :goto_1b

    .line 4
    :cond_15
    sget-object v1, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadHelper;

    invoke-virtual {v1}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->getNonDownloadCompleteRomCount()I

    move-result v1

    :goto_1b
    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    .line 5
    :goto_23
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->bi()I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_2c

    const/4 v2, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    if-nez v2, :cond_3c

    if-eqz v1, :cond_3c

    const p1, 0x7f110542

    .line 6
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ah(Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_3c
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->d()Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_4e

    :cond_4d
    const/4 v3, 0x0

    :goto_4e
    if-eqz v3, :cond_62

    const-string v1, "performClickDownload check vip"

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/details/RomDetailsActivity$5;

    invoke-direct {v1, p0, p2, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity$5;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;Lcom/vmos/pro/bean/rom/RomInfo;)V

    invoke-virtual {v0, v1, p0}, Lcom/vmos/pro/account/AccountHelper;->checkVip(Li20;Landroid/app/Activity;)V

    goto :goto_65

    .line 10
    :cond_62
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->performDownload()V

    :goto_65
    return-void
.end method

.method private performDownload()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->bi()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_10

    const-string v0, "ROM_DETAIL_CLICK_DOWNLOAD_START"

    goto :goto_12

    :cond_10
    const-string v0, "ROM_DETAIL_CLICK_DOWNLOAD_CONTINUE"

    .line 2
    :goto_12
    new-instance v1, Lws1;

    invoke-direct {v1, v0}, Lws1;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadHelper;

    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0, v2}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->getDownloadKey(Lcom/vmos/pro/bean/rom/RomInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DOWNLOAD_ROM_ID"

    .line 4
    invoke-virtual {v1, v2, v0}, Lws1;->af(Ljava/lang/String;Ljava/lang/String;)Lws1;

    .line 5
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v0

    invoke-virtual {v0}, Lw0;->k()Lbs1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbs1;->au(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->startDownload(Lcom/vmos/pro/bean/rom/RomInfo;)V

    return-void
.end method

.method private permissionDialog()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isPopup:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->checkoutVipCount(Landroid/view/View;)V

    return v1

    .line 3
    :cond_b
    invoke-static {}, Lcd5;->b()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isPopup:Z

    if-eqz v0, :cond_1a

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->showAllFilePermissionDialog()V

    .line 5
    iput-boolean v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isPopup:Z

    .line 6
    :cond_1a
    invoke-static {}, Lcd5;->b()Z

    move-result v0

    return v0
.end method

.method private registerGlobalEventBus()V
    .registers 3

    .line 1
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw0;->j(Liy2;)Lpj7;

    move-result-object v0

    const-string v1, "DOWNLOAD_PROGRESS_ACTION"

    .line 2
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    const-string v1, "DOWNLOAD_PAUSE_ACTION"

    .line 3
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    const-string v1, "DOWNLOAD_COMPLETE_ACTION"

    .line 4
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    const-string v1, "DOWNLOAD_ERROR_ACTION"

    .line 5
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    const-string v1, "ADD_VM_PAGE_NONE_COMPLETE_CHANGED_ACTION"

    .line 6
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Lpj7;->i()Lpj7;

    return-void
.end method

.method private seeCount()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    .line 3
    :cond_a
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/details/RomDetailsContract$Presenter;

    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/details/RomDetailsContract$Presenter;->seeCount(Ljava/lang/String;)V

    return-void
.end method

.method private sendPermission()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1f

    .line 2
    :try_start_6
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->allFilePermissionResult:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12} :catch_13

    goto :goto_1f

    .line 3
    :catch_13
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->allFilePermissionResult:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method private showAllFilePermissionDialog()V
    .registers 6

    .line 1
    new-instance v0, Lqz8$a;

    invoke-direct {v0, p0}, Lqz8$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102d7

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f11064c

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwd6;

    invoke-direct {v3, p0}, Lwd6;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    new-instance v4, Lvd6;

    invoke-direct {v4, p0}, Lvd6;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lqz8$a;->bd(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lst4;Ljt4;)Lcom/lxj/xpopup/impl/ConfirmPopupView;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private showJoinVipDialog(Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-direct {p0, p2}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->showJoinVipDialogChina(Ljava/lang/String;)V

    goto :goto_11

    .line 3
    :cond_e
    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->showJoinVipDialogForeign(Landroid/view/View;Ljava/lang/String;)V

    :goto_11
    return-void
.end method

.method private showJoinVipDialogByAddVm(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->showJoinVipDialogByAddVmChina()V

    goto :goto_11

    .line 3
    :cond_e
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->showJoinVipDialogByAddVmForeign(Landroid/view/View;)V

    :goto_11
    return-void
.end method

.method private showJoinVipDialogByAddVmChina()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->dialog:Lol4;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lol4;

    invoke-direct {v0, p0}, Lol4;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->dialog:Lol4;

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->dialog:Lol4;

    const v1, 0x7f1102d3

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lol4;->ak(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->dialog:Lol4;

    const-string v1, "source_vmlist_add_vm"

    invoke-virtual {v0, v1}, Lol4;->w(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->dialog:Lol4;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lol4;->r(Ljava/lang/Integer;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->dialog:Lol4;

    return-void
.end method

.method private showJoinVipDialogByAddVmForeign(Landroid/view/View;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/details/RomDetailsActivity$3;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity$3;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;)V

    const-string v1, "source_vmlist_add_vm"

    .line 2
    invoke-static {p0, p1, v0, v1}, Lpl4;->i(Landroid/content/Context;Landroid/view/View;Lhg8;Ljava/lang/String;)Lll4;

    move-result-object p1

    const v0, 0x7f1102d3

    .line 3
    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p1, v0, v1}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const/16 v0, 0x11

    .line 4
    invoke-virtual {p1, v0}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method

.method private showJoinVipDialogChina(Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lol4;

    invoke-direct {v0, p0}, Lol4;-><init>(Landroid/app/Activity;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110505

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x7f1107d9

    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lol4;->ak(Ljava/lang/String;)V

    const-string p1, "DOWNLOAD_VIP_ROM"

    .line 3
    invoke-virtual {v0, p1}, Lol4;->w(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lol4;->r(Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showJoinVipDialogForeign(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showGetVipDialog romName is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDetailsActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/details/RomDetailsActivity$6;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$6;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    const-string v1, "DOWNLOAD_VIP_ROM"

    .line 3
    invoke-static {p0, p1, v0, v1}, Lpl4;->i(Landroid/content/Context;Landroid/view/View;Lhg8;Ljava/lang/String;)Lll4;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110505

    .line 4
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f1107d9

    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xe

    invoke-virtual {p1, p2, v0}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const/16 p2, 0x11

    .line 5
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method

.method private startDownload(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->q()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v1

    .line 3
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    const-string v4, "systemId"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "romId"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lel5;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "minimalSupportKernelVersion"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Ly41;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "minimalSupportAndroidVersion"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v3, Lcom/vmos/pro/activities/details/RomDetailsActivity$7;

    invoke-direct {v3, p0, v1, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity$7;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;ILcom/vmos/pro/bean/rom/RomInfo;)V

    .line 9
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v1, Lfdl;

    invoke-virtual {p1, v1}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-static {v2}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1, v1}, Lfdl;->dh(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 10
    invoke-virtual {v0, v3, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method private stopProgress()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->dismissCommonLoadingDialog()V

    return-void
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/details/RomDetailsContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/details/RomDetailsPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/details/RomDetailsPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->createPresenter()Lcom/vmos/pro/activities/details/RomDetailsContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0070

    return v0
.end method

.method public onBackPressed()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isShare:Z

    if-eqz v0, :cond_43

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f0e012e

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f11009f

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->ak(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const/16 v1, 0x11

    .line 5
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f110175

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f11023b

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vmos/pro/activities/details/RomDetailsActivity$12;

    invoke-direct {v3, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$12;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    goto :goto_46

    .line 10
    :cond_43
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onBackPressed()V

    :goto_46
    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    const-string v0, "105-2-1-4-2"

    .line 2
    invoke-static {p0, v0}, Lcom/vmos/pro/utils/TrackUtils;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw0;->j(Liy2;)Lpj7;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Lpj7;->e()V

    return-void
.end method

.method public onEventMessageReceive(Lws1;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ADD_VM_PAGE_NONE_COMPLETE_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_31

    const-string v0, "ADD_VM_PAGE_NONE_COMPLETE_COUNT_KEY"

    .line 2
    invoke-virtual {p1, v0, v1}, Lws1;->as(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->addVmPageNoneCompleteCount:I

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ADD_VM_PAGE_NONE_COMPLETE_COUNT_CHANGED_ACTION -- count: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->addVmPageNoneCompleteCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RomDetailsActivity"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    const-string v0, "DOWNLOAD_ROM_ID"

    .line 4
    invoke-virtual {p1, v0}, Lws1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v2, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->INSTANCE:Lcom/vmos/pro/activities/addvm/RomDownloadHelper;

    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v2, v3}, Lcom/vmos/pro/activities/addvm/RomDownloadHelper;->getDownloadKey(Lcom/vmos/pro/bean/rom/RomInfo;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_bf

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto/16 :goto_bf

    .line 7
    :cond_4d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    return-void

    :cond_54
    const-string v0, "DOWNLOAD_PROGRESS_KEY"

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v0, v2}, Lws1;->as(Ljava/lang/String;I)I

    move-result v0

    .line 9
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x2

    sparse-switch v3, :sswitch_data_c0

    goto :goto_8b

    :sswitch_6b
    const-string v2, "DOWNLOAD_PROGRESS_ACTION"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_74

    goto :goto_8b

    :cond_74
    const/4 v1, 0x2

    goto :goto_8b

    :sswitch_76
    const-string v2, "DOWNLOAD_PAUSE_ACTION"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7f

    goto :goto_8b

    :cond_7f
    const/4 v1, 0x1

    goto :goto_8b

    :sswitch_81
    const-string v3, "DOWNLOAD_COMPLETE_ACTION"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8a

    goto :goto_8b

    :cond_8a
    const/4 v1, 0x0

    :goto_8b
    packed-switch v1, :pswitch_data_ce

    goto :goto_bf

    .line 10
    :pswitch_8f  #0x00000002
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->bj(I)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {p1, v4}, Lcom/vmos/pro/bean/rom/RomInfo;->i(I)V

    .line 12
    invoke-direct {p0, v0, v4}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->initDownloadView(II)V

    goto :goto_bf

    .line 13
    :pswitch_9d  #0x00000001
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->bj(I)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/rom/RomInfo;->i(I)V

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->initDownloadView(II)V

    goto :goto_bf

    .line 16
    :pswitch_ac  #0x00000000
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->bj(I)V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/rom/RomInfo;->i(I)V

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->initDownloadView(II)V

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->performAfterRomDownloadComplete(Lcom/vmos/pro/bean/rom/RomInfo;)V

    :cond_bf
    :goto_bf
    return-void

    :sswitch_data_c0
    .sparse-switch
        -0x327cd5bb -> :sswitch_81
        -0xa580cea -> :sswitch_76
        0x32705ed1 -> :sswitch_6b
    .end sparse-switch

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_ac  #00000000
        :pswitch_9d  #00000001
        :pswitch_8f  #00000002
    .end packed-switch
.end method

.method public onGettingRomFail()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->stopProgress()V

    return-void
.end method

.method public onLike(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isLiked:Z

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->iv_agree:Landroid/widget/ImageView;

    const v0, 0x7f0e000d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tv_agree:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->be()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_41

    const-string v0, "systemid"

    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    const-string v1, "systemId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/details/RomDetailsActivity$11;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$11;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-static {p1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Lfdl;->al(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 8
    invoke-virtual {v0, v1, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_41
    return-void
.end method

.method public onRendererActStarted()V
    .registers 4

    .line 1
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object v0

    invoke-virtual {v0}, Llw7;->ax()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 2
    instance-of v2, v1, Lcom/vmos/pro/activities/main/MainActivity;

    if-eqz v2, :cond_1d

    goto :goto_c

    .line 3
    :cond_1d
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :cond_21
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

    const/16 p2, 0x69

    if-ne p1, p2, :cond_1e

    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1e

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1e

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->shareRomDialog:Lkz6;

    if-eqz p1, :cond_1e

    .line 4
    invoke-virtual {p1}, Lkz6;->w()V

    :cond_1e
    return-void
.end method

.method public onRomInfoGotten(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->stopProgress()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DOWNLOAD_STATUS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "DOWNLOAD_PROGRESS"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "EXIST_ROM_FILE_NAME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/rom/RomInfo;->bj(I)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/rom/RomInfo;->i(I)V

    .line 8
    invoke-virtual {p1, v2}, Lcom/vmos/pro/bean/rom/RomInfo;->bl(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 10
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    .line 11
    :cond_39
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->initData()V

    return-void
.end method

.method public onUserCancelStartRendererAct()V
    .registers 1

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged() called with: hasFocus = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDetailsActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_29

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llm6;->f(Landroid/view/Window;ZZ)V

    :cond_29
    return-void
.end method

.method public openImg(Landroid/view/View;ILcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 9

    if-eqz p3, :cond_a5

    .line 1
    invoke-virtual {p3}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_a5

    .line 2
    :cond_a
    invoke-virtual {p3}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->e()Ljava/util/List;

    move-result-object p3

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/rom/PicListBean;

    .line 5
    iget-object v1, v1, Lcom/vmos/pro/bean/rom/PicListBean;->picUrl:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 6
    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_34

    return-void

    .line 7
    :cond_34
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 9
    :goto_41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5b

    .line 10
    new-instance v3, Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-direct {v3}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;-><init>()V

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->g(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_5b
    const/4 v0, 0x0

    .line 13
    :goto_5c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_87

    .line 14
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 16
    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_84

    .line 17
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_79

    goto :goto_87

    .line 19
    :cond_79
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-virtual {v3, v2}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->i(Landroid/graphics/Rect;)V

    add-int/lit8 v0, v0, 0x1

    :cond_84
    add-int/lit8 v1, v1, 0x1

    goto :goto_5c

    .line 20
    :cond_87
    :goto_87
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "image_index"

    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "imagebeans"

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const p1, 0x7f01002a

    const p2, 0x7f01002c

    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_a5
    :goto_a5
    const p1, 0x7f11031c

    .line 25
    invoke-static {p1}, Lku7;->c(I)V

    return-void
.end method

.method public setUp()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->registerGlobalEventBus()V

    .line 2
    invoke-static {p0}, Lcom/vmos/pro/utils/TrackUtils;->aj(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ADD_VM_PAGE_NONE_COMPLETE_COUNT_KEY"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->addVmPageNoneCompleteCount:I

    .line 4
    invoke-static {p0}, Lfl4;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x7f1104e8

    .line 5
    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lku7;->b(Ljava/lang/CharSequence;)V

    .line 6
    :cond_23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "systemId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "romId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romId:I

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DOWNLOAD_STATUS"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "DOWNLOAD_PROGRESS"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->startProgress()V

    .line 11
    iget-object v3, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v3, Lcom/vmos/pro/activities/details/RomDetailsContract$Presenter;

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->systemId:Ljava/lang/String;

    iget v5, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->romId:I

    invoke-virtual {v3, v4, v5}, Lcom/vmos/pro/activities/details/RomDetailsContract$Presenter;->getRomInfo(Ljava/lang/String;I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "isShare"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->isShare:Z

    .line 13
    new-instance v3, Lvh0;

    const/16 v4, 0xa

    invoke-static {v4}, Llm6;->d(I)I

    move-result v4

    invoke-direct {v3, p0, v4}, Lvh0;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->transformation:Lvh0;

    .line 14
    new-instance v3, Lvh0;

    const/4 v4, 0x4

    invoke-static {v4}, Llm6;->d(I)I

    move-result v4

    invoke-direct {v3, p0, v4}, Lvh0;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->transformationSmall:Lvh0;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v3, 0x7f090414

    .line 16
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->ivBack:Landroid/widget/ImageView;

    const v3, 0x7f0904a1

    .line 17
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->ivShare:Landroid/widget/ImageView;

    const v4, 0x7f09022b

    .line 18
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->detailIcon:Landroid/widget/ImageView;

    const v4, 0x7f09022c

    .line 19
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name1:Landroid/widget/TextView;

    const v4, 0x7f09022d

    .line 20
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name2:Landroid/widget/TextView;

    const v4, 0x7f09022f

    .line 21
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name3:Landroid/widget/TextView;

    const v4, 0x7f090230

    .line 22
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name4:Landroid/widget/TextView;

    const v4, 0x7f090231

    .line 23
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name5:Landroid/widget/TextView;

    const v4, 0x7f0906b1

    .line 24
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic1:Landroid/widget/ImageView;

    const v4, 0x7f0906b2

    .line 25
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic2:Landroid/widget/ImageView;

    const v4, 0x7f0906b3

    .line 26
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic3:Landroid/widget/ImageView;

    const v4, 0x7f0906b4

    .line 27
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic4:Landroid/widget/ImageView;

    const v4, 0x7f0906b5

    .line 28
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic5:Landroid/widget/ImageView;

    const v4, 0x7f090989

    .line 29
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    const v4, 0x7f09025d

    .line 30
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->downloadBox:Landroid/view/View;

    const v4, 0x7f09069d

    .line 31
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->progress:Landroid/widget/ProgressBar;

    const v4, 0x7f090195

    .line 32
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->clRomDetail:Landroid/widget/FrameLayout;

    .line 33
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0900c0

    .line 34
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->brief_arrow_layout:Landroid/view/View;

    const v4, 0x7f090bfe

    .line 35
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->zhankai_arrow:Landroid/widget/ImageView;

    const v4, 0x7f090bff

    .line 36
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->zhankai_tv:Landroid/widget/TextView;

    const v4, 0x7f0900c1

    .line 37
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvBrief:Landroid/widget/TextView;

    const v4, 0x7f0906bb

    .line 38
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pointAgree:Landroid/widget/LinearLayout;

    const v4, 0x7f09022e

    .line 39
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->name2_right:Landroid/widget/TextView;

    const v4, 0x7f09008a

    .line 40
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->author_icon:Landroid/widget/ImageView;

    const v4, 0x7f090157

    .line 41
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->llActionBar:Landroid/widget/LinearLayout;

    const v4, 0x7f0908eb

    .line 42
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tv_agree:Landroid/widget/TextView;

    const v4, 0x7f09040b

    .line 43
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->iv_agree:Landroid/widget/ImageView;

    const v4, 0x7f090578

    .line 44
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->ll_new_features:Landroid/widget/LinearLayout;

    const v4, 0x7f0909a1

    .line 45
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tv_features:Landroid/widget/TextView;

    const v4, 0x7f090069

    .line 46
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->activeBottomHint:Landroid/widget/TextView;

    .line 47
    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->llActionBar:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v2, v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 49
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->tvDownload:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->clRomDetail:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->brief_arrow_layout:Landroid/view/View;

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pointAgree:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->ivBack:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic1:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic2:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic3:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic4:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->pic5:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->safeClickListener:Lnk6;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-direct {p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->seeCount()V

    .line 61
    invoke-direct {p0, v1, v0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->initDownloadView(II)V

    .line 62
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/vmos/pro/activities/details/RomDetailsActivity$8;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$8;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity;->allFilePermissionResult:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public startProgress()V
    .registers 2

    const v0, 0x7f110592

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/mvplibrary/BaseAct;->showCommonLoadingDialog(Ljava/lang/String;)V

    return-void
.end method
