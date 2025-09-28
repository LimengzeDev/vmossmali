.class public Lcom/vmos/pro/window/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/q;->g(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/q;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/q;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    invoke-static {p1}, Lcom/vmos/pro/window/q;->c(Lcom/vmos/pro/window/q;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    invoke-static {p1}, Lcom/vmos/pro/window/q;->f(Lcom/vmos/pro/window/q;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    iget-object p1, p1, Lfbe;->mRootView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 3
    :cond_11
    iget-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    iget-object p1, p1, Lfbe;->mRootView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    invoke-static {p1}, Lcom/vmos/pro/window/q;->b(Lcom/vmos/pro/window/q;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    iget-object p1, p1, Lfbe;->mRootView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    iget-object p1, p1, Lfbe;->mRootView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/s;->this$0:Lcom/vmos/pro/window/q;

    iput-boolean v0, p1, Lfbe;->isShowIcon:Z

    return-void
.end method
