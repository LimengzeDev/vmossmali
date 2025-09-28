.class public Lcom/vmos/filedialog/fragment/FileFragment;
.super Lcom/vmos/filedialog/fragment/BaseFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lffd;


# static fields
.field public static final a:Ljava/lang/String; = "is_cloud"

.field public static final b:Ljava/lang/String; = "cloudvm"

.field public static final c:Ljava/lang/String; = "FileFragment"

.field public static final d:Ljava/lang/String; = "file_type"

.field public static final e:Ljava/lang/String; = "file_type_name"

.field public static final f:Ljava/lang/String; = "type_pattern"


# instance fields
.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

.field public j:Lcom/vmos/filedialog/adapter/FileAdapter;

.field public k:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

.field public l:Z

.field public m:Z

.field public n:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->l:Z

    .line 3
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->m:Z

    return-void
.end method

.method public static synthetic q(Lcom/vmos/filedialog/fragment/FileFragment;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lcom/vmos/filedialog/fragment/FileFragment;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/FileFragment;->z()I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/vmos/filedialog/fragment/FileFragment;)Lcom/vmos/filedialog/view/SelectFileLinearLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    return-object p0
.end method

.method public static synthetic t(Lcom/vmos/filedialog/fragment/FileFragment;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->af(Z)V

    return-void
.end method

.method public static synthetic u(Lcom/vmos/filedialog/fragment/FileFragment;Ljava/util/List;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->ab(Ljava/util/List;)V

    return-void
.end method

.method public static v(ILjava/lang/String;I)Lcom/vmos/filedialog/fragment/FileFragment;
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/filedialog/fragment/FileFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/FileFragment;-><init>()V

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

.method public static w(ILjava/lang/String;IZLcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/filedialog/fragment/FileFragment;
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

    const-string v1, "FileFragment"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/vmos/filedialog/fragment/FileFragment;

    invoke-direct {v0}, Lcom/vmos/filedialog/fragment/FileFragment;-><init>()V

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
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_a0

    .line 2
    :cond_10
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/FileBean;

    .line 5
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_1f

    .line 6
    :cond_32
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/filedialog/n;->ay()Lcom/vmos/filedialog/bean/FilePathBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/filedialog/bean/FilePathBean;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->ae()Lcom/vmos/filedialog/bean/FileType;

    move-result-object v3

    sget-object v4, Lcom/vmos/filedialog/bean/FileType;->directory:Lcom/vmos/filedialog/bean/FileType;

    if-ne v3, v4, :cond_57

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Lcom/vmos/filedialog/bean/FileBean;->au(I)V

    .line 9
    :cond_57
    new-instance v3, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    invoke-direct {v3}, Lcom/vmos/filedialog/bean/ImportExportFileBean;-><init>()V

    const/4 v4, 0x5

    .line 10
    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->h(I)V

    .line 11
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->f(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->ab(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->n(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/ImportExportFileBean;->b(Ljava/lang/String;)V

    .line 15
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

    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_9f
    return-object v1

    .line 17
    :cond_a0
    :goto_a0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final ab(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/adapter/FileAdapter;->p(Z)V

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->o(Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->o:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwf8;->g(Landroid/view/View;Z)V

    return-void
.end method

.method public final ac(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/vmos/filedialog/bean/TitlePath;

    invoke-direct {v0}, Lcom/vmos/filedialog/bean/TitlePath;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  >"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/bean/TitlePath;->b(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/vmos/filedialog/bean/TitlePath;->c(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->k:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->j(Lcom/vmos/filedialog/bean/TitlePath;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/vmos/filedialog/fragment/FileFragment;->k:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {p2}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->getItemCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final ad(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->isAddFragment()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_26

    :cond_b
    if-eqz p1, :cond_1a

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->p:Landroid/widget/TextView;

    const v0, 0x7f110081

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26

    .line 3
    :cond_1a
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->p:Landroid/widget/TextView;

    const v0, 0x7f110174

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public ae(Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/FileFragment;->z()I

    move-result v0

    if-nez v0, :cond_22

    .line 2
    check-cast p1, Lcom/vmos/filedialog/bean/FileBean;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->ae()Lcom/vmos/filedialog/bean/FileType;

    move-result-object v1

    sget-object v2, Lcom/vmos/filedialog/bean/FileType;->directory:Lcom/vmos/filedialog/bean/FileType;

    if-ne v1, v2, :cond_22

    .line 4
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/fragment/FileFragment;->y(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->ac(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-lez v0, :cond_33

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget v1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->af(Z)V

    :cond_33
    return-void
.end method

.method public final af(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_14

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_21

    .line 3
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_21

    .line 4
    :cond_14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_21

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_21
    :goto_21
    return-void
.end method

.method public aq()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->k:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->getAdapterData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_24

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->k:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->g()V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->k:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->e()Lcom/vmos/filedialog/bean/TitlePath;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/TitlePath;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->aw(I)V

    return v1

    .line 6
    :cond_24
    invoke-super {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->aq()Z

    move-result v0

    return v0
.end method

.method public aw(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/filedialog/fragment/BaseFragment;->aw(I)V

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    goto :goto_d

    .line 4
    :cond_1e
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    if-eqz p1, :cond_25

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    :cond_25
    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/fragment/FileFragment;->af(Z)V

    .line 7
    iput-boolean v1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->l:Z

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/BaseFragment;->be(Z)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->ad(Z)V

    return-void
.end method

.method public bg(Ljava/lang/Object;I)V
    .registers 3

    return-void
.end method

.method public final initData()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    const v0, 0x7f1106c2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "basePath"

    invoke-virtual {p0, v0, v1}, Lcom/vmos/filedialog/fragment/FileFragment;->ac(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/fragment/FileFragment;->y(Ljava/lang/String;)V

    goto :goto_59

    .line 4
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/filedialog/n;->aw()I

    move-result v1

    invoke-static {v1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lc90;->ds:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileFragment"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1103f3

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->ac(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->y(Ljava/lang/String;)V

    :goto_59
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
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/FileFragment;->initData()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f0900fd

    if-ne p1, v2, :cond_8d

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    if-eqz p1, :cond_8c

    invoke-virtual {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8c

    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_22

    goto :goto_8c

    .line 3
    :cond_22
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->l:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/BaseFragment;->be(Z)V

    .line 4
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->l:Z

    if-eqz p1, :cond_4c

    .line 5
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->l:Z

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/FileBean;

    .line 7
    invoke-virtual {v2, v0}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    goto :goto_38

    .line 8
    :cond_48
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->aw(I)V

    goto :goto_80

    .line 9
    :cond_4c
    iput-boolean v1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->l:Z

    .line 10
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {p1}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    .line 11
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->az(Z)V

    goto :goto_58

    .line 12
    :cond_68
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    iget-object v2, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {v2}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lfdb;->ab(Ljava/util/List;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    .line 13
    invoke-virtual {p0, v1}, Lcom/vmos/filedialog/fragment/FileFragment;->af(Z)V

    .line 14
    :goto_80
    iget-boolean p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->l:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->ad(Z)V

    .line 15
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_d6

    :cond_8c
    :goto_8c
    return-void

    :cond_8d
    const v2, 0x7f090114

    if-ne p1, v2, :cond_ce

    .line 16
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/FileFragment;->aa()Ljava/util/List;

    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x32

    if-lt v2, v3, :cond_a4

    const-string p1, "单次最多最多上传50个文件"

    .line 18
    invoke-static {p1}, Lku7;->b(Ljava/lang/CharSequence;)V

    return-void

    .line 19
    :cond_a4
    iget-boolean v2, p0, Lcom/vmos/filedialog/fragment/FileFragment;->m:Z

    if-eqz v2, :cond_b9

    .line 20
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->bd()I

    move-result v3

    iget-object v4, p0, Lcom/vmos/filedialog/fragment/FileFragment;->n:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    invoke-virtual {v2, v1, v3, p1, v4}, Lcom/vmos/filedialog/n;->an(ZILjava/util/List;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->aw(I)V

    goto :goto_d6

    .line 22
    :cond_b9
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v2

    iget v3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    if-ne v3, v1, :cond_c2

    goto :goto_c3

    :cond_c2
    const/4 v1, 0x0

    :goto_c3
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/BaseFragment;->bd()I

    move-result v3

    invoke-virtual {v2, v1, v3, p1}, Lcom/vmos/filedialog/n;->ao(ZILjava/util/List;)V

    .line 23
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->aw(I)V

    goto :goto_d6

    :cond_ce
    const v1, 0x7f090113

    if-ne p1, v1, :cond_d6

    .line 24
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->aw(I)V

    :cond_d6
    :goto_d6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_31

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "type_pattern"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "is_cloud"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->m:Z

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "cloudvm"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->n:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;

    :cond_31
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lpv3;->f()Lpv3;

    move-result-object p3

    const/4 v0, 0x6

    invoke-virtual {p3, v0, p0}, Lpv3;->j(ILwz1;)V

    .line 2
    iget-object p3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    if-nez p3, :cond_c3

    const p3, 0x7f0c0100

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0903cf

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->o:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0900fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->p:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0902e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0902df

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    const p2, 0x7f0907a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    .line 9
    invoke-virtual {p1, p0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setViewOnClick(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/vmos/filedialog/view/SpaceItemDecoration;

    const/4 p3, 0x1

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {p3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    invoke-direct {p2, p3}, Lcom/vmos/filedialog/view/SpaceItemDecoration;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 12
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/vmos/filedialog/view/MyLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/vmos/filedialog/view/MyLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    new-instance p1, Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    invoke-direct {p1, p2, p0, p3}, Lcom/vmos/filedialog/adapter/FileAdapter;-><init>(Landroid/content/Context;Lffd;Landroid/view/View;)V

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    .line 14
    iget-object p2, p0, Lcom/vmos/filedialog/fragment/FileFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/vmos/filedialog/view/MyLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3, v0, v0}, Lcom/vmos/filedialog/view/MyLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    new-instance p1, Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->k:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    .line 17
    new-instance p2, Lcom/vmos/filedialog/fragment/i;

    invoke-direct {p2, p0}, Lcom/vmos/filedialog/fragment/i;-><init>(Lcom/vmos/filedialog/fragment/FileFragment;)V

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->i(Lffd;)V

    .line 18
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/vmos/filedialog/fragment/FileFragment;->k:Lcom/vmos/filedialog/adapter/FileTitleAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    :cond_c3
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->az:Landroid/view/View;

    return-object p1
.end method

.method public x()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/fragment/FileFragment;->z()I

    move-result v0

    if-lez v0, :cond_15

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/fragment/FileFragment;->i:Lcom/vmos/filedialog/view/SelectFileLinearLayout;

    iget v2, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vmos/filedialog/view/SelectFileLinearLayout;->setSelectCount(ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->af(Z)V

    :cond_15
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .registers 9

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ay:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_63

    const-string v0, "basePath"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Lcom/vmos/filedialog/bean/FileBean;

    invoke-direct {v0}, Lcom/vmos/filedialog/bean/FileBean;-><init>()V

    const-string v1, "内部存储"

    .line 5
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/vmos/filedialog/bean/FileType;->directory:Lcom/vmos/filedialog/bean/FileType;

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->aj(Lcom/vmos/filedialog/bean/FileType;)V

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Lba5;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 10
    new-instance v0, Lcom/vmos/filedialog/bean/FileBean;

    invoke-direct {v0}, Lcom/vmos/filedialog/bean/FileBean;-><init>()V

    const-string v2, "扩展存储"

    .line 11
    invoke-virtual {v0, v2}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Le78;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/bean/FileBean;->aj(Lcom/vmos/filedialog/bean/FileType;)V

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_50
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->ab(Ljava/util/List;)V

    goto/16 :goto_107

    .line 16
    :cond_55
    invoke-static {}, Lu02;->b()Lu02;

    move-result-object v0

    new-instance v1, Lcom/vmos/filedialog/fragment/j;

    invoke-direct {v1, p0}, Lcom/vmos/filedialog/fragment/j;-><init>(Lcom/vmos/filedialog/fragment/FileFragment;)V

    invoke-virtual {v0, p1, v1}, Lu02;->e(Ljava/lang/String;Lu02$a;)V

    goto/16 :goto_107

    .line 17
    :cond_63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_104

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_104

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 23
    sget-object p1, Li51;->a:Ljava/util/Comparator;

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9b
    :goto_9b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_104

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->isHidden()Z

    move-result v3

    if-eqz v3, :cond_ae

    goto :goto_9b

    .line 26
    :cond_ae
    new-instance v3, Lcom/vmos/filedialog/bean/FileBean;

    invoke-direct {v3}, Lcom/vmos/filedialog/bean/FileBean;-><init>()V

    const/4 v4, 0x2

    .line 27
    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/FileBean;->av(I)V

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 30
    invoke-static {v2}, Li51;->ac(Ljava/io/File;)Lcom/vmos/filedialog/bean/FileType;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/FileBean;->aj(Lcom/vmos/filedialog/bean/FileType;)V

    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/FileBean;->aa(I)V

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/vmos/filedialog/bean/FileBean;->bb(J)V

    .line 33
    invoke-virtual {v3, v4}, Lcom/vmos/filedialog/bean/FileBean;->ak(I)V

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_9b

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, ".apk"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9b

    .line 36
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/filedialog/n;->am()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Li51;->m(Landroid/content/Context;Lcom/vmos/filedialog/bean/FileBean;)Z

    .line 37
    invoke-virtual {v3, v1}, Lcom/vmos/filedialog/bean/FileBean;->q(Z)V

    goto :goto_9b

    .line 38
    :cond_104
    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/fragment/FileFragment;->ab(Ljava/util/List;)V

    :goto_107
    return-void
.end method

.method public final z()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/FileFragment;->j:Lcom/vmos/filedialog/adapter/FileAdapter;

    invoke-virtual {v0}, Lcom/vmos/filedialog/adapter/FileAdapter;->getAdapterData()Ljava/util/List;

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
