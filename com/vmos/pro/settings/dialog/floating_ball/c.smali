.class public Lcom/vmos/pro/settings/dialog/floating_ball/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

.field public final synthetic b:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;Landroid/graphics/drawable/GradientDrawable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSeekBarForCurVm: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VmosFloatingBallStyleDialog"

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v3, 0x2

    .line 3
    invoke-static {v3}, Llm6;->d(I)I

    move-result v4

    .line 4
    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v5

    div-int/2addr v6, v3

    add-int/2addr v5, v6

    div-int/lit8 v3, v4, 0x2

    sub-int/2addr v5, v3

    iput v5, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v4

    .line 5
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 6
    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ap(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v0

    const/16 v3, 0xa

    const/4 v4, -0x1

    if-eq v0, v4, :cond_73

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ap(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v0

    if-nez v0, :cond_5f

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aq(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 10
    :cond_5f
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aq(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    iget-object v3, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-static {v3}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->ap(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Lcom/vmos/pro/bean/VmInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_86

    .line 11
    :cond_73
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aq(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->a:Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;->aq(Lcom/vmos/pro/settings/dialog/floating_ball/VmosFloatingBallStyleDialog;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 13
    :goto_86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/floating_ball/c;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
