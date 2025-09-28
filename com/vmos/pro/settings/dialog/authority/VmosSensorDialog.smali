.class public Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;
.super Lcom/vmos/pro/settings/BaseSetDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lwv4;


# static fields
.field public static final k:Ljava/lang/String; = "VmosSensorDialog"


# instance fields
.field public aa:Landroid/widget/LinearLayout;

.field public ab:Landroid/widget/LinearLayout;

.field public final ac:Landroid/view/animation/AnimationSet;

.field public ad:Landroid/widget/LinearLayout;

.field public ae:Lcom/vmos/pro/bean/VmInfo;

.field public af:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/Switch;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/Switch;

.field public o:Landroid/widget/Switch;

.field public p:Landroid/widget/Switch;

.field public q:Landroid/widget/Switch;

.field public r:Landroid/widget/Switch;

.field public s:Landroid/widget/Switch;

.field public final t:Landroid/view/animation/AnimationSet;

.field public u:Landroid/widget/Switch;

.field public v:Landroid/widget/Switch;

.field public final w:Landroidx/fragment/app/FragmentActivity;

.field public x:Lba8;

.field public y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;-><init>()V

    .line 2
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->t:Landroid/view/animation/AnimationSet;

    .line 3
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ac:Landroid/view/animation/AnimationSet;

    .line 4
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    .line 5
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->w:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static synthetic ag(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ba(F)V

    return-void
.end method

.method public static synthetic ah(Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->aq(Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic ai(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ax(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic aj(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;Lio/reactivex/ObservableEmitter;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ay(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic ak(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;ZLio/reactivex/ObservableEmitter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->az(ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic al(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Landroid/widget/Switch;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    return-object p0
.end method

.method public static synthetic am(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Lba8;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    return-object p0
.end method

.method public static synthetic an(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Landroidx/fragment/app/FragmentActivity;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->w:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic ao(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Landroid/widget/Switch;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    return-object p0
.end method

.method public static synthetic ap(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Landroid/widget/Switch;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    return-object p0
.end method

.method public static synthetic aq(Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;Landroid/widget/CompoundButton;Z)V
    .registers 4

    if-eqz p2, :cond_f

    .line 1
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->ax()I

    move-result p1

    const-string v0, "312-2"

    invoke-static {v0, p1}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 2
    :cond_f
    invoke-virtual {p0, p2}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVolumePenetration(Z)V

    return-void
.end method

.method private synthetic ax(Landroid/widget/CompoundButton;Z)V
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->au(Z)V

    return-void
.end method

.method private synthetic ay(Lio/reactivex/ObservableEmitter;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getVmId()I

    move-result v0

    invoke-virtual {p1, v0}, Lh88;->m(I)Lq88;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->s:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lq88;->bz(Z)V

    :cond_19
    return-void
.end method

.method private synthetic az(ZLio/reactivex/ObservableEmitter;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p2

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getVmId()I

    move-result v0

    invoke-virtual {p2, v0}, Lh88;->m(I)Lq88;

    move-result-object p2

    if-eqz p2, :cond_15

    const-string v0, "persist.noti.enable"

    .line 2
    invoke-virtual {p2, v0, p1}, Lq88;->ci(Ljava/lang/String;I)V

    :cond_15
    return-void
.end method

.method private synthetic ba(F)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/SensorManagerUtil;->getInstance()Lcom/vmos/core/utils/SensorManagerUtil;

    move-result-object v0

    sget-object v1, La0;->c:Landroid/app/Application;

    sget-object v2, Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;->ANDROID_SENSOR_ACCELERATION:Lcom/vmos/core/utils/SensorManagerUtil$AndroidSensor;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/vmos/core/utils/SensorManagerUtil;->isSensorSupportInRealPhone(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_23

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->aa:Landroid/widget/LinearLayout;

    const v1, 0x7f1102c4

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vmos/commonuilibrary/w;->h(Landroid/view/View;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/w;->m()V

    goto :goto_30

    .line 3
    :cond_23
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lba8;->bg(Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 5
    :goto_30
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->m:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "X"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setStepScaleNumData(F)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    if-eqz v0, :cond_92

    .line 8
    new-instance v0, Le66;

    invoke-direct {v0}, Le66;-><init>()V

    float-to-int p1, p1

    .line 9
    invoke-virtual {v0, p1}, Le66;->g(I)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    if-eqz p1, :cond_6d

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Le66;->e(Ljava/lang/String;)V

    .line 12
    :cond_6d
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    if-eqz p1, :cond_92

    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object p1

    if-eqz p1, :cond_92

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->ah()I

    move-result p1

    invoke-virtual {v0, p1}, Le66;->f(I)V

    :cond_92
    return-void
.end method


# virtual methods
.method public final ar()V
    .registers 9

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v3}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    const-wide/16 v4, 0x118

    .line 3
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 4
    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v6}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f010046

    invoke-static {v6, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v6

    .line 6
    iget-object v7, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->t:Landroid/view/animation/AnimationSet;

    invoke-virtual {v7, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->t:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 8
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 10
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 11
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010045

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ac:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ac:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final as()V
    .registers 2

    const v0, 0x7f0905a6

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->z:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final at()V
    .registers 4

    const-string v0, "android.permission.CAMERA"

    .line 1
    invoke-static {v0}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v2}, Lba8;->cb()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_1a

    .line 3
    :cond_15
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_1a
    const-string v0, "android.permission.VIBRATE"

    .line 4
    invoke-static {v0}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v2}, Lba8;->fc()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_33

    .line 6
    :cond_2e
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_33
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 7
    invoke-static {v0}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v2}, Lba8;->dq()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_4c

    .line 9
    :cond_47
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_4c
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 10
    invoke-static {v0}, Lcd5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v1}, Lba8;->bn()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_65

    .line 12
    :cond_60
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 13
    :goto_65
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->o:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v1}, Lba8;->ev()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->v:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v1}, Lba8;->eb()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->s:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v1}, Lba8;->bt()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method

.method public final au(Z)V
    .registers 6

    if-eqz p1, :cond_10

    .line 1
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v1, "312-1"

    invoke-static {v1, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto :goto_1d

    .line 2
    :cond_10
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v1, "312-2"

    invoke-static {v1, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 3
    :goto_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_63

    .line 4
    invoke-static {}, Lgea;->d()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setKeepLive(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->p:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_63

    :cond_34
    if-eqz p1, :cond_59

    .line 7
    invoke-static {}, Lgea;->h()Z

    move-result v0

    if-eqz v0, :cond_59

    .line 8
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "REQUEST_IGNORE_BATTERY_OPT"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 9
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    const-string v2, "REQUEST_IGNORE_BATTERY_OPT_VMID"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 10
    :cond_59
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setKeepLive(Z)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->p:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_63
    :goto_63
    return-void
.end method

.method public final av()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lsl8;

    invoke-direct {v1, p0}, Lsl8;-><init>(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)V

    invoke-static {v0, v1}, Lbb4;->f(Landroid/app/Activity;Lbb4$a;)Lbb4;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lbb4;->h()V

    :cond_16
    return-void
.end method

.method public final aw(Z)V
    .registers 4

    if-eqz p1, :cond_1a

    .line 1
    new-instance p1, Lcom/vmos/pro/settings/dialog/authority/VmosSensorInfoDialog;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-direct {p1, v0}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorInfoDialog;-><init>(Lba8;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->setThroughMode(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "Msensorinfo"

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_59

    .line 4
    :cond_1a
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lba8;->bg(Z)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bq(Z)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bs(Z)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->ch(Z)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bw(Z)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bo(Z)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bu(Z)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bm(Z)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bj(Z)V

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->cg(Z)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bl(Z)V

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    :goto_59
    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c023e

    return v0
.end method

.method public i()V
    .registers 3

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 2
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmId(I)V

    const v0, 0x7f110734

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->h(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->initViews()V

    .line 5
    invoke-static {}, Leze;->c()Leze;

    move-result-object v0

    invoke-virtual {v0, p0}, Leze;->e(Lwv4;)V

    return-void
.end method

.method public initViews()V
    .registers 5

    const v0, 0x7f0907c1

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    const v0, 0x7f0907cc

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    const v0, 0x7f09084b

    .line 3
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->o:Landroid/widget/Switch;

    const v0, 0x7f0907c5

    .line 4
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    const v0, 0x7f0907c2

    .line 5
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->s:Landroid/widget/Switch;

    const v0, 0x7f0907bf

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    const v0, 0x7f0907c9

    .line 7
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->v:Landroid/widget/Switch;

    const v0, 0x7f09059f

    .line 8
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->aa:Landroid/widget/LinearLayout;

    const v0, 0x7f090aa9

    .line 9
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->m:Landroid/widget/TextView;

    const v0, 0x7f09059e

    .line 10
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ab:Landroid/widget/LinearLayout;

    const v0, 0x7f09084e

    .line 11
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->p:Landroid/widget/Switch;

    const v0, 0x7f0905a0

    .line 12
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ad:Landroid/widget/LinearLayout;

    const v0, 0x7f09085c

    .line 13
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->q:Landroid/widget/Switch;

    const v0, 0x7f0905a4

    .line 14
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->af:Landroid/widget/LinearLayout;

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->s:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->o:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 19
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmId(I)V

    .line 20
    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getVmSettingsData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_d3

    .line 21
    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getVmSettingsData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lba8;

    iput-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    .line 22
    :cond_d3
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    if-nez v1, :cond_db

    .line 23
    invoke-virtual {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 24
    :cond_db
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->at()V

    .line 25
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->v:Landroid/widget/Switch;

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->aa:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->m:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getStepScaleNumData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_12b

    .line 29
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->p:Landroid/widget/Switch;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getKeepLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_126

    invoke-static {}, Lgea;->d()Z

    move-result v2

    if-eqz v2, :cond_126

    const/4 v2, 0x1

    goto :goto_127

    :cond_126
    const/4 v2, 0x0

    :goto_127
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_13e

    .line 30
    :cond_12b
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->p:Landroid/widget/Switch;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getKeepLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 31
    :goto_13e
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->p:Landroid/widget/Switch;

    new-instance v2, Lul8;

    invoke-direct {v2, p0}, Lul8;-><init>(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->q:Landroid/widget/Switch;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getVolumePenetrationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 33
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->q:Landroid/widget/Switch;

    new-instance v2, Ltl8;

    invoke-direct {v2, v0}, Ltl8;-><init>(Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->af:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ad:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->as()V

    .line 38
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ar()V

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->o:Landroid/widget/Switch;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->s:Landroid/widget/Switch;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->z:Landroid/widget/LinearLayout;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->v:Landroid/widget/Switch;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    if-eqz v2, :cond_1d4

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v2

    if-eqz v2, :cond_1d4

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ae:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/rom/RomInfo;->ae()Ljava/lang/String;

    move-result-object v2

    const-string v3, "4.4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d4

    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v3, 0x8

    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1c2

    .line 50
    :cond_1d4
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    new-instance v2, Lcom/vmos/pro/settings/dialog/authority/a;

    invoke-direct {v2, p0, v0}, Lcom/vmos/pro/settings/dialog/authority/a;-><init>(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    new-instance v2, Lcom/vmos/pro/settings/dialog/authority/b;

    invoke-direct {v2, p0, v0}, Lcom/vmos/pro/settings/dialog/authority/b;-><init>(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 52
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    new-instance v2, Lcom/vmos/pro/settings/dialog/authority/c;

    invoke-direct {v2, p0, v0}, Lcom/vmos/pro/settings/dialog/authority/c;-><init>(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0xbb8

    const v2, 0x7f1108bc

    const-string v3, "312-3"

    sparse-switch v0, :sswitch_data_2ca

    goto/16 :goto_27c

    .line 2
    :sswitch_10
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->o:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-5"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto :goto_33

    .line 4
    :cond_26
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-6"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 5
    :goto_33
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->o:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Lba8;->dx(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v0, v3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    goto/16 :goto_27c

    .line 7
    :sswitch_47
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Lba8;->eo(Z)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v0, v3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_70

    .line 10
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-10"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 11
    :cond_70
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-11"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 12
    :sswitch_7f
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->v:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    .line 13
    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v3, v0}, Lba8;->df(Z)V

    .line 14
    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v4, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v3, v4}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 15
    new-instance v3, Lwl8;

    invoke-direct {v3, p0, v0}, Lwl8;-><init>(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;Z)V

    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 16
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_bc

    .line 18
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-18"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 19
    :cond_bc
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-19"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 20
    :sswitch_cb
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Lba8;->da(Z)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v0, v3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_f4

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->w:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x379

    invoke-static {v0, v3, v4}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 24
    :cond_f4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_10b

    .line 25
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-12"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 26
    :cond_10b
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-13"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 27
    :sswitch_11a
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->s:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Lba8;->bc(Z)V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v0, v3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 29
    new-instance v0, Lvl8;

    invoke-direct {v0, p0}, Lvl8;-><init>(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 30
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_157

    .line 32
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-14"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 33
    :cond_157
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-15"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 34
    :sswitch_166
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Lba8;->bb(Z)V

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Lba8;->bh(Z)V

    .line 36
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v0, v3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 37
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->w:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "android.permission.CAMERA"

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1af

    .line 38
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1a0

    .line 39
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->w:Landroidx/fragment/app/FragmentActivity;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x378

    invoke-static {v0, v3, v4}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1a0
    const v0, 0x7f1108bb

    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vmos/commonuilibrary/w;->h(Landroid/view/View;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/w;->m()V

    goto :goto_1c4

    .line 41
    :cond_1af
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->az()I

    move-result v0

    if-eqz v0, :cond_1c4

    .line 42
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/w;->m()V

    .line 43
    :cond_1c4
    :goto_1c4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1db

    .line 44
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-8"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 45
    :cond_1db
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-9"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto/16 :goto_27c

    .line 46
    :sswitch_1ea
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    invoke-static {v0}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->setAudioEnabled(Z)V

    .line 47
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Lba8;->fg(Z)V

    .line 48
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {v0, v3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 49
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_21d

    .line 50
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->w:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "android.permission.RECORD_AUDIO"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x37a

    invoke-static {v0, v3, v4}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 51
    :cond_21d
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->n:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_233

    .line 52
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-16"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto :goto_27c

    .line 53
    :cond_233
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7-17"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto :goto_27c

    .line 54
    :sswitch_241
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    const-string v3, "312-7"

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 55
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->o:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->aw(Z)V

    goto :goto_27c

    .line 56
    :sswitch_258
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    goto :goto_27c

    .line 57
    :sswitch_264
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->ax()I

    move-result v0

    invoke-static {v3, v0}, Lcom/vmos/pro/utils/TrackUtils;->af(Ljava/lang/String;I)V

    .line 58
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->av()V

    goto :goto_27c

    .line 59
    :sswitch_273
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->p:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->toggle()V

    goto :goto_27c

    .line 60
    :sswitch_279
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 61
    :goto_27c
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v0

    invoke-virtual {v0}, Ldw6;->az()I

    move-result v0

    if-eqz v0, :cond_2c9

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0905a4

    if-eq v0, v3, :cond_2c9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0907bf

    if-eq v0, v3, :cond_2c9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0907c9

    if-eq v0, v3, :cond_2c9

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f09059e

    if-eq v0, v3, :cond_2c9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0905a0

    if-eq v0, v3, :cond_2c9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f09059f

    if-ne v0, v3, :cond_2bd

    goto :goto_2c9

    .line 64
    :cond_2bd
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    nop

    :cond_2c9
    :goto_2c9
    return-void

    :sswitch_data_2ca
    .sparse-switch
        0x7f09049e -> :sswitch_279
        0x7f09059e -> :sswitch_273
        0x7f09059f -> :sswitch_264
        0x7f0905a0 -> :sswitch_258
        0x7f0905a4 -> :sswitch_241
        0x7f0907bf -> :sswitch_1ea
        0x7f0907c1 -> :sswitch_166
        0x7f0907c2 -> :sswitch_11a
        0x7f0907c5 -> :sswitch_cb
        0x7f0907c9 -> :sswitch_7f
        0x7f0907cc -> :sswitch_47
        0x7f09084b -> :sswitch_10
    .end sparse-switch
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x378

    if-ne p1, v1, :cond_2d

    if-eqz p3, :cond_1d

    .line 2
    array-length p1, p3

    if-lez p1, :cond_1d

    aget p1, p3, v0

    if-nez p1, :cond_1d

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, p2}, Lba8;->bb(Z)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, p2}, Lba8;->bh(Z)V

    goto :goto_74

    .line 5
    :cond_1d
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bb(Z)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->bh(Z)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->l:Landroid/widget/Switch;

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_74

    :cond_2d
    const/16 v1, 0x379

    if-ne p1, v1, :cond_57

    if-eqz p3, :cond_46

    .line 8
    array-length p1, p3

    if-lez p1, :cond_46

    aget p1, p3, v0

    if-nez p1, :cond_46

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Lba8;->da(Z)V

    goto :goto_74

    .line 10
    :cond_46
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Lba8;->da(Z)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->r:Landroid/widget/Switch;

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_74

    :cond_57
    const/16 v1, 0x37a

    if-ne p1, v1, :cond_74

    if-eqz p3, :cond_6a

    .line 12
    array-length p1, p3

    if-lez p1, :cond_6a

    aget p1, p3, v0

    if-nez p1, :cond_6a

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, p2}, Lba8;->fg(Z)V

    goto :goto_74

    .line 14
    :cond_6a
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, v0}, Lba8;->fg(Z)V

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->u:Landroid/widget/Switch;

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 16
    :cond_74
    :goto_74
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->y:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->x:Lba8;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    return-void
.end method

.method public onResume()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method
