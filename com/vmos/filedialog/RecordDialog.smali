.class public Lcom/vmos/filedialog/RecordDialog;
.super Lcom/vmos/utillibrary/base/BaseDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;
.implements Lcom/vmos/filedialog/adapter/MyImportAdapter$a;


# static fields
.field public static final a:Ljava/lang/String; = "RecordDialog"

.field public static final b:Ljava/lang/String; = "page_view_index"

.field public static final c:Ljava/lang/String; = "IS_IMPORT_KEY"

.field public static final d:Ljava/lang/String; = "IMPORT_LIST_KEY"

.field public static final e:I = 0x0

.field public static final f:I = 0x1


# instance fields
.field public aa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/widget/TextView;

.field public h:Lcom/vmos/filedialog/fragment/MyImportFragment;

.field public i:Z

.field public j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

.field public k:Lcom/vmos/filedialog/fragment/MyExportFragment;

.field public l:Z

.field public m:Lcom/google/android/material/tabs/TabLayout;

.field public n:Z

.field public o:Lcom/vmos/filedialog/view/MyViewPager;

.field public p:I

.field public q:Landroid/view/View;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public s:[Ljava/lang/String;

.field public t:I

.field public u:Lcom/vmos/filedialog/adapter/FragmentAdapter;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/filedialog/RecordDialog;->t:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->l:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    .line 5
    iput v0, p0, Lcom/vmos/filedialog/RecordDialog;->p:I

    .line 6
    iput-boolean v1, p0, Lcom/vmos/filedialog/RecordDialog;->i:Z

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/vmos/filedialog/RecordDialog;->t:I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->l:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    .line 11
    iput v0, p0, Lcom/vmos/filedialog/RecordDialog;->p:I

    .line 12
    iput-boolean v1, p0, Lcom/vmos/filedialog/RecordDialog;->i:Z

    .line 13
    iput p1, p0, Lcom/vmos/filedialog/RecordDialog;->t:I

    return-void
.end method

.method public static synthetic ab(Lcom/vmos/filedialog/RecordDialog;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/filedialog/RecordDialog;->af()V

    return-void
.end method

.method public static ac(ZILjava/util/List;)Lcom/vmos/filedialog/RecordDialog;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;)",
            "Lcom/vmos/filedialog/RecordDialog;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vmos/filedialog/RecordDialog;

    invoke-direct {v0, p1}, Lcom/vmos/filedialog/RecordDialog;-><init>(I)V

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

    .line 5
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private synthetic af()V
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x2

    const/high16 v2, 0x41880000    # 17.0f

    .line 2
    sget-object v3, La0;->c:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/vmos/filedialog/RecordDialog;->s:[Ljava/lang/String;

    aget-object v2, v4, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/vmos/filedialog/RecordDialog;->s:[Ljava/lang/String;

    aget-object v2, v4, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_53} :catch_54

    goto :goto_58

    :catch_54
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_58
    return-void
.end method


# virtual methods
.method public final ad()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6c

    :cond_11
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_13
    iget-object v2, p0, Lcom/vmos/filedialog/RecordDialog;->s:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_62

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c011a

    iget-object v4, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lcom/vmos/filedialog/RecordDialog;->s:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v3, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    iget-object v5, p0, Lcom/vmos/filedialog/RecordDialog;->s:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    .line 7
    iget-object v3, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-eqz v3, :cond_5f

    .line 8
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 9
    iget v4, p0, Lcom/vmos/filedialog/RecordDialog;->p:I

    if-ne v4, v1, :cond_5f

    .line 10
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 11
    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/RecordDialog;->setTitleSize(Landroid/widget/TextView;)V

    :cond_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 12
    :cond_62
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lyy5;

    invoke-direct {v1, p0}, Lyy5;-><init>(Lcom/vmos/filedialog/RecordDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final ae(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    if-nez v0, :cond_a

    goto :goto_42

    .line 2
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_18

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/fragment/MyImportFragment;->r()Ljava/util/List;

    move-result-object p1

    goto :goto_1e

    .line 4
    :cond_18
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/fragment/MyExportFragment;->s()Ljava/util/List;

    move-result-object p1

    .line 5
    :goto_1e
    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    .line 8
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->aa()Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_42
    :goto_42
    return v1
.end method

.method public final deleteFileRecord()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/MyImportFragment;->q()V

    goto :goto_13

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/MyExportFragment;->r()V

    :goto_13
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->i:Z

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->setTitleType()V

    return-void
.end method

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
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    if-eqz v0, :cond_15

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/RecordDialog;->ae(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public final initializeFragment()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->r:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->r:Ljava/util/List;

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

    iput-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->s:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/vmos/filedialog/fragment/MyImportFragment;->p(I)Lcom/vmos/filedialog/fragment/MyImportFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    .line 6
    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/MyImportFragment;->u(Lcom/vmos/filedialog/adapter/MyImportAdapter$a;)V

    .line 7
    iget-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    if-eqz v0, :cond_31

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->aa:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/MyImportFragment;->v(Ljava/util/List;)V

    .line 9
    :cond_31
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/vmos/filedialog/fragment/MyExportFragment;->q(I)Lcom/vmos/filedialog/fragment/MyExportFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    .line 11
    iget-boolean v2, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    if-nez v2, :cond_4d

    .line 12
    iget-object v2, p0, Lcom/vmos/filedialog/RecordDialog;->aa:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/vmos/filedialog/fragment/MyExportFragment;->v(Ljava/util/List;)V

    .line 13
    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    invoke-virtual {v1, p0}, Lcom/vmos/filedialog/fragment/MyExportFragment;->w(Lcom/vmos/filedialog/adapter/MyImportAdapter$a;)V

    .line 14
    :cond_4d
    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->ad()V

    .line 16
    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    iget-boolean v2, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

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
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/RecordDialog;->toggleSelectAll(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->dismissAllowingStateLoss()V

    goto :goto_55

    :cond_11
    const v1, 0x7f09010e

    if-ne p1, v1, :cond_30

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/RecordDialog;->toggleSelectAll(Z)V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    if-eqz p1, :cond_55

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/RecordDialog;->ae(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(Ljava/lang/String;)V

    goto :goto_55

    :cond_30
    const v1, 0x7f090114

    if-ne p1, v1, :cond_39

    .line 7
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->deleteFileRecord()V

    goto :goto_55

    :cond_39
    const v1, 0x7f090110

    if-eq p1, v1, :cond_4f

    const v1, 0x7f090113

    if-ne p1, v1, :cond_44

    goto :goto_4f

    :cond_44
    const v0, 0x7f090427

    if-ne p1, v0, :cond_55

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->w:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lke8;->e(Landroid/view/View;)V

    goto :goto_55

    .line 9
    :cond_4f
    :goto_4f
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->setTitleType()V

    .line 10
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/RecordDialog;->toggleSelectAll(Z)V

    :cond_55
    :goto_55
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "IS_IMPORT_KEY"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    xor-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/vmos/filedialog/RecordDialog;->p:I

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "IMPORT_LIST_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 7
    const-class v0, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-static {p1, v0}, Lfdb;->v(Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->aa:Ljava/util/List;

    :cond_31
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
    iget v0, p0, Lcom/vmos/filedialog/RecordDialog;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Lcom/vmos/filedialog/RecordDialog;->t:I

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

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    if-nez v0, :cond_f4

    const v0, 0x7f0c0116

    .line 3
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f09010f

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f090510

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->q:Landroid/view/View;

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f09010e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->x:Landroid/view/View;

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f090110

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->z:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f090736

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->w:Landroid/widget/RelativeLayout;

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f090427

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 10
    iget-object p2, p0, Lcom/vmos/filedialog/RecordDialog;->x:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p2, p0, Lcom/vmos/filedialog/RecordDialog;->z:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p2, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const v0, 0x7f0907a3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iput-object p2, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    .line 13
    invoke-virtual {p2, p0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setViewOnClick(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f0906ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->g:Landroid/widget/TextView;

    .line 16
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f0906ef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    .line 17
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const p2, 0x7f0906f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/MyViewPager;

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    .line 18
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->initializeFragment()V

    .line 19
    new-instance p1, Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->s:[Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1}, Lcom/vmos/filedialog/adapter/FragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->u:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    .line 20
    iget-object p2, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 21
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    iget p2, p0, Lcom/vmos/filedialog/RecordDialog;->p:I

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 22
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    iget-object p2, p0, Lcom/vmos/filedialog/RecordDialog;->r:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 23
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 24
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->setTitleType()V

    .line 25
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1}, Lcom/vmos/filedialog/view/MyViewPager;->b()V

    .line 26
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 27
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->setBottomTxt()V

    if-eqz p3, :cond_f4

    .line 28
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/vmos/filedialog/n;->y(Lcom/vmos/filedialog/RecordDialog;)V

    .line 29
    :cond_f4
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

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
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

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
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_6

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    .line 1
    :goto_7
    iput-boolean v2, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    .line 2
    iput-boolean v1, p0, Lcom/vmos/filedialog/RecordDialog;->i:Z

    .line 3
    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/RecordDialog;->toggleSelectAll(Z)V

    .line 4
    :try_start_e
    iget-object v2, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v2

    .line 6
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_21

    .line 7
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/RecordDialog;->setTitleSize(Landroid/widget/TextView;)V

    .line 8
    :cond_21
    iget-object v2, p0, Lcom/vmos/filedialog/RecordDialog;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2a} :catch_2b

    goto :goto_2f

    :catch_2b
    move-exception v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_2f
    iput p1, p0, Lcom/vmos/filedialog/RecordDialog;->p:I

    .line 11
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->setBottomTxt()V

    .line 12
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-static {p1, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 13
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->q:Landroid/view/View;

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    .line 14
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->x:Landroid/view/View;

    invoke-static {p1, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 15
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    invoke-virtual {p1, v1}, Lcom/vmos/filedialog/fragment/MyImportFragment;->w(Z)V

    .line 16
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->z:Landroid/widget/TextView;

    const v1, 0x7f110655

    invoke-static {p1, v1}, Lbq7;->b(Landroid/widget/TextView;I)V

    .line 17
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->z:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    return-void
.end method

.method public onStart()V
    .registers 7

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9b

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Li51;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vmos/filedialog/m;

    invoke-direct {v2, p0, v0}, Lcom/vmos/filedialog/m;-><init>(Lcom/vmos/filedialog/RecordDialog;Landroid/view/Window;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    const/high16 v1, 0x4000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, -0x1

    .line 9
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    iget-boolean v4, p0, Lcom/vmos/filedialog/RecordDialog;->l:Z

    if-eqz v4, :cond_5b

    .line 11
    invoke-static {}, Llm6;->k()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe5c28f5c28f5c3L    # 0.68

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x50

    .line 12
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 13
    invoke-virtual {p0}, Lcom/vmos/filedialog/RecordDialog;->useVMThroughModeRes()V

    goto :goto_85

    .line 14
    :cond_5b
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x30

    .line 15
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16
    iget-object v3, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const v4, 0x7f0908b8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Li51;->ak(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v2, v5, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    iget-object v2, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0603ad

    invoke-static {v3}, Lu76;->h(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_85
    const v2, 0x1030056

    .line 18
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_93

    const/4 v2, 0x1

    .line 20
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_93
    const/16 v2, 0x200

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_9b
    return-void
.end method

.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .registers 2

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .registers 2

    return-void
.end method

.method public final setBottomTxt()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->g:Landroid/widget/TextView;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v1, p0, Lcom/vmos/filedialog/RecordDialog;->p:I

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

.method public setThroughMode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/RecordDialog;->l:Z

    return-void
.end method

.method public final setTitleSize(Landroid/widget/TextView;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->y:Landroid/widget/TextView;

    const/4 v1, 0x2

    if-eqz v0, :cond_16

    const/high16 v2, 0x41700000    # 15.0f

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->y:Landroid/widget/TextView;

    const v2, 0x7f060338

    invoke-static {v2}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :cond_16
    iput-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->y:Landroid/widget/TextView;

    const/high16 v0, 0x41880000    # 17.0f

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->y:Landroid/widget/TextView;

    const v0, 0x7f0600c5

    invoke-static {v0}, Lu76;->h(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTitleType()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->i:Z

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_4e

    .line 2
    iput-boolean v3, p0, Lcom/vmos/filedialog/RecordDialog;->i:Z

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_17

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->q:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_17
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_24

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_24
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->z:Landroid/widget/TextView;

    const v4, 0x7f110655

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_39

    .line 9
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    :cond_39
    iget-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    if-eqz v0, :cond_43

    .line 11
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    invoke-virtual {v0, v3}, Lcom/vmos/filedialog/fragment/MyImportFragment;->w(Z)V

    goto :goto_48

    .line 12
    :cond_43
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    invoke-virtual {v0, v3}, Lcom/vmos/filedialog/fragment/MyExportFragment;->x(Z)V

    .line 13
    :goto_48
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/MyViewPager;->setSlide(Z)V

    goto :goto_a6

    .line 14
    :cond_4e
    iput-boolean v1, p0, Lcom/vmos/filedialog/RecordDialog;->i:Z

    .line 15
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_5d

    .line 16
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->q:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_5d
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6a

    .line 18
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_6a
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->z:Landroid/widget/TextView;

    const v2, 0x7f110174

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7f

    .line 21
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    :cond_7f
    iget-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    if-eqz v0, :cond_89

    .line 23
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/MyImportFragment;->w(Z)V

    goto :goto_8e

    .line 24
    :cond_89
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/MyExportFragment;->x(Z)V

    .line 25
    :goto_8e
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->j:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget-object v1, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/RecordDialog;->ae(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->o:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0, v3}, Lcom/vmos/filedialog/view/MyViewPager;->setSlide(Z)V

    :goto_a6
    return-void
.end method

.method public final toggleSelectAll(Z)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/RecordDialog;->n:Z

    if-eqz v0, :cond_2c

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    if-eqz v0, :cond_53

    .line 3
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/MyImportFragment;->r()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    .line 6
    invoke-virtual {v2, p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->s(Z)V

    goto :goto_16

    .line 7
    :cond_26
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->h:Lcom/vmos/filedialog/fragment/MyImportFragment;

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/fragment/MyImportFragment;->y(Ljava/util/List;)V

    goto :goto_53

    .line 8
    :cond_2c
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    if-eqz v0, :cond_53

    .line 9
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/MyExportFragment;->s()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    .line 12
    invoke-virtual {v2, p1}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->s(Z)V

    goto :goto_3e

    .line 13
    :cond_4e
    iget-object p1, p0, Lcom/vmos/filedialog/RecordDialog;->k:Lcom/vmos/filedialog/fragment/MyExportFragment;

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/fragment/MyExportFragment;->z(Ljava/util/List;)V

    :cond_53
    :goto_53
    return-void
.end method

.method public final useVMThroughModeRes()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const v1, 0x7f0908b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f080100

    invoke-static {v1}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const v1, 0x7f09010f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f080179

    invoke-static {v1}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const v1, 0x7f090ae5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const v2, 0x7f09010e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/RecordDialog;->v:Landroid/view/View;

    const v2, 0x7f090110

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
