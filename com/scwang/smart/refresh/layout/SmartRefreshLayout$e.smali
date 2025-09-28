.class public Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;
.super Ljava/lang/Object;

# interfaces
.implements Lb26;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)Lb26;
    .registers 5

    if-eqz p1, :cond_28

    .line 1
    new-instance p1, Lcom/scwang/smart/refresh/layout/o;

    invoke-direct {p1, p0}, Lcom/scwang/smart/refresh/layout/o;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;)V

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 4
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-ne v0, v2, :cond_23

    .line 5
    iget v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cl:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_36

    :cond_23
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_36

    :cond_28
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->f(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-nez p1, :cond_36

    .line 9
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->a:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    :cond_36
    :goto_36
    return-object p0
.end method

.method public b(IZ)Lb26;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-ne v3, v1, :cond_21

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v2, :cond_14

    .line 2
    invoke-interface {v2}, Lw16;->ce()Z

    move-result v2

    if-nez v2, :cond_21

    :cond_14
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v2, :cond_20

    .line 3
    invoke-interface {v2}, Lw16;->ce()Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    return-object v0

    .line 4
    :cond_21
    iget-object v9, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 5
    iget v10, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    .line 6
    iput v1, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    const/high16 v11, 0x41200000    # 10.0f

    if-eqz p2, :cond_87

    .line 7
    iget-object v2, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    iget-boolean v3, v2, Ld26;->u:Z

    if-nez v3, :cond_35

    iget-boolean v2, v2, Ld26;->v:Z

    if-eqz v2, :cond_87

    :cond_35
    int-to-float v2, v1

    .line 8
    iget v3, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_41

    iget v4, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v4, v4

    mul-float v3, v3, v4

    :cond_41
    cmpl-float v2, v2, v3

    if-lez v2, :cond_53

    .line 9
    iget-object v2, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v3, Ld26;->n:Ld26;

    if-eq v2, v3, :cond_87

    .line 10
    iget-object v2, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v3, Ld26;->i:Ld26;

    invoke-interface {v2, v3}, Lb26;->c(Ld26;)Lb26;

    goto :goto_87

    :cond_53
    neg-int v2, v1

    int-to-float v2, v2

    .line 11
    iget v3, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_60

    iget v4, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v4, v4

    mul-float v3, v3, v4

    :cond_60
    cmpl-float v2, v2, v3

    if-lez v2, :cond_70

    iget-boolean v2, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-nez v2, :cond_70

    .line 12
    iget-object v2, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v3, Ld26;->j:Ld26;

    invoke-interface {v2, v3}, Lb26;->c(Ld26;)Lb26;

    goto :goto_87

    :cond_70
    if-gez v1, :cond_7e

    .line 13
    iget-boolean v2, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-nez v2, :cond_7e

    .line 14
    iget-object v2, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v3, Ld26;->d:Ld26;

    invoke-interface {v2, v3}, Lb26;->c(Ld26;)Lb26;

    goto :goto_87

    :cond_7e
    if-lez v1, :cond_87

    .line 15
    iget-object v2, v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v3, Ld26;->c:Ld26;

    invoke-interface {v2, v3}, Lb26;->c(Ld26;)Lb26;

    .line 16
    :cond_87
    :goto_87
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    const/4 v13, 0x0

    if-eqz v3, :cond_14c

    if-ltz v1, :cond_a1

    .line 17
    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    iget-object v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-virtual {v2, v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fv(ZLw16;)Z

    move-result v2

    if-eqz v2, :cond_9d

    move v2, v1

    :goto_9b
    const/4 v3, 0x1

    goto :goto_a3

    :cond_9d
    if-gez v10, :cond_a1

    const/4 v2, 0x0

    goto :goto_9b

    :cond_a1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a3
    if-gtz v1, :cond_b8

    .line 18
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    iget-object v6, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-virtual {v4, v5, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fv(ZLw16;)Z

    move-result v4

    if-eqz v4, :cond_b4

    move v2, v1

    :goto_b2
    const/4 v3, 0x1

    goto :goto_b8

    :cond_b4
    if-lez v10, :cond_b8

    const/4 v2, 0x0

    goto :goto_b2

    :cond_b8
    :goto_b8
    if-eqz v3, :cond_14c

    .line 19
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ew:I

    iget v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cb:I

    invoke-interface {v4, v2, v5, v3}, Lx16;->c(III)V

    .line 20
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v4, :cond_fb

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-eqz v4, :cond_fb

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v4, :cond_fb

    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    instance-of v4, v3, Lz16;

    if-eqz v4, :cond_fb

    .line 21
    invoke-interface {v3}, Lw16;->cd()Lpc7;

    move-result-object v3

    sget-object v4, Lpc7;->c:Lpc7;

    if-ne v3, v4, :cond_fb

    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 22
    invoke-virtual {v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v3

    if-eqz v3, :cond_fb

    .line 23
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v3}, Lw16;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    :cond_fb
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cv:Z

    if-eqz v4, :cond_10f

    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v3, :cond_10f

    invoke-interface {v3}, Lw16;->cd()Lpc7;

    move-result-object v3

    sget-object v4, Lpc7;->e:Lpc7;

    if-ne v3, v4, :cond_10f

    const/4 v3, 0x1

    goto :goto_110

    :cond_10f
    const/4 v3, 0x0

    :goto_110
    if-nez v3, :cond_11b

    .line 25
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fb:I

    if-eqz v3, :cond_119

    goto :goto_11b

    :cond_119
    const/4 v3, 0x0

    goto :goto_11c

    :cond_11b
    :goto_11b
    const/4 v3, 0x1

    .line 26
    :goto_11c
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cw:Z

    if-eqz v5, :cond_130

    iget-object v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v4, :cond_130

    invoke-interface {v4}, Lw16;->cd()Lpc7;

    move-result-object v4

    sget-object v5, Lpc7;->e:Lpc7;

    if-ne v4, v5, :cond_130

    const/4 v4, 0x1

    goto :goto_131

    :cond_130
    const/4 v4, 0x0

    :goto_131
    if-nez v4, :cond_13c

    .line 27
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fc:I

    if-eqz v4, :cond_13a

    goto :goto_13c

    :cond_13a
    const/4 v4, 0x0

    goto :goto_13d

    :cond_13c
    :goto_13c
    const/4 v4, 0x1

    :goto_13d
    if-eqz v3, :cond_143

    if-gez v2, :cond_149

    if-gtz v10, :cond_149

    :cond_143
    if-eqz v4, :cond_14c

    if-lez v2, :cond_149

    if-gez v10, :cond_14c

    .line 28
    :cond_149
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_14c
    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40000000    # 2.0f

    if-gez v1, :cond_154

    if-lez v10, :cond_278

    .line 29
    :cond_154
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v2, :cond_278

    .line 30
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 31
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v7, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    .line 32
    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_16b

    int-to-float v4, v7

    mul-float v3, v3, v4

    :cond_16b
    float-to-int v6, v3

    int-to-float v3, v8

    mul-float v3, v3, v14

    .line 33
    iget v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    cmpg-float v5, v4, v11

    if-gez v5, :cond_178

    int-to-float v5, v7

    mul-float v4, v4, v5

    :cond_178
    div-float v16, v3, v4

    .line 34
    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {v2, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v2

    if-nez v2, :cond_192

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v3, Ld26;->f:Ld26;

    if-ne v2, v3, :cond_18d

    if-nez p2, :cond_18d

    goto :goto_192

    :cond_18d
    move v12, v6

    move/from16 v17, v7

    goto/16 :goto_258

    .line 35
    :cond_192
    :goto_192
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eq v10, v3, :cond_230

    .line 36
    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v2}, Lw16;->cd()Lpc7;

    move-result-object v2

    sget-object v3, Lpc7;->c:Lpc7;

    if-ne v2, v3, :cond_1ca

    .line 37
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v2}, Lw16;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fb:I

    if-eqz v3, :cond_21e

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eu:Landroid/graphics/Paint;

    if-eqz v3, :cond_21e

    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    iget-object v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-virtual {v2, v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fv(ZLw16;)Z

    move-result v2

    if-nez v2, :cond_21e

    .line 39
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_21e

    .line 40
    :cond_1ca
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v2}, Lw16;->cd()Lpc7;

    move-result-object v2

    iget-boolean v2, v2, Lpc7;->h:Z

    if-eqz v2, :cond_21e

    .line 41
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v2}, Lw16;->getView()Landroid/view/View;

    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 43
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1e9

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1eb

    :cond_1e9
    sget-object v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    :goto_1eb
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 45
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v5, v5, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v12

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v12

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 46
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 47
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v5, v5, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ej:I

    add-int/2addr v3, v5

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v3

    invoke-virtual {v2, v4, v3, v5, v12}, Landroid/view/View;->layout(IIII)V

    .line 49
    :cond_21e
    :goto_21e
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    move/from16 v3, p2

    move/from16 v4, v16

    move v5, v8

    move v12, v6

    move v6, v7

    move/from16 v17, v7

    move v7, v12

    invoke-interface/range {v2 .. v7}, Lw16;->_el(ZFIII)V

    goto :goto_233

    :cond_230
    move v12, v6

    move/from16 v17, v7

    :goto_233
    if-eqz p2, :cond_258

    .line 50
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v2}, Lw16;->ce()Z

    move-result v2

    if-eqz v2, :cond_258

    .line 51
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    float-to-int v2, v2

    .line 52
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 53
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    if-nez v3, :cond_250

    const/4 v6, 0x1

    goto :goto_251

    :cond_250
    move v6, v3

    :goto_251
    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 54
    iget-object v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v4, v5, v2, v3}, Lw16;->cc(FII)V

    .line 55
    :cond_258
    :goto_258
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eq v10, v3, :cond_278

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v3, :cond_278

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    instance-of v4, v2, La26;

    if-eqz v4, :cond_278

    .line 56
    move-object v4, v2

    check-cast v4, La26;

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p2

    move/from16 v5, v16

    move v6, v8

    move/from16 v7, v17

    move v8, v12

    invoke-interface/range {v2 .. v8}, Lgv4;->a(La26;ZFIII)V

    :cond_278
    if-lez v1, :cond_27c

    if-gez v10, :cond_398

    .line 57
    :cond_27c
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v2, :cond_398

    .line 58
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v7, v1

    .line 59
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v8, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    .line 60
    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    cmpg-float v3, v2, v11

    if-gez v3, :cond_294

    int-to-float v3, v8

    mul-float v2, v2, v3

    :cond_294
    float-to-int v12, v2

    int-to-float v2, v7

    mul-float v2, v2, v14

    .line 61
    iget v3, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_2a1

    int-to-float v4, v8

    mul-float v3, v3, v4

    :cond_2a1
    div-float v11, v2, v3

    .line 62
    iget-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v1

    if-nez v1, :cond_2b5

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v2, Ld26;->k:Ld26;

    if-ne v1, v2, :cond_37a

    if-nez p2, :cond_37a

    .line 63
    :cond_2b5
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eq v10, v2, :cond_355

    .line 64
    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->cd()Lpc7;

    move-result-object v1

    sget-object v2, Lpc7;->c:Lpc7;

    if-ne v1, v2, :cond_2ed

    .line 65
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fc:I

    if-eqz v2, :cond_348

    iget-object v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eu:Landroid/graphics/Paint;

    if-eqz v2, :cond_348

    iget-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    iget-object v3, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-virtual {v1, v2, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fv(ZLw16;)Z

    move-result v1

    if-nez v1, :cond_348

    .line 67
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_348

    .line 68
    :cond_2ed
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->cd()Lpc7;

    move-result-object v1

    iget-boolean v1, v1, Lpc7;->h:Z

    if-eqz v1, :cond_348

    .line 69
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->getView()Landroid/view/View;

    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 71
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_30c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_30e

    :cond_30c
    sget-object v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    :goto_30e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 73
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    neg-int v4, v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v5

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 74
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 75
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ek:I

    sub-int/2addr v2, v4

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int v4, v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    .line 77
    :cond_348
    :goto_348
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    move/from16 v2, p2

    move v3, v11

    move v4, v7

    move v5, v8

    move v6, v12

    invoke-interface/range {v1 .. v6}, Lw16;->_el(ZFIII)V

    :cond_355
    if-eqz p2, :cond_37a

    .line 78
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->ce()Z

    move-result v1

    if-eqz v1, :cond_37a

    .line 79
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    float-to-int v1, v1

    .line 80
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 81
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    if-nez v2, :cond_372

    const/4 v5, 0x1

    goto :goto_373

    :cond_372
    move v5, v2

    :goto_373
    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 82
    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v3, v4, v1, v2}, Lw16;->cc(FII)V

    .line 83
    :cond_37a
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eq v10, v2, :cond_398

    iget-object v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v2, :cond_398

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    instance-of v3, v1, Lz16;

    if-eqz v3, :cond_398

    .line 84
    move-object v3, v1

    check-cast v3, Lz16;

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, p2

    move v4, v11

    move v5, v7

    move v6, v8

    move v7, v12

    invoke-interface/range {v1 .. v7}, Lgv4;->i(Lz16;ZFIII)V

    :cond_398
    return-object v0
.end method

.method public c(Ld26;)Lb26;
    .registers 4
    .param p1    # Ld26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_1a0

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto/16 :goto_19d

    .line 3
    :pswitch_13  #0x0000000c
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ga(Z)V

    goto/16 :goto_19d

    .line 4
    :pswitch_1a  #0x0000000b
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gb(Z)V

    goto/16 :goto_19d

    .line 5
    :pswitch_21  #0x0000000a
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->v:Z

    if-nez v0, :cond_3a

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 6
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->q:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto/16 :goto_19d

    .line 7
    :cond_3a
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->q:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto/16 :goto_19d

    .line 8
    :pswitch_43  #0x00000009
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->v:Z

    if-nez v0, :cond_5c

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 9
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->p:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto/16 :goto_19d

    .line 10
    :cond_5c
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->p:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto/16 :goto_19d

    .line 11
    :pswitch_65  #0x00000008
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->v:Z

    if-nez v0, :cond_7e

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_7e

    .line 12
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->n:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto/16 :goto_19d

    .line 13
    :cond_7e
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->n:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto/16 :goto_19d

    .line 14
    :pswitch_87  #0x00000007
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_b0

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v1, v0, Ld26;->v:Z

    if-nez v1, :cond_b0

    iget-boolean v0, v0, Ld26;->x:Z

    if-nez v0, :cond_b0

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v0, :cond_a9

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v0, :cond_a9

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-nez v0, :cond_b0

    .line 15
    :cond_a9
    sget-object v0, Ld26;->j:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto/16 :goto_19d

    .line 16
    :cond_b0
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->j:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto/16 :goto_19d

    .line 17
    :pswitch_b9  #0x00000006
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->v:Z

    if-nez v0, :cond_d2

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_d2

    .line 18
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->i:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto/16 :goto_19d

    .line 19
    :cond_d2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->i:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto/16 :goto_19d

    .line 20
    :pswitch_db  #0x00000005
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_105

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->v:Z

    if-nez v0, :cond_105

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v0, :cond_f9

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v0, :cond_f9

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-nez v0, :cond_105

    .line 21
    :cond_f9
    sget-object v0, Ld26;->h:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 22
    sget-object p1, Ld26;->a:Ld26;

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->c(Ld26;)Lb26;

    goto/16 :goto_19d

    .line 23
    :cond_105
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->h:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto/16 :goto_19d

    .line 24
    :pswitch_10e  #0x00000004
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->v:Z

    if-nez v0, :cond_12c

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_12c

    .line 25
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->g:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 26
    sget-object p1, Ld26;->a:Ld26;

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->c(Ld26;)Lb26;

    goto/16 :goto_19d

    .line 27
    :cond_12c
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->g:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto/16 :goto_19d

    .line 28
    :pswitch_135  #0x00000003
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_15d

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v1, v0, Ld26;->v:Z

    if-nez v1, :cond_15d

    iget-boolean v0, v0, Ld26;->x:Z

    if-nez v0, :cond_15d

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v0, :cond_157

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v0, :cond_157

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-nez v0, :cond_15d

    .line 29
    :cond_157
    sget-object v0, Ld26;->d:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_19d

    .line 30
    :cond_15d
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->d:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto :goto_19d

    .line 31
    :pswitch_165  #0x00000002
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->v:Z

    if-nez v0, :cond_17d

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_17d

    .line 32
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->c:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_19d

    .line 33
    :cond_17d
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v0, Ld26;->c:Ld26;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    goto :goto_19d

    .line 34
    :pswitch_185  #0x00000001
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->a:Ld26;

    if-eq v0, v1, :cond_195

    iget v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-nez v0, :cond_195

    .line 35
    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_19d

    .line 36
    :cond_195
    iget p1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eqz p1, :cond_19d

    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->f(I)Landroid/animation/ValueAnimator;

    :cond_19d
    :goto_19d
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_1a0
    .packed-switch 0x1
        :pswitch_185  #00000001
        :pswitch_165  #00000002
        :pswitch_135  #00000003
        :pswitch_10e  #00000004
        :pswitch_db  #00000005
        :pswitch_b9  #00000006
        :pswitch_87  #00000007
        :pswitch_65  #00000008
        :pswitch_43  #00000009
        :pswitch_21  #0000000a
        :pswitch_1a  #0000000b
        :pswitch_13  #0000000c
    .end packed-switch
.end method

.method public d()Lb26;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v2, Ld26;->e:Ld26;

    if-ne v1, v2, :cond_2d

    .line 2
    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v1, Ld26;->l:Ld26;

    invoke-interface {v0, v1}, Lb26;->c(Ld26;)Lb26;

    .line 3
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    const/4 v1, 0x0

    if-nez v0, :cond_21

    .line 4
    invoke-virtual {p0, v1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->b(IZ)Lb26;

    .line 5
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    sget-object v1, Ld26;->a:Ld26;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_2d

    .line 6
    :cond_21
    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cl:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2d
    :goto_2d
    return-object p0
.end method

.method public e()Lx16;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    return-object v0
.end method

.method public f(I)Landroid/animation/ValueAnimator;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cr:Landroid/view/animation/Interpolator;

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fr(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    move-result-object p1

    return-object p1
.end method

.method public g()Lc26;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-object v0
.end method

.method public h(Lw16;I)Lb26;
    .registers 5
    .param p1    # Lw16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eu:Landroid/graphics/Paint;

    if-nez v1, :cond_f

    if-eqz p2, :cond_f

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eu:Landroid/graphics/Paint;

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fb:I

    goto :goto_2c

    .line 5
    :cond_1e
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 6
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fc:I

    :cond_2c
    :goto_2c
    return-object p0
.end method

.method public i(Lw16;Z)Lb26;
    .registers 5
    .param p1    # Lw16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    .line 2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dp:Z

    if-nez v0, :cond_2a

    .line 3
    iput-boolean v1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dp:Z

    .line 4
    iput-boolean p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    goto :goto_2a

    .line 5
    :cond_16
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 6
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dq:Z

    if-nez v0, :cond_2a

    .line 7
    iput-boolean v1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dq:Z

    .line 8
    iput-boolean p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    :cond_2a
    :goto_2a
    return-object p0
.end method

.method public j(Lw16;)Lb26;
    .registers 4
    .param p1    # Lw16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    iget-boolean v1, v0, Ls61;->n:Z

    if-eqz v1, :cond_31

    .line 3
    invoke-virtual {v0}, Ls61;->q()Ls61;

    move-result-object v0

    iput-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    goto :goto_31

    .line 4
    :cond_19
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    .line 5
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    iget-boolean v1, v0, Ls61;->n:Z

    if-eqz v1, :cond_31

    .line 6
    invoke-virtual {v0}, Ls61;->q()Ls61;

    move-result-object v0

    iput-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    :cond_31
    :goto_31
    return-object p0
.end method

.method public k(F)Lb26;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eq:F

    return-object p0
.end method

.method public l(I)Lb26;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput p1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cl:I

    return-object p0
.end method

.method public m(Lw16;Z)Lb26;
    .registers 4
    .param p1    # Lw16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-boolean p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fd:Z

    goto :goto_1d

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;->n:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-boolean p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fe:Z

    :cond_1d
    :goto_1d
    return-object p0
.end method
