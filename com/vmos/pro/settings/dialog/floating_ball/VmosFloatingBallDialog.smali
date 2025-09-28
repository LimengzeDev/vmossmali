.class public Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;
.super Lcom/vmos/pro/settings/BaseSetDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final k:Ljava/lang/String; = "VmosFloatingBallDialog"


# instance fields
.field public l:Landroid/widget/Switch;

.field public m:Landroid/widget/Switch;

.field public n:Landroid/view/View;

.field public o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

.field public p:Lcom/vmos/pro/bean/VmInfo;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/vmos/pro/utils/TrackUtils;->aj(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic ab(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static synthetic s(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->y(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->ab(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Landroid/widget/Switch;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    return-object p0
.end method

.method public static synthetic v(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->aa(Z)V

    return-void
.end method

.method public static synthetic w(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    return-object p0
.end method

.method public static synthetic x(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)Lcom/vmos/pro/bean/VmInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->p:Lcom/vmos/pro/bean/VmInfo;

    return-object p0
.end method

.method public static synthetic y(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final aa(Z)V
    .registers 3

    const/high16 v0, 0x3f400000    # 0.75f

    if-eqz p1, :cond_a

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->n:Landroid/view/View;

    invoke-static {p1, v0}, Lke8;->n(Landroid/view/View;F)V

    goto :goto_f

    .line 2
    :cond_a
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->n:Landroid/view/View;

    invoke-static {p1, v0}, Lke8;->g(Landroid/view/View;F)V

    :goto_f
    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c00de

    return v0
.end method

.method public i()V
    .registers 5

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 2
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->p:Lcom/vmos/pro/bean/VmInfo;

    const v0, 0x7f0909a6

    .line 3
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->q:Landroid/widget/TextView;

    const v0, 0x7f0909a7

    .line 4
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->r:Landroid/widget/TextView;

    const v0, 0x7f0907c4

    .line 5
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    const v0, 0x7f0907c0

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->m:Landroid/widget/Switch;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->m:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090325

    .line 11
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->n:Landroid/view/View;

    .line 12
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->z()V

    .line 13
    new-instance v0, Lbl8;

    invoke-direct {v0, p0}, Lbl8;-><init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)V

    const v1, 0x7f110715

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->h(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_9a

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getFloatBallLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9a

    const/4 v1, 0x1

    goto :goto_9b

    :cond_9a
    const/4 v1, 0x0

    :goto_9b
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 15
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v0

    if-eqz v0, :cond_b8

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getFloatBallLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b7

    goto :goto_b8

    :cond_b7
    const/4 v2, 0x0

    :cond_b8
    :goto_b8
    invoke-virtual {p0, v2}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->aa(Z)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->m:Landroid/widget/Switch;

    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "IS_AUTO_HIDE"

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907c4

    if-ne v0, v1, :cond_ca

    .line 2
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result p1

    const-string v0, "3003"

    if-nez p1, :cond_74

    const p1, 0x7f1104e5

    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ah(Ljava/lang/CharSequence;)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_2b

    .line 5
    new-instance p1, Lcom/vmos/pro/settings/dialog/floating_ball/a;

    invoke-direct {p1, p0}, Lcom/vmos/pro/settings/dialog/floating_ball/a;-><init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)V

    invoke-static {p1}, Lcom/blankj/utilcode/util/ac;->ai(Lcom/blankj/utilcode/util/ac$c;)V

    goto/16 :goto_15d

    .line 6
    :cond_2b
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->aa(Z)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setFloatBall(Z)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_59

    .line 9
    sget-object p1, Lwg8;->INSTANCE:Lwg8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->p:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lwg8;->n(Landroidx/fragment/app/FragmentActivity;I)V

    goto :goto_62

    .line 10
    :cond_59
    sget-object p1, Lwg8;->INSTANCE:Lwg8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwg8;->o(Landroid/content/Context;)V

    .line 11
    :goto_62
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->p:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1, v1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 12
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1, v0}, Ldw6;->at(Ljava/lang/String;)V

    goto/16 :goto_15d

    .line 13
    :cond_74
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->aa(Z)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->o:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setFloatBall(Z)V

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->l:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_a2

    .line 16
    sget-object p1, Lwg8;->INSTANCE:Lwg8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->p:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lwg8;->n(Landroidx/fragment/app/FragmentActivity;I)V

    goto :goto_b8

    .line 17
    :cond_a2
    sget-object p1, Lwg8;->INSTANCE:Lwg8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwg8;->o(Landroid/content/Context;)V

    .line 18
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->ax()I

    move-result p1

    const-string v1, "308-4"

    invoke-static {v1, p1}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 19
    :goto_b8
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->p:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1, v1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 20
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1, v0}, Ldw6;->at(Ljava/lang/String;)V

    goto/16 :goto_15d

    .line 21
    :cond_ca
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907c0

    if-ne v0, v1, :cond_106

    .line 22
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->ax()I

    move-result p1

    const-string v0, "308-4-1"

    invoke-static {v0, p1}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 23
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->m:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    const-string v1, "IS_AUTO_HIDE"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 24
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->m:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_100

    const-string v0, "4005"

    goto :goto_102

    :cond_100
    const-string v0, "4006"

    :goto_102
    invoke-virtual {p1, v0}, Ldw6;->at(Ljava/lang/String;)V

    goto :goto_15d

    .line 25
    :cond_106
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0909a6

    if-ne v0, v1, :cond_132

    .line 26
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->ax()I

    move-result p1

    const-string v0, "308-4-2"

    invoke-static {v0, p1}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 27
    new-instance p1, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallMenuDialog;

    invoke-direct {p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallMenuDialog;-><init>()V

    .line 28
    invoke-virtual {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "dialog_menu"

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_15d

    .line 30
    :cond_132
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0909a7

    if-ne p1, v0, :cond_15d

    .line 31
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->ax()I

    move-result p1

    const-string v0, "308-4-3"

    invoke-static {v0, p1}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 32
    new-instance p1, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-direct {p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;-><init>()V

    .line 33
    invoke-virtual {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "dialog_style"

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_15d
    :goto_15d
    return-void
.end method

.method public onDestroyView()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->p:Lcom/vmos/pro/bean/VmInfo;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_3d

    .line 4
    :cond_13
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->p:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo;->p()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "systemRomId"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ai()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "romVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    const-string v2, "308-1"

    .line 7
    invoke-static {p0, v2, v1, v0}, Lcom/vmos/pro/utils/TrackUtils;->av(Ljava/lang/Object;Ljava/lang/String;ILjava/util/Map;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public z()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->n:Landroid/view/View;

    sget-object v1, Lcl8;->a:Lcl8;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
