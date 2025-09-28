.class public Lo19;
.super Ljava/lang/Object;

# interfaces
.implements Lq19;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp19;)Lr19;
    .registers 2

    .line 1
    invoke-interface {p1}, Lp19;->getCardBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lr19;

    return-object p1
.end method

.method public b(Lp19;)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo19;->a(Lp19;)Lr19;

    move-result-object p1

    invoke-virtual {p1}, Lr19;->k()F

    move-result p1

    return p1
.end method

.method public c(Lp19;)F
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lo19;->j(Lp19;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public d(Lp19;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lo19;->b(Lp19;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lo19;->i(Lp19;F)V

    return-void
.end method

.method public e(Lp19;)F
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lo19;->j(Lp19;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public f(Lp19;F)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lo19;->a(Lp19;)Lr19;

    move-result-object p1

    invoke-virtual {p1, p2}, Lr19;->p(F)V

    return-void
.end method

.method public g(Lp19;)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lp19;->getUseCompatPadding()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, v0, v0, v0}, Lp19;->setShadowPadding(IIII)V

    return-void

    .line 3
    :cond_b
    invoke-virtual {p0, p1}, Lo19;->b(Lp19;)F

    move-result v0

    .line 4
    invoke-virtual {p0, p1}, Lo19;->j(Lp19;)F

    move-result v1

    .line 5
    invoke-interface {p1}, Lp19;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zyp/cardview/a;->t(FFZ)F

    move-result v2

    float-to-double v2, v2

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 7
    invoke-interface {p1}, Lp19;->getPreventCornerOverlap()Z

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/zyp/cardview/a;->u(FFZ)F

    move-result v0

    float-to-double v0, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 9
    invoke-interface {p1, v2, v0, v2, v0}, Lp19;->setShadowPadding(IIII)V

    return-void
.end method

.method public h(Lp19;Landroid/content/Context;IFFFII)V
    .registers 9

    .line 1
    new-instance p2, Lr19;

    invoke-direct {p2, p3, p4}, Lr19;-><init>(IF)V

    .line 2
    invoke-interface {p1, p2}, Lp19;->setCardBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-interface {p1}, Lp19;->getCardView()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x1

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 5
    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    .line 6
    invoke-virtual {p0, p1, p6}, Lo19;->i(Lp19;F)V

    return-void
.end method

.method public i(Lp19;F)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lo19;->a(Lp19;)Lr19;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lp19;->getUseCompatPadding()Z

    move-result v1

    invoke-interface {p1}, Lp19;->getPreventCornerOverlap()Z

    move-result v2

    .line 3
    invoke-virtual {v0, p2, v1, v2}, Lr19;->n(FZZ)V

    .line 4
    invoke-virtual {p0, p1}, Lo19;->g(Lp19;)V

    return-void
.end method

.method public initStatic()V
    .registers 1

    return-void
.end method

.method public j(Lp19;)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo19;->a(Lp19;)Lr19;

    move-result-object p1

    invoke-virtual {p1}, Lr19;->l()F

    move-result p1

    return p1
.end method

.method public k(Lp19;F)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lp19;->getCardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public m(Lp19;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lo19;->a(Lp19;)Lr19;

    move-result-object p1

    invoke-virtual {p1, p2}, Lr19;->m(I)V

    return-void
.end method

.method public o(Lp19;)F
    .registers 2

    .line 1
    invoke-interface {p1}, Lp19;->getCardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public p(Lp19;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lo19;->b(Lp19;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lo19;->i(Lp19;F)V

    return-void
.end method
