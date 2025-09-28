.class public Lg46;
.super Ljava/lang/Object;

# interfaces
.implements Lmd1;
.implements Lo95;
.implements Lmk2;
.implements Lp1$a;
.implements Lio3;


# instance fields
.field public final a:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lov7;

.field public c:Lof0;

.field public final d:Landroid/graphics/Path;

.field public final e:Lcom/airbnb/lottie/LottieDrawable;

.field public final f:Lq1;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Z

.field public final j:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lf46;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lg46;->h:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lg46;->d:Landroid/graphics/Path;

    .line 4
    iput-object p1, p0, Lg46;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 5
    iput-object p2, p0, Lg46;->f:Lq1;

    .line 6
    invoke-virtual {p3}, Lf46;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg46;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {p3}, Lf46;->k()Z

    move-result p1

    iput-boolean p1, p0, Lg46;->i:Z

    .line 8
    invoke-virtual {p3}, Lf46;->g()Lfwk;

    move-result-object p1

    invoke-virtual {p1}, Lfwk;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lg46;->j:Lp1;

    .line 9
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 10
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 11
    invoke-virtual {p3}, Lf46;->i()Lfwk;

    move-result-object p1

    invoke-virtual {p1}, Lfwk;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lg46;->a:Lp1;

    .line 12
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 13
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 14
    invoke-virtual {p3}, Lf46;->j()Lgki;

    move-result-object p1

    invoke-virtual {p1}, Lgki;->n()Lov7;

    move-result-object p1

    iput-object p1, p0, Lg46;->b:Lov7;

    .line 15
    invoke-virtual {p1, p2}, Lov7;->v(Lq1;)V

    .line 16
    invoke-virtual {p1, p0}, Lov7;->r(Lp1$a;)V

    return-void
.end method


# virtual methods
.method public _dm()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg46;->e:Lcom/airbnb/lottie/LottieDrawable;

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
    iget-object v0, p0, Lg46;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .registers 7

    .line 1
    iget-object v0, p0, Lg46;->c:Lof0;

    invoke-virtual {v0}, Lof0;->getPath()Landroid/graphics/Path;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lg46;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 3
    iget-object v1, p0, Lg46;->j:Lp1;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 4
    iget-object v2, p0, Lg46;->a:Lp1;

    invoke-virtual {v2}, Lp1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_26
    if-ltz v1, :cond_3f

    .line 5
    iget-object v3, p0, Lg46;->h:Landroid/graphics/Matrix;

    iget-object v4, p0, Lg46;->b:Lov7;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lov7;->x(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    iget-object v3, p0, Lg46;->d:Landroid/graphics/Path;

    iget-object v4, p0, Lg46;->h:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_26

    .line 7
    :cond_3f
    iget-object v0, p0, Lg46;->d:Landroid/graphics/Path;

    return-object v0
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .registers 4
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

    .line 1
    iget-object v0, p0, Lg46;->c:Lof0;

    invoke-virtual {v0, p1, p2}, Lof0;->k(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lg46;->c:Lof0;

    invoke-virtual {v0, p1, p2, p3}, Lof0;->l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public m(Ljava/util/ListIterator;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lnf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg46;->c:Lof0;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_12

    goto :goto_5

    .line 3
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_17
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 5
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_17

    .line 7
    :cond_28
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 8
    new-instance p1, Lof0;

    iget-object v2, p0, Lg46;->e:Lcom/airbnb/lottie/LottieDrawable;

    iget-object v3, p0, Lg46;->f:Lq1;

    iget-boolean v5, p0, Lg46;->i:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lof0;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Ljava/lang/String;ZLjava/util/List;Lgki;)V

    iput-object p1, p0, Lg46;->c:Lof0;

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
    iget-object v0, p0, Lg46;->b:Lov7;

    invoke-virtual {v0, p1, p2}, Lov7;->s(Ljava/lang/Object;La04;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    sget-object v0, Ltz3;->y:Ljava/lang/Float;

    if-ne p1, v0, :cond_13

    .line 3
    iget-object p1, p0, Lg46;->j:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_1c

    .line 4
    :cond_13
    sget-object v0, Ltz3;->aa:Ljava/lang/Float;

    if-ne p1, v0, :cond_1c

    .line 5
    iget-object p1, p0, Lg46;->a:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 13

    .line 1
    iget-object v0, p0, Lg46;->j:Lp1;

    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 2
    iget-object v1, p0, Lg46;->a:Lp1;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 3
    iget-object v2, p0, Lg46;->b:Lov7;

    invoke-virtual {v2}, Lov7;->p()Lp1;

    move-result-object v2

    invoke-virtual {v2}, Lp1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    .line 4
    iget-object v4, p0, Lg46;->b:Lov7;

    invoke-virtual {v4}, Lov7;->u()Lp1;

    move-result-object v4

    invoke-virtual {v4}, Lp1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_3f
    if-ltz v3, :cond_67

    .line 5
    iget-object v5, p0, Lg46;->h:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    iget-object v5, p0, Lg46;->h:Landroid/graphics/Matrix;

    iget-object v6, p0, Lg46;->b:Lov7;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, Lov7;->x(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    .line 7
    invoke-static {v2, v4, v7}, Lv94;->d(FFF)F

    move-result v6

    mul-float v5, v5, v6

    .line 8
    iget-object v6, p0, Lg46;->c:Lof0;

    iget-object v7, p0, Lg46;->h:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5}, Lof0;->r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_3f

    :cond_67
    return-void
.end method
