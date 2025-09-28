.class public final synthetic Lbl8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl8;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lbl8;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;

    invoke-static {v0, p1}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;->t(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallDialog;Landroid/view/View;)V

    return-void
.end method
