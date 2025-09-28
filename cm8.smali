.class public final synthetic Lcm8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm8;->a:Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcm8;->a:Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;

    invoke-static {v0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;->as(Lcom/vmos/pro/settings/dialog/vminfo/VmosVMInfoDialog;Landroid/view/View;)V

    return-void
.end method
