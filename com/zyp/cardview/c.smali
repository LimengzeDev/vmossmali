.class public Lcom/zyp/cardview/c;
.super Ljava/lang/Object;

# interfaces
.implements Lq19;


# instance fields
.field public final a:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zyp/cardview/c;->a:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public b(Lp19;)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zyp/cardview/a;->v()F

    move-result p1

    return p1
.end method

.method public c(Lp19;)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zyp/cardview/a;->x()F

    move-result p1

    return p1
.end method

.method public d(Lp19;)V
    .registers 2

    return-void
.end method

.method public e(Lp19;)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zyp/cardview/a;->w()F

    move-result p1

    return p1
.end method

.method public f(Lp19;F)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/zyp/cardview/a;->ad(F)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->g(Lp19;)V

    return-void
.end method

.method public g(Lp19;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zyp/cardview/a;->ak(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->c(Lp19;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 4
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->e(Lp19;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 5
    invoke-interface {p1, v1, v2}, Lp19;->setMinWidthHeightInternal(II)V

    .line 6
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v1, v2, v3, v0}, Lp19;->setShadowPadding(IIII)V

    return-void
.end method

.method public h(Lp19;Landroid/content/Context;IFFFII)V
    .registers 17

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/zyp/cardview/c;->l(Landroid/content/Context;IFFFII)Lcom/zyp/cardview/a;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lp19;->getPreventCornerOverlap()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zyp/cardview/a;->aa(Z)V

    move-object v1, p1

    .line 3
    invoke-interface {p1, v0}, Lp19;->setCardBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->g(Lp19;)V

    return-void
.end method

.method public i(Lp19;F)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/zyp/cardview/a;->af(F)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->g(Lp19;)V

    return-void
.end method

.method public initStatic()V
    .registers 2

    .line 1
    new-instance v0, Lcom/zyp/cardview/d;

    invoke-direct {v0, p0}, Lcom/zyp/cardview/d;-><init>(Lcom/zyp/cardview/c;)V

    sput-object v0, Lcom/zyp/cardview/a;->c:Lcom/zyp/cardview/a$a;

    return-void
.end method

.method public j(Lp19;)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zyp/cardview/a;->ai()F

    move-result p1

    return p1
.end method

.method public k(Lp19;F)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/zyp/cardview/a;->ag(F)V

    return-void
.end method

.method public final l(Landroid/content/Context;IFFFII)Lcom/zyp/cardview/a;
    .registers 17

    .line 1
    new-instance v8, Lcom/zyp/cardview/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v8

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/zyp/cardview/a;-><init>(Landroid/content/res/Resources;IFFFII)V

    return-object v8
.end method

.method public m(Lp19;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/zyp/cardview/a;->ac(I)V

    return-void
.end method

.method public final n(Lp19;)Lcom/zyp/cardview/a;
    .registers 2

    .line 1
    invoke-interface {p1}, Lp19;->getCardBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/zyp/cardview/a;

    return-object p1
.end method

.method public o(Lp19;)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zyp/cardview/a;->z()F

    move-result p1

    return p1
.end method

.method public p(Lp19;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->n(Lp19;)Lcom/zyp/cardview/a;

    move-result-object v0

    invoke-interface {p1}, Lp19;->getPreventCornerOverlap()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zyp/cardview/a;->aa(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/zyp/cardview/c;->g(Lp19;)V

    return-void
.end method
