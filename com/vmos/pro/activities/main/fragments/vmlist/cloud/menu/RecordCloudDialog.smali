.class public Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;
.super Lcom/vmos/utillibrary/base/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/vmos/filedialog/adapter/MyImportAdapter$a;


# static fields
.field private static final CLOUDVM:Ljava/lang/String; = "cloudvm"

.field private static final EXPORT_INDEX:I = 0x1

.field private static final FULL:I = 0x3

.field private static final GOOD:I = 0x1

.field private static final IMPORT_INDEX:I = 0x0

.field private static final IMPORT_LIST_KEY:Ljava/lang/String; = "IMPORT_LIST_KEY"

.field private static final IS_IMPORT_KEY:Ljava/lang/String; = "IS_IMPORT_KEY"

.field private static final KEY_NAME:Ljava/lang/String; = "page_view_index"

.field private static final LOW:I = 0x2

.field private static final TAG:Ljava/lang/String; = "RecordDialog"


# instance fields
.field private canEdit:Z

.field private cloudVM:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

.field private cloud_space_progress:Landroid/widget/ProgressBar;

.field private fragmentTitle:[Ljava/lang/String;

.field private importFragment:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

.field private isImport:Z

.field private isThroughMode:Z

.field private listFragment:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private ll_cloud_space_purchased_agreement:Landroidx/appcompat/widget/LinearLayoutCompat;

.field private mAdapter:Lcom/vmos/filedialog/adapter/FragmentAdapter;

.field private mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

.field private pageIndex:I

.field private selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;"
        }
    .end annotation
.end field

.field private srl:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field private titleAll:Landroid/view/View;

.field private titleEdit:Landroid/widget/TextView;

.field private titleLayoutBack:Landroid/view/View;

.field private tvBottom:Landroid/widget/TextView;

.field private tvLast:Landroid/widget/TextView;

.field private tv_space_remaining:Landroidx/appcompat/widget/AppCompatTextView;

.field private tv_used_space:Landroidx/appcompat/widget/AppCompatTextView;

.field private viewLayout:Landroid/view/View;

.field public windowType:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->windowType:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isThroughMode:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isImport:Z

    .line 5
    iput v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->pageIndex:I

    .line 6
    iput-boolean v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->canEdit:Z

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->windowType:I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isThroughMode:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isImport:Z

    .line 11
    iput v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->pageIndex:I

    .line 12
    iput-boolean v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->canEdit:Z

    .line 13
    iput p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->windowType:I

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->srl:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;)Landroidx/appcompat/widget/AppCompatTextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tv_used_space:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;)Landroidx/appcompat/widget/AppCompatTextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tv_space_remaining:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;)Landroid/widget/ProgressBar;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->cloud_space_progress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private deleteFileRecord()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->canEdit:Z

    .line 3
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->setTitleType()V

    return-void
.end method

.method private initializeFragment()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->listFragment:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->listFragment:Ljava/util/List;

    goto :goto_f

    .line 3
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :goto_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->fragmentTitle:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->cloudVM:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    invoke-static {v0, v1}, Lcom/vmos/filedialog/fragment/MyImportCloudFragment;->aj(ILcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->importFragment:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

    .line 6
    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/MyImportCloudFragment;->bp(Lcom/vmos/filedialog/adapter/MyImportAdapter$a;)V

    .line 7
    iget-boolean v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isImport:Z

    if-eqz v0, :cond_33

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->importFragment:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->selectedList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/MyImportCloudFragment;->bq(Ljava/util/List;)V

    .line 9
    :cond_33
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->listFragment:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->importFragment:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    iget-boolean v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isImport:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public static newInstance(ZILjava/util/List;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;",
            "Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;",
            ")",
            "Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;

    invoke-direct {v0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;-><init>(I)V

    .line 2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "IS_IMPORT_KEY"

    .line 3
    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    check-cast p2, Ljava/io/Serializable;

    const-string p0, "IMPORT_LIST_KEY"

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "cloudvm"

    .line 5
    invoke-virtual {p1, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private setBottomTxt()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tvBottom:Landroid/widget/TextView;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->pageIndex:I

    if-nez v1, :cond_14

    const v1, 0x7f110341

    .line 3
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_39

    :cond_14
    const v1, 0x7f110342

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lba5;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/VMOSOutput/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_39
    return-void
.end method

.method private setTitleSize(Landroid/widget/TextView;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tvLast:Landroid/widget/TextView;

    const/4 v1, 0x2

    if-eqz v0, :cond_16

    const/high16 v2, 0x41700000    # 15.0f

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tvLast:Landroid/widget/TextView;

    const v2, 0x7f060338

    invoke-static {v2}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :cond_16
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tvLast:Landroid/widget/TextView;

    const/high16 v0, 0x41880000    # 17.0f

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tvLast:Landroid/widget/TextView;

    const v0, 0x7f0600c5

    invoke-static {v0}, Lu76;->h(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setTitleType()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->canEdit:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_32

    .line 2
    iput-boolean v2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->canEdit:Z

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleLayoutBack:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_17

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleLayoutBack:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_17
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleAll:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_24

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleAll:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_24
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleEdit:Landroid/widget/TextView;

    const v2, 0x7f110655

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/MyViewPager;->setSlide(Z)V

    goto :goto_5b

    .line 9
    :cond_32
    iput-boolean v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->canEdit:Z

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleLayoutBack:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_41

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleLayoutBack:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_41
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleAll:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4e

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleAll:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_4e
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleEdit:Landroid/widget/TextView;

    const v1, 0x7f110174

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0, v2}, Lcom/vmos/filedialog/view/MyViewPager;->setSlide(Z)V

    :goto_5b
    return-void
.end method

.method private toggleSelectAll(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->importFragment:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

    if-eqz v0, :cond_27

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/MyImportCloudFragment;->bj()Ljava/util/LinkedList;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    .line 5
    invoke-virtual {v2, p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->s(Z)V

    goto :goto_12

    .line 6
    :cond_22
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->importFragment:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/fragment/MyImportCloudFragment;->br(Ljava/util/List;)V

    :cond_27
    return-void
.end method

.method private useVMThroughModeRes()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const v1, 0x7f0908b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f080100

    invoke-static {v1}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const v1, 0x7f09010f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f080179

    invoke-static {v1}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const v1, 0x7f090ae5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const v2, 0x7f09010e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const v2, 0x7f090110

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public dismissAllowingStateLoss()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/n;->y(Lcom/vmos/filedialog/RecordDialog;)V

    return-void
.end method

.method public fileOnClick()V
    .registers 1

    return-void
.end method

.method public getCloudSpaceStatus(Lcom/vmos/pro/bean/CloudUserBean;)I
    .registers 10

    .line 1
    invoke-virtual {p1}, Lcom/vmos/pro/bean/CloudUserBean;->ak()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/CloudUserBean;->an()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_22

    const-wide/32 v2, 0x20000000

    cmp-long p1, v0, v2

    if-gez p1, :cond_22

    const/4 p1, 0x2

    goto :goto_29

    :cond_22
    cmp-long p1, v0, v6

    if-gtz p1, :cond_28

    const/4 p1, 0x3

    goto :goto_29

    :cond_28
    const/4 p1, 0x1

    :goto_29
    return p1
.end method

.method public getCloudStorageSize()V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "getCloudStorageSize"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "刷新内存大小"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils;->ax([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    if-eqz v0, :cond_46

    .line 3
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "cloud_token"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "token"

    .line 5
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v2, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog$3;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog$3;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;)V

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v3

    const-class v4, Lfdl;

    invoke-virtual {v3, v4}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfdl;

    invoke-interface {v3, v1}, Lfdl;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v2, v1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_46
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f09010f

    if-ne p1, v1, :cond_11

    .line 2
    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->toggleSelectAll(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->dismissAllowingStateLoss()V

    goto :goto_5c

    :cond_11
    const v1, 0x7f09010e

    if-ne p1, v1, :cond_1b

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->toggleSelectAll(Z)V

    goto :goto_5c

    :cond_1b
    const v1, 0x7f090114

    if-ne p1, v1, :cond_24

    .line 5
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->deleteFileRecord()V

    goto :goto_5c

    :cond_24
    const v1, 0x7f090110

    if-eq p1, v1, :cond_56

    const v1, 0x7f090113

    if-ne p1, v1, :cond_2f

    goto :goto_56

    :cond_2f
    const v0, 0x7f09054f

    if-ne p1, v0, :cond_5c

    .line 6
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x7f1101e3

    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "url"

    const-string v1, "https://api.vmos.cn/agreement/cloud_space_instructions.html"

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_5c

    .line 10
    :cond_56
    :goto_56
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->setTitleType()V

    .line 11
    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->toggleSelectAll(Z)V

    :cond_5c
    :goto_5c
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v0, 0x7f12011d

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 3
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->ag(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "IS_IMPORT_KEY"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isImport:Z

    xor-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->pageIndex:I

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "IMPORT_LIST_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 8
    const-class v0, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-static {p1, v0}, Lfdb;->v(Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->selectedList:Ljava/util/List;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "cloudvm"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->cloudVM:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    :cond_46
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    iget v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->windowType:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->windowType:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    return-object p1

    .line 5
    :cond_17
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->ap()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    invoke-static {}, Lcom/vmos/filedialog/n;->o()I

    move-result v0

    if-ne v0, v1, :cond_33

    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    invoke-static {}, Lcom/vmos/filedialog/n;->p()I

    move-result v0

    if-eq v0, v1, :cond_44

    :cond_33
    const/16 v0, 0x7d2

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_3d

    const/16 v0, 0x7f6

    .line 7
    :cond_3d
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setType(I)V

    :cond_44
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    if-nez p3, :cond_101

    const p3, 0x7f0c00fc

    .line 3
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f09010f

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f090510

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleLayoutBack:Landroid/view/View;

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f09010e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleAll:Landroid/view/View;

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f090110

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleEdit:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleAll:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f0906ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tvBottom:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f0906f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/MyViewPager;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f09054f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->ll_cloud_space_purchased_agreement:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->initializeFragment()V

    .line 14
    new-instance p1, Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iget-object p3, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->listFragment:Ljava/util/List;

    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->fragmentTitle:[Ljava/lang/String;

    invoke-direct {p1, p2, p3, v0}, Lcom/vmos/filedialog/adapter/FragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mAdapter:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    .line 15
    iget-object p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    iget p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->pageIndex:I

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    iget-object p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->listFragment:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 19
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->setTitleType()V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->mViewPager:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/MyViewPager;->b()V

    .line 21
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->setBottomTxt()V

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleEdit:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f0901ce

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->cloud_space_progress:Landroid/widget/ProgressBar;

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f090b18

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tv_used_space:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f090abd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->tv_space_remaining:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f09080a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->srl:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 27
    invoke-virtual {p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->az(Z)Lc26;

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->srl:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog$1;

    invoke-direct {p2, p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog$1;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bu(Lsv4;)Lc26;

    .line 29
    :cond_101
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const p2, 0x7f0800ff

    invoke-static {p2}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lzo2;->b(Landroid/view/Window;)V

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/n;->y(Lcom/vmos/filedialog/RecordDialog;)V

    .line 2
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->al(Ljava/lang/Object;)V

    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .registers 2

    return-void
.end method

.method public onPageScrolled(IFI)V
    .registers 4

    return-void
.end method

.method public onPageSelected(I)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_6

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    .line 1
    :goto_7
    iput-boolean v2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isImport:Z

    .line 2
    iput-boolean v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->canEdit:Z

    .line 3
    invoke-direct {p0, v1}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->toggleSelectAll(Z)V

    .line 4
    iput p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->pageIndex:I

    .line 5
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->setBottomTxt()V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleLayoutBack:Landroid/view/View;

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleAll:Landroid/view/View;

    invoke-static {p1, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleEdit:Landroid/widget/TextView;

    const v1, 0x7f110655

    invoke-static {p1, v1}, Lbq7;->b(Landroid/widget/TextView;I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->titleEdit:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    return-void
.end method

.method public onStart()V
    .registers 8

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onStart"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    invoke-static {v1}, Lcom/blankj/utilcode/util/LogUtils;->ax([Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a4

    .line 4
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Li51;->d()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 5
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v4, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog$2;

    invoke-direct {v4, p0, v1}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog$2;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;Landroid/view/Window;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    const/high16 v2, 0x4000000

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 7
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v4, -0x1

    .line 10
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    iget-boolean v5, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isThroughMode:Z

    if-eqz v5, :cond_65

    .line 12
    invoke-static {}, Llm6;->k()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    mul-double v3, v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x50

    .line 13
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 14
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->useVMThroughModeRes()V

    goto :goto_8f

    .line 15
    :cond_65
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v4, 0x30

    .line 16
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17
    iget-object v4, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    const v5, 0x7f0908b8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Li51;->ak(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v4, v3, v6, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    iget-object v3, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->viewLayout:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0603ad

    invoke-static {v4}, Lu76;->h(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_8f
    const v3, 0x1030056

    .line 19
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_9c

    .line 21
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_9c
    const/16 v0, 0x200

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 24
    :cond_a4
    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->getCloudStorageSize()V

    return-void
.end method

.method public setThroughMode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->isThroughMode:Z

    return-void
.end method

.method public updataSize(Ly48;)V
    .registers 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->getCloudStorageSize()V

    return-void
.end method
