.class public Lcom/vmos/pro/settings/dialog/floating_ball/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/blankj/utilcode/util/ac$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDenied()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->u(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Landroid/widget/Switch;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    sget-object v0, Lwg8;->INSTANCE:Lwg8;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwg8;->o(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->w(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setFloatBall(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->u(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Landroid/widget/Switch;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->v(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;Z)V

    .line 7
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v1, "308-3"

    invoke-static {v1, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    return-void
.end method

.method public onGranted()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_e
    const-string v0, "VmosFloatingBallDialog"

    const-string v1, "onGranted"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->u(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Landroid/widget/Switch;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->v(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;Z)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->w(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->u(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Landroid/widget/Switch;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setFloatBall(Z)V

    .line 6
    sget-object v0, Lwg8;->INSTANCE:Lwg8;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v2}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->x(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lwg8;->n(Landroidx/fragment/app/FragmentActivity;I)V

    .line 7
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/a;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->x(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 8
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    const-string v1, "3003"

    invoke-virtual {v0, v1}, Ldw6;->at(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v1, "308-2"

    invoke-static {v1, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    return-void
.end method
