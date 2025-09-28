.class public Lcom/vmos/pro/settings/dialog/floating_ball/e;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bl(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/e;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-direct {p0}, Lcom/vmos/commonuilibrary/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/e;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/e;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-virtual {p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->bb()V

    return-void
.end method
