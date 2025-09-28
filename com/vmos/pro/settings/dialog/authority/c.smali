.class public Lcom/vmos/pro/settings/dialog/authority/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

.field public final synthetic b:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/c;->a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/authority/c;->b:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/c;->a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ap(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Landroid/widget/Switch;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    invoke-static {p1}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->setAudioEnabled(Z)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/c;->a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->am(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Lba8;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/authority/c;->a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    invoke-static {p2}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ap(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Landroid/widget/Switch;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Lba8;->fg(Z)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/c;->b:Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;

    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/authority/c;->a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    invoke-static {p2}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->am(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Lba8;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/main/viewmodels/VmSettingsViewModel;->setVmSettings(Lba8;)Z

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/c;->a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->ap(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Landroid/widget/Switch;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_5a

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/c;->a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110561

    const v0, 0x7f110562

    invoke-static {p1, p2, v0}, Lcom/vmos/pro/vmsupport/TopNotificationPopup;->i(Landroid/content/Context;II)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/authority/c;->a:Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;

    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;->an(Lcom/vmos/pro/settings/dialog/authority/VmosSensorDialog;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "android.permission.RECORD_AUDIO"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x37a

    invoke-static {p1, p2, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_5a
    return-void
.end method
