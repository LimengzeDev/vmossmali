.class public Lcom/scwang/smart/refresh/layout/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->av(IZLjava/lang/Boolean;)Lc26;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ILjava/lang/Boolean;Z)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p2, p0, Lcom/scwang/smart/refresh/layout/d;->a:I

    iput-object p3, p0, Lcom/scwang/smart/refresh/layout/d;->b:Ljava/lang/Boolean;

    iput-boolean p4, p0, Lcom/scwang/smart/refresh/layout/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/scwang/smart/refresh/layout/d;->e:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    .line 1
    iget v0, p0, Lcom/scwang/smart/refresh/layout/d;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_84

    .line 2
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v5, Ld26;->a:Ld26;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_18

    iget-object v7, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    sget-object v8, Ld26;->r:Ld26;

    if-ne v7, v8, :cond_18

    .line 3
    iput-object v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    goto :goto_77

    .line 4
    :cond_18
    iget-object v7, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_4e

    iget-boolean v8, v4, Ld26;->w:Z

    if-eqz v8, :cond_4e

    iget-boolean v8, v4, Ld26;->u:Z

    if-nez v8, :cond_28

    sget-object v8, Ld26;->p:Ld26;

    if-ne v4, v8, :cond_4e

    :cond_28
    const-wide/16 v3, 0x0

    .line 5
    invoke-virtual {v7, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 8
    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v2}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_46

    .line 9
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_77

    .line 10
    :cond_46
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v1, Ld26;->g:Ld26;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_77

    .line 11
    :cond_4e
    sget-object v1, Ld26;->r:Ld26;

    if-ne v4, v1, :cond_77

    iget-object v1, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v1, :cond_77

    iget-object v1, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v1, :cond_77

    add-int/2addr v0, v6

    .line 12
    iput v0, p0, Lcom/scwang/smart/refresh/layout/d;->e:I

    .line 13
    iget-object v0, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/d;->a:I

    int-to-long v3, v1

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v1, Ld26;->f:Ld26;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 15
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_77

    .line 16
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->aw(Z)Lc26;

    .line 17
    :cond_77
    :goto_77
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_147

    .line 18
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->aw(Z)Lc26;

    goto/16 :goto_147

    .line 19
    :cond_84
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    iget-boolean v4, p0, Lcom/scwang/smart/refresh/layout/d;->c:Z

    invoke-interface {v3, v0, v4}, Lw16;->ap(Lc26;Z)I

    move-result v0

    .line 20
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v4, :cond_a1

    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    instance-of v5, v3, La26;

    if-eqz v5, :cond_a1

    .line 21
    check-cast v3, La26;

    iget-boolean v5, p0, Lcom/scwang/smart/refresh/layout/d;->c:Z

    invoke-interface {v4, v3, v5}, Lgv4;->d(La26;Z)V

    :cond_a1
    const v3, 0x7fffffff

    if-ge v0, v3, :cond_147

    .line 22
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-nez v4, :cond_b0

    iget-boolean v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    if-eqz v3, :cond_10b

    .line 23
    :cond_b0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 24
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-eqz v4, :cond_ee

    .line 25
    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    iput v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    .line 26
    iput v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ck:I

    .line 27
    iput-boolean v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    const/4 v8, 0x0

    .line 28
    iget v9, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    iget v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float v10, v4, v5

    const/4 v11, 0x0

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fl(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 29
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v8, 0x2

    iget v9, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    iget v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    int-to-float v5, v5

    add-float v10, v4, v5

    move-wide v4, v12

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fm(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 30
    :cond_ee
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    if-eqz v4, :cond_10b

    .line 31
    iput v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    const/4 v8, 0x1

    .line 32
    iget v9, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    iget v10, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    const/4 v11, 0x0

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fn(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 33
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-boolean v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    .line 34
    iput v2, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ck:I

    .line 35
    :cond_10b
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-lez v4, :cond_12f

    .line 36
    iget-object v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cr:Landroid/view/animation/Interpolator;

    iget v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fr(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dg:Z

    if-eqz v3, :cond_127

    .line 38
    iget-object v1, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    invoke-interface {v1, v2}, Lx16;->j(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v1

    :cond_127
    if-eqz v0, :cond_147

    if-eqz v1, :cond_147

    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_147

    :cond_12f
    if-gez v4, :cond_139

    .line 40
    iget-object v1, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cr:Landroid/view/animation/Interpolator;

    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fr(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    goto :goto_147

    .line 41
    :cond_139
    iget-object v0, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v2, v2}, Lb26;->b(IZ)Lb26;

    .line 42
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/d;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v1, Ld26;->a:Ld26;

    invoke-interface {v0, v1}, Lb26;->c(Ld26;)Lb26;

    :cond_147
    :goto_147
    return-void
.end method
