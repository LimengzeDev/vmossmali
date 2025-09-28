.class public Lcom/vmos/filedialog/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/n$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "ᐨ"


# instance fields
.field public b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

.field public c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

.field public d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

.field public e:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

.field public f:Lcom/vmos/filedialog/FileTransferSearchDialog;

.field public g:I

.field public h:Lzz1;

.field public i:I

.field public j:Lcom/vmos/filedialog/FileDialog;

.field public k:Landroidx/fragment/app/FragmentActivity;

.field public l:Lcom/vmos/filedialog/RecordDialog;

.field public m:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/filedialog/n;->g:I

    return-void
.end method

.method public static n()Lcom/vmos/filedialog/n;
    .registers 1

    .line 1
    invoke-static {}, Lcom/vmos/filedialog/n$a;->b()Lcom/vmos/filedialog/n;

    move-result-object v0

    return-object v0
.end method

.method public static o()I
    .registers 3

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "VM_IS_WINDOW_FULL_SHOW_"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static p()I
    .registers 3

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "VM_IS_WINDOW_SHOW"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public aa(Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    return-void
.end method

.method public ab(Lcom/vmos/filedialog/tools/CommonToolsDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    return-void
.end method

.method public ac(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/n;->g:I

    return-void
.end method

.method public ad()V
    .registers 2

    .line 1
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object v0

    invoke-virtual {v0}, Lfzm;->aj()V

    return-void
.end method

.method public ae(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_53

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    invoke-virtual {v0}, Lcom/vmos/filedialog/CommToolsCategoryDialog;->dismissAllowingStateLoss()V

    .line 4
    :cond_26
    sget-object v0, Lcom/vmos/filedialog/CommToolsCategoryDialog;->a:Lcom/vmos/filedialog/CommToolsCategoryDialog$a;

    invoke-virtual {v0, p1}, Lcom/vmos/filedialog/CommToolsCategoryDialog$a;->a(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/filedialog/CommToolsCategoryDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/CommToolsCategoryDialog;->setThroughMode(Z)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "category"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_53
    :goto_53
    return-void
.end method

.method public af()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_53

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    invoke-virtual {v0}, Lcom/vmos/filedialog/CommToolsCategoryDialog;->dismissAllowingStateLoss()V

    .line 4
    :cond_26
    sget-object v0, Lcom/vmos/filedialog/CommToolsCategoryDialog;->a:Lcom/vmos/filedialog/CommToolsCategoryDialog$a;

    invoke-virtual {v0}, Lcom/vmos/filedialog/CommToolsCategoryDialog$a;->b()Lcom/vmos/filedialog/CommToolsCategoryDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/CommToolsCategoryDialog;->setThroughMode(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    iget-object v1, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "category"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_53
    :goto_53
    return-void
.end method

.method public ag(III)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4f

    :cond_b
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "showFileCloudSelectDialog"

    aput-object v2, v0, v1

    .line 2
    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils;->ax([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    if-eqz v0, :cond_1d

    .line 4
    invoke-virtual {v0}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->dismissAllowingStateLoss()V

    .line 5
    :cond_1d
    sget-object v0, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->b:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog$a;

    invoke-virtual {v0, p2, p3}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog$a;->b(II)Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    .line 6
    invoke-virtual {p2, p1}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->al(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->setThroughMode(Z)V

    .line 8
    iget-object p1, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    iget-object p2, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "select"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public ah(IIIILcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3d

    .line 2
    :cond_b
    sget-object v0, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->b:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog$a;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog$a;->a(IIILcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    .line 3
    invoke-virtual {p2, p1}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->al(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->setThroughMode(Z)V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    iget-object p2, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "select"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public ai()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_39

    .line 2
    :cond_b
    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->z()V

    .line 3
    invoke-static {}, Lcom/vmos/filedialog/FileDialog;->f()Lcom/vmos/filedialog/FileDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/n;->j:Lcom/vmos/filedialog/FileDialog;

    .line 4
    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/filedialog/FileDialog;->setThroughMode(Z)V

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/n;->j:Lcom/vmos/filedialog/FileDialog;

    iget-object v1, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "main"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public aj()Lcom/vmos/filedialog/CommToolsCategoryDialog;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    return-object v0
.end method

.method public ak(III)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_44

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    if-eqz v0, :cond_12

    .line 3
    invoke-virtual {v0}, Lcom/vmos/filedialog/tools/CommonToolsDialog;->dismissAllowingStateLoss()V

    .line 4
    :cond_12
    sget-object v0, Lcom/vmos/filedialog/tools/CommonToolsDialog;->a:Lcom/vmos/filedialog/tools/CommonToolsDialog$a;

    invoke-virtual {v0, p2, p3}, Lcom/vmos/filedialog/tools/CommonToolsDialog$a;->b(II)Lcom/vmos/filedialog/tools/CommonToolsDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    .line 5
    invoke-virtual {p2, p1}, Lcom/vmos/filedialog/tools/CommonToolsDialog;->ai(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/tools/CommonToolsDialog;->setThroughMode(Z)V

    .line 7
    iget-object p1, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    iget-object p2, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "select"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public al(IIII)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3d

    .line 2
    :cond_b
    sget-object v0, Lcom/vmos/filedialog/tools/CommonToolsDialog;->a:Lcom/vmos/filedialog/tools/CommonToolsDialog$a;

    invoke-virtual {v0, p2, p3, p4}, Lcom/vmos/filedialog/tools/CommonToolsDialog$a;->a(III)Lcom/vmos/filedialog/tools/CommonToolsDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    .line 3
    invoke-virtual {p2, p1}, Lcom/vmos/filedialog/tools/CommonToolsDialog;->ai(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/tools/CommonToolsDialog;->setThroughMode(Z)V

    .line 5
    iget-object p1, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    iget-object p2, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "select"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public am()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lzz1;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public an(ZILjava/util/List;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;",
            "Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_51

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/filedialog/n;->m:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/vmos/filedialog/n;->m:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/n;->m:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->dismissAllowingStateLoss()V

    .line 4
    :cond_26
    invoke-static {p1, p2, p3, p4}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->newInstance(ZILjava/util/List;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CloudVM;)Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/n;->m:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;->setThroughMode(Z)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/n;->m:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/RecordCloudDialog;

    iget-object p2, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "record"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_51
    :goto_51
    return-void
.end method

.method public ao(ZILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_51

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/filedialog/n;->l:Lcom/vmos/filedialog/RecordDialog;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/vmos/filedialog/n;->l:Lcom/vmos/filedialog/RecordDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/n;->l:Lcom/vmos/filedialog/RecordDialog;

    invoke-virtual {v0}, Lcom/vmos/filedialog/RecordDialog;->dismissAllowingStateLoss()V

    .line 4
    :cond_26
    invoke-static {p1, p2, p3}, Lcom/vmos/filedialog/RecordDialog;->ac(ZILjava/util/List;)Lcom/vmos/filedialog/RecordDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/n;->l:Lcom/vmos/filedialog/RecordDialog;

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/RecordDialog;->setThroughMode(Z)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/n;->l:Lcom/vmos/filedialog/RecordDialog;

    iget-object p2, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "record"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_51
    :goto_51
    return-void
.end method

.method public ap()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lzz1;->i()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public aq(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_57

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/vmos/filedialog/n;->f:Lcom/vmos/filedialog/FileTransferSearchDialog;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/vmos/filedialog/n;->f:Lcom/vmos/filedialog/FileTransferSearchDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/n;->f:Lcom/vmos/filedialog/FileTransferSearchDialog;

    invoke-virtual {v0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->dismissAllowingStateLoss()V

    .line 4
    :cond_26
    sget-object v0, Lcom/vmos/filedialog/FileTransferSearchDialog;->a:Lcom/vmos/filedialog/FileTransferSearchDialog$a;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/vmos/filedialog/FileTransferSearchDialog$a;->b(Ljava/lang/String;Z)Lcom/vmos/filedialog/FileTransferSearchDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/n;->f:Lcom/vmos/filedialog/FileTransferSearchDialog;

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ar()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/FileTransferSearchDialog;->setThroughMode(Z)V

    .line 6
    iget-object p1, p0, Lcom/vmos/filedialog/n;->f:Lcom/vmos/filedialog/FileTransferSearchDialog;

    iget-object p2, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vmos/filedialog/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "search"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_57
    :goto_57
    return-void
.end method

.method public ar()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/vmos/filedialog/n;->e:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {v0}, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    return v0
.end method

.method public as()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lzz1;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0
.end method

.method public at()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lzz1;->p()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public au(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lzz1;->d(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public av(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfzm$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lzz1;->b(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public aw()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/n;->i:I

    return v0
.end method

.method public ax(Ljava/lang/String;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lzz1;->e(Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

.method public ay()Lcom/vmos/filedialog/bean/FilePathBean;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lzz1;->l()Lcom/vmos/filedialog/bean/FilePathBean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public az(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lzz1;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public q(Landroidx/fragment/app/FragmentActivity;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    sget-object v1, Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory;->b:Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory$a;

    invoke-virtual {v1}, Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory$a;->a()Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p1, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    iput-object p1, p0, Lcom/vmos/filedialog/n;->e:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    return-void
.end method

.method public r()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/n;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    .line 2
    :cond_6
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lzz1;->o()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public s(Landroidx/fragment/app/FragmentActivity;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    .line 2
    iput p2, p0, Lcom/vmos/filedialog/n;->g:I

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2}, Lzo2;->b(Landroid/view/Window;)V

    .line 4
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    sget-object v0, Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory;->b:Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory$a;

    invoke-virtual {v0}, Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory$a;->a()Lcom/vmos/utillibrary/viewmodel/factory/VmThroughViewModelFactory;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p1, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    iput-object p1, p0, Lcom/vmos/filedialog/n;->e:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    return-void
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lzz1;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0
.end method

.method public u(Lcom/vmos/filedialog/CommToolsCategoryDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    return-void
.end method

.method public v(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/n;->i:I

    return-void
.end method

.method public w(Lcom/vmos/filedialog/FileDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/n;->j:Lcom/vmos/filedialog/FileDialog;

    return-void
.end method

.method public x(Lzz1;)V
    .registers 4
    .param p1    # Lzz1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/n;->h:Lzz1;

    .line 2
    invoke-static {}, Lfzm;->aa()Lfzm;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/filedialog/n;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/vmos/filedialog/n;->ay()Lcom/vmos/filedialog/bean/FilePathBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/filedialog/bean/FilePathBean;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfzm;->ah(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public y(Lcom/vmos/filedialog/RecordDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/n;->l:Lcom/vmos/filedialog/RecordDialog;

    return-void
.end method

.method public z()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/filedialog/n;->j:Lcom/vmos/filedialog/FileDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/filedialog/FileDialog;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/filedialog/n;->l:Lcom/vmos/filedialog/RecordDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vmos/filedialog/RecordDialog;->dismissAllowingStateLoss()V

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vmos/filedialog/tools/CommonToolsDialog;->dismissAllowingStateLoss()V

    .line 4
    :cond_15
    iget-object v0, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->dismissAllowingStateLoss()V

    .line 5
    :cond_1c
    iget-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vmos/filedialog/CommToolsCategoryDialog;->dismissAllowingStateLoss()V

    .line 6
    :cond_23
    iget-object v0, p0, Lcom/vmos/filedialog/n;->f:Lcom/vmos/filedialog/FileTransferSearchDialog;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->dismissAllowingStateLoss()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2a} :catch_2a

    :catch_2a
    :cond_2a
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/vmos/filedialog/n;->j:Lcom/vmos/filedialog/FileDialog;

    .line 8
    iput-object v0, p0, Lcom/vmos/filedialog/n;->l:Lcom/vmos/filedialog/RecordDialog;

    .line 9
    iput-object v0, p0, Lcom/vmos/filedialog/n;->b:Lcom/vmos/filedialog/tools/CommonToolsDialog;

    .line 10
    iput-object v0, p0, Lcom/vmos/filedialog/n;->c:Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;

    .line 11
    iput-object v0, p0, Lcom/vmos/filedialog/n;->d:Lcom/vmos/filedialog/CommToolsCategoryDialog;

    .line 12
    iput-object v0, p0, Lcom/vmos/filedialog/n;->f:Lcom/vmos/filedialog/FileTransferSearchDialog;

    return-void
.end method
