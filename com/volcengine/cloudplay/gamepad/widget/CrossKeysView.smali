.class public Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;
.super Landroid/view/View;

# interfaces
.implements Luy2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "CrossView"

.field public static final b:F = 0.15f


# instance fields
.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroid/graphics/PointF;

.field public i:Lad2$a;

.field public j:F

.field public k:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;

.field public l:Landroid/graphics/Rect;

.field public m:Landroid/graphics/PointF;

.field public n:[Landroid/graphics/drawable/Drawable;

.field public o:Landroid/graphics/Rect;

.field public p:I

.field public q:Landroid/graphics/Rect;

.field public r:Lu13;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->f:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->l:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->m:Landroid/graphics/PointF;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->o:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->q:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->ag()V

    return-void
.end method

.method public static synthetic t(Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->j:F

    return p1
.end method

.method public static synthetic u(Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->h:Landroid/graphics/PointF;

    return-object p1
.end method


# virtual methods
.method public aa(Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->setWidgetId(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->x()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->setEnableVibrate(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->s()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->setEnableWidget(Z)V

    .line 4
    invoke-virtual {p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->v()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->setPadAlpha(I)V

    return-void
.end method

.method public ab(II)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->q:Landroid/graphics/Rect;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    :cond_16
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->q:Landroid/graphics/Rect;

    invoke-static {p0, p1, p2, v0}, Lxf8;->b(Landroid/view/View;IILandroid/graphics/Rect;)V

    .line 4
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->v()V

    .line 5
    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->i:Lad2$a;

    if-eqz v1, :cond_31

    .line 6
    iget-object v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    move v5, p1

    move v6, p2

    invoke-interface/range {v1 .. v6}, Lad2$a;->c(Ljava/lang/String;IIII)V

    :cond_31
    return-void
.end method

.method public final ac(I)Landroid/graphics/Rect;
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->l:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->l:Landroid/graphics/Rect;

    return-object p1
.end method

.method public final ad(I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->aj(I)I

    move-result p1

    return p1
.end method

.method public ae()Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6

    .line 1
    new-instance v0, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->s:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->d:Z

    .line 3
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ag(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget-boolean v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->c:Z

    .line 4
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->aj(Z)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->e:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->ab(I)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    return-object v0
.end method

.method public final af(II)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->ad(I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->k:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;

    if-eqz v0, :cond_c

    const/4 v1, -0x1

    .line 3
    invoke-interface {v0, p1, v1, p2}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;->b(III)Z

    :cond_c
    return-void
.end method

.method public ag()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->v()V

    return-void
.end method

.method public final ah(FF)I
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    .line 2
    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 4
    iget v2, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->j:F

    const v3, 0x3e19999a    # 0.15f

    mul-float v3, v3, v2

    float-to-double v3, v3

    cmpg-double v5, v0, v3

    if-ltz v5, :cond_50

    float-to-double v2, v2

    cmpl-double v4, v0, v2

    if-lez v4, :cond_2b

    goto :goto_50

    .line 5
    :cond_2b
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    div-float v2, p2, p1

    float-to-double v2, v2

    const/4 v4, 0x0

    cmpg-double v5, v2, v0

    if-gez v5, :cond_48

    neg-double v0, v0

    cmpl-double v5, v2, v0

    if-lez v5, :cond_48

    cmpg-float p1, p1, v4

    if-gez p1, :cond_46

    const/4 p1, 0x1

    goto :goto_4f

    :cond_46
    const/4 p1, 0x3

    goto :goto_4f

    :cond_48
    cmpg-float p1, p2, v4

    if-gez p1, :cond_4e

    const/4 p1, 0x2

    goto :goto_4f

    :cond_4e
    const/4 p1, 0x4

    :goto_4f
    return p1

    :cond_50
    :goto_50
    const/4 p1, 0x0

    return p1
.end method

.method public ai(Lwz2;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->y()V

    const/4 v0, 0x6

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    .line 3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "pad_cross_normal"

    invoke-static {p1, v3, v4}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 4
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "pad_cross_pressed_up"

    invoke-static {p1, v4, v5}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 5
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "pad_cross_pressed_down"

    invoke-static {p1, v4, v5}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 6
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "pad_cross_pressed_left"

    invoke-static {p1, v4, v5}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 7
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "pad_cross_pressed_right"

    invoke-static {p1, v4, v5}, Lftj;->f(Lwz2;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x3

    aput-object v1, v0, p1

    .line 8
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final aj(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_12

    const/4 v0, 0x2

    if-eq p1, v0, :cond_f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_c

    const/16 p1, 0x14

    return p1

    :cond_c
    const/16 p1, 0x16

    return p1

    :cond_f
    const/16 p1, 0x13

    return p1

    :cond_12
    const/16 p1, 0x15

    return p1
.end method

.method public ak()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final al()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->r:Lu13;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->d:Z

    if-eqz v1, :cond_d

    const-wide/16 v1, 0x32

    .line 2
    invoke-interface {v0, v1, v2}, Lu13;->e(J)V

    :cond_d
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_6

    goto :goto_13

    .line 2
    :cond_6
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_13

    array-length p2, p1

    if-lez p2, :cond_13

    const/4 p2, 0x0

    .line 3
    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_48

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    .line 5
    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->o:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, v1, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    :cond_1b
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->m:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->o:Landroid/graphics/Rect;

    invoke-static {p0, p1, v0, v1}, Lxf8;->e(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v3, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->i:Lad2$a;

    if-eqz v3, :cond_3e

    .line 7
    iget-object v4, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-interface/range {v3 .. v8}, Lad2$a;->c(Ljava/lang/String;IIII)V

    .line 8
    :cond_3e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_47

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_47
    return v2

    .line 10
    :cond_48
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->c:Z

    if-nez v0, :cond_4d

    return v1

    .line 11
    :cond_4d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_7c

    if-eq v0, v2, :cond_5e

    if-eq v0, v5, :cond_7c

    if-eq v0, v4, :cond_5e

    goto/16 :goto_de

    .line 12
    :cond_5e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->z(FF)I

    move-result p1

    if-eqz p1, :cond_de

    .line 13
    invoke-virtual {p0, p1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->w(II)V

    .line 14
    iput v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->f:I

    .line 15
    invoke-virtual {p0, v3}, Landroid/view/View;->setRotation(F)V

    .line 16
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_de

    .line 17
    :cond_7c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->z(FF)I

    move-result p1

    if-eqz p1, :cond_cb

    .line 18
    iget v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->f:I

    if-eq p1, v0, :cond_de

    if-eqz v0, :cond_94

    .line 19
    invoke-virtual {p0, v0, v2}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->w(II)V

    goto :goto_9b

    .line 20
    :cond_94
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :goto_9b
    invoke-virtual {p0, p1, v1}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->w(II)V

    .line 22
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->al()V

    if-eq p1, v2, :cond_c3

    if-eq p1, v5, :cond_bb

    if-eq p1, v4, :cond_b3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_ab

    goto :goto_de

    .line 23
    :cond_ab
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_de

    .line 24
    :cond_b3
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v4

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_de

    .line 25
    :cond_bb
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v5

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_de

    .line 26
    :cond_c3
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_de

    .line 27
    :cond_cb
    iget p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->f:I

    if-eqz p1, :cond_de

    .line 28
    invoke-virtual {p0, p1, v2}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->w(II)V

    .line 29
    iput v1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->f:I

    .line 30
    invoke-virtual {p0, v3}, Landroid/view/View;->setRotation(F)V

    .line 31
    iget-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_de
    :goto_de
    return v2
.end method

.method public setEditMode(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->g:Z

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_15

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->p:I

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->v()V

    goto :goto_1d

    .line 6
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 7
    iget p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->p:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    return-void
.end method

.method public setEnableVibrate(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->d:Z

    return-void
.end method

.method public setEnableWidget(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->c:Z

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->v()V

    goto :goto_11

    :cond_c
    const/16 p1, 0x8

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    return-void
.end method

.method public setGamePadEditListener(Lad2$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->i:Lad2$a;

    return-void
.end method

.method public setOnCrossListener(Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->k:Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView$a;

    return-void
.end method

.method public setPadAlpha(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->e:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setVibrationController(Lu13;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->r:Lu13;

    return-void
.end method

.method public setWidgetId(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    iput-object p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->s:Ljava/lang/String;

    return-void

    .line 3
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GamePad widget \'s Id must not be null or empty!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setWidgetRotation(I)V
    .registers 2

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final v()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 2
    new-instance v2, Lcom/volcengine/cloudplay/gamepad/widget/a;

    invoke-direct {v2, p0}, Lcom/volcengine/cloudplay/gamepad/widget/a;-><init>(Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;)V

    if-eqz v0, :cond_16

    if-nez v1, :cond_12

    goto :goto_16

    .line 3
    :cond_12
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_19

    .line 4
    :cond_16
    :goto_16
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_19
    return-void
.end method

.method public final w(II)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->f:I

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->af(II)V

    return-void
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->d:Z

    return v0
.end method

.method public final y()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->n:[Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1a

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    .line 3
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_17

    .line 4
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public final z(FF)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/volcengine/cloudplay/gamepad/widget/CrossKeysView;->ah(FF)I

    move-result p1

    return p1
.end method
