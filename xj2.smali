.class public Lxj2;
.super Ljava/lang/Object;

# interfaces
.implements Lmd1;
.implements Lp1$a;
.implements Lio3;


# static fields
.field public static final a:I = 0x20


# instance fields
.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo95;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ldk2;

.field public final e:Z

.field public final f:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ltj2;",
            "Ltj2;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lq1;

.field public final h:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public t:Lp1;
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

.field public u:Lnc8;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final v:Lcom/airbnb/lottie/LottieDrawable;

.field public final w:Landroid/graphics/Path;

.field public final x:I

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lwj2;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lxj2;->i:Landroidx/collection/LongSparseArray;

    .line 3
    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lxj2;->j:Landroidx/collection/LongSparseArray;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lxj2;->w:Landroid/graphics/Path;

    .line 5
    new-instance v1, Lwq3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwq3;-><init>(I)V

    iput-object v1, p0, Lxj2;->y:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lxj2;->b:Landroid/graphics/RectF;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lxj2;->c:Ljava/util/List;

    .line 8
    iput-object p2, p0, Lxj2;->g:Lq1;

    .line 9
    invoke-virtual {p3}, Lwj2;->l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxj2;->s:Ljava/lang/String;

    .line 10
    invoke-virtual {p3}, Lwj2;->p()Z

    move-result v1

    iput-boolean v1, p0, Lxj2;->e:Z

    .line 11
    iput-object p1, p0, Lxj2;->v:Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    invoke-virtual {p3}, Lwj2;->s()Ldk2;

    move-result-object v1

    iput-object v1, p0, Lxj2;->d:Ldk2;

    .line 13
    invoke-virtual {p3}, Lwj2;->q()Landroid/graphics/Path$FillType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 14
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->cd()Lfz3;

    move-result-object p1

    invoke-virtual {p1}, Lfz3;->ab()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lxj2;->x:I

    .line 15
    invoke-virtual {p3}, Lwj2;->r()Lfwl;

    move-result-object p1

    invoke-virtual {p1}, Lfwl;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lxj2;->f:Lp1;

    .line 16
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 17
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 18
    invoke-virtual {p3}, Lwj2;->m()Lfyq;

    move-result-object p1

    invoke-virtual {p1}, Lfyq;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lxj2;->h:Lp1;

    .line 19
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 20
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 21
    invoke-virtual {p3}, Lwj2;->n()Lfzl;

    move-result-object p1

    invoke-virtual {p1}, Lfzl;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lxj2;->m:Lp1;

    .line 22
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 23
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 24
    invoke-virtual {p3}, Lwj2;->o()Lfzl;

    move-result-object p1

    invoke-virtual {p1}, Lfzl;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lxj2;->p:Lp1;

    .line 25
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 26
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    return-void
.end method


# virtual methods
.method public _dm()V
    .registers 2

    .line 1
    iget-object v0, p0, Lxj2;->v:Lcom/airbnb/lottie/LottieDrawable;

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

.method public final aa()Landroid/graphics/LinearGradient;
    .registers 15

    .line 1
    invoke-virtual {p0}, Lxj2;->z()I

    move-result v0

    .line 2
    iget-object v1, p0, Lxj2;->i:Landroidx/collection/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_10

    return-object v0

    .line 3
    :cond_10
    iget-object v0, p0, Lxj2;->m:Lp1;

    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Lxj2;->p:Lp1;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Lxj2;->f:Lp1;

    invoke-virtual {v4}, Lp1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj2;

    .line 6
    invoke-virtual {v4}, Ltj2;->f()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lxj2;->ac([I)[I

    move-result-object v11

    .line 7
    invoke-virtual {v4}, Ltj2;->c()[F

    move-result-object v12

    .line 8
    new-instance v4, Landroid/graphics/LinearGradient;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 9
    iget-object v0, p0, Lxj2;->i:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v4
.end method

.method public final ab()Landroid/graphics/RadialGradient;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lxj2;->z()I

    move-result v0

    .line 2
    iget-object v1, p0, Lxj2;->j:Landroidx/collection/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_10

    return-object v0

    .line 3
    :cond_10
    iget-object v0, p0, Lxj2;->m:Lp1;

    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Lxj2;->p:Lp1;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Lxj2;->f:Lp1;

    invoke-virtual {v4}, Lp1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj2;

    .line 6
    invoke-virtual {v4}, Ltj2;->f()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lxj2;->ac([I)[I

    move-result-object v10

    .line 7
    invoke-virtual {v4}, Ltj2;->c()[F

    move-result-object v11

    .line 8
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 9
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 10
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 11
    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v4, v0

    sub-float/2addr v1, v8

    float-to-double v0, v1

    .line 12
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_51

    const v0, 0x3a83126f    # 0.001f

    const v9, 0x3a83126f    # 0.001f

    goto :goto_52

    :cond_51
    move v9, v0

    .line 13
    :goto_52
    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 14
    iget-object v1, p0, Lxj2;->j:Landroidx/collection/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final ac([I)[I
    .registers 6

    .line 1
    iget-object v0, p0, Lxj2;->u:Lnc8;

    if-eqz v0, :cond_2e

    .line 2
    invoke-virtual {v0}, Lnc8;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    .line 3
    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1d

    .line 4
    :goto_f
    array-length v1, p1

    if-ge v3, v1, :cond_2e

    .line 5
    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 6
    :cond_1d
    array-length p1, v0

    new-array p1, p1, [I

    .line 7
    :goto_20
    array-length v1, v0

    if-ge v3, v1, :cond_2e

    .line 8
    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2e
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxj2;->s:Ljava/lang/String;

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
    iget-object v1, p0, Lxj2;->c:Ljava/util/List;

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
    iget-object p3, p0, Lxj2;->w:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_7
    iget-object v1, p0, Lxj2;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    .line 3
    iget-object v1, p0, Lxj2;->w:Landroid/graphics/Path;

    iget-object v2, p0, Lxj2;->c:Ljava/util/List;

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
    iget-object p2, p0, Lxj2;->w:Landroid/graphics/Path;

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
    .registers 5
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
    sget-object v0, Ltz3;->r:Ljava/lang/Integer;

    if-ne p1, v0, :cond_a

    .line 2
    iget-object p1, p0, Lxj2;->h:Lp1;

    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_49

    .line 3
    :cond_a
    sget-object v0, Ltz3;->m:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_26

    if-nez p2, :cond_14

    .line 4
    iput-object v1, p0, Lxj2;->t:Lp1;

    goto :goto_49

    .line 5
    :cond_14
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lxj2;->t:Lp1;

    .line 6
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 7
    iget-object p1, p0, Lxj2;->g:Lq1;

    iget-object p2, p0, Lxj2;->t:Lp1;

    invoke-virtual {p1, p2}, Lq1;->au(Lp1;)V

    goto :goto_49

    .line 8
    :cond_26
    sget-object v0, Ltz3;->o:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_49

    if-nez p2, :cond_38

    .line 9
    iget-object p1, p0, Lxj2;->u:Lnc8;

    if-eqz p1, :cond_35

    .line 10
    iget-object p2, p0, Lxj2;->g:Lq1;

    invoke-virtual {p2, p1}, Lq1;->be(Lp1;)V

    .line 11
    :cond_35
    iput-object v1, p0, Lxj2;->u:Lnc8;

    goto :goto_49

    .line 12
    :cond_38
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lxj2;->u:Lnc8;

    .line 13
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 14
    iget-object p1, p0, Lxj2;->g:Lq1;

    iget-object p2, p0, Lxj2;->u:Lnc8;

    invoke-virtual {p1, p2}, Lq1;->au(Lp1;)V

    :cond_49
    :goto_49
    return-void
.end method

.method public r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lxj2;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "GradientFillContent#draw"

    .line 2
    invoke-static {v0}, Lnp3;->k(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lxj2;->w:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_11
    iget-object v3, p0, Lxj2;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d

    .line 5
    iget-object v3, p0, Lxj2;->w:Landroid/graphics/Path;

    iget-object v4, p0, Lxj2;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo95;

    invoke-interface {v4}, Lo95;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 6
    :cond_2d
    iget-object v2, p0, Lxj2;->w:Landroid/graphics/Path;

    iget-object v3, p0, Lxj2;->b:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 7
    iget-object v2, p0, Lxj2;->d:Ldk2;

    sget-object v3, Ldk2;->c:Ldk2;

    if-ne v2, v3, :cond_3f

    .line 8
    invoke-virtual {p0}, Lxj2;->aa()Landroid/graphics/LinearGradient;

    move-result-object v2

    goto :goto_43

    .line 9
    :cond_3f
    invoke-virtual {p0}, Lxj2;->ab()Landroid/graphics/RadialGradient;

    move-result-object v2

    .line 10
    :goto_43
    invoke-virtual {v2, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 11
    iget-object p2, p0, Lxj2;->y:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    iget-object p2, p0, Lxj2;->t:Lp1;

    if-eqz p2, :cond_5a

    .line 13
    iget-object v2, p0, Lxj2;->y:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lp1;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5a
    int-to-float p2, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    .line 14
    iget-object v2, p0, Lxj2;->h:Lp1;

    invoke-virtual {v2}, Lp1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float p2, p2, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p2, v2

    mul-float p2, p2, p3

    float-to-int p2, p2

    .line 15
    iget-object p3, p0, Lxj2;->y:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-static {p2, v1, v2}, Lv94;->g(III)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object p2, p0, Lxj2;->w:Landroid/graphics/Path;

    iget-object p3, p0, Lxj2;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17
    invoke-static {v0}, Lnp3;->i(Ljava/lang/String;)F

    return-void
.end method

.method public final z()I
    .registers 5

    .line 1
    iget-object v0, p0, Lxj2;->m:Lp1;

    invoke-virtual {v0}, Lp1;->z()F

    move-result v0

    iget v1, p0, Lxj2;->x:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget-object v1, p0, Lxj2;->p:Lp1;

    invoke-virtual {v1}, Lp1;->z()F

    move-result v1

    iget v2, p0, Lxj2;->x:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lxj2;->f:Lp1;

    invoke-virtual {v2}, Lp1;->z()F

    move-result v2

    iget v3, p0, Lxj2;->x:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_34

    const/16 v3, 0x20f

    mul-int v3, v3, v0

    goto :goto_36

    :cond_34
    const/16 v3, 0x11

    :goto_36
    if-eqz v1, :cond_3c

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v1

    :cond_3c
    if-eqz v2, :cond_42

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v2

    :cond_42
    return v3
.end method
