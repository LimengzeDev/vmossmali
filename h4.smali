.class public abstract Lh4;
.super Ljava/lang/Object;

# interfaces
.implements Lp1$a;
.implements Lio3;
.implements Lmd1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4$c;
    }
.end annotation


# instance fields
.field public final aa:Lcom/airbnb/lottie/LottieDrawable;

.field public final ab:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public ac:Lp1;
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

.field public final ad:Landroid/graphics/PathMeasure;

.field public final ae:Lq1;

.field public final af:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4$c;",
            ">;"
        }
    .end annotation
.end field

.field public final s:[F

.field public final t:Landroid/graphics/Paint;

.field public final u:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroid/graphics/Path;

.field public final w:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroid/graphics/Path;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLfyq;Lfwk;Ljava/util/List;Lfwk;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/LottieDrawable;",
            "Lq1;",
            "Landroid/graphics/Paint$Cap;",
            "Landroid/graphics/Paint$Join;",
            "F",
            "Lfyq;",
            "Lfwk;",
            "Ljava/util/List<",
            "Lfwk;",
            ">;",
            "Lfwk;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lh4;->ad:Landroid/graphics/PathMeasure;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lh4;->v:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lh4;->x:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh4;->z:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh4;->af:Ljava/util/List;

    .line 7
    new-instance v0, Lwq3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwq3;-><init>(I)V

    iput-object v0, p0, Lh4;->t:Landroid/graphics/Paint;

    .line 8
    iput-object p1, p0, Lh4;->aa:Lcom/airbnb/lottie/LottieDrawable;

    .line 9
    iput-object p2, p0, Lh4;->ae:Lq1;

    .line 10
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 12
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 13
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 14
    invoke-virtual {p6}, Lfyq;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lh4;->w:Lp1;

    .line 15
    invoke-virtual {p7}, Lfwk;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lh4;->u:Lp1;

    if-nez p9, :cond_52

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lh4;->ab:Lp1;

    goto :goto_58

    .line 17
    :cond_52
    invoke-virtual {p9}, Lfwk;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lh4;->ab:Lp1;

    .line 18
    :goto_58
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lh4;->y:Ljava/util/List;

    .line 19
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lh4;->s:[F

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 20
    :goto_6d
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_85

    .line 21
    iget-object p4, p0, Lh4;->y:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfwk;

    invoke-virtual {p5}, Lfwk;->d()Lp1;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_6d

    .line 22
    :cond_85
    iget-object p3, p0, Lh4;->w:Lp1;

    invoke-virtual {p2, p3}, Lq1;->au(Lp1;)V

    .line 23
    iget-object p3, p0, Lh4;->u:Lp1;

    invoke-virtual {p2, p3}, Lq1;->au(Lp1;)V

    const/4 p3, 0x0

    .line 24
    :goto_90
    iget-object p4, p0, Lh4;->y:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_a6

    .line 25
    iget-object p4, p0, Lh4;->y:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lp1;

    invoke-virtual {p2, p4}, Lq1;->au(Lp1;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_90

    .line 26
    :cond_a6
    iget-object p3, p0, Lh4;->ab:Lp1;

    if-eqz p3, :cond_ad

    .line 27
    invoke-virtual {p2, p3}, Lq1;->au(Lp1;)V

    .line 28
    :cond_ad
    iget-object p2, p0, Lh4;->w:Lp1;

    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    .line 29
    iget-object p2, p0, Lh4;->u:Lp1;

    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    .line 30
    :goto_b7
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_cb

    .line 31
    iget-object p2, p0, Lh4;->y:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp1;

    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_b7

    .line 32
    :cond_cb
    iget-object p1, p0, Lh4;->ab:Lp1;

    if-eqz p1, :cond_d2

    .line 33
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    :cond_d2
    return-void
.end method


# virtual methods
.method public _dm()V
    .registers 2

    .line 1
    iget-object v0, p0, Lh4;->aa:Lcom/airbnb/lottie/LottieDrawable;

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

.method public final ag(Landroid/graphics/Canvas;Lh4$c;Landroid/graphics/Matrix;)V
    .registers 16

    const-string v0, "StrokeContent#applyTrimPath"

    .line 1
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lh4$c;->c(Lh4$c;)Lqw7;

    move-result-object v1

    if-nez v1, :cond_f

    .line 3
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void

    .line 4
    :cond_f
    iget-object v1, p0, Lh4;->v:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 5
    invoke-static {p2}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1e
    if-ltz v1, :cond_36

    .line 6
    iget-object v2, p0, Lh4;->v:Landroid/graphics/Path;

    invoke-static {p2}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo95;

    invoke-interface {v3}, Lo95;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1e

    .line 7
    :cond_36
    iget-object v1, p0, Lh4;->ad:Landroid/graphics/PathMeasure;

    iget-object v2, p0, Lh4;->v:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 8
    iget-object v1, p0, Lh4;->ad:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    .line 9
    :goto_44
    iget-object v2, p0, Lh4;->ad:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v2

    if-eqz v2, :cond_54

    .line 10
    iget-object v2, p0, Lh4;->ad:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_44

    .line 11
    :cond_54
    invoke-static {p2}, Lh4$c;->c(Lh4$c;)Lqw7;

    move-result-object v2

    invoke-virtual {v2}, Lqw7;->o()Lp1;

    move-result-object v2

    invoke-virtual {v2}, Lp1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v1

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v2, v4

    .line 12
    invoke-static {p2}, Lh4$c;->c(Lh4$c;)Lqw7;

    move-result-object v4

    invoke-virtual {v4}, Lqw7;->h()Lp1;

    move-result-object v4

    invoke-virtual {v4}, Lp1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v1

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v2

    .line 13
    invoke-static {p2}, Lh4$c;->c(Lh4$c;)Lqw7;

    move-result-object v6

    invoke-virtual {v6}, Lqw7;->m()Lp1;

    move-result-object v6

    invoke-virtual {v6}, Lp1;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v6, v6, v1

    div-float/2addr v6, v5

    add-float/2addr v6, v2

    .line 14
    invoke-static {p2}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_a5
    if-ltz v2, :cond_136

    .line 15
    iget-object v8, p0, Lh4;->x:Landroid/graphics/Path;

    invoke-static {p2}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo95;

    invoke-interface {v9}, Lo95;->getPath()Landroid/graphics/Path;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 16
    iget-object v8, p0, Lh4;->x:Landroid/graphics/Path;

    invoke-virtual {v8, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 17
    iget-object v8, p0, Lh4;->ad:Landroid/graphics/PathMeasure;

    iget-object v9, p0, Lh4;->x:Landroid/graphics/Path;

    invoke-virtual {v8, v9, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 18
    iget-object v8, p0, Lh4;->ad:Landroid/graphics/PathMeasure;

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v6, v1

    if-lez v10, :cond_f9

    sub-float v10, v6, v1

    add-float v11, v7, v8

    cmpg-float v11, v10, v11

    if-gez v11, :cond_f9

    cmpg-float v11, v7, v10

    if-gez v11, :cond_f9

    cmpl-float v11, v4, v1

    if-lez v11, :cond_e6

    sub-float v11, v4, v1

    div-float/2addr v11, v8

    goto :goto_e7

    :cond_e6
    const/4 v11, 0x0

    :goto_e7
    div-float/2addr v10, v8

    .line 19
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 20
    iget-object v10, p0, Lh4;->x:Landroid/graphics/Path;

    invoke-static {v10, v11, v9, v5}, Lb78;->s(Landroid/graphics/Path;FFF)V

    .line 21
    iget-object v9, p0, Lh4;->x:Landroid/graphics/Path;

    iget-object v10, p0, Lh4;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_131

    :cond_f9
    add-float v10, v7, v8

    cmpg-float v11, v10, v4

    if-ltz v11, :cond_131

    cmpl-float v11, v7, v6

    if-lez v11, :cond_104

    goto :goto_131

    :cond_104
    cmpg-float v11, v10, v6

    if-gtz v11, :cond_114

    cmpg-float v11, v4, v7

    if-gez v11, :cond_114

    .line 22
    iget-object v9, p0, Lh4;->x:Landroid/graphics/Path;

    iget-object v10, p0, Lh4;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_131

    :cond_114
    cmpg-float v11, v4, v7

    if-gez v11, :cond_11a

    const/4 v11, 0x0

    goto :goto_11d

    :cond_11a
    sub-float v11, v4, v7

    div-float/2addr v11, v8

    :goto_11d
    cmpl-float v10, v6, v10

    if-lez v10, :cond_122

    goto :goto_125

    :cond_122
    sub-float v9, v6, v7

    div-float/2addr v9, v8

    .line 23
    :goto_125
    iget-object v10, p0, Lh4;->x:Landroid/graphics/Path;

    invoke-static {v10, v11, v9, v5}, Lb78;->s(Landroid/graphics/Path;FFF)V

    .line 24
    iget-object v9, p0, Lh4;->x:Landroid/graphics/Path;

    iget-object v10, p0, Lh4;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_131
    :goto_131
    add-float/2addr v7, v8

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_a5

    .line 25
    :cond_136
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method

.method public final ah(Landroid/graphics/Matrix;)V
    .registers 7

    const-string v0, "StrokeContent#applyDashPattern"

    .line 1
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lh4;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 3
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void

    .line 4
    :cond_11
    invoke-static {p1}, Lb78;->v(Landroid/graphics/Matrix;)F

    move-result p1

    const/4 v1, 0x0

    .line 5
    :goto_16
    iget-object v2, p0, Lh4;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5d

    .line 6
    iget-object v2, p0, Lh4;->s:[F

    iget-object v3, p0, Lh4;->y:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1;

    invoke-virtual {v3}, Lp1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    .line 7
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_45

    .line 8
    iget-object v2, p0, Lh4;->s:[F

    aget v3, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_52

    .line 9
    aput v4, v2, v1

    goto :goto_52

    .line 10
    :cond_45
    iget-object v2, p0, Lh4;->s:[F

    aget v3, v2, v1

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_52

    .line 11
    aput v4, v2, v1

    .line 12
    :cond_52
    :goto_52
    iget-object v2, p0, Lh4;->s:[F

    aget v3, v2, v1

    mul-float v3, v3, p1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 13
    :cond_5d
    iget-object v1, p0, Lh4;->ab:Lp1;

    if-nez v1, :cond_63

    const/4 p1, 0x0

    goto :goto_6f

    :cond_63
    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float p1, p1, v1

    .line 14
    :goto_6f
    iget-object v1, p0, Lh4;->t:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    iget-object v3, p0, Lh4;->s:[F

    invoke-direct {v2, v3, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 15
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .registers 10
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
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_8
    if-ltz v0, :cond_22

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnf0;

    .line 3
    instance-of v4, v3, Lqw7;

    if-eqz v4, :cond_1f

    check-cast v3, Lqw7;

    .line 4
    invoke-virtual {v3}, Lqw7;->i()Lty6$a;

    move-result-object v4

    sget-object v5, Lty6$a;->a:Lty6$a;

    if-ne v4, v5, :cond_1f

    move-object v2, v3

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_22
    if-eqz v2, :cond_27

    .line 5
    invoke-virtual {v2, p0}, Lqw7;->l(Lp1$a;)V

    .line 6
    :cond_27
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    move-object v0, v1

    :goto_2e
    if-ltz p1, :cond_6c

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnf0;

    .line 8
    instance-of v4, v3, Lqw7;

    if-eqz v4, :cond_55

    move-object v4, v3

    check-cast v4, Lqw7;

    .line 9
    invoke-virtual {v4}, Lqw7;->i()Lty6$a;

    move-result-object v5

    sget-object v6, Lty6$a;->a:Lty6$a;

    if-ne v5, v6, :cond_55

    if-eqz v0, :cond_4c

    .line 10
    iget-object v3, p0, Lh4;->af:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4c
    new-instance v0, Lh4$c;

    invoke-direct {v0, v4, v1}, Lh4$c;-><init>(Lqw7;Lh4$b;)V

    .line 12
    invoke-virtual {v4, p0}, Lqw7;->l(Lp1$a;)V

    goto :goto_69

    .line 13
    :cond_55
    instance-of v4, v3, Lo95;

    if-eqz v4, :cond_69

    if-nez v0, :cond_60

    .line 14
    new-instance v0, Lh4$c;

    invoke-direct {v0, v2, v1}, Lh4$c;-><init>(Lqw7;Lh4$b;)V

    .line 15
    :cond_60
    invoke-static {v0}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Lo95;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_69
    :goto_69
    add-int/lit8 p1, p1, -0x1

    goto :goto_2e

    :cond_6c
    if-eqz v0, :cond_73

    .line 16
    iget-object p1, p0, Lh4;->af:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_73
    return-void
.end method

.method public l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 10

    const-string p3, "StrokeContent#getBounds"

    .line 1
    invoke-static {p3}, Lnp3;->k(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lh4;->v:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_c
    iget-object v2, p0, Lh4;->af:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_40

    .line 4
    iget-object v2, p0, Lh4;->af:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4$c;

    const/4 v3, 0x0

    .line 5
    :goto_1d
    invoke-static {v2}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3d

    .line 6
    iget-object v4, p0, Lh4;->v:Landroid/graphics/Path;

    invoke-static {v2}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo95;

    invoke-interface {v5}, Lo95;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 7
    :cond_40
    iget-object p2, p0, Lh4;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lh4;->z:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    iget-object p2, p0, Lh4;->u:Lp1;

    check-cast p2, Lz32;

    invoke-virtual {p2}, Lz32;->b()F

    move-result p2

    .line 9
    iget-object v0, p0, Lh4;->z:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    sub-float/2addr v1, p2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p2

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    iget-object p2, p0, Lh4;->z:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 11
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    invoke-static {p3}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method

.method public q(Ljava/lang/Object;La04;)V
    .registers 4
    .param p2    # La04;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    sget-object v0, Ltz3;->r:Ljava/lang/Integer;

    if-ne p1, v0, :cond_a

    .line 2
    iget-object p1, p0, Lh4;->w:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_2f

    .line 3
    :cond_a
    sget-object v0, Ltz3;->w:Ljava/lang/Float;

    if-ne p1, v0, :cond_14

    .line 4
    iget-object p1, p0, Lh4;->u:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_2f

    .line 5
    :cond_14
    sget-object v0, Ltz3;->m:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2f

    if-nez p2, :cond_1e

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lh4;->ac:Lp1;

    goto :goto_2f

    .line 7
    :cond_1e
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lh4;->ac:Lp1;

    .line 8
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 9
    iget-object p1, p0, Lh4;->ae:Lq1;

    iget-object p2, p0, Lh4;->ac:Lp1;

    invoke-virtual {p1, p2}, Lq1;->au(Lp1;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 10

    const-string v0, "StrokeContent#draw"

    .line 1
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lb78;->h(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 3
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void

    :cond_f
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    .line 4
    iget-object v2, p0, Lh4;->w:Lp1;

    check-cast v2, Lo83;

    invoke-virtual {v2}, Lo83;->b()I

    move-result v2

    int-to-float v2, v2

    mul-float p3, p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 5
    iget-object v1, p0, Lh4;->t:Landroid/graphics/Paint;

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {p3, v3, v2}, Lv94;->g(III)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object p3, p0, Lh4;->t:Landroid/graphics/Paint;

    iget-object v1, p0, Lh4;->u:Lp1;

    check-cast v1, Lz32;

    invoke-virtual {v1}, Lz32;->b()F

    move-result v1

    invoke-static {p2}, Lb78;->v(Landroid/graphics/Matrix;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object p3, p0, Lh4;->t:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    const/4 v1, 0x0

    cmpg-float p3, p3, v1

    if-gtz p3, :cond_52

    .line 8
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void

    .line 9
    :cond_52
    invoke-virtual {p0, p2}, Lh4;->ah(Landroid/graphics/Matrix;)V

    .line 10
    iget-object p3, p0, Lh4;->ac:Lp1;

    if-eqz p3, :cond_64

    .line 11
    iget-object v1, p0, Lh4;->t:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 12
    :cond_64
    :goto_64
    iget-object p3, p0, Lh4;->af:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_bf

    .line 13
    iget-object p3, p0, Lh4;->af:Ljava/util/List;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh4$c;

    .line 14
    invoke-static {p3}, Lh4$c;->c(Lh4$c;)Lqw7;

    move-result-object v1

    if-eqz v1, :cond_7e

    .line 15
    invoke-virtual {p0, p1, p3, p2}, Lh4;->ag(Landroid/graphics/Canvas;Lh4$c;Landroid/graphics/Matrix;)V

    goto :goto_bc

    :cond_7e
    const-string v1, "StrokeContent#buildPath"

    .line 16
    invoke-static {v1}, Lnp3;->k(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lh4;->v:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 18
    invoke-static {p3}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_92
    if-ltz v2, :cond_aa

    .line 19
    iget-object v4, p0, Lh4;->v:Landroid/graphics/Path;

    invoke-static {p3}, Lh4$c;->d(Lh4$c;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo95;

    invoke-interface {v5}, Lo95;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_92

    .line 20
    :cond_aa
    invoke-static {v1}, Lnp3;->i(Ljava/lang/String;)F

    const-string p3, "StrokeContent#drawPath"

    .line 21
    invoke-static {p3}, Lnp3;->k(Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lh4;->v:Landroid/graphics/Path;

    iget-object v2, p0, Lh4;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    invoke-static {p3}, Lnp3;->i(Ljava/lang/String;)F

    :goto_bc
    add-int/lit8 v3, v3, 0x1

    goto :goto_64

    .line 24
    :cond_bf
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method
