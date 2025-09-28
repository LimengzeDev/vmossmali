.class public Lyz5;
.super Ljava/lang/Object;

# interfaces
.implements Lp1$a;
.implements Lio3;
.implements Lo95;


# instance fields
.field public final a:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lpc0;

.field public c:Z

.field public final d:Landroid/graphics/RectF;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lcom/airbnb/lottie/LottieDrawable;

.field public final h:Landroid/graphics/Path;

.field public final i:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lzz5;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lyz5;->h:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lyz5;->d:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Lpc0;

    invoke-direct {v0}, Lpc0;-><init>()V

    iput-object v0, p0, Lyz5;->b:Lpc0;

    .line 5
    invoke-virtual {p3}, Lzz5;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyz5;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p3}, Lzz5;->k()Z

    move-result v0

    iput-boolean v0, p0, Lyz5;->f:Z

    .line 7
    iput-object p1, p0, Lyz5;->g:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    invoke-virtual {p3}, Lzz5;->i()Lgna;

    move-result-object p1

    invoke-interface {p1}, Lgna;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lyz5;->i:Lp1;

    .line 9
    invoke-virtual {p3}, Lzz5;->j()Lfzl;

    move-result-object v0

    invoke-virtual {v0}, Lfzl;->d()Lp1;

    move-result-object v0

    iput-object v0, p0, Lyz5;->j:Lp1;

    .line 10
    invoke-virtual {p3}, Lzz5;->g()Lfwk;

    move-result-object p3

    invoke-virtual {p3}, Lfwk;->d()Lp1;

    move-result-object p3

    iput-object p3, p0, Lyz5;->a:Lp1;

    .line 11
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 12
    invoke-virtual {p2, v0}, Lq1;->au(Lp1;)V

    .line 13
    invoke-virtual {p2, p3}, Lq1;->au(Lp1;)V

    .line 14
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 15
    invoke-virtual {v0, p0}, Lp1;->y(Lp1$a;)V

    .line 16
    invoke-virtual {p3, p0}, Lp1;->y(Lp1$a;)V

    return-void
.end method


# virtual methods
.method public _dm()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyz5;->l()V

    return-void
.end method

.method public _dn(Lgo3;ILjava/util/List;Lgo3;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo3;",
            "I",
            "Ljava/util/List<",
            "Lgo3;",
            ">;",
            "Lgo3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Lv94;->h(Lgo3;ILjava/util/List;Lgo3;Lio3;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyz5;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .registers 18

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lyz5;->c:Z

    if-eqz v1, :cond_9

    .line 2
    iget-object v1, v0, Lyz5;->h:Landroid/graphics/Path;

    return-object v1

    .line 3
    :cond_9
    iget-object v1, v0, Lyz5;->h:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-boolean v1, v0, Lyz5;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    .line 5
    iput-boolean v2, v0, Lyz5;->c:Z

    .line 6
    iget-object v1, v0, Lyz5;->h:Landroid/graphics/Path;

    return-object v1

    .line 7
    :cond_18
    iget-object v1, v0, Lyz5;->j:Lp1;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 8
    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 9
    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v4

    .line 10
    iget-object v5, v0, Lyz5;->a:Lp1;

    const/4 v6, 0x0

    if-nez v5, :cond_2f

    const/4 v5, 0x0

    goto :goto_35

    .line 11
    :cond_2f
    check-cast v5, Lz32;

    invoke-virtual {v5}, Lz32;->b()F

    move-result v5

    .line 12
    :goto_35
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v8, v5, v7

    if-lez v8, :cond_3e

    move v5, v7

    .line 13
    :cond_3e
    iget-object v7, v0, Lyz5;->i:Lp1;

    invoke-virtual {v7}, Lp1;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    .line 14
    iget-object v8, v0, Lyz5;->h:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    iget-object v8, v0, Lyz5;->h:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v8, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    cmpl-float v10, v5, v6

    if-lez v10, :cond_80

    .line 16
    iget-object v11, v0, Lyz5;->d:Landroid/graphics/RectF;

    iget v12, v7, Landroid/graphics/PointF;->x:F

    add-float v13, v12, v3

    mul-float v14, v5, v4

    sub-float/2addr v13, v14

    iget v15, v7, Landroid/graphics/PointF;->y:F

    add-float v16, v15, v1

    sub-float v14, v16, v14

    add-float/2addr v12, v3

    add-float/2addr v15, v1

    invoke-virtual {v11, v13, v14, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v11, v0, Lyz5;->h:Landroid/graphics/Path;

    iget-object v12, v0, Lyz5;->d:Landroid/graphics/RectF;

    invoke-virtual {v11, v12, v6, v9, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 18
    :cond_80
    iget-object v6, v0, Lyz5;->h:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    add-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v10, :cond_a8

    .line 19
    iget-object v6, v0, Lyz5;->d:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    add-float v14, v13, v1

    mul-float v15, v5, v4

    sub-float/2addr v14, v15

    sub-float/2addr v11, v3

    add-float/2addr v11, v15

    add-float/2addr v13, v1

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    iget-object v6, v0, Lyz5;->h:Landroid/graphics/Path;

    iget-object v11, v0, Lyz5;->d:Landroid/graphics/RectF;

    invoke-virtual {v6, v11, v9, v9, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 21
    :cond_a8
    iget-object v6, v0, Lyz5;->h:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    add-float/2addr v12, v5

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v10, :cond_d2

    .line 22
    iget-object v6, v0, Lyz5;->d:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    sub-float v14, v13, v1

    sub-float/2addr v11, v3

    mul-float v15, v5, v4

    add-float/2addr v11, v15

    sub-float/2addr v13, v1

    add-float/2addr v13, v15

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget-object v6, v0, Lyz5;->h:Landroid/graphics/Path;

    iget-object v11, v0, Lyz5;->d:Landroid/graphics/RectF;

    const/high16 v12, 0x43340000    # 180.0f

    invoke-virtual {v6, v11, v12, v9, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 24
    :cond_d2
    iget-object v6, v0, Lyz5;->h:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v3

    sub-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v10, :cond_fc

    .line 25
    iget-object v6, v0, Lyz5;->d:Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/PointF;->x:F

    add-float v11, v10, v3

    mul-float v5, v5, v4

    sub-float/2addr v11, v5

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float v7, v4, v1

    add-float/2addr v10, v3

    sub-float/2addr v4, v1

    add-float/2addr v4, v5

    invoke-virtual {v6, v11, v7, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    iget-object v1, v0, Lyz5;->h:Landroid/graphics/Path;

    iget-object v3, v0, Lyz5;->d:Landroid/graphics/RectF;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {v1, v3, v4, v9, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 27
    :cond_fc
    iget-object v1, v0, Lyz5;->h:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 28
    iget-object v1, v0, Lyz5;->b:Lpc0;

    iget-object v3, v0, Lyz5;->h:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Lpc0;->b(Landroid/graphics/Path;)V

    .line 29
    iput-boolean v2, v0, Lyz5;->c:Z

    .line 30
    iget-object v1, v0, Lyz5;->h:Landroid/graphics/Path;

    return-object v1
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnf0;",
            ">;",
            "Ljava/util/List<",
            "Lnf0;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_26

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf0;

    .line 3
    instance-of v1, v0, Lqw7;

    if-eqz v1, :cond_23

    check-cast v0, Lqw7;

    .line 4
    invoke-virtual {v0}, Lqw7;->i()Lty6$a;

    move-result-object v1

    sget-object v2, Lty6$a;->c:Lty6$a;

    if-ne v1, v2, :cond_23

    .line 5
    iget-object v1, p0, Lyz5;->b:Lpc0;

    invoke-virtual {v1, v0}, Lpc0;->c(Lqw7;)V

    .line 6
    invoke-virtual {v0, p0}, Lqw7;->l(Lp1$a;)V

    :cond_23
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_26
    return-void
.end method

.method public final l()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyz5;->c:Z

    .line 2
    iget-object v0, p0, Lyz5;->g:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public q(Ljava/lang/Object;La04;)V
    .registers 4
    .param p2    # La04;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "La04<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ltz3;->a:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_a

    .line 2
    iget-object p1, p0, Lyz5;->j:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_1d

    .line 3
    :cond_a
    sget-object v0, Ltz3;->e:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_14

    .line 4
    iget-object p1, p0, Lyz5;->i:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_1d

    .line 5
    :cond_14
    sget-object v0, Ltz3;->c:Ljava/lang/Float;

    if-ne p1, v0, :cond_1d

    .line 6
    iget-object p1, p0, Lyz5;->a:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    :cond_1d
    :goto_1d
    return-void
.end method
