.class public Lbk2;
.super Lh4;


# static fields
.field public static final a:I = 0x20


# instance fields
.field public final _dk:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final _dl:Landroid/graphics/RectF;

.field public final b:Ldk2;

.field public final c:I

.field public final d:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ltj2;",
            "Ltj2;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lnc8;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Lak2;)V
    .registers 15

    .line 1
    invoke-virtual {p3}, Lak2;->r()Lqy6$b;

    move-result-object v0

    invoke-virtual {v0}, Lqy6$b;->e()Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 2
    invoke-virtual {p3}, Lak2;->aa()Lqy6$c;

    move-result-object v0

    invoke-virtual {v0}, Lqy6$c;->e()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lak2;->p()F

    move-result v6

    invoke-virtual {p3}, Lak2;->s()Lfyq;

    move-result-object v7

    .line 3
    invoke-virtual {p3}, Lak2;->x()Lfwk;

    move-result-object v8

    invoke-virtual {p3}, Lak2;->o()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lak2;->t()Lfwk;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v10}, Lh4;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLfyq;Lfwk;Ljava/util/List;Lfwk;)V

    .line 5
    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lbk2;->j:Landroidx/collection/LongSparseArray;

    .line 6
    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lbk2;->_dk:Landroidx/collection/LongSparseArray;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lbk2;->_dl:Landroid/graphics/RectF;

    .line 8
    invoke-virtual {p3}, Lak2;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbk2;->h:Ljava/lang/String;

    .line 9
    invoke-virtual {p3}, Lak2;->z()Ldk2;

    move-result-object v0

    iput-object v0, p0, Lbk2;->b:Ldk2;

    .line 10
    invoke-virtual {p3}, Lak2;->y()Z

    move-result v0

    iput-boolean v0, p0, Lbk2;->i:Z

    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->cd()Lfz3;

    move-result-object p1

    invoke-virtual {p1}, Lfz3;->ab()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lbk2;->c:I

    .line 12
    invoke-virtual {p3}, Lak2;->w()Lfwl;

    move-result-object p1

    invoke-virtual {p1}, Lfwl;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lbk2;->d:Lp1;

    .line 13
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 14
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 15
    invoke-virtual {p3}, Lak2;->u()Lfzl;

    move-result-object p1

    invoke-virtual {p1}, Lfzl;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lbk2;->e:Lp1;

    .line 16
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 17
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    .line 18
    invoke-virtual {p3}, Lak2;->v()Lfzl;

    move-result-object p1

    invoke-virtual {p1}, Lfzl;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lbk2;->f:Lp1;

    .line 19
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 20
    invoke-virtual {p2, p1}, Lq1;->au(Lp1;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lbk2;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final m([I)[I
    .registers 6

    .line 1
    iget-object v0, p0, Lbk2;->g:Lnc8;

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

.method public final n()I
    .registers 5

    .line 1
    iget-object v0, p0, Lbk2;->e:Lp1;

    invoke-virtual {v0}, Lp1;->z()F

    move-result v0

    iget v1, p0, Lbk2;->c:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget-object v1, p0, Lbk2;->f:Lp1;

    invoke-virtual {v1}, Lp1;->z()F

    move-result v1

    iget v2, p0, Lbk2;->c:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lbk2;->d:Lp1;

    invoke-virtual {v2}, Lp1;->z()F

    move-result v2

    iget v3, p0, Lbk2;->c:I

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

.method public final o()Landroid/graphics/LinearGradient;
    .registers 15

    .line 1
    invoke-virtual {p0}, Lbk2;->n()I

    move-result v0

    .line 2
    iget-object v1, p0, Lbk2;->j:Landroidx/collection/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_10

    return-object v0

    .line 3
    :cond_10
    iget-object v0, p0, Lbk2;->e:Lp1;

    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Lbk2;->f:Lp1;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Lbk2;->d:Lp1;

    invoke-virtual {v4}, Lp1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj2;

    .line 6
    invoke-virtual {v4}, Ltj2;->f()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lbk2;->m([I)[I

    move-result-object v11

    .line 7
    invoke-virtual {v4}, Ltj2;->c()[F

    move-result-object v12

    .line 8
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 9
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 10
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 11
    iget v10, v1, Landroid/graphics/PointF;->y:F

    .line 12
    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 13
    iget-object v1, p0, Lbk2;->j:Landroidx/collection/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final p()Landroid/graphics/RadialGradient;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lbk2;->n()I

    move-result v0

    .line 2
    iget-object v1, p0, Lbk2;->_dk:Landroidx/collection/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_10

    return-object v0

    .line 3
    :cond_10
    iget-object v0, p0, Lbk2;->e:Lp1;

    invoke-virtual {v0}, Lp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Lbk2;->f:Lp1;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Lbk2;->d:Lp1;

    invoke-virtual {v4}, Lp1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltj2;

    .line 6
    invoke-virtual {v4}, Ltj2;->f()[I

    move-result-object v5

    invoke-virtual {p0, v5}, Lbk2;->m([I)[I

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

    double-to-float v9, v0

    .line 13
    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 14
    iget-object v1, p0, Lbk2;->_dk:Landroidx/collection/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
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
    invoke-super {p0, p1, p2}, Lh4;->q(Ljava/lang/Object;La04;)V

    .line 2
    sget-object v0, Ltz3;->o:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_27

    if-nez p2, :cond_16

    .line 3
    iget-object p1, p0, Lbk2;->g:Lnc8;

    if-eqz p1, :cond_12

    .line 4
    iget-object p2, p0, Lh4;->ae:Lq1;

    invoke-virtual {p2, p1}, Lq1;->be(Lp1;)V

    :cond_12
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbk2;->g:Lnc8;

    goto :goto_27

    .line 6
    :cond_16
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lbk2;->g:Lnc8;

    .line 7
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 8
    iget-object p1, p0, Lh4;->ae:Lq1;

    iget-object p2, p0, Lbk2;->g:Lnc8;

    invoke-virtual {p1, p2}, Lq1;->au(Lp1;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lbk2;->i:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lbk2;->_dl:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lh4;->l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 3
    iget-object v0, p0, Lbk2;->b:Ldk2;

    sget-object v1, Ldk2;->c:Ldk2;

    if-ne v0, v1, :cond_16

    .line 4
    invoke-virtual {p0}, Lbk2;->o()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_1a

    .line 5
    :cond_16
    invoke-virtual {p0}, Lbk2;->p()Landroid/graphics/RadialGradient;

    move-result-object v0

    .line 6
    :goto_1a
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 7
    iget-object v1, p0, Lh4;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    invoke-super {p0, p1, p2, p3}, Lh4;->r(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
