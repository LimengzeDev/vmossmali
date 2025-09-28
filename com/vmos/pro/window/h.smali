.class public Lcom/vmos/pro/window/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/f;->aj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/f;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-boolean v1, v0, Lcom/vmos/pro/window/f;->showFullScreenIng:Z

    if-nez v1, :cond_136

    iget-object v1, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_c

    goto/16 :goto_136

    .line 2
    :cond_c
    iget-boolean v2, v0, Lcom/vmos/pro/window/f;->isReset:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    .line 3
    iget-object v2, v0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Lfbe;->bl(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    if-eqz v0, :cond_1f

    .line 5
    invoke-interface {v0, v3}, Lcom/vmos/pro/window/f$a;->a(Z)V

    :cond_1f
    return-void

    .line 6
    :cond_20
    iget-object v0, v0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    if-eqz v0, :cond_27

    .line 7
    invoke-interface {v0}, Lcom/vmos/pro/window/f$a;->b()V

    .line 8
    :cond_27
    invoke-static {}, Llm6;->l()I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget v2, v1, Lfbe;->mOrientation:I

    const/4 v4, 0x0

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3f333333    # 0.7f

    if-nez v2, :cond_aa

    .line 10
    iget-object v2, v1, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v1, v2}, Lcom/vmos/pro/window/f;->l(Lcom/vmos/pro/window/f;I)F

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v7, v2, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/lit8 v8, v8, 0x19

    iget v9, v2, Lcom/vmos/pro/window/f;->iSpeed:I

    add-int/2addr v8, v9

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 12
    invoke-virtual {v2}, Lcom/vmos/pro/window/f;->av()I

    move-result v2

    neg-int v2, v2

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    iget-object v2, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v7, v2, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    mul-float v1, v1, v6

    add-float/2addr v1, v5

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 14
    iget v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    if-lt v1, v0, :cond_11d

    .line 15
    invoke-static {v2, v3}, Lcom/vmos/pro/window/f;->b(Lcom/vmos/pro/window/f;Z)Z

    .line 16
    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v1, v1, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-static {v1, v3}, Lwj8;->x(IZ)V

    .line 17
    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v1, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 18
    invoke-virtual {v1}, Lcom/vmos/pro/window/f;->av()I

    move-result v1

    neg-int v1, v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 19
    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v1, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 20
    iget-object v0, v1, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lfbe;->bi(Landroid/view/View;)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    if-eqz v0, :cond_94

    .line 22
    invoke-interface {v0, v3}, Lcom/vmos/pro/window/f$a;->a(Z)V

    .line 23
    :cond_94
    invoke-static {}, Lf42;->a()Lf42;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v1, Lfbe;->mRootView:Landroid/view/View;

    iget-object v1, v1, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lf42;->e(Landroid/view/View;I)V

    return-void

    .line 24
    :cond_aa
    iget-object v2, v1, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v1, v2}, Lcom/vmos/pro/window/f;->l(Lcom/vmos/pro/window/f;I)F

    move-result v1

    .line 25
    iget-object v2, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v7, v2, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/lit8 v8, v8, -0x19

    iget v9, v2, Lcom/vmos/pro/window/f;->iSpeed:I

    sub-int/2addr v8, v9

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 26
    invoke-virtual {v2}, Lcom/vmos/pro/window/f;->av()I

    move-result v2

    neg-int v2, v2

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    iget-object v2, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v7, v2, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    mul-float v1, v1, v6

    add-float/2addr v1, v5

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 28
    iget v1, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    neg-int v0, v0

    if-gt v1, v0, :cond_11d

    .line 29
    invoke-static {v2, v3}, Lcom/vmos/pro/window/f;->b(Lcom/vmos/pro/window/f;Z)Z

    .line 30
    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v1, v1, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-static {v1, v3}, Lwj8;->x(IZ)V

    .line 31
    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v1, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 32
    invoke-virtual {v1}, Lcom/vmos/pro/window/f;->av()I

    move-result v1

    neg-int v1, v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 33
    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v1, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34
    iget-object v0, v1, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lfbe;->bi(Landroid/view/View;)V

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    if-eqz v0, :cond_107

    .line 36
    invoke-interface {v0, v3}, Lcom/vmos/pro/window/f$a;->a(Z)V

    .line 37
    :cond_107
    invoke-static {}, Lf42;->a()Lf42;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v1, Lfbe;->mRootView:Landroid/view/View;

    iget-object v1, v1, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lf42;->e(Landroid/view/View;I)V

    return-void

    .line 38
    :cond_11d
    iget-object v0, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    iget v1, v0, Lcom/vmos/pro/window/f;->iSpeed:I

    int-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/vmos/pro/window/f;->iSpeed:I

    .line 39
    iget-object v1, v0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v2, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lfbe;->bl(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    iget-object v0, p0, Lcom/vmos/pro/window/h;->this$0:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->aj()V

    :cond_136
    :goto_136
    return-void
.end method
