.class public Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;
.super Lcom/vmos/pro/settings/BaseSetDialogFragment;


# static fields
.field public static final k:Ljava/lang/String; = "VmosVMInfoDialog"


# instance fields
.field public aa:Landroid/view/ViewGroup;

.field public ab:Landroid/view/ViewGroup;

.field public ac:Landroid/view/ViewGroup;

.field public ad:Landroid/view/ViewGroup;

.field public ae:Landroid/view/ViewGroup;

.field public af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

.field public ag:Landroid/widget/TextView;

.field public ah:Landroid/widget/TextView;

.field public ai:Landroid/widget/TextView;

.field public aj:Lcom/vmos/model/VMOSEnvInfo;

.field public ak:Landroid/widget/TextView;

.field public al:Lba8;

.field public am:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/Switch;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Lcom/vmos/pro/bean/VmInfo;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;-><init>()V

    .line 2
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    return-void
.end method

.method public static synthetic an(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bu(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic ao(Landroid/view/View;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bp(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ap(Landroid/widget/EditText;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bm(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic aq(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bw(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ar(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ce(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic as(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->cj(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic at(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->cc(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic au(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ch(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic av(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->cg(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic aw(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bx(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ax(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ca(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ay(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bv(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic az(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->cf(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ba(Landroid/widget/EditText;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bo(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic bb(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->by(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic bc(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bz(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic bd(Landroid/view/View;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bn(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic be(Landroid/widget/EditText;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bq(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic bf(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ci(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic bg(Landroid/widget/EditText;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->br(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic bh(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->cb(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic bi(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->cd(Landroid/view/View;)V

    return-void
.end method

.method public static bj(I)Ljava/lang/String;
    .registers 11

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    .line 1
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, p0, :cond_31

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double v3, v3, v5

    double-to-int v3, v3

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 4
    :cond_31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bk(I)Ljava/lang/String;
    .registers 17

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    const-string v10, "a"

    const-string v11, "b"

    const-string v12, "c"

    const-string v13, "d"

    const-string v14, "e"

    const-string v15, "f"

    .line 1
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move/from16 v3, p0

    :goto_2c
    if-ge v2, v3, :cond_3f

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    mul-double v4, v4, v6

    double-to-int v4, v4

    aget-object v4, v0, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    .line 4
    :cond_3f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bl()Ljava/lang/String;
    .registers 16

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    const-string v10, "a"

    const-string v11, "b"

    const-string v12, "c"

    const-string v13, "d"

    const-string v14, "e"

    const-string v15, "f"

    .line 1
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    mul-double v2, v2, v4

    double-to-int v2, v2

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    mul-double v2, v2, v4

    double-to-int v2, v2

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    mul-double v2, v2, v4

    double-to-int v2, v2

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    mul-double v2, v2, v4

    double-to-int v2, v2

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic bm(Landroid/widget/EditText;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bj(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic bn(Landroid/view/View;)V
    .registers 1

    return-void
.end method

.method public static synthetic bo(Landroid/widget/EditText;)V
    .registers 2

    const/16 v0, 0x14

    .line 1
    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bj(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic bp(Landroid/view/View;)V
    .registers 1

    return-void
.end method

.method public static synthetic bq(Landroid/widget/EditText;)V
    .registers 2

    const/16 v0, 0x14

    .line 1
    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bk(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic br(Landroid/widget/EditText;)V
    .registers 2

    const/16 v0, 0x10

    .line 1
    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bk(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic bu(Landroid/widget/CompoundButton;Z)V
    .registers 6

    if-eqz p2, :cond_d7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/DeviceInfoUtils;->getSimSerialNumber(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bj(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    goto :goto_21

    .line 4
    :cond_1c
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    .line 5
    :goto_21
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    const-string v1, "460"

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setMcc(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    const-string v1, "00"

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setMnc(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/DeviceInfoUtils;->getSimOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "46000"

    if-nez v1, :cond_45

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setOperator(Ljava/lang/String;)V

    goto :goto_4a

    .line 10
    :cond_45
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v2}, Lcom/vmos/model/VMOSEnvInfo;->setOperator(Ljava/lang/String;)V

    .line 11
    :goto_4a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/DeviceInfoUtils;->getSimOperatorName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    .line 13
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setOperatorname(Ljava/lang/String;)V

    goto :goto_65

    .line 14
    :cond_5e
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    const-string v1, "China Mobile GSM"

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setOperatorname(Ljava/lang/String;)V

    .line 15
    :goto_65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/DeviceInfoUtils;->getNetworkOperatorName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_79

    .line 17
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    goto :goto_80

    .line 18
    :cond_79
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    const-string v1, "CHINA MOBILE"

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    .line 19
    :goto_80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/DeviceInfoUtils;->getNetworkOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_94

    .line 21
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    goto :goto_99

    .line 22
    :cond_94
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v2}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    .line 23
    :goto_99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/DeviceInfoUtils;->getSimCountryIso(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ad

    .line 25
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setSimcountryiso(Ljava/lang/String;)V

    goto :goto_b4

    .line 26
    :cond_ad
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    const-string v1, "cn"

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setSimcountryiso(Ljava/lang/String;)V

    .line 27
    :goto_b4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/DeviceInfoUtils;->getSimState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c8

    .line 29
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setSimstate(Ljava/lang/String;)V

    goto :goto_cf

    .line 30
    :cond_c8
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setSimstate(Ljava/lang/String;)V

    .line 31
    :goto_cf
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    goto :goto_112

    .line 32
    :cond_d7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setMcc(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setMnc(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setOperator(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setOperatorname(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setSimcountryiso(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setSimstate(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setCountry(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworktype(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 43
    :goto_112
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->al:Lba8;

    invoke-virtual {v0, p2}, Lba8;->ca(Z)V

    .line 44
    invoke-static {}, Lj88;->c()Lj88;

    move-result-object p2

    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->al:Lba8;

    invoke-virtual {p2, v0, v1, v2}, Lj88;->f(Landroid/content/Context;ILba8;)V

    .line 45
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ak:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getSimcountryiso()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->am:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getIccid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_15a

    const p2, 0x7f110747

    .line 48
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_15a
    return-void
.end method

.method private synthetic bv(Landroid/view/View;)V
    .registers 9

    .line 1
    sget-object v5, Llm8;->b:Llm8;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f110705

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ah:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f110704

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lhm8;

    invoke-direct {v6, p0, p1}, Lhm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lcom/vmos/pro/settings/dialog/vminfo/e;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->q()V

    return-void
.end method

.method private synthetic bw(Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ai:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 2
    :cond_11
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setPhone_number(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ai:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 5
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_3c

    const p2, 0x7f110744

    .line 6
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_3c
    return-void
.end method

.method private synthetic bx(Landroid/view/View;)V
    .registers 9

    .line 1
    sget-object v5, Lim8;->b:Lim8;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f110709

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ai:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f110708

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lem8;

    invoke-direct {v6, p0, p1}, Lem8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V

    const/4 v4, 0x2

    invoke-static/range {v0 .. v6}, Lcom/vmos/pro/settings/dialog/vminfo/e;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->q()V

    return-void
.end method

.method private synthetic by(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setImei(Ljava/lang/String;)V

    const/4 p2, 0x1

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    .line 3
    :goto_f
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, p3}, Lcom/vmos/model/VMOSEnvInfo;->setImei(Ljava/lang/String;)V

    goto :goto_1c

    :cond_1b
    move v1, p2

    :goto_1c
    if-nez v1, :cond_1f

    return-void

    .line 5
    :cond_1f
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_39

    const p2, 0x7f110741

    .line 6
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xbb8

    invoke-static {p1, p2, p3}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    .line 7
    :cond_39
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->p:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getImsi()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->q:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2}, Lcom/vmos/model/VMOSEnvInfo;->getImsi()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    return-void
.end method

.method private synthetic bz(Landroid/view/View;)V
    .registers 7

    .line 1
    new-instance v0, Lcom/vmos/pro/settings/dialog/vminfo/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->q:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lom8;

    invoke-direct {v4, p0, p1}, Lom8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/vmos/pro/settings/dialog/vminfo/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/a$a;)V

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/settings/dialog/vminfo/a;->ab()V

    return-void
.end method

.method private synthetic ca(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_vendor(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, p3}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_renderer(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->r:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, p3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 6
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_35

    const p2, 0x7f110743

    .line 7
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xbb8

    invoke-static {p1, p2, p3}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_35
    return-void
.end method

.method private synthetic cb(Landroid/view/View;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->o:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->r:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmm8;

    invoke-direct {v3, p0, p1}, Lmm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V

    invoke-static {v0, v1, v2, v3}, Lcom/vmos/pro/settings/dialog/vminfo/h;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/h$a;)Lcom/vmos/pro/settings/dialog/vminfo/h;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/h;->q()V

    return-void
.end method

.method private synthetic cc(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1a

    .line 4
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v2, p2}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_ssid(Ljava/lang/String;)V

    const/4 p2, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p2, 0x0

    .line 5
    :goto_1b
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 6
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, p3}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_mac(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 7
    :cond_27
    invoke-virtual {p0, p4}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bs(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4c

    .line 8
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4a

    .line 9
    sget-object p1, Lim7;->b:Lim7;

    const p2, 0x7f110707

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lim7;->d(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_ssid(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p1, v1}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_mac(Ljava/lang/String;)V

    return-void

    :cond_4a
    move v3, p2

    goto :goto_51

    .line 12
    :cond_4c
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, p4}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_mac(Ljava/lang/String;)V

    .line 13
    :goto_51
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->s:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p3}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->u:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p3}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->v:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p3}, Lcom/vmos/model/VMOSEnvInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, p3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    if-eqz v3, :cond_95

    .line 17
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_95

    const p2, 0x7f110748

    .line 18
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xbb8

    invoke-static {p1, p2, p3}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_95
    return-void
.end method

.method private synthetic cd(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lpm8;

    invoke-direct {v1, p0, p1}, Lpm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/vmos/pro/settings/dialog/vminfo/d;->h(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/d$a;)Lcom/vmos/pro/settings/dialog/vminfo/d;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/d;->i()V

    return-void
.end method

.method private synthetic ce(Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11070c

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_1a
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->am:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-void

    .line 4
    :cond_2b
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->am:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 7
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_56

    const p2, 0x7f110746

    .line 8
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_56
    return-void
.end method

.method private synthetic cf(Landroid/view/View;)V
    .registers 9

    .line 1
    sget-object v5, Ljm8;->b:Ljm8;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f11070d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->am:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f11070c

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lfm8;

    invoke-direct {v6, p0, p1}, Lfm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V

    const/4 v4, 0x2

    invoke-static/range {v0 .. v6}, Lcom/vmos/pro/settings/dialog/vminfo/e;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->q()V

    return-void
.end method

.method private synthetic cg(Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11070a

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_1a
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ag:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-void

    .line 4
    :cond_2b
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setSerialno(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 7
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_56

    const p2, 0x7f110745

    .line 8
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_56
    return-void
.end method

.method private synthetic ch(Landroid/view/View;)V
    .registers 9

    .line 1
    sget-object v5, Lkm8;->b:Lkm8;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f11070b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ag:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f11070a

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lgm8;

    invoke-direct {v6, p0, p1}, Lgm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lcom/vmos/pro/settings/dialog/vminfo/e;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->q()V

    return-void
.end method

.method private synthetic ci(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const p1, 0x7f110704

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_24

    const p1, 0x7f110706

    .line 4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_24
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ah:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    return-void

    .line 6
    :cond_35
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setAndroid_id(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ah:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 9
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_60

    const p2, 0x7f110742

    .line 10
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_60
    return-void
.end method

.method private synthetic cj(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public bs(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "^[a-f0-9]{2}:[a-f0-9]{2}:[a-f0-9]{2}:[a-f0-9]{2}:[a-f0-9]{2}:[a-f0-9]{2}"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final bt()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->m:Landroid/widget/Switch;

    new-instance v1, Ldm8;

    invoke-direct {v1, p0}, Ldm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ad:Landroid/view/ViewGroup;

    new-instance v1, Lsm8;

    invoke-direct {v1, p0}, Lsm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->z:Landroid/view/ViewGroup;

    new-instance v1, Lnm8;

    invoke-direct {v1, p0}, Lnm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ab:Landroid/view/ViewGroup;

    new-instance v1, Lrm8;

    invoke-direct {v1, p0}, Lrm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ac:Landroid/view/ViewGroup;

    new-instance v1, Lqm8;

    invoke-direct {v1, p0}, Lqm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aa:Landroid/view/ViewGroup;

    sget-object v1, Lxm8;->a:Lxm8;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ae:Landroid/view/ViewGroup;

    new-instance v1, Ltm8;

    invoke-direct {v1, p0}, Ltm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->x:Landroid/view/ViewGroup;

    new-instance v1, Lum8;

    invoke-direct {v1, p0}, Lum8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->y:Landroid/view/ViewGroup;

    new-instance v1, Lvm8;

    invoke-direct {v1, p0}, Lvm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->w:Landroid/view/ViewGroup;

    sget-object v1, Lwm8;->a:Lwm8;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c023f

    return v0
.end method

.method public i()V
    .registers 3

    .line 1
    new-instance v0, Lcm8;

    invoke-direct {v0, p0}, Lcm8;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V

    const v1, 0x7f110754

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->h(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmId(I)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->initData()V

    return-void
.end method

.method public initData()V
    .registers 3

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->t:Lcom/vmos/pro/bean/VmInfo;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getVmSettingsData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->af:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getVmSettingsData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lba8;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->al:Lba8;

    .line 5
    :cond_36
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->t:Lcom/vmos/pro/bean/VmInfo;

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->al:Lba8;

    if-nez v0, :cond_43

    goto :goto_47

    .line 6
    :cond_43
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->initViews()V

    goto :goto_4a

    .line 7
    :cond_47
    :goto_47
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_4a
    return-void
.end method

.method public initViews()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b2b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->l:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b3b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->n:Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b31

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->o:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b32

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->r:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b58

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->s:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b56

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->u:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b57

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->v:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b4a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ag:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b27

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ah:Landroid/widget/TextView;

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090840

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->m:Landroid/widget/Switch;

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b4c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ak:Landroid/widget/TextView;

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b4d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->am:Landroid/widget/TextView;

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->p:Landroid/widget/TextView;

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b37

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->q:Landroid/widget/TextView;

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0905bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->w:Landroid/view/ViewGroup;

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0905bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->x:Landroid/view/ViewGroup;

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0905c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->y:Landroid/view/ViewGroup;

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0905bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->z:Landroid/view/ViewGroup;

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0905bd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aa:Landroid/view/ViewGroup;

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0905ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ab:Landroid/view/ViewGroup;

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0905be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ac:Landroid/view/ViewGroup;

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0905c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ad:Landroid/view/ViewGroup;

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f0901b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ae:Landroid/view/ViewGroup;

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->d:Landroid/view/View;

    const v1, 0x7f090b40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ai:Landroid/widget/TextView;

    .line 25
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_vendor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 28
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->o:Landroid/widget/TextView;

    const-string v2, "unknown"

    if-eqz v0, :cond_16b

    sget-object v3, Ly98;->l:Ly98;

    invoke-virtual {v3}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const-string v4, "GPU_VENDOR"

    invoke-virtual {v3, v4, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_171

    :cond_16b
    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v3}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_vendor()Ljava/lang/String;

    move-result-object v3

    :goto_171
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_185

    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v3, "GPU_RENDERER"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18b

    :cond_185
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_renderer()Ljava/lang/String;

    move-result-object v0

    :goto_18b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->u:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->v:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ag:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getSerialno()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ah:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getAndroid_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ai:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getPhone_number()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getImei()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getImsi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getNetworktype()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->ak:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getSimcountryiso()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->am:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->aj:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getIccid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->m:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->al:Lba8;

    invoke-virtual {v1}, Lba8;->cw()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->bt()V

    return-void
.end method
