.class public Ldw6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldw6$b;,
        Ldw6$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "SetDialogManagerUtils"


# instance fields
.field public b:Lcom/vmos/pro/settings/dialog/master_player/VmosMasterPlayerSettingDialog;

.field public c:I

.field public d:Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;

.field public e:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

.field public f:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

.field public g:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

.field public h:Lew6;

.field public i:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

.field public j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

.field public k:Lcom/vmos/pro/settings/dialog/display_setting/VmosVirtualKeyDialog;

.field public l:Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;

.field public m:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

.field public n:Landroidx/fragment/app/FragmentActivity;

.field public o:Lcom/vmos/pro/settings/dialog/SecurityDialog;

.field public p:Lcom/vmos/pro/dialog/GuideViewDialog;

.field public q:Landroidx/appcompat/app/AlertDialog;

.field public r:Lcom/vmos/pro/settings/dialog/display_setting/VmosResolutionDialog;

.field public s:Lcom/vmos/pro/dialog/CleanDialog;

.field public t:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

.field public u:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/vmos/pro/fileUtil/SetInfoListener;->a()Lcom/vmos/pro/fileUtil/SetInfoListener;

    move-result-object v0

    iput-object v0, p0, Ldw6;->h:Lew6;

    return-void
.end method

.method public static synthetic aa(Ldw6;Lq72;ILandroid/content/DialogInterface;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ldw6;->bb(Lq72;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic bb(Lq72;ILandroid/content/DialogInterface;I)V
    .registers 5

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Lq72;->invoke()Ljava/lang/Object;

    .line 2
    :cond_5
    new-instance p1, Lcw6;

    invoke-direct {p1, p2}, Lcw6;-><init>(I)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p3, Lavf;

    invoke-direct {p3, p0, p2}, Lavf;-><init>(Ldw6;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public static synthetic v(ILio/reactivex/ObservableEmitter;)V
    .registers 2

    invoke-static {p0, p1}, Ldw6;->w(ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic w(ILio/reactivex/ObservableEmitter;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh88;->aj(I)Lq88;

    move-result-object p0

    .line 2
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lq72;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Ldw6;->z(Lq72;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static y()Ldw6;
    .registers 1

    .line 1
    invoke-static {}, Ldw6$b;->b()Ldw6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z(Lq72;Landroid/content/DialogInterface;I)V
    .registers 3

    if-eqz p0, :cond_5

    .line 1
    invoke-interface {p0}, Lq72;->invoke()Ljava/lang/Object;

    .line 2
    :cond_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public ab()V
    .registers 2

    .line 1
    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_12

    .line 2
    :cond_b
    iget-object v0, p0, Ldw6;->j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    if-eqz v0, :cond_12

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/settings/dialog/VmosSetDialog;->dismissAllowingStateLoss()V

    :cond_12
    :goto_12
    return-void
.end method

.method public ac(ILandroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ldw6;->p:Lcom/vmos/pro/dialog/GuideViewDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    sget-object v0, Lcom/vmos/pro/dialog/GuideViewDialog;->a:Lcom/vmos/pro/dialog/GuideViewDialog$a;

    invoke-virtual {v0, p3}, Lcom/vmos/pro/dialog/GuideViewDialog$a;->a(Ljava/lang/String;)Lcom/vmos/pro/dialog/GuideViewDialog;

    move-result-object p3

    iput-object p3, p0, Ldw6;->p:Lcom/vmos/pro/dialog/GuideViewDialog;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vmos/pro/dialog/GuideViewDialog;->au(Ljava/lang/Integer;)V

    .line 4
    iget-object p1, p0, Ldw6;->p:Lcom/vmos/pro/dialog/GuideViewDialog;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string p3, "GuideViewDialog"

    invoke-virtual {p1, p2, p3}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public ad()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldw6;->h:Lew6;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lew6;->d()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public ae(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_31

    .line 2
    :cond_b
    iget-object v0, p0, Ldw6;->m:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 3
    :cond_12
    new-instance v0, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;-><init>(I)V

    iput-object v0, p0, Ldw6;->m:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    .line 4
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 5
    iget-object p1, p0, Ldw6;->m:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SetDialogManagerUtilsbootanimation"

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public af()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v0, Lcom/vmos/pro/activities/main/MainActivity;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ldw6;->f:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    invoke-virtual {v0}, Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public ag()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->d:Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    new-instance v0, Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;

    invoke-direct {v0}, Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;-><init>()V

    iput-object v0, p0, Ldw6;->d:Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;

    .line 3
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 4
    iget-object v0, p0, Ldw6;->d:Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;

    iget-object v1, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SetDialogManagerUtilsMasterPlayerSetting"

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public ah()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->t:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    new-instance v0, Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

    invoke-direct {v0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;-><init>()V

    iput-object v0, p0, Ldw6;->t:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

    .line 3
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 4
    iget-object v0, p0, Ldw6;->t:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

    iget-object v1, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SetDialogManagerUtilsDisplaySetting"

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public ai()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->d:Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    new-instance v0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-direct {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;-><init>()V

    iput-object v0, p0, Ldw6;->g:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    .line 3
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 4
    iget-object v0, p0, Ldw6;->g:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    iget-object v1, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SetDialogManagerUtilsfloatingBall"

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public aj(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2c

    .line 2
    :cond_b
    iget-object v0, p0, Ldw6;->l:Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;

    if-eqz v0, :cond_12

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 4
    :cond_12
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;->z(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;

    move-result-object p1

    iput-object p1, p0, Ldw6;->l:Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;

    .line 5
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 6
    iget-object p1, p0, Ldw6;->l:Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;

    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SetDialogManagerUtilsmanufacturerModel"

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public ak()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->b:Lcom/vmos/pro/settings/dialog/master_player/VmosMasterPlayerSettingDialog;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 3
    :cond_7
    new-instance v0, Lcom/vmos/pro/settings/dialog/master_player/VmosMasterPlayerSettingDialog;

    invoke-direct {v0}, Lcom/vmos/pro/settings/dialog/master_player/VmosMasterPlayerSettingDialog;-><init>()V

    iput-object v0, p0, Ldw6;->b:Lcom/vmos/pro/settings/dialog/master_player/VmosMasterPlayerSettingDialog;

    .line 4
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 5
    iget-object v0, p0, Ldw6;->b:Lcom/vmos/pro/settings/dialog/master_player/VmosMasterPlayerSettingDialog;

    iget-object v1, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SetDialogManagerUtilsMasterPlayerSetting"

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public al()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->d:Lcom/vmos/pro/settings/dialog/cantboot/VmosCantBootDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    new-instance v0, Lcom/vmos/pro/settings/dialog/display_setting/VmosResolutionDialog;

    invoke-direct {v0}, Lcom/vmos/pro/settings/dialog/display_setting/VmosResolutionDialog;-><init>()V

    iput-object v0, p0, Ldw6;->r:Lcom/vmos/pro/settings/dialog/display_setting/VmosResolutionDialog;

    .line 3
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 4
    iget-object v0, p0, Ldw6;->r:Lcom/vmos/pro/settings/dialog/display_setting/VmosResolutionDialog;

    iget-object v1, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SetDialogManagerUtilsresolution"

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public am()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->o:Lcom/vmos/pro/settings/dialog/SecurityDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    new-instance v0, Lcom/vmos/pro/settings/dialog/SecurityDialog;

    invoke-direct {v0}, Lcom/vmos/pro/settings/dialog/SecurityDialog;-><init>()V

    iput-object v0, p0, Ldw6;->o:Lcom/vmos/pro/settings/dialog/SecurityDialog;

    .line 3
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 4
    iget-object v0, p0, Ldw6;->o:Lcom/vmos/pro/settings/dialog/SecurityDialog;

    iget-object v1, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SetDialogManagerUtilsSecurity"

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public an(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    invoke-virtual {p0}, Ldw6;->ax()I

    move-result v0

    invoke-virtual {p1, v0}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    .line 2
    iget-object p1, p0, Ldw6;->i:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 3
    :cond_12
    new-instance p1, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Ldw6;->e:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    .line 4
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 5
    iget-object p1, p0, Ldw6;->e:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SetDialogManagerUtilssensor"

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public ao(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_40

    .line 2
    :cond_b
    iget-object v0, p0, Ldw6;->j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    if-eqz v0, :cond_12

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/settings/dialog/VmosSetDialog;->dismissAllowingStateLoss()V

    .line 4
    :cond_12
    iput p1, p0, Ldw6;->u:I

    .line 5
    iput p2, p0, Ldw6;->c:I

    .line 6
    invoke-virtual {p0}, Ldw6;->ar()V

    .line 7
    iget-object p1, p0, Ldw6;->j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    if-eqz p1, :cond_20

    .line 8
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/VmosSetDialog;->dismissAllowingStateLoss()V

    .line 9
    :cond_20
    sget-object p1, Lcom/vmos/pro/settings/dialog/VmosSetDialog;->k:Lcom/vmos/pro/settings/dialog/VmosSetDialog$a;

    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/VmosSetDialog$a;->a()Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    move-result-object p1

    iput-object p1, p0, Ldw6;->j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    .line 10
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 11
    iget-object p1, p0, Ldw6;->j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    iget-object p2, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-class v0, Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public ap()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->i:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    new-instance v0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    invoke-direct {v0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;-><init>()V

    iput-object v0, p0, Ldw6;->i:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    .line 3
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 4
    iget-object v0, p0, Ldw6;->i:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    iget-object v1, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SetDialogManagerUtilsvmInfo"

    invoke-virtual {v0, v1, v2}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public aq(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2d

    .line 2
    :cond_b
    iget-object v0, p0, Ldw6;->k:Lcom/vmos/pro/settings/dialog/display_setting/VmosVirtualKeyDialog;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 3
    :cond_12
    new-instance v0, Lcom/vmos/pro/settings/dialog/display_setting/VmosVirtualKeyDialog;

    invoke-direct {v0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosVirtualKeyDialog;-><init>(Lcom/vmos/pro/bean/rom/RomInfo;)V

    iput-object v0, p0, Ldw6;->k:Lcom/vmos/pro/settings/dialog/display_setting/VmosVirtualKeyDialog;

    .line 4
    invoke-virtual {p0}, Ldw6;->af()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 5
    iget-object p1, p0, Ldw6;->k:Lcom/vmos/pro/settings/dialog/display_setting/VmosVirtualKeyDialog;

    iget-object v0, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SetDialogManagerUtilsVirtualKey"

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final ar()V
    .registers 3

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget v1, p0, Ldw6;->u:I

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget v1, p0, Ldw6;->c:I

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/VmInfo;->w(I)V

    .line 3
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v1

    invoke-virtual {v1, v0}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    return-void
.end method

.method public as()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldw6;->j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vmos/pro/settings/dialog/VmosSetDialog;->dismissAllowingStateLoss()V

    .line 2
    :cond_7
    iget-object v0, p0, Ldw6;->k:Lcom/vmos/pro/settings/dialog/display_setting/VmosVirtualKeyDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 3
    :cond_e
    iget-object v0, p0, Ldw6;->r:Lcom/vmos/pro/settings/dialog/display_setting/VmosResolutionDialog;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 4
    :cond_15
    iget-object v0, p0, Ldw6;->e:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 5
    :cond_1c
    iget-object v0, p0, Ldw6;->g:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 6
    :cond_23
    iget-object v0, p0, Ldw6;->i:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 7
    :cond_2a
    iget-object v0, p0, Ldw6;->t:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 8
    :cond_31
    iget-object v0, p0, Ldw6;->l:Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;

    if-eqz v0, :cond_38

    .line 9
    invoke-virtual {v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    .line 10
    :cond_38
    iget-object v0, p0, Ldw6;->q:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_3f

    :catch_3f
    :cond_3f
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ldw6;->j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    .line 12
    iput-object v0, p0, Ldw6;->k:Lcom/vmos/pro/settings/dialog/display_setting/VmosVirtualKeyDialog;

    .line 13
    iput-object v0, p0, Ldw6;->r:Lcom/vmos/pro/settings/dialog/display_setting/VmosResolutionDialog;

    .line 14
    iput-object v0, p0, Ldw6;->e:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    .line 15
    iput-object v0, p0, Ldw6;->g:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    .line 16
    iput-object v0, p0, Ldw6;->i:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    .line 17
    iput-object v0, p0, Ldw6;->l:Lcom/vmos/pro/settings/dialog/VmosManufacturerModelDialog;

    .line 18
    iput-object v0, p0, Ldw6;->t:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

    return-void
.end method

.method public at(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ldw6;->h:Lew6;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lew6;->b(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public au(Landroidx/fragment/app/FragmentActivity;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldw6;->n:Landroidx/fragment/app/FragmentActivity;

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

    iput-object p1, p0, Ldw6;->f:Lcom/vmos/utillibrary/viewmodel/VmThroughViewModel;

    return-void
.end method

.method public av(Lcom/vmos/pro/settings/dialog/VmosSetDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldw6;->j:Lcom/vmos/pro/settings/dialog/VmosSetDialog;

    return-void
.end method

.method public aw(ILandroidx/fragment/app/FragmentActivity;)V
    .registers 4

    .line 1
    iput p1, p0, Ldw6;->u:I

    .line 2
    iget-object v0, p0, Ldw6;->s:Lcom/vmos/pro/dialog/CleanDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->dismissAllowingStateLoss()V

    .line 3
    :cond_9
    sget-object v0, Lcom/vmos/pro/dialog/CleanDialog;->d:Lcom/vmos/pro/dialog/CleanDialog$a;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/dialog/CleanDialog$a;->a(I)Lcom/vmos/pro/dialog/CleanDialog;

    move-result-object p1

    iput-object p1, p0, Ldw6;->s:Lcom/vmos/pro/dialog/CleanDialog;

    .line 4
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "CleanDialog"

    invoke-virtual {p1, p2, v0}, Lcom/vmos/utillibrary/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 5
    sget-object p1, Lne0;->ax:Ljava/lang/String;

    const-string p2, "vm"

    invoke-static {p1, p2}, Lm28;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ax()I
    .registers 2

    .line 1
    iget v0, p0, Ldw6;->u:I

    return v0
.end method

.method public ay(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ldw6;->h:Lew6;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lew6;->e(Landroid/view/View;)Z

    :cond_7
    return-void
.end method

.method public az()I
    .registers 2

    .line 1
    iget v0, p0, Ldw6;->c:I

    return v0
.end method

.method public ba(Landroidx/fragment/app/FragmentActivity;IIILq72;)V
    .registers 8
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "III",
            "Lq72<",
            "Lf38;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p4, p0, Ldw6;->u:I

    const/4 v0, 0x0

    .line 2
    :try_start_3
    iget-object v1, p0, Ldw6;->q:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 3
    iget-object v1, p0, Ldw6;->q:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    iput-object v0, p0, Ldw6;->q:Landroidx/appcompat/app/AlertDialog;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_14} :catch_19
    .catchall {:try_start_3 .. :try_end_14} :catchall_17

    .line 5
    :cond_14
    :goto_14
    iput-object v0, p0, Ldw6;->q:Landroidx/appcompat/app/AlertDialog;

    goto :goto_1e

    :catchall_17
    move-exception p1

    goto :goto_4d

    :catch_19
    move-exception v1

    .line 6
    :try_start_1a
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_17

    goto :goto_14

    .line 7
    :goto_1e
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {v0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f110772

    .line 11
    new-instance p2, Lbw6;

    invoke-direct {p2, p0, p5, p4}, Lbw6;-><init>(Ldw6;Lq72;I)V

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f110771

    .line 12
    new-instance p2, Law6;

    invoke-direct {p2, p5}, Law6;-><init>(Lq72;)V

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ldw6;->q:Landroidx/appcompat/app/AlertDialog;

    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    .line 15
    :goto_4d
    iput-object v0, p0, Ldw6;->q:Landroidx/appcompat/app/AlertDialog;

    .line 16
    throw p1
.end method
