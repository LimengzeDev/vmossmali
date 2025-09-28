.class public Lcom/vmos/filedialog/fragment/BaseFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lwz1;


# instance fields
.field public ay:I

.field public az:Landroid/view/View;

.field public ba:Z

.field public bb:Lcom/vmos/commonuilibrary/t;

.field public bc:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->bc:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ba:Z

    return-void
.end method


# virtual methods
.method public aq()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public aw(I)V
    .registers 2

    return-void
.end method

.method public bd()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->bc:I

    return v0
.end method

.method public be(Z)V
    .registers 4

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->ba:Z

    .line 2
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    new-instance v1, Lcom/vmos/filedialog/bean/SendMsgScroll;

    invoke-direct {v1, p1}, Lcom/vmos/filedialog/bean/SendMsgScroll;-><init>(Z)V

    invoke-virtual {v0, v1}, Lbs1;->au(Ljava/lang/Object;)V

    return-void
.end method

.method public bf(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->bc:I

    return-void
.end method

.method public bg(Ljava/lang/Object;I)V
    .registers 3

    return-void
.end method

.method public hideLoading()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->bb:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->o()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->bb:Lcom/vmos/commonuilibrary/t;

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->bb:Lcom/vmos/commonuilibrary/t;

    :cond_12
    return-void
.end method

.method public isAddFragment()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    return v0

    :cond_1e
    const/4 v0, 0x1

    return v0
.end method

.method public showCommonLoadingDialog(Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->bb:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    :cond_7
    invoke-static {p1}, Lcom/vmos/commonuilibrary/t;->i(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lcom/vmos/commonuilibrary/t;->m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/BaseFragment;->bb:Lcom/vmos/commonuilibrary/t;

    .line 5
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/t;->n()V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1c
    return-void
.end method
