.class public Lcom/zyp/cardview/YcCardView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final a:[I

.field public static final b:Lq19;


# instance fields
.field public c:I

.field public final d:Lp19;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/Rect;

.field public i:Z

.field public final j:Landroid/graphics/Rect;

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010031

    aput v2, v0, v1

    .line 1
    sput-object v0, Lcom/zyp/cardview/YcCardView;->a:[I

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_19

    .line 3
    new-instance v0, Lcom/zyp/cardview/e;

    invoke-direct {v0}, Lcom/zyp/cardview/e;-><init>()V

    sput-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    goto :goto_20

    .line 4
    :cond_19
    new-instance v0, Lcom/zyp/cardview/c;

    invoke-direct {v0}, Lcom/zyp/cardview/c;-><init>()V

    sput-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    .line 5
    :goto_20
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    invoke-interface {v0}, Lq19;->initStatic()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->j:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Lcom/zyp/cardview/YcCardView$a;

    invoke-direct {v0, p0}, Lcom/zyp/cardview/YcCardView$a;-><init>(Lcom/zyp/cardview/YcCardView;)V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/zyp/cardview/YcCardView;->ab(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->j:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Lcom/zyp/cardview/YcCardView$a;

    invoke-direct {v0, p0}, Lcom/zyp/cardview/YcCardView$a;-><init>(Lcom/zyp/cardview/YcCardView;)V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/zyp/cardview/YcCardView;->ab(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->j:Landroid/graphics/Rect;

    .line 14
    new-instance v0, Lcom/zyp/cardview/YcCardView$a;

    invoke-direct {v0, p0}, Lcom/zyp/cardview/YcCardView$a;-><init>(Lcom/zyp/cardview/YcCardView;)V

    iput-object v0, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/zyp/cardview/YcCardView;->ab(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic l(Lcom/zyp/cardview/YcCardView;)Landroid/graphics/Rect;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic m(Lcom/zyp/cardview/YcCardView;IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic n(Lcom/zyp/cardview/YcCardView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/zyp/cardview/YcCardView;->f:I

    return p0
.end method

.method public static synthetic o(Lcom/zyp/cardview/YcCardView;I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    return-void
.end method

.method public static synthetic p(Lcom/zyp/cardview/YcCardView;)Landroid/graphics/Rect;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zyp/cardview/YcCardView;->j:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic q(Lcom/zyp/cardview/YcCardView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/zyp/cardview/YcCardView;->g:I

    return p0
.end method

.method public static synthetic r(Lcom/zyp/cardview/YcCardView;I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    return-void
.end method


# virtual methods
.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/zyp/cardview/YcCardView;->i:Z

    return v0
.end method

.method public final ab(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 15

    .line 1
    sget-object v0, Lcom/zyp/cardview/b$j;->YcCardView:[I

    sget v1, Lcom/zyp/cardview/b$i;->YcCardView:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 2
    sget p3, Lcom/zyp/cardview/b$j;->YcCardView_ycCardBackgroundColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 3
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    :goto_15
    move v5, p3

    goto :goto_4d

    .line 4
    :cond_17
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Lcom/zyp/cardview/YcCardView;->a:[I

    invoke-virtual {p3, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 5
    invoke-virtual {p3, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 6
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p3, 0x3

    new-array p3, p3, [F

    .line 7
    invoke-static {v0, p3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v0, 0x2

    .line 8
    aget p3, p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_42

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/zyp/cardview/b$a;->yc_cardview_light_background:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    goto :goto_15

    .line 10
    :cond_42
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/zyp/cardview/b$a;->yc_cardview_dark_background:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    goto :goto_15

    .line 11
    :goto_4d
    sget p3, Lcom/zyp/cardview/b$j;->YcCardView_ycStartShadowColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/zyp/cardview/YcCardView;->k:I

    .line 12
    sget p3, Lcom/zyp/cardview/b$j;->YcCardView_ycEndShadowColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/zyp/cardview/YcCardView;->c:I

    .line 13
    sget p3, Lcom/zyp/cardview/b$j;->YcCardView_ycCardCornerRadius:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    .line 14
    sget p3, Lcom/zyp/cardview/b$j;->YcCardView_ycCardElevation:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    .line 15
    sget p3, Lcom/zyp/cardview/b$j;->YcCardView_ycCardMaxElevation:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    .line 16
    sget v0, Lcom/zyp/cardview/b$j;->YcCardView_ycCardUseCompatPadding:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/zyp/cardview/YcCardView;->i:Z

    .line 17
    sget v0, Lcom/zyp/cardview/b$j;->YcCardView_ycCardPreventCornerOverlap:I

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/zyp/cardview/YcCardView;->e:Z

    .line 18
    sget v0, Lcom/zyp/cardview/b$j;->YcCardView_ycContentPadding:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 19
    iget-object v2, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    sget v3, Lcom/zyp/cardview/b$j;->YcCardView_ycContentPaddingLeft:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 20
    iget-object v2, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    sget v3, Lcom/zyp/cardview/b$j;->YcCardView_ycContentPaddingTop:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 21
    iget-object v2, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    sget v3, Lcom/zyp/cardview/b$j;->YcCardView_ycContentPaddingRight:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 22
    iget-object v2, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    sget v3, Lcom/zyp/cardview/b$j;->YcCardView_contentPaddingBottom:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    cmpl-float v0, v7, p3

    if-lez v0, :cond_b5

    move v8, v7

    goto :goto_b6

    :cond_b5
    move v8, p3

    .line 23
    :goto_b6
    sget p3, Lcom/zyp/cardview/b$j;->YcCardView_android_minWidth:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/zyp/cardview/YcCardView;->f:I

    .line 24
    sget p3, Lcom/zyp/cardview/b$j;->YcCardView_android_minHeight:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/zyp/cardview/YcCardView;->g:I

    .line 25
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    sget-object v2, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v3, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    iget v9, p0, Lcom/zyp/cardview/YcCardView;->k:I

    iget v10, p0, Lcom/zyp/cardview/YcCardView;->c:I

    move-object v4, p1

    invoke-interface/range {v2 .. v10}, Lq19;->h(Lp19;Landroid/content/Context;IFFFII)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 9

    .line 1
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    instance-of v1, v0, Lo19;

    if-nez v1, :cond_50

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_13

    if-eq v1, v2, :cond_13

    goto :goto_2b

    .line 3
    :cond_13
    iget-object v4, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v4}, Lq19;->c(Lp19;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 5
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 6
    :goto_2b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eq v1, v3, :cond_34

    if-eq v1, v2, :cond_34

    goto :goto_4c

    .line 7
    :cond_34
    iget-object v2, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v2}, Lq19;->e(Lp19;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 9
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 10
    :goto_4c
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_53

    .line 11
    :cond_50
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_53
    return-void
.end method

.method public s()F
    .registers 3

    .line 1
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v1}, Lq19;->o(Lp19;)F

    move-result v0

    return v0
.end method

.method public setCardBackgroundColor(I)V
    .registers 4

    .line 1
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v1, p1}, Lq19;->m(Lp19;I)V

    return-void
.end method

.method public setCardElevation(F)V
    .registers 4

    .line 1
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v1, p1}, Lq19;->k(Lp19;F)V

    return-void
.end method

.method public setContentPadding(IIII)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    sget-object p1, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object p2, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {p1, p2}, Lq19;->g(Lp19;)V

    return-void
.end method

.method public setMaxCardElevation(F)V
    .registers 4

    .line 1
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v1, p1}, Lq19;->i(Lp19;F)V

    return-void
.end method

.method public setMinimumHeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/zyp/cardview/YcCardView;->g:I

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinimumWidth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/zyp/cardview/YcCardView;->f:I

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    return-void
.end method

.method public setPadding(IIII)V
    .registers 5

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .registers 5

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/zyp/cardview/YcCardView;->e:Z

    if-eq p1, v0, :cond_d

    .line 2
    iput-boolean p1, p0, Lcom/zyp/cardview/YcCardView;->e:Z

    .line 3
    sget-object p1, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v0, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {p1, v0}, Lq19;->p(Lp19;)V

    :cond_d
    return-void
.end method

.method public setRadius(F)V
    .registers 4

    .line 1
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v1, p1}, Lq19;->f(Lp19;F)V

    return-void
.end method

.method public setUseCompatPadding(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/zyp/cardview/YcCardView;->i:Z

    if-eq v0, p1, :cond_d

    .line 2
    iput-boolean p1, p0, Lcom/zyp/cardview/YcCardView;->i:Z

    .line 3
    sget-object p1, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v0, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {p1, v0}, Lq19;->d(Lp19;)V

    :cond_d
    return-void
.end method

.method public t()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public u()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public v()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public w()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView;->h:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public x()F
    .registers 3

    .line 1
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v1}, Lq19;->b(Lp19;)F

    move-result v0

    return v0
.end method

.method public y()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/zyp/cardview/YcCardView;->e:Z

    return v0
.end method

.method public z()F
    .registers 3

    .line 1
    sget-object v0, Lcom/zyp/cardview/YcCardView;->b:Lq19;

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView;->d:Lp19;

    invoke-interface {v0, v1}, Lq19;->j(Lp19;)F

    move-result v0

    return v0
.end method
