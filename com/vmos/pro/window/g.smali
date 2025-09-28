.class public Lcom/vmos/pro/window/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/f;->y()V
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
    iput-object p1, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v1, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_7

    return-void

    .line 2
    :cond_7
    iget-boolean v2, v0, Lcom/vmos/pro/window/f;->isReset:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    .line 3
    iget-object v2, v0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Lfbe;->bl(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    if-eqz v0, :cond_1a

    .line 5
    invoke-interface {v0, v3}, Lcom/vmos/pro/window/f$a;->a(Z)V

    :cond_1a
    return-void

    .line 6
    :cond_1b
    iput-boolean v3, v0, Lcom/vmos/pro/window/f;->showFullScreenIng:Z

    .line 7
    iget-object v0, v0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    if-eqz v0, :cond_24

    .line 8
    invoke-interface {v0}, Lcom/vmos/pro/window/f$a;->b()V

    .line 9
    :cond_24
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0}, Lcom/vmos/pro/window/f;->k(Lcom/vmos/pro/window/f;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const v4, 0x3f333333    # 0.7f

    const/4 v5, 0x0

    if-nez v0, :cond_af

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v6, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v6}, Lcom/vmos/pro/window/f;->l(Lcom/vmos/pro/window/f;I)F

    move-result v0

    .line 11
    iget-object v6, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v7, v6, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    mul-float v0, v0, v4

    add-float/2addr v0, v2

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 12
    invoke-virtual {v6}, Lcom/vmos/pro/window/f;->av()I

    move-result v0

    neg-int v0, v0

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/lit8 v4, v4, -0x19

    iget v6, v0, Lcom/vmos/pro/window/f;->iSpeed:I

    sub-int/2addr v4, v6

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gtz v4, :cond_127

    .line 14
    invoke-static {v0, v3}, Lcom/vmos/pro/window/f;->b(Lcom/vmos/pro/window/f;Z)Z

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    invoke-static {v0, v3}, Lwj8;->x(IZ)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 18
    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->av()I

    move-result v0

    neg-int v0, v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iput-boolean v5, v0, Lcom/vmos/pro/window/f;->showFullScreenIng:Z

    .line 20
    invoke-static {}, Lf42;->a()Lf42;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v1, Lfbe;->mRootView:Landroid/view/View;

    iget-object v1, v1, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lf42;->d(Landroid/view/View;I)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v1, v0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v2, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lfbe;->bl(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    if-eqz v0, :cond_aa

    .line 23
    invoke-interface {v0, v3}, Lcom/vmos/pro/window/f$a;->a(Z)V

    .line 24
    :cond_aa
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iput-boolean v3, v0, Lcom/vmos/pro/window/f;->firstShow:Z

    return-void

    .line 25
    :cond_af
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v6, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0, v6}, Lcom/vmos/pro/window/f;->l(Lcom/vmos/pro/window/f;I)F

    move-result v0

    .line 26
    iget-object v6, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v7, v6, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    mul-float v0, v0, v4

    add-float/2addr v0, v2

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 27
    invoke-virtual {v6}, Lcom/vmos/pro/window/f;->av()I

    move-result v0

    neg-int v0, v0

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/lit8 v4, v4, 0x19

    iget v6, v0, Lcom/vmos/pro/window/f;->iSpeed:I

    add-int/2addr v4, v6

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ltz v4, :cond_127

    .line 29
    invoke-static {v0, v3}, Lcom/vmos/pro/window/f;->b(Lcom/vmos/pro/window/f;Z)Z

    .line 30
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    invoke-static {v0, v3}, Lwj8;->x(IZ)V

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 32
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 33
    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->av()I

    move-result v0

    neg-int v0, v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iput-boolean v5, v0, Lcom/vmos/pro/window/f;->showFullScreenIng:Z

    .line 35
    iget-object v1, v0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v2, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lfbe;->bl(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 36
    invoke-static {}, Lf42;->a()Lf42;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v2, v1, Lfbe;->mRootView:Landroid/view/View;

    iget-object v1, v1, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lf42;->d(Landroid/view/View;I)V

    .line 37
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    if-eqz v0, :cond_122

    .line 38
    invoke-interface {v0, v3}, Lcom/vmos/pro/window/f$a;->a(Z)V

    .line 39
    :cond_122
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iput-boolean v3, v0, Lcom/vmos/pro/window/f;->firstShow:Z

    return-void

    .line 40
    :cond_127
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    iget v1, v0, Lcom/vmos/pro/window/f;->iSpeed:I

    int-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/vmos/pro/window/f;->iSpeed:I

    .line 41
    iget-object v1, v0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v2, v0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lfbe;->bl(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 42
    iget-object v0, p0, Lcom/vmos/pro/window/g;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v0}, Lcom/vmos/pro/window/f;->m(Lcom/vmos/pro/window/f;)V

    return-void
.end method
