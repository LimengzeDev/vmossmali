.class public Lcom/vmos/filedialog/fragment/MediaFragment;
.super Lcom/vmos/filedialog/fragment/BaseFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Law4;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lfzm$e;


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String; = "file_type"

.field public static final d:Ljava/lang/String; = "file_type_name"

.field public static final e:Ljava/lang/String; = "type_pattern"

.field public static final f:Ljava/lang/String; = "is_cloud"

.field public static final g:Ljava/lang/String; = "cloudvm"

.field public static final h:I


# instance fields
.field public i:Lcom/google/android/material/tabs/TabLayout;

.field public j:Lcom/vmos/filedialog/bean/FileCacheDataBean;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/vmos/filedialog/view/MyViewPager;

.field public m:Lcom/vmos/filedialog/bean/FileCacheDataBean;

.field public n:Lcom/vmos/filedialog/adapter/FragmentAdapter;

.field public o:[Ljava/lang/String;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

.field public r:I

.field public s:Z

.field public t:I

.field public u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

.field public v:Z

.field public w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

.field public x:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/filedialog/fragment/MediaFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vmos/filedialog/fragment/MediaFragment;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->s:Z

    .line 3
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->v:Z

    return-void
.end method

.method public static synthetic aa(Lcom/vmos/filedialog/fragment/MediaFragment;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/MediaFragment;->initData()V

    return-void
.end method

.method public static synthetic ab(Lcom/vmos/filedialog/fragment/MediaFragment;)[Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->o:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ac(Lcom/vmos/filedialog/fragment/MediaFragment;)Lcom/vmos/filedialog/adapter/FragmentAdapter;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->n:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    return-object p0
.end method

.method public static synthetic ad(Lcom/vmos/filedialog/fragment/MediaFragment;)Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    return-object p0
.end method

.method public static synthetic ae(Lcom/vmos/filedialog/fragment/MediaFragment;)Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    return-object p0
.end method

.method public static af(ILjava/lang/String;I)Lcom/vmos/filedialog/fragment/MediaFragment;
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/filedialog/fragment/MediaFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/MediaFragment;-><init>()V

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

.method public static ag(ILjava/lang/String;IZLcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/filedialog/fragment/MediaFragment;
    .registers 8

    .line 1
    sget-object v0, Lcom/vmos/filedialog/fragment/MediaFragment;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newInstance type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",isImport:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",isCloud:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/vmos/filedialog/fragment/MediaFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/MediaFragment;-><init>()V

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

.method public static synthetic y(Lcom/vmos/filedialog/fragment/MediaFragment;)Lcom/google/android/material/tabs/TabLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->i:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method public static synthetic z(Lcom/vmos/filedialog/fragment/MediaFragment;Landroid/view/ViewGroup;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/MediaFragment;->ao(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->ak(I)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/fragment/MediaFragment;->ah(I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->q:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget v3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->ap(Z)V

    return-void
.end method

.method public final ah(I)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    iget-object v2, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    if-nez v2, :cond_a

    goto :goto_2e

    :cond_a
    if-nez p1, :cond_11

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->m()Ljava/util/List;

    move-result-object p1

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v2}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->m()Ljava/util/List;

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

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    .line 5
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final ai()Ljava/util/List;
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
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->m()Ljava/util/List;

    move-result-object v0

    goto :goto_15

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->m()Ljava/util/List;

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

    if-eqz v2, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/FileBean;

    .line 8
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_2a

    .line 9
    :cond_3d
    new-instance v3, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-direct {v3}, Lcom/vmos/filedialog/bean/ImportExportFileBean;-><init>()V

    .line 10
    iget-object v4, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    if-nez v4, :cond_4c

    const/4 v4, 0x3

    goto :goto_4d

    :cond_4c
    const/4 v4, 0x4

    :goto_4d
    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->h(I)V

    .line 11
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->f(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->n(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->b(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ab(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->l(Ljava/lang/String;)V

    .line 16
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

    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_96
    return-object v1
.end method

.method public aj()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/vmos/filedialog/fragment/l;

    invoke-direct {v1, p0}, Lcom/vmos/filedialog/fragment/l;-><init>(Lcom/vmos/filedialog/fragment/MediaFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_11
    return-void
.end method

.method public final ak(I)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget-object v2, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    if-nez v2, :cond_a

    goto :goto_2d

    :cond_a
    if-nez p1, :cond_11

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->m()Ljava/util/List;

    move-result-object p1

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v2}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->m()Ljava/util/List;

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

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    .line 5
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final al(ZI)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    if-eqz v0, :cond_34

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    if-nez v1, :cond_9

    goto :goto_34

    :cond_9
    if-nez p2, :cond_10

    .line 2
    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->m()Ljava/util/List;

    move-result-object p2

    goto :goto_14

    .line 3
    :cond_10
    invoke-virtual {v1}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->m()Ljava/util/List;

    move-result-object p2

    .line 4
    :goto_14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    .line 5
    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    goto :goto_18

    .line 6
    :cond_28
    iput-boolean p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->s:Z

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->refreshData()V

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {p1}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->refreshData()V

    :cond_34
    :goto_34
    return-void
.end method

.method public am(I)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    new-instance v0, Lcom/vmos/filedialog/fragment/n;

    invoke-direct {v0, p0}, Lcom/vmos/filedialog/fragment/n;-><init>(Lcom/vmos/filedialog/fragment/MediaFragment;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final an(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->isAddFragment()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_26

    :cond_b
    if-eqz p1, :cond_1a

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->k:Landroid/widget/TextView;

    const v0, 0x7f110081

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26

    .line 3
    :cond_1a
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->k:Landroid/widget/TextView;

    const v0, 0x7f110174

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final ao(Landroid/view/ViewGroup;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4f

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2b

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
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-lez v3, :cond_25

    .line 8
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    :cond_25
    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Lcom/vmos/filedialog/fragment/MediaFragment;->ao(Landroid/view/ViewGroup;)V

    .line 10
    :cond_2b
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_4c

    .line 11
    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x2

    const/high16 v4, 0x41500000    # 13.0f

    .line 12
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 14
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v3

    iget v4, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->r:I

    if-eq v3, v4, :cond_4c

    .line 16
    invoke-virtual {v2, v4, v0, v4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4f
    return-void
.end method

.method public final ap(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->q:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_14

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_21

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->q:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_21

    .line 4
    :cond_14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_21

    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->q:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_21
    :goto_21
    return-void
.end method

.method public aq()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->ah(I)I

    move-result v0

    if-lez v0, :cond_13

    .line 2
    iget v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->t:I

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->aw(I)V

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_13
    invoke-super {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->aq()Z

    move-result v0

    return v0
.end method

.method public aw(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->k:Landroid/widget/TextView;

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
    sget-object p1, Lcom/vmos/filedialog/fragment/MediaFragment;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "scrollPage page is "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v3, v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->al(ZI)V

    .line 10
    invoke-virtual {p0, v3}, Lcom/vmos/filedialog/fragment/MediaFragment;->ap(Z)V

    .line 11
    iput-boolean v3, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->s:Z

    .line 12
    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/fragment/BaseFragment;->be(Z)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/vmos/filedialog/fragment/MediaFragment;->an(Z)V

    return-void
.end method

.method public ax()V
    .registers 1

    return-void
.end method

.method public final initData()V
    .registers 9

    .line 1
    sget-object v0, Lcom/vmos/filedialog/fragment/MediaFragment;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initData    ---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_ce

    .line 3
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v1

    const-string v4, "MP3_KEY"

    invoke-virtual {v1, v4}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->j:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    .line 4
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v1

    const-string v4, "MP4_KEY"

    invoke-virtual {v1, v4}, Lfzm;->ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->m:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    .line 5
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->j:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    const/4 v4, 0x0

    if-eqz v1, :cond_7e

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->j:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v5}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    iget-object v5, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->j:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v5}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->o(Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->o:[Ljava/lang/String;

    const v5, 0x7f110494

    new-array v6, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->j:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v7}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lfdb;->ab(Ljava/util/List;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5, v6}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    .line 9
    :cond_7e
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->m:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    if-eqz v1, :cond_c6

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->m:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->o:[Ljava/lang/String;

    const v1, 0x7f110495

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->m:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v5}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lfdb;->ab(Ljava/util/List;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v1, v2}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    .line 12
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->m:Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->o(Ljava/util/List;)V

    .line 13
    :cond_c6
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->n:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    if-eqz v0, :cond_f2

    .line 14
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    goto :goto_f2

    .line 15
    :cond_ce
    sget-object v0, Ltu1;->INSTANCE:Ltu1;

    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/filedialog/n;->aw()I

    move-result v1

    new-instance v2, Lcom/vmos/filedialog/fragment/o;

    invoke-direct {v2, p0}, Lcom/vmos/filedialog/fragment/o;-><init>(Lcom/vmos/filedialog/fragment/MediaFragment;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Ltu1;->l(ILb82;I)V

    .line 16
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/filedialog/n;->aw()I

    move-result v1

    new-instance v2, Lcom/vmos/filedialog/fragment/k;

    invoke-direct {v2, p0}, Lcom/vmos/filedialog/fragment/k;-><init>(Lcom/vmos/filedialog/fragment/MediaFragment;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Ltu1;->l(ILb82;I)V

    :cond_f2
    :goto_f2
    return-void
.end method

.method public final initializeFragment()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->p:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->p:Ljava/util/List;

    goto :goto_f

    .line 3
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_f
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->o:[Ljava/lang/String;

    const v1, 0x7f110494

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
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->o:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-static {v4, v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->l(ILjava/lang/String;)Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    .line 7
    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->al(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->p(Law4;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->q(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->p:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->o:[Ljava/lang/String;

    const v1, 0x7f110495

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Lu76;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    .line 12
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->o:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v2, v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->l(ILjava/lang/String;)Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    .line 13
    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/fragment/item/BaseItemFragment;->al(I)V

    .line 14
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->p(Law4;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->q(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->p:Ljava/util/List;

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/MediaFragment;->initData()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_34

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

    iput-boolean p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->v:Z

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "cloudvm"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->x:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    :cond_34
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
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->s:Z

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/vmos/filedialog/fragment/MediaFragment;->al(ZI)V

    .line 3
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->s:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/MediaFragment;->an(Z)V

    .line 4
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->s:Z

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/MediaFragment;->ap(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/MediaFragment;->a()V

    goto :goto_74

    :cond_25
    const v1, 0x7f090114

    if-ne p1, v1, :cond_6a

    .line 6
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/MediaFragment;->ai()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_3c

    const-string p1, "单次最多最多上传50个文件"

    .line 8
    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 9
    :cond_3c
    iget-boolean v1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->v:Z

    if-eqz v1, :cond_53

    .line 10
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->bd()I

    move-result v2

    iget-object v3, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->x:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/vmos/filedialog/n;->an(ZILjava/util/List;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V

    .line 11
    iget p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->t:I

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/MediaFragment;->aw(I)V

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
    iget p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->t:I

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/MediaFragment;->aw(I)V

    goto :goto_74

    :cond_6a
    const v0, 0x7f090113

    if-ne p1, v0, :cond_74

    .line 14
    iget p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->t:I

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/MediaFragment;->aw(I)V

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

    if-eqz p1, :cond_1d

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "type_pattern"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    :cond_1d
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

    const/4 v0, 0x2

    invoke-virtual {p3, v0, p0}, Lpv3;->j(ILwz1;)V

    .line 2
    iget-object p3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    if-nez p3, :cond_93

    const p3, 0x7f0c0105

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

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0900fc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->k:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f090084

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/MyViewPager;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0907a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->q:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    .line 8
    invoke-virtual {p1, p0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setViewOnClick(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/MediaFragment;->initializeFragment()V

    .line 11
    new-instance p1, Lcom/vmos/filedialog/adapter/FragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iget-object p3, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->o:[Ljava/lang/String;

    invoke-direct {p1, p2, p3, v0}, Lcom/vmos/filedialog/adapter/FragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->n:Lcom/vmos/filedialog/adapter/FragmentAdapter;

    .line 12
    iget-object p2, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 13
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 p1, 0x1

    const/high16 p2, 0x41800000    # 16.0f

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->r:I

    .line 15
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->i:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->l:Lcom/vmos/filedialog/view/MyViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 16
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->i:Lcom/google/android/material/tabs/TabLayout;

    new-instance p2, Lcom/vmos/filedialog/fragment/m;

    invoke-direct {p2, p0}, Lcom/vmos/filedialog/fragment/m;-><init>(Lcom/vmos/filedialog/fragment/MediaFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_93
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    return-object p1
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
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->u:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->refreshData()V

    goto :goto_d

    .line 2
    :cond_8
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->w:Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;

    invoke-virtual {v0}, Lcom/vmos/filedialog/fragment/item/ItemMediaFragment;->refreshData()V

    .line 3
    :goto_d
    iget v0, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->t:I

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/MediaFragment;->aw(I)V

    .line 4
    iput p1, p0, Lcom/vmos/filedialog/fragment/MediaFragment;->t:I

    return-void
.end method

.method public onRefresh()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/MediaFragment;->initData()V

    return-void
.end method
