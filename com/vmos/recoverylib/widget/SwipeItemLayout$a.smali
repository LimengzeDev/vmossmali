.class public Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/widget/SwipeItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

.field public d:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Lcom/vmos/recoverylib/widget/SwipeItemLayout;Landroid/content/Context;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/widget/Scroller;

    invoke-static {}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->k()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->d:Landroid/widget/Scroller;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->a:Z

    .line 4
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->b:I

    return-void
.end method


# virtual methods
.method public e(II)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwipeItemLayout"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->b:I

    const/4 v1, 0x0

    if-le p2, v0, :cond_21

    if-eqz p1, :cond_21

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->f(II)V

    return-void

    :cond_21
    neg-int v0, v0

    if-ge p2, v0, :cond_38

    .line 4
    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-static {p2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->i(Lcom/vmos/recoverylib/widget/SwipeItemLayout;)I

    move-result p2

    neg-int p2, p2

    if-eq p1, p2, :cond_38

    .line 5
    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-static {p2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->i(Lcom/vmos/recoverylib/widget/SwipeItemLayout;)I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->f(II)V

    return-void

    .line 6
    :cond_38
    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-static {p2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->i(Lcom/vmos/recoverylib/widget/SwipeItemLayout;)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-le p1, p2, :cond_44

    goto :goto_4b

    :cond_44
    iget-object p2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-static {p2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->i(Lcom/vmos/recoverylib/widget/SwipeItemLayout;)I

    move-result p2

    neg-int v1, p2

    :goto_4b
    invoke-virtual {p0, p1, v1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->f(II)V

    return-void
.end method

.method public f(II)V
    .registers 10

    if-eq p1, p2, :cond_3b

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwipeItemLayout"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    sget-object v1, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->b:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->w(Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->a:Z

    .line 4
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->d:Landroid/widget/Scroller;

    const/4 v3, 0x0

    sub-int v4, p2, p1

    const/4 v5, 0x0

    const/16 v6, 0x190

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 5
    iget-object p1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3b
    return-void
.end method

.method public g()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->a:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->a:Z

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_19

    .line 4
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_19
    return-void
.end method

.method public run()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwipeItemLayout"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->a:Z

    if-nez v0, :cond_66

    .line 3
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->d:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-static {v3}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->j(Lcom/vmos/recoverylib/widget/SwipeItemLayout;)I

    move-result v3

    if-eq v2, v3, :cond_43

    .line 7
    iget-object v1, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-static {v1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->j(Lcom/vmos/recoverylib/widget/SwipeItemLayout;)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->x(I)Z

    move-result v1

    :cond_43
    if-eqz v0, :cond_4d

    if-nez v1, :cond_4d

    .line 8
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_4d
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_5f

    .line 11
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 12
    :cond_5f
    iget-object v0, p0, Lcom/vmos/recoverylib/widget/SwipeItemLayout$a;->c:Lcom/vmos/recoverylib/widget/SwipeItemLayout;

    sget-object v1, Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;->e:Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;

    invoke-virtual {v0, v1}, Lcom/vmos/recoverylib/widget/SwipeItemLayout;->w(Lcom/vmos/recoverylib/widget/SwipeItemLayout$d;)V

    :cond_66
    return-void
.end method
