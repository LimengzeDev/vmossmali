.class public Lq95;
.super Lcp3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp3<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public ab:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/PointF;

.field public final c:[F

.field public g:Lp95;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbp3<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcp3;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lq95;->b:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Lq95;->c:[F

    .line 4
    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lq95;->ab:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lbp3;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lq95;->ac(Lbp3;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public ac(Lbp3;F)Landroid/graphics/PointF;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lp95;

    .line 2
    invoke-virtual {v0}, Lp95;->ab()Landroid/graphics/Path;

    move-result-object v1

    if-nez v1, :cond_e

    .line 3
    iget-object p1, p1, Lbp3;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    return-object p1

    .line 4
    :cond_e
    iget-object v2, p0, Lp1;->o:La04;

    if-eqz v2, :cond_30

    .line 5
    iget v3, v0, Lbp3;->k:F

    iget-object p1, v0, Lbp3;->o:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v0, Lbp3;->f:Ljava/lang/Object;

    iget-object v6, v0, Lbp3;->h:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lp1;->w()F

    move-result v7

    .line 7
    invoke-virtual {p0}, Lp1;->z()F

    move-result v9

    move v8, p2

    .line 8
    invoke-virtual/range {v2 .. v9}, La04;->d(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    if-eqz p1, :cond_30

    return-object p1

    .line 9
    :cond_30
    iget-object p1, p0, Lq95;->g:Lp95;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3c

    .line 10
    iget-object p1, p0, Lq95;->ab:Landroid/graphics/PathMeasure;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 11
    iput-object v0, p0, Lq95;->g:Lp95;

    .line 12
    :cond_3c
    iget-object p1, p0, Lq95;->ab:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float p2, p2, v0

    iget-object v0, p0, Lq95;->c:[F

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 13
    iget-object p1, p0, Lq95;->b:Landroid/graphics/PointF;

    iget-object p2, p0, Lq95;->c:[F

    aget v0, p2, v2

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    iget-object p1, p0, Lq95;->b:Landroid/graphics/PointF;

    return-object p1
.end method
