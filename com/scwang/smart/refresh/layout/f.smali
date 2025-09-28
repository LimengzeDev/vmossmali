.class public Lcom/scwang/smart/refresh/layout/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/layout/e;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/e;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iput p2, p0, Lcom/scwang/smart/refresh/layout/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->df:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    iget v1, p0, Lcom/scwang/smart/refresh/layout/f;->b:I

    if-gez v1, :cond_25

    .line 2
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    invoke-interface {v1, v0}, Lx16;->j(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 3
    fill-array-data v1, :array_9a

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_26

    :cond_25
    move-object v0, v2

    .line 4
    :cond_26
    :goto_26
    new-instance v1, Lcom/scwang/smart/refresh/layout/g;

    invoke-direct {v1, p0}, Lcom/scwang/smart/refresh/layout/g;-><init>(Lcom/scwang/smart/refresh/layout/f;)V

    .line 5
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iget-object v4, v3, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    const/4 v6, 0x0

    if-lez v5, :cond_3b

    .line 6
    iget-object v0, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v6}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_8f

    :cond_3b
    if-nez v0, :cond_62

    if-nez v5, :cond_40

    goto :goto_62

    .line 7
    :cond_40
    iget-boolean v0, v3, Lcom/scwang/smart/refresh/layout/e;->b:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v0, :cond_5b

    .line 8
    iget v0, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v3, v0

    if-lt v5, v3, :cond_53

    .line 9
    sget-object v0, Ld26;->a:Ld26;

    invoke-virtual {v4, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_8e

    .line 10
    :cond_53
    iget-object v3, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    neg-int v0, v0

    invoke-interface {v3, v0}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_8f

    .line 11
    :cond_5b
    iget-object v0, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v6}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_8f

    .line 12
    :cond_62
    :goto_62
    iget-object v0, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7a

    const-wide/16 v3, 0x0

    .line 13
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 16
    :cond_7a
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v6, v6}, Lb26;->b(IZ)Lb26;

    .line 17
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/f;->a:Lcom/scwang/smart/refresh/layout/e;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v3, Ld26;->a:Ld26;

    invoke-interface {v0, v3}, Lb26;->c(Ld26;)Lb26;

    :goto_8e
    move-object v0, v2

    :goto_8f
    if-eqz v0, :cond_95

    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_98

    .line 19
    :cond_95
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :goto_98
    return-void

    nop

    :array_9a
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
