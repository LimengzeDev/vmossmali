.class public Lcom/scwang/smart/refresh/layout/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->br(IIFZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FIZ)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p2, p0, Lcom/scwang/smart/refresh/layout/k;->d:F

    iput p3, p0, Lcom/scwang/smart/refresh/layout/k;->a:I

    iput-boolean p4, p0, Lcom/scwang/smart/refresh/layout/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    sget-object v2, Ld26;->b:Ld26;

    if-eq v1, v2, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1e

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 6
    :cond_1e
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    .line 8
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v1, Ld26;->d:Ld26;

    invoke-interface {v0, v1}, Lb26;->c(Ld26;)Lb26;

    .line 9
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    if-nez v1, :cond_3c

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    goto :goto_3d

    :cond_3c
    int-to-float v1, v1

    .line 10
    :goto_3d
    iget v2, p0, Lcom/scwang/smart/refresh/layout/k;->d:F

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_47

    mul-float v2, v2, v1

    :cond_47
    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v3, 0x0

    .line 11
    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    aput v4, v1, v3

    const/4 v3, 0x1

    float-to-int v2, v2

    neg-int v2, v2

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 12
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/k;->a:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    new-instance v1, Ly67;

    sget v2, Ly67;->a:I

    invoke-direct {v1, v2}, Ly67;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smart/refresh/layout/l;

    invoke-direct {v1, p0}, Lcom/scwang/smart/refresh/layout/l;-><init>(Lcom/scwang/smart/refresh/layout/k;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smart/refresh/layout/m;

    invoke-direct {v1, p0}, Lcom/scwang/smart/refresh/layout/m;-><init>(Lcom/scwang/smart/refresh/layout/k;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/k;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
