.class public Lcom/vmos/pro/window/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/NotificationLayout;->m(IZZ)V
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
.method public constructor <init>(Lcom/vmos/pro/window/NotificationLayout;IZIIZII)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/c;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    iput p2, p0, Lcom/vmos/pro/window/c;->val$endValue:I

    iput-boolean p3, p0, Lcom/vmos/pro/window/c;->val$type:Z

    iput p4, p0, Lcom/vmos/pro/window/c;->val$tops:I

    iput p5, p0, Lcom/vmos/pro/window/c;->val$bottom:I

    iput-boolean p6, p0, Lcom/vmos/pro/window/c;->val$isRight:Z

    iput p7, p0, Lcom/vmos/pro/window/c;->val$lefts:I

    iput p8, p0, Lcom/vmos/pro/window/c;->val$rights:I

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
    iget v0, p0, Lcom/vmos/pro/window/c;->val$endValue:I

    if-lt p1, v0, :cond_14

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/c;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/pro/window/NotificationLayout;->e(Lcom/vmos/pro/window/NotificationLayout;)V

    goto :goto_4c

    .line 4
    :cond_14
    iget-boolean v0, p0, Lcom/vmos/pro/window/c;->val$type:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/c;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    iget v2, p0, Lcom/vmos/pro/window/c;->val$tops:I

    sub-int/2addr v2, p1

    invoke-static {v0}, Lcom/vmos/pro/window/NotificationLayout;->a(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result v3

    iget v4, p0, Lcom/vmos/pro/window/c;->val$bottom:I

    sub-int/2addr v4, p1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    goto :goto_4c

    .line 6
    :cond_29
    iget-boolean v0, p0, Lcom/vmos/pro/window/c;->val$isRight:Z

    if-eqz v0, :cond_3d

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/window/c;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    iget v2, p0, Lcom/vmos/pro/window/c;->val$lefts:I

    add-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/pro/window/c;->val$rights:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/pro/window/NotificationLayout;->f(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    goto :goto_4c

    .line 8
    :cond_3d
    iget-object v0, p0, Lcom/vmos/pro/window/c;->this$0:Lcom/vmos/pro/window/NotificationLayout;

    iget v2, p0, Lcom/vmos/pro/window/c;->val$lefts:I

    sub-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/pro/window/c;->val$rights:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/pro/window/NotificationLayout;->f(Lcom/vmos/pro/window/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/pro/window/NotificationLayout;->c(Lcom/vmos/pro/window/NotificationLayout;IIII)V

    :goto_4c
    return-void
.end method
