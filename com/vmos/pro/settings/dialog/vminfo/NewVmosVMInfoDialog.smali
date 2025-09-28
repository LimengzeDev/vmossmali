.class public Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;
.super Lcom/vmos/pro/settings/BaseSetDialogFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final k:Ljava/lang/String; = "NewVmosVMInfoDialog"


# instance fields
.field public aa:Landroid/widget/LinearLayout;

.field public ab:Landroid/widget/LinearLayout;

.field public ac:Landroid/widget/LinearLayout;

.field public ad:Landroid/widget/LinearLayout;

.field public ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

.field public af:Lcom/vmos/pro/bean/VmInfo;

.field public ag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ah:[Ljava/lang/String;

.field public ai:Ljava/lang/String;

.field public aj:Landroid/widget/TextView;

.field public ak:Landroid/widget/TextView;

.field public al:Landroid/widget/TextView;

.field public am:Landroid/widget/TextView;

.field public an:Landroid/widget/TextView;

.field public ao:Landroid/widget/TextView;

.field public ap:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/RadioGroup;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/content/Context;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/RadioButton;

.field public x:Landroid/widget/RadioButton;

.field public y:Landroid/widget/Switch;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ag:Ljava/util/List;

    const-string v0, "GSM"

    const-string v1, "CDMA"

    .line 3
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ah:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic aq(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->cg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ar(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ce(Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V

    return-void
.end method

.method public static synthetic as(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ch(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic at(Landroid/widget/EditText;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bi(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic au(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->cf(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic av(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Ljava/util/List;Ljava/util/Map;Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V
    .registers 8

    invoke-direct/range {p0 .. p7}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->cj(Ljava/util/List;Ljava/util/Map;Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V

    return-void
.end method

.method public static synthetic aw(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/widget/EditText;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->cb(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic ax(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;Landroid/widget/RadioGroup;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ci(Lcom/vmos/model/VMOSEnvInfo;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic ay(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ca(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic az(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->by(Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V

    return-void
.end method

.method public static synthetic ba(Landroid/widget/EditText;)V
    .registers 1

    invoke-static {p0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bj(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic bb(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->cd(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic bc(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bz(Lcom/vmos/model/VMOSEnvInfo;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic bd(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bt(Lcom/vmos/model/VMOSEnvInfo;)V

    return-void
.end method

.method public static synthetic be(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->cc(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static bf(I)Ljava/lang/String;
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

.method public static bg(I)Ljava/lang/String;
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

    const-string v10, "A"

    const-string v11, "B"

    const-string v12, "C"

    const-string v13, "D"

    const-string v14, "E"

    const-string v15, "F"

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

.method public static bh()Ljava/lang/String;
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

.method public static synthetic bi(Landroid/widget/EditText;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic bj(Landroid/widget/EditText;)V
    .registers 2

    const/16 v0, 0x14

    .line 1
    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic by(Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V
    .registers 6

    .line 1
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ak:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ag:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ag:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ai:Ljava/lang/String;

    .line 3
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ag:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/vmos/model/VMOSEnvInfo;->setCountry(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p2, p1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bv()V

    return-void
.end method

.method private synthetic bz(Lcom/vmos/model/VMOSEnvInfo;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSEnvInfo;->setSerialno(Ljava/lang/String;)V

    .line 4
    :cond_e
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1c

    .line 5
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->v:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1, p4}, Lcom/vmos/model/VMOSEnvInfo;->setAndroid_id(Ljava/lang/String;)V

    .line 7
    :cond_1c
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2a

    .line 8
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->aj:Landroid/widget/TextView;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1, p5}, Lcom/vmos/model/VMOSEnvInfo;->setImei(Ljava/lang/String;)V

    .line 10
    :cond_2a
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p3, p1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 11
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->az()I

    move-result p1

    if-eqz p1, :cond_49

    const p1, 0x7f110741

    .line 12
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0xbb8

    invoke-static {p2, p1, p3}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_49
    return-void
.end method

.method private synthetic ca(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 2
    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_vendor(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p3}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_renderer(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->l:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->n:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 7
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_3b

    const p2, 0x7f110743

    .line 8
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xbb8

    invoke-static {p1, p2, p3}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_3b
    return-void
.end method

.method private synthetic cb(Landroid/widget/EditText;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 2
    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getOperator()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    if-eqz v0, :cond_30

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_37

    .line 4
    :cond_30
    invoke-static {v1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_37
    return-void
.end method

.method private synthetic cc(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    const p2, 0x7f11058b

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_14
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    return-void

    .line 4
    :cond_25
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 5
    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setImsi(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 8
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_58

    const p2, 0x7f1104a0

    .line 9
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_58
    return-void
.end method

.method private synthetic cd(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    const p2, 0x7f110708

    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_18
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    return-void

    .line 4
    :cond_29
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 5
    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setPhone_number(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 8
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_5c

    const p2, 0x7f110744

    .line 9
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_5c
    return-void
.end method

.method private synthetic ce(Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V
    .registers 6

    .line 1
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ah:[Ljava/lang/String;

    aget-object p4, p4, p2

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ah:[Ljava/lang/String;

    aget-object p2, p3, p2

    invoke-virtual {p1, p2}, Lcom/vmos/model/VMOSEnvInfo;->setNetworktype(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p2, p1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    return-void
.end method

.method private synthetic cf(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    const p2, 0x7f11070a

    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_18
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    return-void

    .line 4
    :cond_29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_48

    const p2, 0x7f11058f

    .line 6
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x3e8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    return-void

    .line 7
    :cond_48
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 8
    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    .line 11
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_7b

    const p2, 0x7f110745

    .line 12
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_7b
    return-void
.end method

.method private synthetic cg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 2
    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_20

    .line 5
    invoke-virtual {v0, p2}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_ssid(Ljava/lang/String;)V

    const/4 p2, 0x1

    goto :goto_21

    :cond_20
    const/4 p2, 0x0

    .line 6
    :goto_21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 7
    invoke-virtual {v0, p3}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_mac(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 8
    :cond_2b
    invoke-virtual {p0, p4}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bk(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4c

    .line 9
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4a

    .line 10
    sget-object p1, Lim7;->b:Lim7;

    const p2, 0x7f110707

    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lim7;->d(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_ssid(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v2}, Lcom/vmos/model/VMOSEnvInfo;->setWifi_mac(Ljava/lang/String;)V

    return-void

    :cond_4a
    move v4, p2

    goto :goto_4f

    .line 13
    :cond_4c
    invoke-virtual {v0, p4}, Lcom/vmos/model/VMOSEnvInfo;->setMac(Ljava/lang/String;)V

    .line 14
    :goto_4f
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    if-eqz v4, :cond_8b

    .line 18
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_8b

    const p2, 0x7f110748

    .line 19
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xbb8

    invoke-static {p1, p2, p3}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_8b
    return-void
.end method

.method private synthetic ch(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method private synthetic ci(Lcom/vmos/model/VMOSEnvInfo;Landroid/widget/RadioGroup;I)V
    .registers 9

    const p2, 0x7f0906e5

    if-ne p3, p2, :cond_49

    const-string p2, "310-3"

    .line 1
    invoke-static {p2}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    const-string v0, "1"

    invoke-virtual {p2, v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setGpuType(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->l:Landroid/widget/TextView;

    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "GPU_VENDOR"

    const-string v3, "unknown"

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v4, "GPU_RENDERER"

    invoke-virtual {v1, v4, v3}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_vendor(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    invoke-virtual {p2, v4, v3}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_renderer(Ljava/lang/String;)V

    :cond_49
    const p2, 0x7f0906e6

    if-ne p3, p2, :cond_6e

    const-string p2, "310-4"

    .line 7
    invoke-static {p2}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    const-string p3, "2"

    invoke-virtual {p2, p3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setGpuType(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->l:Landroid/widget/TextView;

    const-string p3, "Qualcomm"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->n:Landroid/widget/TextView;

    const-string v0, "Adreno (TM) 650"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1, p3}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_vendor(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/vmos/model/VMOSEnvInfo;->setGpu_renderer(Ljava/lang/String;)V

    .line 13
    :cond_6e
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p2, p1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    return-void
.end method

.method private synthetic cj(Ljava/util/List;Ljava/util/Map;Lcom/vmos/model/VMOSEnvInfo;IIILandroid/view/View;)V
    .registers 9

    .line 1
    invoke-static {p1, p4}, Lfdb;->b(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_9e

    .line 2
    iget-object p6, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->al:Landroid/widget/TextView;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 4
    invoke-virtual {p3, p2}, Lcom/vmos/model/VMOSEnvInfo;->setOperator(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p3, p2}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperator(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p3, p5}, Lcom/vmos/model/VMOSEnvInfo;->setOperatorname(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/vmos/model/VMOSEnvInfo;->setNetworkoperatorname(Ljava/lang/String;)V

    const/16 p1, 0x14

    .line 8
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bf(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    rsub-int/lit8 p4, p4, 0xf

    invoke-static {p4}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bf(I)Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0xa

    .line 10
    invoke-static {p5}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bf(I)Ljava/lang/String;

    move-result-object p5

    .line 11
    iget-object p6, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "1"

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p6, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p6, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p3, p1}, Lcom/vmos/model/VMOSEnvInfo;->setIccid(Ljava/lang/String;)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p6, 0x1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vmos/model/VMOSEnvInfo;->setPhone_number(Ljava/lang/String;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vmos/model/VMOSEnvInfo;->setImsi(Ljava/lang/String;)V

    .line 17
    :cond_9e
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p1, p3}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnvInfo(Lcom/vmos/model/VMOSEnvInfo;)Z

    return-void
.end method


# virtual methods
.method public bk(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "^[a-f0-9]{2}:[a-f0-9]{2}:[a-f0-9]{2}:[a-f0-9]{2}:[a-f0-9]{2}:[a-f0-9]{2}"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final bl(Landroid/view/View;)V
    .registers 8

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ag:Ljava/util/List;

    if-eqz p1, :cond_cc

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_cc

    .line 2
    :cond_c
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {p1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/model/VMOSEnvInfo;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_2d

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ag:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    .line 5
    :goto_2e
    iget-object v3, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-nez v3, :cond_33

    return-void

    .line 6
    :cond_33
    new-instance v4, Lvz4;

    new-instance v5, Lwl4;

    invoke-direct {v5, p0, p1}, Lwl4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;)V

    invoke-direct {v4, v3, v5}, Lvz4;-><init>(Landroid/content/Context;Ljv4;)V

    const p1, 0x7f11023b

    .line 7
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lvz4;->n(Ljava/lang/String;)Lvz4;

    move-result-object p1

    const v3, 0x7f11016c

    .line 8
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lvz4;->f(Ljava/lang/String;)Lvz4;

    move-result-object p1

    const v3, 0x7f110258

    .line 9
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lvz4;->y(Ljava/lang/String;)Lvz4;

    move-result-object p1

    const/16 v3, 0xe

    .line 10
    invoke-virtual {p1, v3}, Lvz4;->k(I)Lvz4;

    move-result-object p1

    const/16 v3, 0x10

    .line 11
    invoke-virtual {p1, v3}, Lvz4;->w(I)Lvz4;

    move-result-object p1

    const/high16 v3, -0x1000000

    .line 12
    invoke-virtual {p1, v3}, Lvz4;->v(I)Lvz4;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v3}, Lvz4;->m(I)Lvz4;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v3}, Lvz4;->d(I)Lvz4;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v2}, Lvz4;->b(I)Lvz4;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v2}, Lvz4;->u(I)Lvz4;

    move-result-object p1

    const/16 v3, 0xd

    .line 17
    invoke-virtual {p1, v3}, Lvz4;->o(I)Lvz4;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Lvz4;->h(I)Lvz4;

    move-result-object p1

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lvz4;->e(Z)Lvz4;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v2}, Lvz4;->b(I)Lvz4;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lvz4;->aa(Z)Lvz4;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lvz4;->l()Lwz4;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lk3;->y()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 27
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v1

    if-eqz v1, :cond_c4

    const/16 v1, 0x7d2

    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_c1

    const/16 v1, 0x7f6

    .line 29
    :cond_c1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 30
    :cond_c4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ag:Ljava/util/List;

    invoke-virtual {p1, v0}, Lwz4;->ax(Ljava/util/List;)V

    .line 31
    invoke-virtual {p1}, Lk3;->ab()V

    :cond_cc
    :goto_cc
    return-void
.end method

.method public final bm(Landroid/view/View;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 3
    new-instance v1, Lcom/vmos/pro/settings/dialog/vminfo/g;

    iget-object v2, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    new-instance v3, Ltl4;

    invoke-direct {v3, p0, v0, p1}, Ltl4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;Landroid/view/View;)V

    invoke-direct {v1, v2, v3}, Lcom/vmos/pro/settings/dialog/vminfo/g;-><init>(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/g$a;)V

    .line 4
    invoke-virtual {v1}, Lcom/vmos/pro/settings/dialog/vminfo/g;->k()V

    return-void
.end method

.method public final bn(Landroid/view/View;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lul4;

    invoke-direct {v3, p0, p1}, Lul4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;)V

    invoke-static {v0, v1, v2, v3}, Lcom/vmos/pro/settings/dialog/vminfo/h;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/h$a;)Lcom/vmos/pro/settings/dialog/vminfo/h;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/h;->q()V

    return-void
.end method

.method public final bo(Landroid/view/View;)V
    .registers 9

    .line 1
    new-instance v5, Lem4;

    invoke-direct {v5, p0}, Lem4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-nez v0, :cond_a

    return-void

    :cond_a
    const v1, 0x7f11049f

    .line 3
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-instance v6, Ldm4;

    invoke-direct {v6, p0, p1}, Ldm4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;)V

    const-string v3, ""

    invoke-static/range {v0 .. v6}, Lcom/vmos/pro/settings/dialog/vminfo/e;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->q()V

    return-void
.end method

.method public final bp(Landroid/view/View;)V
    .registers 10

    .line 1
    sget-object v5, Lrl4;->b:Lrl4;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-nez v0, :cond_7

    return-void

    :cond_7
    const v1, 0x7f110709

    .line 3
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    new-instance v7, Lcm4;

    invoke-direct {v7, p0, p1}, Lcm4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;)V

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/vmos/pro/settings/dialog/vminfo/e;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->q()V

    return-void
.end method

.method public final bq()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    .line 2
    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getNetworktype()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_20

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ah:[Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getNetworktype()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_20

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    .line 4
    :goto_21
    iget-object v3, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-eqz v3, :cond_b4

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_b4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_b4

    .line 5
    :cond_33
    new-instance v3, Lvz4;

    iget-object v4, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    new-instance v5, Lql4;

    invoke-direct {v5, p0, v0}, Lql4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;)V

    invoke-direct {v3, v4, v5}, Lvz4;-><init>(Landroid/content/Context;Ljv4;)V

    const v0, 0x7f11023b

    .line 6
    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lvz4;->n(Ljava/lang/String;)Lvz4;

    move-result-object v0

    const v3, 0x7f11016c

    .line 7
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvz4;->f(Ljava/lang/String;)Lvz4;

    move-result-object v0

    const v3, 0x7f1104e9

    .line 8
    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvz4;->y(Ljava/lang/String;)Lvz4;

    move-result-object v0

    const/16 v3, 0xe

    .line 9
    invoke-virtual {v0, v3}, Lvz4;->k(I)Lvz4;

    move-result-object v0

    const/16 v3, 0x10

    .line 10
    invoke-virtual {v0, v3}, Lvz4;->w(I)Lvz4;

    move-result-object v0

    const/high16 v3, -0x1000000

    .line 11
    invoke-virtual {v0, v3}, Lvz4;->v(I)Lvz4;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v3}, Lvz4;->m(I)Lvz4;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v3}, Lvz4;->d(I)Lvz4;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lvz4;->b(I)Lvz4;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lvz4;->u(I)Lvz4;

    move-result-object v0

    const/16 v3, 0xd

    .line 16
    invoke-virtual {v0, v3}, Lvz4;->o(I)Lvz4;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lvz4;->h(I)Lvz4;

    move-result-object v0

    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lvz4;->e(Z)Lvz4;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Lvz4;->b(I)Lvz4;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lvz4;->aa(Z)Lvz4;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lvz4;->l()Lwz4;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ah:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwz4;->ax(Ljava/util/List;)V

    .line 23
    :try_start_a6
    invoke-virtual {v0}, Lk3;->ab()V
    :try_end_a9
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_a6 .. :try_end_a9} :catch_aa

    goto :goto_b4

    :catch_aa
    move-exception v0

    const v1, 0x7f11042f

    .line 24
    invoke-static {v1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    .line 25
    invoke-virtual {v0}, Landroid/view/WindowManager$BadTokenException;->getMessage()Ljava/lang/String;

    :cond_b4
    :goto_b4
    return-void
.end method

.method public final br(Landroid/view/View;)V
    .registers 9

    .line 1
    sget-object v5, Lsl4;->b:Lsl4;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-nez v0, :cond_7

    return-void

    :cond_7
    const v1, 0x7f11070b

    .line 3
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f11070a

    invoke-static {v3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-instance v6, Lbm4;

    invoke-direct {v6, p0, p1}, Lbm4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;)V

    invoke-static/range {v0 .. v6}, Lcom/vmos/pro/settings/dialog/vminfo/e;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->q()V

    return-void
.end method

.method public final bs(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v1, Lvl4;

    invoke-direct {v1, p0, p1}, Lvl4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/vmos/pro/settings/dialog/vminfo/d;->h(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/d$a;)Lcom/vmos/pro/settings/dialog/vminfo/d;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/vminfo/d;->i()V

    return-void
.end method

.method public final bt(Lcom/vmos/model/VMOSEnvInfo;)V
    .registers 7

    .line 1
    new-instance v0, Lyl4;

    invoke-direct {v0, p0}, Lyl4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)V

    const v1, 0x7f110754

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->h(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f090b1c

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->am:Landroid/widget/TextView;

    const v0, 0x7f090a2c

    .line 3
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ao:Landroid/widget/TextView;

    const v0, 0x7f0909bf

    .line 4
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->l:Landroid/widget/TextView;

    const v0, 0x7f0909bc

    .line 5
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->n:Landroid/widget/TextView;

    const v0, 0x7f090717

    .line 6
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->q:Landroid/widget/RadioGroup;

    const v0, 0x7f0906e5

    .line 7
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->w:Landroid/widget/RadioButton;

    const v0, 0x7f0906e6

    .line 8
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->x:Landroid/widget/RadioButton;

    const v0, 0x7f090b66

    .line 9
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->o:Landroid/widget/TextView;

    const v0, 0x7f090b62

    .line 10
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->r:Landroid/widget/TextView;

    const v0, 0x7f090b65

    .line 11
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->s:Landroid/widget/TextView;

    const v0, 0x7f09097b

    .line 12
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->u:Landroid/widget/TextView;

    const v0, 0x7f090974

    .line 13
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->v:Landroid/widget/TextView;

    const v0, 0x7f090977

    .line 14
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->aj:Landroid/widget/TextView;

    const v0, 0x7f09083f

    .line 15
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->y:Landroid/widget/Switch;

    const v0, 0x7f090aaf

    .line 16
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ak:Landroid/widget/TextView;

    const v0, 0x7f090ab3

    .line 17
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->al:Landroid/widget/TextView;

    const v0, 0x7f090ab1

    .line 18
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    const v0, 0x7f090ab4

    .line 19
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    const v0, 0x7f090ab2

    .line 20
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    const v0, 0x7f090ab0

    .line 21
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->am:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ao:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_vendor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 25
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->l:Landroid/widget/TextView;

    const-string v2, "unknown"

    if-eqz v0, :cond_118

    sget-object v3, Ly98;->l:Ly98;

    invoke-virtual {v3}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const-string v4, "GPU_VENDOR"

    invoke-virtual {v3, v4, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11c

    :cond_118
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_vendor()Ljava/lang/String;

    move-result-object v3

    :goto_11c
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_130

    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v3, "GPU_RENDERER"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_134

    :cond_130
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getGpu_renderer()Ljava/lang/String;

    move-result-object v0

    :goto_134
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->r:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->s:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getSerialno()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_165

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getSerialno()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_165
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getAndroid_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_178

    .line 33
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->v:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getAndroid_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_178
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getImei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18b

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->aj:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getImei()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_18b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getImei "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getImei()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAndroid_id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getAndroid_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSerialno "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getSerialno()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWifi_ssid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_ssid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWifi_mac "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMac "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ak:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->al:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getNetworkoperatorname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getNetworktype()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21b

    .line 45
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    const-string v1, "GSM"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_23b

    :cond_21b
    const/4 v0, 0x7

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getNetworktype()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_232

    .line 47
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    const-string v1, "CDMA"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_23b

    .line 48
    :cond_232
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getNetworktype()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :goto_23b
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getPhone_number()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24e

    .line 50
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getPhone_number()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_24e
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getImei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_261

    .line 52
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getImsi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :cond_261
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getIccid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_274

    .line 54
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getIccid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_274
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->y:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnableSimData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 56
    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ai:Ljava/lang/String;

    const v0, 0x7f090542

    .line 57
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->z:Landroid/widget/LinearLayout;

    const v0, 0x7f090564

    .line 58
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->aa:Landroid/widget/LinearLayout;

    const v0, 0x7f0905c4

    .line 59
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ab:Landroid/widget/LinearLayout;

    const v0, 0x7f090558

    .line 60
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ac:Landroid/widget/LinearLayout;

    const v0, 0x7f0905a7

    .line 61
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ad:Landroid/widget/LinearLayout;

    .line 62
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->aa:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ac:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ad:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->y:Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 72
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getGpuTypeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "1"

    .line 73
    invoke-static {v0, v1}, Lji7;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_313

    .line 74
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->w:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_318

    .line 75
    :cond_313
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->x:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 76
    :goto_318
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->q:Landroid/widget/RadioGroup;

    new-instance v1, Lzl4;

    invoke-direct {v1, p0, p1}, Lzl4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Lcom/vmos/model/VMOSEnvInfo;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public final bu()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lzq3;->a()Z

    move-result v1

    invoke-static {v0, v1}, Lix5;->b(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ag:Ljava/util/List;

    return-void
.end method

.method public final bv()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ai:Ljava/lang/String;

    invoke-static {v0, v1}, Lix5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v2}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/model/VMOSEnvInfo;

    .line 5
    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getOperator()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_34

    .line 6
    invoke-virtual {v2}, Lcom/vmos/model/VMOSEnvInfo;->getOperator()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v4, :cond_34

    goto :goto_35

    :cond_34
    const/4 v3, 0x0

    .line 7
    :goto_35
    iget-object v5, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ai:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b7

    .line 8
    iget-object v5, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    if-nez v5, :cond_42

    return-void

    :cond_42
    const-string v5, "310-10"

    .line 9
    invoke-static {v5}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 10
    new-instance v5, Lvz4;

    iget-object v6, p0, Lcom/vmos/pro/settings/BaseSetDialogFragment;->b:Landroid/app/Activity;

    new-instance v7, Lxl4;

    invoke-direct {v7, p0, v1, v0, v2}, Lxl4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Ljava/util/List;Ljava/util/Map;Lcom/vmos/model/VMOSEnvInfo;)V

    invoke-direct {v5, v6, v7}, Lvz4;-><init>(Landroid/content/Context;Ljv4;)V

    const v0, 0x7f11023b

    .line 11
    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lvz4;->n(Ljava/lang/String;)Lvz4;

    move-result-object v0

    const v2, 0x7f11016c

    .line 12
    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvz4;->f(Ljava/lang/String;)Lvz4;

    move-result-object v0

    const v2, 0x7f11051f

    .line 13
    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvz4;->y(Ljava/lang/String;)Lvz4;

    move-result-object v0

    const/16 v2, 0xe

    .line 14
    invoke-virtual {v0, v2}, Lvz4;->k(I)Lvz4;

    move-result-object v0

    const/16 v2, 0x10

    .line 15
    invoke-virtual {v0, v2}, Lvz4;->w(I)Lvz4;

    move-result-object v0

    const/high16 v2, -0x1000000

    .line 16
    invoke-virtual {v0, v2}, Lvz4;->v(I)Lvz4;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lvz4;->m(I)Lvz4;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Lvz4;->d(I)Lvz4;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v4}, Lvz4;->b(I)Lvz4;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v4}, Lvz4;->u(I)Lvz4;

    move-result-object v0

    const/16 v2, 0xd

    .line 21
    invoke-virtual {v0, v2}, Lvz4;->o(I)Lvz4;

    move-result-object v0

    .line 22
    invoke-virtual {v0, v3}, Lvz4;->h(I)Lvz4;

    move-result-object v0

    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lvz4;->e(Z)Lvz4;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v4}, Lvz4;->b(I)Lvz4;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Lvz4;->aa(Z)Lvz4;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lvz4;->l()Lwz4;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lwz4;->ax(Ljava/util/List;)V

    .line 28
    invoke-virtual {v0}, Lk3;->ab()V

    :cond_b7
    return-void
.end method

.method public final bw()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ad:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->al:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    const v1, 0x7f0600e2

    invoke-static {v1}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->al:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final bx()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ad:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->al:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->an:Landroid/widget/TextView;

    const v1, 0x7f06003f

    invoke-static {v1}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ap:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->al:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->m:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->p:Landroid/widget/TextView;

    invoke-static {v1}, Lu76;->h(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c01d9

    return v0
.end method

.method public i()V
    .registers 3

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    .line 2
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmId(I)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->initData()V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bu()V

    return-void
.end method

.method public initData()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 3
    :cond_a
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object v1

    invoke-virtual {v1}, Ldw6;->ax()I

    move-result v1

    invoke-virtual {v0, v1}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->af:Lcom/vmos/pro/bean/VmInfo;

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/model/VMOSEnvInfo;

    if-eqz v0, :cond_45

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->af:Lcom/vmos/pro/bean/VmInfo;

    if-nez v1, :cond_2f

    goto :goto_45

    .line 6
    :cond_2f
    invoke-virtual {p0, v0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bt(Lcom/vmos/model/VMOSEnvInfo;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->getEnvInfoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lam4;

    invoke-direct {v2, p0}, Lam4;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_4e

    :cond_45
    :goto_45
    const v0, 0x7f1106e9

    .line 8
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->af(I)V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/settings/BaseSetDialogFragment;->dismissAllowingStateLoss()V

    :goto_4e
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->t:Landroid/content/Context;

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    if-eqz p2, :cond_b

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bx()V

    const-string v0, "310-7"

    .line 2
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    goto :goto_13

    .line 3
    :cond_b
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bw()V

    const-string v0, "310-8"

    .line 4
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 5
    :goto_13
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->ae:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-virtual {v0, p2}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setEnableSimData(Z)V

    .line 6
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p2

    invoke-virtual {p2}, Ldw6;->az()I

    move-result p2

    if-eqz p2, :cond_32

    const p2, 0x7f110747

    .line 7
    invoke-static {p2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lcom/vmos/commonuilibrary/w;->i(Landroid/view/View;Ljava/lang/String;I)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    :cond_32
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_5e

    goto :goto_5c

    :sswitch_8
    const-string v0, "310-12"

    .line 2
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bp(Landroid/view/View;)V

    goto :goto_5c

    :sswitch_11
    const-string v0, "310-13"

    .line 4
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->br(Landroid/view/View;)V

    goto :goto_5c

    :sswitch_1a
    const-string p1, "310-11"

    .line 6
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bq()V

    goto :goto_5c

    :sswitch_23
    const-string v0, "310-14"

    .line 8
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bo(Landroid/view/View;)V

    goto :goto_5c

    :sswitch_2c
    const-string v0, "310-5"

    .line 10
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bs(Landroid/view/View;)V

    goto :goto_5c

    :sswitch_35
    const-string v0, "310-9"

    .line 12
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bl(Landroid/view/View;)V

    goto :goto_5c

    :sswitch_3e
    const-string v0, "310-2"

    .line 14
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bn(Landroid/view/View;)V

    goto :goto_5c

    :sswitch_47
    const-string v0, "310-6"

    .line 16
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bm(Landroid/view/View;)V

    goto :goto_5c

    .line 18
    :sswitch_50
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1, p0}, Ldw6;->aj(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;)V

    const-string p1, "310-1"

    .line 19
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    :goto_5c
    return-void

    nop

    :sswitch_data_5e
    .sparse-switch
        0x7f090542 -> :sswitch_50
        0x7f090558 -> :sswitch_47
        0x7f090564 -> :sswitch_3e
        0x7f0905a7 -> :sswitch_35
        0x7f0905c4 -> :sswitch_2c
        0x7f090ab0 -> :sswitch_23
        0x7f090ab1 -> :sswitch_1a
        0x7f090ab2 -> :sswitch_11
        0x7f090ab4 -> :sswitch_8
    .end sparse-switch
.end method
