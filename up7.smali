.class public Lup7;
.super Lq1;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final bq:Lfz3;

.field public br:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public bs:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public bt:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public bu:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lv52;",
            "Ljava/util/List<",
            "Lof0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ltp7;

.field public final p:Lcom/airbnb/lottie/LottieDrawable;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Lq1;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lkr3;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lup7;->a:Ljava/lang/StringBuilder;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lup7;->d:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lup7;->e:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Lup7$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lup7$a;-><init>(Lup7;I)V

    iput-object v0, p0, Lup7;->f:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Lup7$b;

    invoke-direct {v0, p0, v1}, Lup7$b;-><init>(Lup7;I)V

    iput-object v0, p0, Lup7;->g:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lup7;->h:Ljava/util/Map;

    .line 8
    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lup7;->i:Landroidx/collection/LongSparseArray;

    .line 9
    iput-object p1, p0, Lup7;->p:Lcom/airbnb/lottie/LottieDrawable;

    .line 10
    invoke-virtual {p2}, Lkr3;->al()Lfz3;

    move-result-object p1

    iput-object p1, p0, Lup7;->bq:Lfz3;

    .line 11
    invoke-virtual {p2}, Lkr3;->ao()Lgej;

    move-result-object p1

    invoke-virtual {p1}, Lgej;->e()Ltp7;

    move-result-object p1

    iput-object p1, p0, Lup7;->m:Ltp7;

    .line 12
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 13
    invoke-virtual {p0, p1}, Lq1;->au(Lp1;)V

    .line 14
    invoke-virtual {p2}, Lkr3;->aq()Lggi;

    move-result-object p1

    if-eqz p1, :cond_66

    .line 15
    iget-object p2, p1, Lggi;->d:Lfwh;

    if-eqz p2, :cond_66

    .line 16
    invoke-virtual {p2}, Lfwh;->d()Lp1;

    move-result-object p2

    iput-object p2, p0, Lup7;->br:Lp1;

    .line 17
    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    .line 18
    iget-object p2, p0, Lup7;->br:Lp1;

    invoke-virtual {p0, p2}, Lq1;->au(Lp1;)V

    :cond_66
    if-eqz p1, :cond_7a

    .line 19
    iget-object p2, p1, Lggi;->a:Lfwh;

    if-eqz p2, :cond_7a

    .line 20
    invoke-virtual {p2}, Lfwh;->d()Lp1;

    move-result-object p2

    iput-object p2, p0, Lup7;->bs:Lp1;

    .line 21
    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    .line 22
    iget-object p2, p0, Lup7;->bs:Lp1;

    invoke-virtual {p0, p2}, Lq1;->au(Lp1;)V

    :cond_7a
    if-eqz p1, :cond_8e

    .line 23
    iget-object p2, p1, Lggi;->b:Lfwk;

    if-eqz p2, :cond_8e

    .line 24
    invoke-virtual {p2}, Lfwk;->d()Lp1;

    move-result-object p2

    iput-object p2, p0, Lup7;->bt:Lp1;

    .line 25
    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    .line 26
    iget-object p2, p0, Lup7;->bt:Lp1;

    invoke-virtual {p0, p2}, Lq1;->au(Lp1;)V

    :cond_8e
    if-eqz p1, :cond_a2

    .line 27
    iget-object p1, p1, Lggi;->c:Lfwk;

    if-eqz p1, :cond_a2

    .line 28
    invoke-virtual {p1}, Lfwk;->d()Lp1;

    move-result-object p1

    iput-object p1, p0, Lup7;->bu:Lp1;

    .line 29
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 30
    iget-object p1, p0, Lup7;->bu:Lp1;

    invoke-virtual {p0, p1}, Lq1;->au(Lp1;)V

    :cond_a2
    return-void
.end method


# virtual methods
.method public final bv(Lx91$a;Landroid/graphics/Canvas;F)V
    .registers 6

    .line 1
    sget-object v0, Lup7$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_18

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    goto :goto_1c

    :cond_10
    neg-float p1, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    .line 2
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1c

    :cond_18
    neg-float p1, p3

    .line 3
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1c
    return-void
.end method

.method public final bw(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, p2

    .line 3
    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_23

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 5
    invoke-virtual {p0, v2}, Lup7;->ci(I)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_23

    .line 6
    :cond_1a
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    goto :goto_9

    .line 7
    :cond_23
    :goto_23
    iget-object v2, p0, Lup7;->i:Landroidx/collection/LongSparseArray;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 8
    iget-object p1, p0, Lup7;->i:Landroidx/collection/LongSparseArray;

    invoke-virtual {p1, v3, v4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 9
    :cond_35
    iget-object v0, p0, Lup7;->a:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3b
    if-ge p2, v1, :cond_4c

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 11
    iget-object v2, p0, Lup7;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_3b

    .line 13
    :cond_4c
    iget-object p1, p0, Lup7;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lup7;->i:Landroidx/collection/LongSparseArray;

    invoke-virtual {p2, v3, v4, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object p1
.end method

.method public final bx(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 12

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_19

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_19

    return-void

    :cond_19
    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final by(Lv52;Landroid/graphics/Matrix;FLx91;Landroid/graphics/Canvas;)V
    .registers 13

    .line 1
    invoke-virtual {p0, p1}, Lup7;->cf(Lv52;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_56

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lof0;

    invoke-virtual {v2}, Lof0;->getPath()Landroid/graphics/Path;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lup7;->d:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 5
    iget-object v3, p0, Lup7;->e:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    iget-object v3, p0, Lup7;->e:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    iget-wide v5, p4, Lx91;->k:D

    neg-double v5, v5

    double-to-float v5, v5

    invoke-static {}, Lb78;->p()F

    move-result v6

    mul-float v5, v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 7
    iget-object v3, p0, Lup7;->e:Landroid/graphics/Matrix;

    invoke-virtual {v3, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 8
    iget-object v3, p0, Lup7;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 9
    iget-boolean v3, p4, Lx91;->e:Z

    if-eqz v3, :cond_49

    .line 10
    iget-object v3, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, Lup7;->cb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 11
    iget-object v3, p0, Lup7;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, Lup7;->cb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_53

    .line 12
    :cond_49
    iget-object v3, p0, Lup7;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, Lup7;->cb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 13
    iget-object v3, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, v3, p5}, Lup7;->cb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_56
    return-void
.end method

.method public final bz(Ljava/lang/String;Lx91;Landroid/graphics/Canvas;)V
    .registers 4

    .line 1
    iget-boolean p2, p2, Lx91;->e:Z

    if-eqz p2, :cond_f

    .line 2
    iget-object p2, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, Lup7;->bx(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 3
    iget-object p2, p0, Lup7;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, Lup7;->bx(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_19

    .line 4
    :cond_f
    iget-object p2, p0, Lup7;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, Lup7;->bx(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 5
    iget-object p2, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p3}, Lup7;->bx(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_19
    return-void
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object p3, p0, Lup7;->p:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieDrawable;->bc()Z

    move-result p3

    if-nez p3, :cond_e

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 4
    :cond_e
    iget-object p3, p0, Lup7;->m:Ltp7;

    invoke-virtual {p3}, Lp1;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx91;

    .line 5
    iget-object v0, p0, Lup7;->bq:Lfz3;

    invoke-virtual {v0}, Lfz3;->al()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p3, Lx91;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls52;

    if-nez v0, :cond_2a

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 7
    :cond_2a
    iget-object v1, p0, Lup7;->br:Lp1;

    if-eqz v1, :cond_3e

    .line 8
    iget-object v2, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_45

    .line 9
    :cond_3e
    iget-object v1, p0, Lup7;->f:Landroid/graphics/Paint;

    iget v2, p3, Lx91;->a:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    :goto_45
    iget-object v1, p0, Lup7;->bs:Lp1;

    if-eqz v1, :cond_59

    .line 11
    iget-object v2, p0, Lup7;->g:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_60

    .line 12
    :cond_59
    iget-object v1, p0, Lup7;->g:Landroid/graphics/Paint;

    iget v2, p3, Lx91;->b:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    :goto_60
    iget-object v1, p0, Lq1;->z:Lov7;

    invoke-virtual {v1}, Lov7;->o()Lp1;

    move-result-object v1

    const/16 v2, 0x64

    if-nez v1, :cond_6d

    const/16 v1, 0x64

    goto :goto_7d

    :cond_6d
    iget-object v1, p0, Lq1;->z:Lov7;

    invoke-virtual {v1}, Lov7;->o()Lp1;

    move-result-object v1

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7d
    mul-int/lit16 v1, v1, 0xff

    .line 14
    div-int/2addr v1, v2

    .line 15
    iget-object v2, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object v2, p0, Lup7;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    iget-object v1, p0, Lup7;->bt:Lp1;

    if-eqz v1, :cond_9e

    .line 18
    iget-object v2, p0, Lup7;->g:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lp1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_b4

    .line 19
    :cond_9e
    invoke-static {p2}, Lb78;->v(Landroid/graphics/Matrix;)F

    move-result v1

    .line 20
    iget-object v2, p0, Lup7;->g:Landroid/graphics/Paint;

    iget-wide v3, p3, Lx91;->c:D

    invoke-static {}, Lb78;->p()F

    move-result v5

    float-to-double v5, v5

    mul-double v3, v3, v5

    float-to-double v5, v1

    mul-double v3, v3, v5

    double-to-float v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    :goto_b4
    iget-object v1, p0, Lup7;->p:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->bc()Z

    move-result v1

    if-eqz v1, :cond_c0

    .line 22
    invoke-virtual {p0, p3, p2, v0, p1}, Lup7;->cd(Lx91;Landroid/graphics/Matrix;Ls52;Landroid/graphics/Canvas;)V

    goto :goto_c3

    .line 23
    :cond_c0
    invoke-virtual {p0, p3, v0, p2, p1}, Lup7;->ce(Lx91;Ls52;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 24
    :goto_c3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final ca(Ljava/lang/String;Lx91;Landroid/graphics/Canvas;F)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_38

    .line 2
    invoke-virtual {p0, p1, v1}, Lup7;->bw(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v1, v3

    .line 4
    invoke-virtual {p0, v2, p2, p3}, Lup7;->bz(Ljava/lang/String;Lx91;Landroid/graphics/Canvas;)V

    .line 5
    iget-object v3, p0, Lup7;->f:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    .line 6
    iget v3, p2, Lx91;->h:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    .line 7
    iget-object v4, p0, Lup7;->bu:Lp1;

    if-eqz v4, :cond_30

    .line 8
    invoke-virtual {v4}, Lp1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v3, v4

    :cond_30
    mul-float v3, v3, p4

    add-float/2addr v2, v3

    const/4 v3, 0x0

    .line 9
    invoke-virtual {p3, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_38
    return-void
.end method

.method public final cb(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_19

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_19

    return-void

    .line 3
    :cond_19
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final cc(Ljava/lang/String;Lx91;Landroid/graphics/Matrix;Ls52;Landroid/graphics/Canvas;FF)V
    .registers 16

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_5d

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 3
    invoke-virtual {p4}, Ls52;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Ls52;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lv52;->g(CLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lup7;->bq:Lfz3;

    invoke-virtual {v2}, Lfz3;->z()Landroidx/collection/SparseArrayCompat;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv52;

    if-nez v1, :cond_26

    goto :goto_5a

    :cond_26
    move-object v2, p0

    move-object v3, v1

    move-object v4, p3

    move v5, p7

    move-object v6, p2

    move-object v7, p5

    .line 5
    invoke-virtual/range {v2 .. v7}, Lup7;->by(Lv52;Landroid/graphics/Matrix;FLx91;Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {v1}, Lv52;->j()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p7

    invoke-static {}, Lb78;->p()F

    move-result v2

    mul-float v1, v1, v2

    mul-float v1, v1, p6

    .line 7
    iget v2, p2, Lx91;->h:I

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    .line 8
    iget-object v3, p0, Lup7;->bu:Lp1;

    if-eqz v3, :cond_53

    .line 9
    invoke-virtual {v3}, Lp1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v2, v3

    :cond_53
    mul-float v2, v2, p6

    add-float/2addr v1, v2

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p5, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_5a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5d
    return-void
.end method

.method public final cd(Lx91;Landroid/graphics/Matrix;Ls52;Landroid/graphics/Canvas;)V
    .registers 22

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    .line 1
    iget-wide v0, v9, Lx91;->f:D

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v11, v0, v1

    .line 2
    invoke-static/range {p2 .. p2}, Lb78;->v(Landroid/graphics/Matrix;)F

    move-result v12

    .line 3
    iget-object v0, v9, Lx91;->i:Ljava/lang/String;

    .line 4
    iget-wide v1, v9, Lx91;->j:D

    double-to-float v1, v1

    invoke-static {}, Lb78;->p()F

    move-result v2

    mul-float v13, v1, v2

    .line 5
    invoke-virtual {v8, v0}, Lup7;->ch(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    .line 6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v15, :cond_64

    .line 7
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object/from16 v6, p3

    .line 8
    invoke-virtual {v8, v1, v6, v11, v12}, Lup7;->cg(Ljava/lang/String;Ls52;FF)F

    move-result v0

    .line 9
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    .line 10
    iget-object v2, v9, Lx91;->g:Lx91$a;

    invoke-virtual {v8, v2, v10, v0}, Lup7;->bv(Lx91$a;Landroid/graphics/Canvas;F)V

    add-int/lit8 v0, v15, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v13

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    int-to-float v2, v7

    mul-float v2, v2, v13

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    .line 11
    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v12

    move/from16 v16, v7

    move v7, v11

    .line 12
    invoke-virtual/range {v0 .. v7}, Lup7;->cc(Ljava/lang/String;Lx91;Landroid/graphics/Matrix;Ls52;Landroid/graphics/Canvas;FF)V

    .line 13
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v7, v16, 0x1

    goto :goto_26

    :cond_64
    return-void
.end method

.method public final ce(Lx91;Ls52;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .registers 12

    .line 1
    invoke-static {p3}, Lb78;->v(Landroid/graphics/Matrix;)F

    move-result v0

    .line 2
    iget-object v1, p0, Lup7;->p:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p2}, Ls52;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ls52;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/airbnb/lottie/LottieDrawable;->bm(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_15

    return-void

    .line 3
    :cond_15
    iget-object v1, p1, Lx91;->i:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lup7;->p:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieDrawable;->bl()Lrp7;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 5
    invoke-virtual {v2, v1}, Lrp7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_23
    iget-object v2, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    iget-object p2, p0, Lup7;->f:Landroid/graphics/Paint;

    iget-wide v2, p1, Lx91;->f:D

    invoke-static {}, Lb78;->p()F

    move-result v4

    float-to-double v4, v4

    mul-double v2, v2, v4

    double-to-float v2, v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object p2, p0, Lup7;->g:Landroid/graphics/Paint;

    iget-object v2, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    iget-object p2, p0, Lup7;->g:Landroid/graphics/Paint;

    iget-object v2, p0, Lup7;->f:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-wide v2, p1, Lx91;->j:D

    double-to-float p2, v2

    invoke-static {}, Lb78;->p()F

    move-result v2

    mul-float p2, p2, v2

    .line 11
    invoke-virtual {p0, v1}, Lup7;->ch(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5f
    if-ge v3, v2, :cond_8b

    .line 13
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 14
    iget-object v5, p0, Lup7;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    .line 15
    iget-object v6, p1, Lx91;->g:Lx91$a;

    invoke-virtual {p0, v6, p4, v5}, Lup7;->bv(Lx91$a;Landroid/graphics/Canvas;F)V

    add-int/lit8 v5, v2, -0x1

    int-to-float v5, v5

    mul-float v5, v5, p2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float v6, v3

    mul-float v6, v6, p2

    sub-float/2addr v6, v5

    const/4 v5, 0x0

    .line 16
    invoke-virtual {p4, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    invoke-virtual {p0, v4, p1, p4, v0}, Lup7;->ca(Ljava/lang/String;Lx91;Landroid/graphics/Canvas;F)V

    .line 18
    invoke-virtual {p4, p3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5f

    :cond_8b
    return-void
.end method

.method public final cf(Lv52;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv52;",
            ")",
            "Ljava/util/List<",
            "Lof0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lup7;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lup7;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 3
    :cond_11
    invoke-virtual {p1}, Lv52;->k()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v1, :cond_34

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldy6;

    .line 7
    new-instance v5, Lof0;

    iget-object v6, p0, Lup7;->p:Lcom/airbnb/lottie/LottieDrawable;

    invoke-direct {v5, v6, p0, v4}, Lof0;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lq1;Ldy6;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    .line 8
    :cond_34
    iget-object v0, p0, Lup7;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final cg(Ljava/lang/String;Ls52;FF)F
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3e

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 3
    invoke-virtual {p2}, Ls52;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ls52;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lv52;->g(CLjava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 4
    iget-object v3, p0, Lup7;->bq:Lfz3;

    invoke-virtual {v3}, Lfz3;->z()Landroidx/collection/SparseArrayCompat;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv52;

    if-nez v2, :cond_27

    goto :goto_3b

    :cond_27
    float-to-double v3, v0

    .line 5
    invoke-virtual {v2}, Lv52;->j()D

    move-result-wide v5

    float-to-double v7, p3

    mul-double v5, v5, v7

    invoke-static {}, Lb78;->p()F

    move-result v0

    float-to-double v7, v0

    mul-double v5, v5, v7

    float-to-double v7, p4

    mul-double v5, v5, v7

    add-double/2addr v3, v5

    double-to-float v0, v3

    :goto_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3e
    return v0
.end method

.method public final ch(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "\r\n"

    const-string v1, "\r"

    .line 1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final ci(I)Z
    .registers 4

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2a

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_2a

    .line 3
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2a

    .line 4
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_2a

    .line 5
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p1, 0x0

    goto :goto_2b

    :cond_2a
    :goto_2a
    const/4 p1, 0x1

    :goto_2b
    return p1
.end method

.method public l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq1;->l(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    iget-object p2, p0, Lup7;->bq:Lfz3;

    invoke-virtual {p2}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lup7;->bq:Lfz3;

    invoke-virtual {p3}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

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
    invoke-super {p0, p1, p2}, Lq1;->q(Ljava/lang/Object;La04;)V

    .line 2
    sget-object v0, Ltz3;->v:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2d

    .line 3
    iget-object p1, p0, Lup7;->br:Lp1;

    if-eqz p1, :cond_11

    .line 4
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto/16 :goto_9f

    :cond_11
    if-nez p2, :cond_1c

    if-eqz p1, :cond_18

    .line 5
    invoke-virtual {p0, p1}, Lq1;->be(Lp1;)V

    .line 6
    :cond_18
    iput-object v1, p0, Lup7;->br:Lp1;

    goto/16 :goto_9f

    .line 7
    :cond_1c
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lup7;->br:Lp1;

    .line 8
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 9
    iget-object p1, p0, Lup7;->br:Lp1;

    invoke-virtual {p0, p1}, Lq1;->au(Lp1;)V

    goto/16 :goto_9f

    .line 10
    :cond_2d
    sget-object v0, Ltz3;->k:Ljava/lang/Integer;

    if-ne p1, v0, :cond_54

    .line 11
    iget-object p1, p0, Lup7;->bs:Lp1;

    if-eqz p1, :cond_3a

    .line 12
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto/16 :goto_9f

    :cond_3a
    if-nez p2, :cond_44

    if-eqz p1, :cond_41

    .line 13
    invoke-virtual {p0, p1}, Lq1;->be(Lp1;)V

    .line 14
    :cond_41
    iput-object v1, p0, Lup7;->bs:Lp1;

    goto :goto_9f

    .line 15
    :cond_44
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lup7;->bs:Lp1;

    .line 16
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 17
    iget-object p1, p0, Lup7;->bs:Lp1;

    invoke-virtual {p0, p1}, Lq1;->au(Lp1;)V

    goto :goto_9f

    .line 18
    :cond_54
    sget-object v0, Ltz3;->w:Ljava/lang/Float;

    if-ne p1, v0, :cond_7a

    .line 19
    iget-object p1, p0, Lup7;->bt:Lp1;

    if-eqz p1, :cond_60

    .line 20
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_9f

    :cond_60
    if-nez p2, :cond_6a

    if-eqz p1, :cond_67

    .line 21
    invoke-virtual {p0, p1}, Lq1;->be(Lp1;)V

    .line 22
    :cond_67
    iput-object v1, p0, Lup7;->bt:Lp1;

    goto :goto_9f

    .line 23
    :cond_6a
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lup7;->bt:Lp1;

    .line 24
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 25
    iget-object p1, p0, Lup7;->bt:Lp1;

    invoke-virtual {p0, p1}, Lq1;->au(Lp1;)V

    goto :goto_9f

    .line 26
    :cond_7a
    sget-object v0, Ltz3;->x:Ljava/lang/Float;

    if-ne p1, v0, :cond_9f

    .line 27
    iget-object p1, p0, Lup7;->bu:Lp1;

    if-eqz p1, :cond_86

    .line 28
    invoke-virtual {p1, p2}, Lp1;->x(La04;)V

    goto :goto_9f

    :cond_86
    if-nez p2, :cond_90

    if-eqz p1, :cond_8d

    .line 29
    invoke-virtual {p0, p1}, Lq1;->be(Lp1;)V

    .line 30
    :cond_8d
    iput-object v1, p0, Lup7;->bu:Lp1;

    goto :goto_9f

    .line 31
    :cond_90
    new-instance p1, Lnc8;

    invoke-direct {p1, p2}, Lnc8;-><init>(La04;)V

    iput-object p1, p0, Lup7;->bu:Lp1;

    .line 32
    invoke-virtual {p1, p0}, Lp1;->y(Lp1$a;)V

    .line 33
    iget-object p1, p0, Lup7;->bu:Lp1;

    invoke-virtual {p0, p1}, Lq1;->au(Lp1;)V

    :cond_9f
    :goto_9f
    return-void
.end method
