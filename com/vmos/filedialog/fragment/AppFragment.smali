.class public Lcom/vmos/filedialog/fragment/AppFragment;
.super Lcom/vmos/filedialog/fragment/BaseFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lfzm$e;
.implements Law4;


# static fields
.field public static final b:Ljava/lang/String; = "AppFragment"

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static final e:Ljava/lang/String; = "file_type"

.field public static final f:Ljava/lang/String; = "file_type_name"

.field public static final g:Ljava/lang/String; = "type_pattern"

.field public static final h:Ljava/lang/String; = "is_cloud"

.field public static final i:Ljava/lang/String; = "cloudvm"


# instance fields
.field public aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

.field public j:Lcom/google/android/material/tabs/TabLayout;

.field public k:Z

.field public l:Landroid/widget/TextView;

.field public m:Lcom/vmos/filedialog/view/MyViewPager;

.field public n:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

.field public o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

.field public p:Lcom/vmos/filedialog/adapter/FragmentAdapter;

.field public q:Z

.field public r:[Ljava/lang/String;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vmos/filedialog/bean/FileCacheDataBean;

.field public final u:Lfvh;

.field public v:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

.field public w:I

.field public x:I

.field public y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->x:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->q:Z

    .line 4
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->k:Z

    .line 5
    new-instance v0, Lfvh;

    invoke-direct {v0}, Lfvh;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->u:Lfvh;

    return-void
.end method

.method public static synthetic ab(Lcom/vmos/filedialog/fragment/AppFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->bj()V

    return-void
.end method

.method public static synthetic ac(Lcom/vmos/filedialog/fragment/AppFragment;)V
    .registers 1

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->av()V

    return-void
.end method

.method public static synthetic ad(Lcom/vmos/filedialog/fragment/AppFragment;Ljava/util/List;)Lf38;
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/filedialog/fragment/AppFragment;->bh(Ljava/util/List;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ae(Lcom/vmos/filedialog/fragment/AppFragment;Ljava/util/List;)Lf38;
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/filedialog/fragment/AppFragment;->bi(Ljava/util/List;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic af(Lcom/vmos/filedialog/fragment/AppFragment;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->initData()V

    return-void
.end method

.method public static synthetic ag(Lcom/vmos/filedialog/fragment/AppFragment;Ljava/util/List;Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/filedialog/fragment/AppFragment;->as(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static ah(ILjava/lang/String;I)Lcom/vmos/filedialog/fragment/AppFragment;
    .registers 6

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

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppFragment"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/vmos/filedialog/fragment/AppFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/AppFragment;-><init>()V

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

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "cloudvm"

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static ai(ILjava/lang/String;IZLcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/filedialog/fragment/AppFragment;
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

    const-string v1, "AppFragment"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/vmos/filedialog/fragment/AppFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/AppFragment;-><init>()V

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

.method private synthetic bh(Ljava/util/List;)Lf38;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1b

    .line 3
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/vmos/filedialog/fragment/AppFragment;->ak(Ljava/util/List;Ljava/util/List;ZI)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1b

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->u:Lfvh;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    :cond_1b
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    const v1, 0x7f110096

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->p:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->o(Ljava/util/List;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic bi(Ljava/util/List;)Lf38;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_20

    .line 3
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/vmos/filedialog/fragment/AppFragment;->ak(Ljava/util/List;Ljava/util/List;ZI)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1b

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->u:Lfvh;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    :cond_1b
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->o(Ljava/util/List;)V

    .line 7
    :cond_20
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    const v1, 0x7f110097

    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v1, v4}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->p:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic bj()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->t:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/vmos/filedialog/fragment/AppFragment;->as(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/AppFragment;->an(I)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/fragment/AppFragment;->al(I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->v:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget v3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/AppFragment;->au(Z)V

    return-void
.end method

.method public aj()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onApkLoaded isImport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppFragment"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "APK list onApkLoaded"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_39

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/vmos/filedialog/fragment/b;

    invoke-direct {v1, p0}, Lcom/vmos/filedialog/fragment/b;-><init>(Lcom/vmos/filedialog/fragment/AppFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_39
    return-void
.end method

.method public final ak(Ljava/util/List;Ljava/util/List;ZI)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/MultiFileBean;",
            ">;ZI)V"
        }
    .end annotation

    const/4 p4, 0x0

    .line 1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_5b

    .line 2
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    .line 3
    new-instance v1, Lcom/vmos/filedialog/bean/MultiFileBean;

    invoke-direct {v1}, Lcom/vmos/filedialog/bean/MultiFileBean;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->d(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->p(I)V

    .line 6
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vmos/filedialog/bean/MultiFileBean;->n(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vmos/filedialog/bean/MultiFileBean;->k(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vmos/filedialog/bean/MultiFileBean;->af(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vmos/filedialog/bean/MultiFileBean;->b(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p3}, Lcom/vmos/filedialog/bean/MultiFileBean;->g(Z)V

    .line 11
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vmos/filedialog/bean/MultiFileBean;->l(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vmos/filedialog/bean/MultiFileBean;->ad(Ljava/lang/String;)V

    .line 13
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    if-ne v0, v2, :cond_52

    .line 14
    invoke-virtual {v1, v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->ab(Z)V

    goto :goto_55

    .line 15
    :cond_52
    invoke-virtual {v1, v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->ab(Z)V

    .line 16
    :goto_55
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_5b
    return-void
.end method

.method public final al(I)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    iget-object v2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    if-nez v2, :cond_a

    goto :goto_2e

    :cond_a
    if-nez p1, :cond_11

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v2}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->n()Ljava/util/List;

    move-result-object p1

    .line 4
    :goto_15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/MultiFileBean;

    .line 5
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final am()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_15

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->n()Ljava/util/List;

    move-result-object v0

    .line 4
    :goto_15
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 6
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/MultiFileBean;

    .line 8
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_2a

    .line 9
    :cond_3d
    new-instance v3, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-direct {v3}, Lcom/vmos/filedialog/bean/ImportExportFileBean;-><init>()V

    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->h(I)V

    .line 11
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ad(Ljava/lang/String;)V

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->f(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->n(Ljava/lang/String;)V

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->d(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/filedialog/n;->aw()I

    move-result v4

    .line 16
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lz95;->q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->b(Ljava/lang/String;)V

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/MultiFileBean;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ab(Ljava/lang/String;)V

    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_b9
    return-object v1
.end method

.method public final an(I)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget-object v2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    if-nez v2, :cond_a

    goto :goto_2d

    :cond_a
    if-nez p1, :cond_11

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v2}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->n()Ljava/util/List;

    move-result-object p1

    .line 4
    :goto_15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/MultiFileBean;

    .line 5
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/MultiFileBean;->aa()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final ao(ZI)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    if-eqz v0, :cond_37

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    if-nez v1, :cond_9

    goto :goto_37

    :cond_9
    if-nez p2, :cond_10

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->n()Ljava/util/List;

    move-result-object p2

    goto :goto_14

    .line 3
    :cond_10
    invoke-virtual {v1}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->n()Ljava/util/List;

    move-result-object p2

    :goto_14
    if-nez p2, :cond_17

    return-void

    .line 4
    :cond_17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/MultiFileBean;

    .line 5
    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/bean/MultiFileBean;->s(Z)V

    goto :goto_1b

    .line 6
    :cond_2b
    iput-boolean p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->q:Z

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->refreshData()V

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->refreshData()V

    :cond_37
    :goto_37
    return-void
.end method

.method public ap(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    return-void
.end method

.method public aq()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/AppFragment;->al(I)I

    move-result v0

    if-lez v0, :cond_13

    .line 2
    iget v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/AppFragment;->aw(I)V

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_13
    invoke-super {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->aq()Z

    move-result v0

    return v0
.end method

.method public ar(I)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    new-instance v0, Lcom/vmos/filedialog/fragment/a;

    invoke-direct {v0, p0}, Lcom/vmos/filedialog/fragment/a;-><init>(Lcom/vmos/filedialog/fragment/AppFragment;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final as(Ljava/util/List;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->isAddFragment()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_22

    .line 4
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/vmos/filedialog/fragment/AppFragment;->ak(Ljava/util/List;Ljava/util/List;ZI)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_22

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->u:Lfvh;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    :cond_22
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    const v1, 0x7f110096

    new-array v4, v2, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v1, v4}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->o(Ljava/util/List;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-static {p2}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5d

    .line 11
    invoke-virtual {p0, p2, p1, v3, v2}, Lcom/vmos/filedialog/fragment/AppFragment;->ak(Ljava/util/List;Ljava/util/List;ZI)V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_57

    .line 13
    iget-object p2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->u:Lfvh;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    :cond_57
    iget-object p2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {p2, p1}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->o(Ljava/util/List;)V

    goto :goto_62

    .line 15
    :cond_5d
    iget-object p2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {p2}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->refreshData()V

    .line 16
    :goto_62
    iget-object p2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    const v0, 0x7f110097

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lfrx;

    invoke-direct {p2, p0}, Lfrx;-><init>(Lcom/vmos/filedialog/fragment/AppFragment;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final at(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->isAddFragment()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_26

    :cond_b
    if-eqz p1, :cond_1a

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->l:Landroid/widget/TextView;

    const v0, 0x7f110081

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26

    .line 3
    :cond_1a
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->l:Landroid/widget/TextView;

    const v0, 0x7f110174

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final au(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->v:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-static {v0, p1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->v:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    if-eqz p1, :cond_1c

    .line 3
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/fragment/AppFragment;->al(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final av()V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->p:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    if-eqz v0, :cond_35

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/FragmentAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_35

    .line 3
    iget-object v2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0xdc

    .line 5
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v3, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_31

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :catch_31
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_35
    return-void
.end method

.method public aw(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->l:Landroid/widget/TextView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    .line 3
    iget v4, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    if-ne v4, v2, :cond_1d

    const/4 v4, 0x2

    if-ne v0, v4, :cond_19

    const/16 v4, 0x8

    .line 4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_20

    .line 5
    :cond_19
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_20

    .line 6
    :cond_1d
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :cond_20
    :goto_20
    invoke-super {p0, p1}, Lcom/vmos/filedialog/fragment/BaseFragment;->aw(I)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scrollPage page is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AppFragment"

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v3, v0}, Lcom/vmos/filedialog/fragment/AppFragment;->ao(ZI)V

    .line 10
    invoke-virtual {p0, v3}, Lcom/vmos/filedialog/fragment/AppFragment;->au(Z)V

    .line 11
    iput-boolean v3, p0, Lcom/vmos/filedialog/fragment/AppFragment;->q:Z

    .line 12
    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/fragment/BaseFragment;->be(Z)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/fragment/AppFragment;->at(Z)V

    return-void
.end method

.method public ax()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3a

    .line 2
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    const-string v1, "APK_KEY"

    invoke-virtual {v0, v1}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    .line 3
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    const-string v1, "APP_KEY"

    invoke-virtual {v0, v1}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->t:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    const-string v0, "AppFragment"

    const-string v1, "APK list may be empty"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    invoke-virtual {v0}, Lfzm;->al()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lfrm;

    invoke-direct {v1, p0}, Lfrm;-><init>(Lcom/vmos/filedialog/fragment/AppFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3a
    return-void
.end method

.method public final initData()V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData isImport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppFragment"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_54

    .line 3
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    const-string v2, "APK_KEY"

    invoke-virtual {v0, v2}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    .line 4
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    const-string v2, "APP_KEY"

    invoke-virtual {v0, v2}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->t:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    const-string v0, "APK list may be empty"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    invoke-virtual {v0}, Lfzm;->al()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 7
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->t:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->o:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/vmos/filedialog/fragment/AppFragment;->as(Ljava/util/List;Ljava/util/List;)V

    goto :goto_6e

    .line 8
    :cond_54
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/filedialog/n;->aw()I

    move-result v0

    .line 9
    sget-object v1, Ltu1;->INSTANCE:Ltu1;

    new-instance v3, Lfqb;

    invoke-direct {v3, p0}, Lfqb;-><init>(Lcom/vmos/filedialog/fragment/AppFragment;)V

    invoke-virtual {v1, v0, v3}, Ltu1;->i(ILb82;)V

    .line 10
    new-instance v3, Lfqe;

    invoke-direct {v3, p0}, Lfqe;-><init>(Lcom/vmos/filedialog/fragment/AppFragment;)V

    invoke-virtual {v1, v0, v3, v2}, Ltu1;->l(ILb82;I)V

    :cond_6e
    :goto_6e
    return-void
.end method

.method public final initializeFragment()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->s:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->s:Ljava/util/List;

    goto :goto_f

    .line 3
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_f
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    const v1, 0x7f110096

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-boolean v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->k:Z

    invoke-static {v4, v0, v1}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->m(ILjava/lang/String;Z)Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    .line 7
    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->al(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->p(Law4;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->q(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    const v1, 0x7f110097

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    .line 12
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    aget-object v0, v0, v2

    iget-boolean v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->k:Z

    invoke-static {v2, v0, v1}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->m(ILjava/lang/String;Z)Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    .line 13
    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->al(I)V

    .line 14
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->p(Law4;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->q(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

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
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->initData()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f0900fc

    if-ne p1, v1, :cond_25

    .line 2
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->q:Z

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/vmos/filedialog/fragment/AppFragment;->ao(ZI)V

    .line 3
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->q:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/AppFragment;->at(Z)V

    .line 4
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->q:Z

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/AppFragment;->au(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->a()V

    goto :goto_74

    :cond_25
    const v1, 0x7f090114

    if-ne p1, v1, :cond_6a

    .line 6
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->am()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_3c

    const-string p1, "单次最多最多上传50个APP"

    .line 8
    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 9
    :cond_3c
    iget-boolean v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->k:Z

    if-eqz v1, :cond_53

    .line 10
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->bd()I

    move-result v2

    iget-object v3, p0, Lcom/vmos/filedialog/fragment/AppFragment;->n:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/vmos/filedialog/n;->an(ZILjava/util/List;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V

    .line 11
    iget p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/AppFragment;->aw(I)V

    goto :goto_74

    .line 12
    :cond_53
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    iget v2, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    if-ne v2, v0, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v0, 0x0

    :goto_5d
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->bd()I

    move-result v2

    invoke-virtual {v1, v0, v2, p1}, Lcom/vmos/filedialog/n;->ao(ZILjava/util/List;)V

    .line 13
    iget p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/AppFragment;->aw(I)V

    goto :goto_74

    :cond_6a
    const v0, 0x7f090113

    if-ne p1, v0, :cond_74

    .line 14
    iget p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/AppFragment;->aw(I)V

    :cond_74
    :goto_74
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

    if-eqz p1, :cond_90

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, -0x1

    const-string v1, "file_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->x:I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "file_type_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->z:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "type_pattern"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "is_cloud"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->k:Z

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "cloudvm"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->n:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    if-nez p1, :cond_5a

    .line 9
    new-instance p1, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    invoke-direct {p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;-><init>()V

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->n:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    .line 10
    :cond_5a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "newInstance type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->x:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",name:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isImport:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isCloud:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->k:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppFragment"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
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

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p0}, Lpv3;->j(ILwz1;)V

    .line 2
    iget-object p3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    if-nez p3, :cond_8e

    const p3, 0x7f0c00fe

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f090083

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0900fc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->l:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f090084

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/MyViewPager;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0907a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->v:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    .line 8
    invoke-virtual {p1, p0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setViewOnClick(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->initializeFragment()V

    .line 11
    new-instance p1, Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iget-object p3, p0, Lcom/vmos/filedialog/fragment/AppFragment;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->r:[Ljava/lang/String;

    invoke-direct {p1, p2, p3, v0}, Lcom/vmos/filedialog/adapter/FragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->p:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    .line 12
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 13
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    iget-object p2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->p:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 14
    iget p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_78

    .line 15
    sget-object p1, Lne0;->dm:Ljava/lang/String;

    invoke-static {p1}, Lm28;->g(Ljava/lang/String;)V

    .line 16
    :cond_78
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    iget p2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 18
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->j:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 19
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->av()V

    .line 20
    :cond_8e
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    invoke-virtual {v0}, Lfzm;->ak()V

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
    .registers 3

    if-nez p1, :cond_8

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->y:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->refreshData()V

    goto :goto_d

    .line 2
    :cond_8
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->aa:Lcom/vmos/filedialog/fragment/item/ItemAppFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemAppFragment;->refreshData()V

    .line 3
    :goto_d
    iget v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/AppFragment;->aw(I)V

    .line 4
    iput p1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->w:I

    return-void
.end method

.method public onRefresh()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/AppFragment;->initData()V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    if-eqz v0, :cond_27

    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/AppFragment;->an(I)Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/AppFragment;->m:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/fragment/AppFragment;->al(I)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/vmos/filedialog/fragment/AppFragment;->v:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget v3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/AppFragment;->au(Z)V

    :cond_27
    return-void
.end method
