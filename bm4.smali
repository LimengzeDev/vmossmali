.class public final synthetic Lbm4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/settings/dialog/vminfo/e$a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm4;->b:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    iput-object p2, p0, Lbm4;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lbm4;->b:Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;

    iget-object v1, p0, Lbm4;->a:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->au(Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
