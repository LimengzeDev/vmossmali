.class public final synthetic Ldm8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm8;->a:Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    iget-object v0, p0, Ldm8;->a:Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;

    invoke-static {v0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->an(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
