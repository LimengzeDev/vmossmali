.class public Lcom/scwang/smart/refresh/layout/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZZ)Lc26;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;IZZ)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p2, p0, Lcom/scwang/smart/refresh/layout/e;->a:I

    iput-boolean p3, p0, Lcom/scwang/smart/refresh/layout/e;->b:Z

    iput-boolean p4, p0, Lcom/scwang/smart/refresh/layout/e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/scwang/smart/refresh/layout/e;->e:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/scwang/smart/refresh/layout/e;->e:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_7a

    .line 2
    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v7, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v8, Ld26;->a:Ld26;

    if-ne v7, v8, :cond_1b

    iget-object v9, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    sget-object v10, Ld26;->b:Ld26;

    if-ne v9, v10, :cond_1b

    .line 3
    iput-object v8, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    goto :goto_6f

    .line 4
    :cond_1b
    iget-object v9, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_50

    iget-boolean v10, v7, Ld26;->u:Z

    if-nez v10, :cond_27

    sget-object v10, Ld26;->q:Ld26;

    if-ne v7, v10, :cond_50

    :cond_27
    iget-boolean v10, v7, Ld26;->s:Z

    if-eqz v10, :cond_50

    .line 5
    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 8
    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v1, v5}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-nez v1, :cond_48

    .line 9
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v8}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_6f

    .line 10
    :cond_48
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v2, Ld26;->h:Ld26;

    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_6f

    .line 11
    :cond_50
    sget-object v2, Ld26;->b:Ld26;

    if-ne v7, v2, :cond_6f

    iget-object v2, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v2, :cond_6f

    iget-object v2, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v2, :cond_6f

    add-int/2addr v1, v4

    .line 12
    iput v1, v0, Lcom/scwang/smart/refresh/layout/e;->e:I

    .line 13
    iget-object v1, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    iget v2, v0, Lcom/scwang/smart/refresh/layout/e;->a:I

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v2, Ld26;->k:Ld26;

    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    return-void

    .line 15
    :cond_6f
    :goto_6f
    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/e;->b:Z

    if-eqz v1, :cond_148

    .line 16
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->aw(Z)Lc26;

    goto/16 :goto_148

    .line 17
    :cond_7a
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v6, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    iget-boolean v7, v0, Lcom/scwang/smart/refresh/layout/e;->c:Z

    invoke-interface {v6, v1, v7}, Lw16;->ap(Lc26;Z)I

    move-result v1

    .line 18
    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v7, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v7, :cond_97

    iget-object v6, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    instance-of v8, v6, Lz16;

    if-eqz v8, :cond_97

    .line 19
    check-cast v6, Lz16;

    iget-boolean v8, v0, Lcom/scwang/smart/refresh/layout/e;->c:Z

    invoke-interface {v7, v6, v8}, Lgv4;->c(Lz16;Z)V

    :cond_97
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_148

    .line 20
    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/e;->b:Z

    if-eqz v6, :cond_b3

    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v7, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v7, :cond_b3

    iget v7, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gez v7, :cond_b3

    iget-object v6, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v6}, Lx16;->d()Z

    move-result v6

    if-eqz v6, :cond_b3

    goto :goto_b4

    :cond_b3
    const/4 v4, 0x0

    .line 21
    :goto_b4
    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v7, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eqz v4, :cond_c2

    iget v4, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v4, v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_c3

    :cond_c2
    const/4 v4, 0x0

    :goto_c3
    sub-int/2addr v7, v4

    .line 22
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v6, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-nez v6, :cond_ce

    iget-boolean v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    if-eqz v4, :cond_135

    .line 23
    :cond_ce
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 24
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v6, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-eqz v6, :cond_116

    .line 25
    iget v6, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    iput v6, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    .line 26
    iget v8, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    sub-int/2addr v8, v7

    iput v8, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ck:I

    .line 27
    iput-boolean v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    .line 28
    iget-boolean v8, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    if-eqz v8, :cond_e9

    move v8, v7

    goto :goto_ea

    :cond_e9
    const/4 v8, 0x0

    :goto_ea
    const/4 v12, 0x0

    .line 29
    iget v13, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    int-to-float v15, v8

    add-float/2addr v6, v15

    iget v8, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    add-float v14, v6, v8

    const/4 v6, 0x0

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    move/from16 v18, v15

    move v15, v6

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fo(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 30
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v12, 0x2

    iget v13, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    iget v6, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    add-float v14, v6, v18

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fp(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 31
    :cond_116
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v6, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    if-eqz v6, :cond_135

    .line 32
    iput v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    const/4 v12, 0x1

    .line 33
    iget v13, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    iget v14, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    const/4 v15, 0x0

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fq(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 34
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-boolean v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    .line 35
    iput v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ck:I

    .line 36
    :cond_135
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    new-instance v5, Lcom/scwang/smart/refresh/layout/f;

    invoke-direct {v5, v0, v7}, Lcom/scwang/smart/refresh/layout/f;-><init>(Lcom/scwang/smart/refresh/layout/e;I)V

    .line 37
    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/e;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v6, v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gez v6, :cond_145

    int-to-long v2, v1

    .line 38
    :cond_145
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_148
    :goto_148
    return-void
.end method
