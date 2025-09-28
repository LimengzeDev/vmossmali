.class public Lcom/vmos/filedialog/fragment/ImageFragment;
.super Lcom/vmos/filedialog/fragment/BaseFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Law4;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lfzm$e;


# static fields
.field public static final b:Ljava/lang/String; = "file_type"

.field public static final c:Ljava/lang/String; = "file_type_name"

.field public static final d:Ljava/lang/String; = "type_pattern"

.field public static final e:Ljava/lang/String; = "is_cloud"

.field public static final f:Ljava/lang/String; = "cloudvm"

.field public static final g:Ljava/lang/String; = "ImageFragment"


# instance fields
.field public h:Lcom/vmos/filedialog/view/MyViewPager;

.field public i:Lcom/vmos/filedialog/adapter/FragmentAdapter;

.field public j:Z

.field public k:[Ljava/lang/String;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

.field public n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

.field public o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

.field public p:Z

.field public q:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

.field public r:Lcom/google/android/material/tabs/TabLayout;

.field public s:Landroid/os/Handler;

.field public t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->j:Z

    .line 3
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->p:Z

    .line 4
    new-instance v0, Lcom/vmos/filedialog/fragment/ImageFragment$a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/vmos/filedialog/fragment/ImageFragment$a;-><init>(Lcom/vmos/filedialog/fragment/ImageFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->s:Landroid/os/Handler;

    return-void
.end method

.method private synthetic ah(Ljava/util/List;)Lf38;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/ImageFragment;->ag(Ljava/util/List;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic ai()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->r:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/ImageFragment;->af(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic u(Lcom/vmos/filedialog/fragment/ImageFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->ai()V

    return-void
.end method

.method public static synthetic v(Lcom/vmos/filedialog/fragment/ImageFragment;Ljava/util/List;)Lf38;
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/filedialog/fragment/ImageFragment;->ah(Ljava/util/List;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/vmos/filedialog/fragment/ImageFragment;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->initData()V

    return-void
.end method

.method public static x(ILjava/lang/String;I)Lcom/vmos/filedialog/fragment/ImageFragment;
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/filedialog/fragment/ImageFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/ImageFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "file_type"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "file_type_name"

    .line 4
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "type_pattern"

    .line 5
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "is_cloud"

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "cloudvm"

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static y(ILjava/lang/String;IZLcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/filedialog/fragment/ImageFragment;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "newInstance type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isImport:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isCloud:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageFragment"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/vmos/filedialog/fragment/ImageFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/ImageFragment;-><init>()V

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "file_type"

    .line 4
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "file_type_name"

    .line 5
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "type_pattern"

    .line 6
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "is_cloud"

    .line 7
    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "cloudvm"

    .line 8
    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->ab()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->z()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->m:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget v3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->m:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-static {v1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    return-void
.end method

.method public final aa()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->o()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 4
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/FileBean;

    .line 6
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_1b

    .line 7
    :cond_2e
    new-instance v3, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-direct {v3}, Lcom/vmos/filedialog/bean/ImportExportFileBean;-><init>()V

    const/4 v4, 0x2

    .line 8
    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->h(I)V

    .line 9
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->f(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->b(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->n(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ab(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->l(Ljava/lang/String;)V

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->d(Ljava/lang/String;)V

    .line 15
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_7d
    return-object v1
.end method

.method public final ab()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->o()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/filedialog/bean/FileBean;

    .line 3
    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public final ac(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->o()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/filedialog/bean/FileBean;

    .line 3
    invoke-virtual {v1, p1}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    goto :goto_a

    .line 4
    :cond_1a
    iput-boolean p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->j:Z

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->refreshData()V

    return-void
.end method

.method public ad(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    return-void
.end method

.method public final ae(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->isAddFragment()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_26

    :cond_b
    if-eqz p1, :cond_1a

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->t:Landroid/widget/TextView;

    const v0, 0x7f110081

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26

    .line 3
    :cond_1a
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->t:Landroid/widget/TextView;

    const v0, 0x7f110174

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final af(Landroid/view/ViewGroup;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_38

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_25

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x2

    .line 5
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Lcom/vmos/filedialog/fragment/ImageFragment;->af(Landroid/view/ViewGroup;)V

    .line 8
    :cond_25
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_35

    .line 9
    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x2

    const/high16 v4, 0x41500000    # 13.0f

    .line 10
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_38
    return-void
.end method

.method public final ag(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    if-eqz v0, :cond_2a

    .line 2
    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->q(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->k:[Ljava/lang/String;

    const v1, 0x7f1103cb

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lfdb;->ab(Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->i:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->refreshData()V

    :cond_2a
    return-void
.end method

.method public aj()V
    .registers 1

    return-void
.end method

.method public aq()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->z()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/ImageFragment;->aw(I)V

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_c
    invoke-super {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->aq()Z

    move-result v0

    return v0
.end method

.method public aw(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/filedialog/fragment/BaseFragment;->aw(I)V

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->m:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    .line 3
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->j:Z

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/BaseFragment;->be(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/ImageFragment;->ae(Z)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/ImageFragment;->ac(Z)V

    return-void
.end method

.method public ax()V
    .registers 1

    return-void
.end method

.method public final initData()V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData   ---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageFragment"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_49

    .line 3
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    const-string v2, "IMAGE_KEY"

    invoke-virtual {v0, v2}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    .line 4
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initData    ---"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/ImageFragment;->ag(Ljava/util/List;)V

    goto :goto_5b

    .line 7
    :cond_49
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->aw()I

    move-result v0

    .line 8
    sget-object v1, Ltu1;->INSTANCE:Ltu1;

    new-instance v2, Lq33;

    invoke-direct {v2, p0}, Lq33;-><init>(Lcom/vmos/filedialog/fragment/ImageFragment;)V

    invoke-virtual {v1, v0, v2}, Ltu1;->y(ILb82;)V

    :goto_5b
    return-void
.end method

.method public final initializeFragment()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->l:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->l:Ljava/util/List;

    goto :goto_f

    .line 3
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_f
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->k:[Ljava/lang/String;

    const v2, 0x7f1103cb

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->k:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v3, v0}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->n(ILjava/lang/String;)Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    .line 7
    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->al(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->r(Law4;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->s(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->initData()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f0900fc

    if-ne p1, v1, :cond_21

    .line 2
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->j:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/ImageFragment;->ac(Z)V

    .line 3
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->j:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/ImageFragment;->ae(Z)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->m:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget-boolean v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->j:Z

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->a()V

    goto :goto_6b

    :cond_21
    const v1, 0x7f090114

    const/4 v2, 0x0

    if-ne p1, v1, :cond_63

    .line 6
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->aa()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x32

    if-lt v1, v3, :cond_39

    const-string p1, "单次最多最多上传50个文件"

    .line 8
    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 9
    :cond_39
    iget-boolean v1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->p:Z

    if-eqz v1, :cond_4e

    .line 10
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->bd()I

    move-result v3

    iget-object v4, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->q:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    invoke-virtual {v1, v0, v3, p1, v4}, Lcom/vmos/filedialog/n;->an(ZILjava/util/List;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V

    .line 11
    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/fragment/ImageFragment;->aw(I)V

    goto :goto_6b

    .line 12
    :cond_4e
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    iget v3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    if-ne v3, v0, :cond_57

    goto :goto_58

    :cond_57
    const/4 v0, 0x0

    :goto_58
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->bd()I

    move-result v3

    invoke-virtual {v1, v0, v3, p1}, Lcom/vmos/filedialog/n;->ao(ZILjava/util/List;)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/fragment/ImageFragment;->aw(I)V

    goto :goto_6b

    :cond_63
    const v0, 0x7f090113

    if-ne p1, v0, :cond_6b

    .line 14
    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/fragment/ImageFragment;->aw(I)V

    :cond_6b
    :goto_6b
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object p1

    invoke-virtual {p1, p0}, Lfzm;->ad(Lfzm$e;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_38

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "type_pattern"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "is_cloud"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->p:Z

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "cloudvm"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->q:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    :cond_38
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lpv3;->f()Lpv3;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, v0, p0}, Lpv3;->j(ILwz1;)V

    .line 2
    iget-object p3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    if-nez p3, :cond_7b

    const p3, 0x7f0c0101

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f090083

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->r:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0900fc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->t:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f090382

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/MyViewPager;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->h:Lcom/vmos/filedialog/view/MyViewPager;

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0907a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->m:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    .line 8
    invoke-virtual {p1, p0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setViewOnClick(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->t:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->initializeFragment()V

    .line 11
    new-instance p1, Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iget-object p3, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->k:[Ljava/lang/String;

    invoke-direct {p1, p2, p3, v0}, Lcom/vmos/filedialog/adapter/FragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->i:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    .line 12
    iget-object p2, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->h:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 13
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->r:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->h:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 14
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->r:Lcom/google/android/material/tabs/TabLayout;

    new-instance p2, Lr33;

    invoke-direct {p2, p0}, Lr33;-><init>(Lcom/vmos/filedialog/fragment/ImageFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 15
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->initData()V

    .line 16
    :cond_7b
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    return-object p1
.end method

.method public onRefresh()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/ImageFragment;->initData()V

    return-void
.end method

.method public final z()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/ImageFragment;->n:Lcom/vmos/filedialog/fragment/item/ItemImageFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemImageFragment;->o()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/FileBean;

    .line 3
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_20
    return v1
.end method
