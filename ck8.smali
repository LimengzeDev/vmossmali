.class public final synthetic Lck8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck8;->a:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    iget-object v0, p0, Lck8;->a:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    invoke-static {v0, p1, p2}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->aa(Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
