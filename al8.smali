.class public final synthetic Lal8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal8;->a:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lal8;->a:Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;->y(Lcom/vmos/pro/settings/dialog/display_setting/VmosDisplaySettingDialog;Ljava/lang/Boolean;)V

    return-void
.end method
