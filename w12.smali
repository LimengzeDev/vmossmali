.class public Lw12;
.super Ljava/lang/Object;

# interfaces
.implements Lmd1;
.implements Lp1$a;
.implements Lio3;


# instance fields
.field public final a:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/airbnb/lottie/LottieDrawable;

.field public final d:Landroid/graphics/Paint;

.field public final e:Lq1;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Landroid/graphics/Path;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo95;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lyx6;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lw12;->h:Landroid/graphics/Path;

    .line 3
    new-instance v1, Lwq3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwq3;-><init>(I)V

    iput-object v1, p0, Lw12;->d:Landroid/graphics/Paint;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lw12;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lw12;->e:Lq1;

    .line 6
    invoke-virtual {p3}, Lyx6;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw12;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {p3}, Lyx6;->l()Z

    move-result v1

    iput-boolean v1, p0, Lw12;->g:Z

    .line 8
    iput-object p1, p0, Lw12;->c:Lcom/airbnb/lottie/LottieDrawable;

    .line 9
    invoke-virtual {p3}, Lyx6;->h()Lfwh;

    move-result-object p1

    if-eqz p1, :cond_5e

    invoke-virtual {p3}, Lyx6;->k()Lfyq;

    move-result-object p1

    if-nez p1, :cond_36

    goto :goto_5e

    .line 10
    :cond_36
    invoke-virtual {p3}, Lyx6;->i()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 11
    invoke-virtual {p3}, Lyx6;->h()Lfwh;

    move-result-object p1

    invoke-virtual {p1}, Lfwh;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lw12;->j:Lp1;

    .line 12
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 13
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 14
    invoke-virtual {p3}, Lyx6;->k()Lfyq;

    move-result-object p1

    invoke-virtual {p1}, Lfyq;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lw12;->a:Lp1;

    .line 15
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 16
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    return-void

    :cond_5e
    :goto_5e
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lw12;->j:Lp1;

    .line 18
    iput-object p1, p0, Lw12;->a:Lp1;

    return-void
.end method


# virtual methods
.method public _dm()V
    .registers 2

    .line 1
    iget-object v0, p0, Lw12;->c:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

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
    iget-object v0, p0, Lw12;->f:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .registers 5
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

    const/4 p1, 0x0

    .line 1
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1b

    .line 2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf0;

    .line 3
    instance-of v1, v0, Lo95;

    if-eqz v1, :cond_18

    .line 4
    iget-object v1, p0, Lw12;->i:Ljava/util/List;

    check-cast v0, Lo95;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1b
    return-void
.end method

.method public l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 7

    .line 1
    iget-object p3, p0, Lw12;->h:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_7
    iget-object v1, p0, Lw12;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    .line 3
    iget-object v1, p0, Lw12;->h:Landroid/graphics/Path;

    iget-object v2, p0, Lw12;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo95;

    invoke-interface {v2}, Lo95;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 4
    :cond_23
    iget-object p2, p0, Lw12;->h:Landroid/graphics/Path;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 5
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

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
    sget-object v0, Ltz3;->v:Ljava/lang/Integer;

    if-ne p1, v0, :cond_a

    .line 2
    iget-object p1, p0, Lw12;->j:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_2f

    .line 3
    :cond_a
    sget-object v0, Ltz3;->r:Ljava/lang/Integer;

    if-ne p1, v0, :cond_14

    .line 4
    iget-object p1, p0, Lw12;->a:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_2f

    .line 5
    :cond_14
    sget-object v0, Ltz3;->m:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2f

    if-nez p2, :cond_1e

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lw12;->b:Lp1;

    goto :goto_2f

    .line 7
    :cond_1e
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lw12;->b:Lp1;

    .line 8
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 9
    iget-object p1, p0, Lw12;->e:Lq1;

    iget-object p2, p0, Lw12;->b:Lp1;

    invoke-virtual {p1, p2}, Lq1;->au(Lp1;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lw12;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "FillContent#draw"

    .line 2
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lw12;->d:Landroid/graphics/Paint;

    iget-object v2, p0, Lw12;->j:Lp1;

    check-cast v2, Lc80;

    invoke-virtual {v2}, Lc80;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    .line 4
    iget-object v2, p0, Lw12;->a:Lp1;

    invoke-virtual {v2}, Lp1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float p3, p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 5
    iget-object v1, p0, Lw12;->d:Landroid/graphics/Paint;

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {p3, v3, v2}, Lv94;->g(III)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object p3, p0, Lw12;->b:Lp1;

    if-eqz p3, :cond_4b

    .line 7
    iget-object v1, p0, Lw12;->d:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 8
    :cond_4b
    iget-object p3, p0, Lw12;->h:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 9
    :goto_50
    iget-object p3, p0, Lw12;->i:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_6c

    .line 10
    iget-object p3, p0, Lw12;->h:Landroid/graphics/Path;

    iget-object v1, p0, Lw12;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo95;

    invoke-interface {v1}, Lo95;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    .line 11
    :cond_6c
    iget-object p2, p0, Lw12;->h:Landroid/graphics/Path;

    iget-object p3, p0, Lw12;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method
