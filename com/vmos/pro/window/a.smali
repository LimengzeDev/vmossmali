.class public Lcom/vmos/pro/window/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/NotificationLayout;->n(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/NotificationLayout;

.field public final synthetic val$bottom:I

.field public final synthetic val$endValue:I

.field public final synthetic val$isRight:Z

.field public final synthetic val$lefts:I

.field public final synthetic val$rights:I

.field public final synthetic val$tops:I

.field public final synthetic val$type:Z


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/NotificationLayout;IZZIIII)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    iput p2, p0, Lcom/vmos/pro/window/a;->val$endValue:I

    iput-boolean p3, p0, Lcom/vmos/pro/window/a;->val$type:Z

    iput-boolean p4, p0, Lcom/vmos/pro/window/a;->val$isRight:Z

    iput p5, p0, Lcom/vmos/pro/window/a;->val$tops:I

    iput p6, p0, Lcom/vmos/pro/window/a;->val$bottom:I

    iput p7, p0, Lcom/vmos/pro/window/a;->val$lefts:I

    iput p8, p0, Lcom/vmos/pro/window/a;->val$rights:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget v0, p0, Lcom/vmos/pro/window/a;->val$endValue:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_69

    .line 3
    iget-boolean p1, p0, Lcom/vmos/pro/window/a;->val$type:Z

    if-eqz p1, :cond_24

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/pro/window/NotificationLayout;->f(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v0

    neg-int v0, v0

    iget-object v2, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {v2}, Lcom/vmos/pro/window/NotificationLayout;->a(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v2

    invoke-static {p1, v1, v0, v2, v1}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    goto :goto_55

    .line 5
    :cond_24
    iget-boolean p1, p0, Lcom/vmos/pro/window/a;->val$isRight:Z

    if-eqz p1, :cond_3f

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/pro/window/NotificationLayout;->a(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v0

    iget-object v2, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {v2}, Lcom/vmos/pro/window/NotificationLayout;->a(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v2

    neg-int v2, v2

    iget-object v3, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {v3}, Lcom/vmos/pro/window/NotificationLayout;->f(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    goto :goto_55

    .line 7
    :cond_3f
    iget-object p1, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/pro/window/NotificationLayout;->a(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v0

    neg-int v0, v0

    iget-object v2, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {v2}, Lcom/vmos/pro/window/NotificationLayout;->a(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v2

    iget-object v3, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {v3}, Lcom/vmos/pro/window/NotificationLayout;->f(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    .line 8
    :goto_55
    iget-object p1, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/pro/window/NotificationLayout;->d(Lcom/vmos/pro/window/NotificationLayout;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/pro/window/NotificationLayout;->d(Lcom/vmos/pro/window/NotificationLayout;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_a0

    .line 10
    :cond_69
    iget-boolean v0, p0, Lcom/vmos/pro/window/a;->val$type:Z

    if-eqz v0, :cond_7d

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    iget v2, p0, Lcom/vmos/pro/window/a;->val$tops:I

    sub-int/2addr v2, p1

    invoke-static {v0}, Lcom/vmos/pro/window/NotificationLayout;->a(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v3

    iget v4, p0, Lcom/vmos/pro/window/a;->val$bottom:I

    sub-int/2addr v4, p1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    goto :goto_a0

    .line 12
    :cond_7d
    iget-boolean v0, p0, Lcom/vmos/pro/window/a;->val$isRight:Z

    if-eqz v0, :cond_91

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    iget v2, p0, Lcom/vmos/pro/window/a;->val$lefts:I

    add-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/pro/window/a;->val$rights:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/pro/window/NotificationLayout;->f(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    goto :goto_a0

    .line 14
    :cond_91
    iget-object v0, p0, Lcom/vmos/pro/window/a;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    iget v2, p0, Lcom/vmos/pro/window/a;->val$lefts:I

    sub-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/pro/window/a;->val$rights:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/pro/window/NotificationLayout;->f(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    :goto_a0
    return-void
.end method
