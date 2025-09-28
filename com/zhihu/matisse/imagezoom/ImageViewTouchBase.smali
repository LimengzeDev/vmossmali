.class public abstract Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;
.super Landroid/widget/ImageView;

# interfaces
.implements Lnx2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;,
        Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$c;,
        Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$b;
    }
.end annotation


# static fields
.field public static final ai:F = 0.1f

.field public static final aj:Ljava/lang/String; = "ImageViewTouchBase"

.field public static ak:Z = false

.field public static final al:F = -1.0f


# instance fields
.field public am:Z

.field public an:Landroid/graphics/RectF;

.field public ao:Z

.field public final ap:Landroid/graphics/Matrix;

.field public aq:Landroid/graphics/RectF;

.field public ar:Landroid/graphics/PointF;

.field public as:Landroid/graphics/Matrix;

.field public final at:[F

.field public au:Landroid/graphics/Matrix;

.field public av:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

.field public aw:Ljava/lang/Runnable;

.field public ax:Z

.field public ay:Z

.field public az:Z

.field public ba:Landroid/graphics/RectF;

.field public bb:Landroid/graphics/RectF;

.field public bc:Landroid/animation/Animator;

.field public bd:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$b;

.field public be:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$c;

.field public bf:Landroid/graphics/Matrix;

.field public bg:I

.field public bh:I

.field public bi:I

.field public bj:F

.field public bk:Landroid/graphics/PointF;

.field public bl:F

.field public bm:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->aw:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    iput v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    .line 9
    iput v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ap:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 11
    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->at:[F

    .line 12
    sget-object v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->b:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->av:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    .line 13
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bk:Landroid/graphics/PointF;

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->an:Landroid/graphics/RectF;

    .line 16
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->aq:Landroid/graphics/RectF;

    .line 17
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ar:Landroid/graphics/PointF;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bb:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->y(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public aa(F)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    return-void
.end method

.method public bn()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    return v0
.end method

.method public bo(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "drawable",
            "matrix",
            "rect"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 4
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, p1

    .line 5
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 7
    invoke-virtual {p2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 8
    iget v2, p3, Landroid/graphics/RectF;->left:F

    iget v3, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 9
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float p1, p1, v1

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    .line 10
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    mul-float v0, v0, v1

    sub-float/2addr p3, v0

    div-float/2addr p3, p1

    .line 11
    invoke-virtual {p2, v2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 12
    invoke-virtual {p0, p2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ci(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public bp()Landroid/graphics/RectF;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->br(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public bq()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bs(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public br(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportMatrix"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cx(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->an:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->an:Landroid/graphics/RectF;

    return-object p1
.end method

.method public bs(Landroid/graphics/Matrix;)F
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bt(Landroid/graphics/Matrix;I)F

    move-result p1

    return p1
.end method

.method public bt(Landroid/graphics/Matrix;I)F
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "matrix",
            "whichValue"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->at:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->at:[F

    aget p1, p1, p2

    return p1
.end method

.method public bu(Landroid/graphics/Matrix;)F
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bt(Landroid/graphics/Matrix;I)F

    move-result p1

    return p1
.end method

.method public bv(Landroid/graphics/Matrix;)F
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bt(Landroid/graphics/Matrix;I)F

    move-result p1

    return p1
.end method

.method public bw()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bx(Landroid/graphics/drawable/Drawable;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "drawable"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_21

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minScale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3
    :cond_21
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cj(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public by()V
    .registers 1

    return-void
.end method

.method public bz()Landroid/graphics/PointF;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bk:Landroid/graphics/PointF;

    return-object v0
.end method

.method public ca()F
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    .line 5
    sget-boolean v1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v1, :cond_3c

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "computeMaxZoom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_3c
    return v0
.end method

.method public cb(FFFF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bk:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bk:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iput p2, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public cc(F)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    return-void
.end method

.method public cd(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "supportMatrix",
            "horizontal",
            "vertical"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->aq:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->br(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p3, :cond_55

    .line 7
    iget-object p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    cmpg-float p3, v0, p3

    if-gez p3, :cond_3d

    .line 8
    iget-object p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    sub-float/2addr p3, v0

    div-float/2addr p3, v3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    sub-float/2addr p3, v0

    goto :goto_56

    .line 9
    :cond_3d
    iget p3, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v5, p3, v4

    if-lez v5, :cond_4a

    sub-float/2addr p3, v4

    neg-float p3, p3

    goto :goto_56

    .line 10
    :cond_4a
    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, p3, v0

    if-gez v4, :cond_55

    sub-float p3, v0, p3

    goto :goto_56

    :cond_55
    const/4 p3, 0x0

    :goto_56
    if-eqz p2, :cond_89

    .line 11
    iget-object p2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpg-float p2, v2, p2

    if-gez p2, :cond_73

    .line 12
    iget-object p2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float/2addr p2, v2

    div-float/2addr p2, v3

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    :goto_71
    sub-float/2addr p2, p1

    goto :goto_8a

    .line 13
    :cond_73
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v3, p2, v2

    if-lez v3, :cond_80

    sub-float/2addr p2, v2

    neg-float p2, p2

    goto :goto_8a

    .line 14
    :cond_80
    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p1, p2

    if-gez v0, :cond_89

    goto :goto_71

    :cond_89
    const/4 p2, 0x0

    .line 15
    :goto_8a
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->aq:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->aq:Landroid/graphics/RectF;

    return-object p1
.end method

.method public ce(DD)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dx",
            "dy"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bp()Landroid/graphics/RectF;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ar:Landroid/graphics/PointF;

    double-to-float p1, p1

    double-to-float p2, p3

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ar:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dc(Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 4
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ar:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    const/4 p3, 0x0

    cmpl-float p4, p2, p3

    if-nez p4, :cond_1f

    iget p4, p1, Landroid/graphics/PointF;->y:F

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_28

    .line 5
    :cond_1f
    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p2, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ch(FF)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cr(ZZ)V

    :cond_28
    return-void
.end method

.method public cf(FFF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "scale",
            "centerX",
            "centerY"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cw()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public cg()F
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_9

    return v1

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bs(Landroid/graphics/Matrix;)F

    move-result v0

    div-float v0, v1, v0

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 4
    sget-boolean v1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v1, :cond_26

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "computeMinZoom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_26
    return v0
.end method

.method public ch(FF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "deltaX",
            "deltaY"
        }
    .end annotation

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_9

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_15

    .line 1
    :cond_9
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cw()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_15
    return-void
.end method

.method public ci(Landroid/graphics/Matrix;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bt(Landroid/graphics/Matrix;I)F

    move-result v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bt(Landroid/graphics/Matrix;I)F

    move-result v1

    const/4 v2, 0x2

    .line 3
    invoke-virtual {p0, p1, v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bt(Landroid/graphics/Matrix;I)F

    move-result v2

    const/4 v3, 0x5

    .line 4
    invoke-virtual {p0, p1, v3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bt(Landroid/graphics/Matrix;I)F

    move-result p1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "matrix: { x: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", scalex: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", scaley: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " }"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public cj(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bd:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$b;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$b;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method

.method public ck()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method public cl()V
    .registers 4

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cv()Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cm(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;)F

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cw()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    sget-boolean v1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v1, :cond_33

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "default scale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", scale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 6
    :cond_33
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v1

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3e

    .line 7
    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dd(F)V

    .line 8
    :cond_3e
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    return-void
.end method

.method public cm(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;)F
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_7

    return v1

    .line 2
    :cond_7
    sget-object v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->b:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    if-ne p1, v0, :cond_18

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bs(Landroid/graphics/Matrix;)F

    move-result p1

    div-float p1, v1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    .line 4
    :cond_18
    sget-object v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->c:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    if-ne p1, v0, :cond_31

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bv(Landroid/graphics/Matrix;)F

    move-result v0

    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v0, v0, v1

    div-float/2addr p1, v0

    return p1

    .line 6
    :cond_31
    sget-object v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->d:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    if-ne p1, v0, :cond_4a

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bu(Landroid/graphics/Matrix;)F

    move-result v0

    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v0, v0, v1

    div-float/2addr p1, v0

    return p1

    .line 8
    :cond_4a
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bs(Landroid/graphics/Matrix;)F

    move-result p1

    div-float/2addr v1, p1

    return v1
.end method

.method public cn(FF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    float-to-double v0, p1

    float-to-double p1, p2

    .line 1
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ce(DD)V

    return-void
.end method

.method public co()Landroid/graphics/Matrix;
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public cp(FFJ)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "distanceX",
            "distanceY",
            "durationMs"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    aput p1, v1, v4

    .line 1
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-array v1, v0, [F

    aput v3, v1, v2

    aput p2, v1, v4

    .line 2
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 3
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cu()V

    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bc:Landroid/animation/Animator;

    .line 5
    move-object v3, v1

    check-cast v3, Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p1, v0, v2

    aput-object p2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 6
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bc:Landroid/animation/Animator;

    invoke-virtual {v0, p3, p4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 7
    iget-object p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bc:Landroid/animation/Animator;

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p3, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    iget-object p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bc:Landroid/animation/Animator;

    invoke-virtual {p3}, Landroid/animation/Animator;->start()V

    .line 9
    new-instance p3, Lcom/zhihu/matisse/imagezoom/c;

    invoke-direct {p3, p0, p1, p2}, Lcom/zhihu/matisse/imagezoom/c;-><init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bc:Landroid/animation/Animator;

    new-instance p2, Lcom/zhihu/matisse/imagezoom/d;

    invoke-direct {p2, p0}, Lcom/zhihu/matisse/imagezoom/d;-><init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public cq(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0,
            0x0
        }
        names = {
            "drawable",
            "initialMatrix",
            "minZoom",
            "maxZoom"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p3, v2

    if-eqz v3, :cond_4b

    cmpl-float v3, p4, v2

    if-eqz v3, :cond_4b

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 4
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    .line 5
    iput p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    .line 6
    iput p4, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    .line 7
    iput-boolean v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ao:Z

    .line 8
    iput-boolean v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->am:Z

    .line 9
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cv()Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    move-result-object p3

    sget-object p4, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    if-eq p3, p4, :cond_34

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cv()Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    move-result-object p3

    sget-object p4, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;->b:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    if-ne p3, p4, :cond_53

    .line 10
    :cond_34
    iget p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_40

    .line 11
    iput-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ao:Z

    .line 12
    iput v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    .line 13
    :cond_40
    iget p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    cmpg-float p3, p3, p4

    if-gtz p3, :cond_53

    .line 14
    iput-boolean v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->am:Z

    .line 15
    iput v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    goto :goto_53

    .line 16
    :cond_4b
    iput v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    .line 17
    iput v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    .line 18
    iput-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ao:Z

    .line 19
    iput-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->am:Z

    :cond_53
    :goto_53
    if-eqz p2, :cond_5c

    .line 20
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->au:Landroid/graphics/Matrix;

    .line 21
    :cond_5c
    sget-boolean p2, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz p2, :cond_79

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mMinZoom: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", mMaxZoom: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    :cond_79
    iput-boolean v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    .line 24
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cy(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method public cr(ZZ)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "horizontal",
            "vertical"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, p1, p2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cd(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;

    move-result-object p1

    .line 3
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_1a

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1f

    .line 4
    :cond_1a
    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, p2, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ch(FF)V

    :cond_1f
    return-void
.end method

.method public cs(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMaxZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3
    :cond_11
    iput p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    return-void
.end method

.method public ct(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMinZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3
    :cond_11
    iput p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    return-void
.end method

.method public cu()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bc:Landroid/animation/Animator;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bc:Landroid/animation/Animator;

    :cond_a
    return-void
.end method

.method public cv()Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->av:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    return-object v0
.end method

.method public cw()Landroid/graphics/Matrix;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cx(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public cx(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportMatrix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ap:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ap:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ap:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public cy(Landroid/graphics/drawable/Drawable;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newDrawable"
        }
    .end annotation

    if-eqz p1, :cond_13

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_18

    .line 2
    :cond_13
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bm:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :goto_18
    return-void
.end method

.method public cz(IIII)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->be:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$c;

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$c;->a(ZIIII)V

    :cond_c
    return-void
.end method

.method public da()F
    .registers 3

    .line 1
    iget v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ca()F

    move-result v0

    iput v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    .line 3
    :cond_e
    iget v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    return v0
.end method

.method public db()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bs(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public dc(Landroid/graphics/RectF;Landroid/graphics/PointF;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bitmapRect",
            "scrollRect"
        }
    .end annotation

    return-void
.end method

.method public dd(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoomTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3
    :cond_11
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1d

    .line 4
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result p1

    .line 5
    :cond_1d
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_29

    .line 6
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result p1

    .line 7
    :cond_29
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_3a

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sanitized scale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    :cond_3a
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bz()Landroid/graphics/PointF;

    move-result-object v0

    .line 10
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v1, v0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->df(FFF)V

    return-void
.end method

.method public de()F
    .registers 3

    .line 1
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_13

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMinScale, mMinZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3
    :cond_13
    iget v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_21

    .line 4
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cg()F

    move-result v0

    iput v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    .line 5
    :cond_21
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_34

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mMinZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 7
    :cond_34
    iget v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    return v0
.end method

.method public df(FFF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "scale",
            "centerX",
            "centerY"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result p1

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v0

    div-float/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cf(FFF)V

    .line 5
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cc(F)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cr(ZZ)V

    return-void
.end method

.method public dg(FFFJ)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x10
        }
        names = {
            "scale",
            "centerX",
            "centerY",
            "durationMs"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result p1

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v0

    .line 4
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 5
    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v1, v2, v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cd(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;

    move-result-object v1

    .line 7
    iget v3, v1, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, p1

    add-float/2addr p2, v3

    .line 8
    iget v1, v1, Landroid/graphics/RectF;->top:F

    mul-float v1, v1, p1

    add-float/2addr p3, v1

    .line 9
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cu()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    aput p1, v1, v2

    .line 10
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p4, p5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    new-instance p4, Lcom/zhihu/matisse/imagezoom/a;

    invoke-direct {p4, p0, p2, p3}, Lcom/zhihu/matisse/imagezoom/a;-><init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;FF)V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public dh(FJ)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scale",
            "durationMs"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bz()Landroid/graphics/PointF;

    move-result-object v0

    .line 2
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dg(FFFJ)V

    return-void
.end method

.method public dispose()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bw()V

    return-void
.end method

.method public getRotation()F
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Override"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    sget-boolean p1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz p1, :cond_2e

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onConfigurationChanged. scale: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minScale: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mUserScaled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5
    :cond_2e
    iget-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    if-eqz p1, :cond_4b

    .line 6
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result p1

    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_48

    const/4 p1, 0x1

    goto :goto_49

    :cond_48
    const/4 p1, 0x0

    :goto_49
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    .line 7
    :cond_4b
    sget-boolean p1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz p1, :cond_5e

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mUserScaled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_5e
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v1, :cond_12

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 1
    sget-boolean v6, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v6, :cond_31

    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onLayout: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", bitmapChanged: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", scaleChanged: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_31
    const/4 v6, 0x0

    if-eqz v1, :cond_5d

    .line 3
    iget-object v6, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bb:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    int-to-float v6, v2

    int-to-float v7, v3

    int-to-float v8, v4

    int-to-float v9, v5

    .line 4
    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cb(FFFF)V

    .line 5
    iget-object v6, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v7, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bb:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v6, v7

    .line 6
    iget-object v7, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v8, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bb:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    sub-float/2addr v7, v8

    goto :goto_5e

    :cond_5d
    const/4 v7, 0x0

    .line 7
    :goto_5e
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 8
    iget-object v8, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->aw:Ljava/lang/Runnable;

    const/4 v9, 0x0

    if-eqz v8, :cond_6b

    .line 9
    iput-object v9, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->aw:Ljava/lang/Runnable;

    .line 10
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 11
    :cond_6b
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_270

    if-nez v1, :cond_7c

    .line 12
    iget-boolean v11, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    if-nez v11, :cond_7c

    iget-boolean v11, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    if-eqz v11, :cond_293

    .line 13
    :cond_7c
    iget-boolean v11, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    const/high16 v12, -0x40800000    # -1.0f

    if-eqz v11, :cond_95

    .line 14
    iput-boolean v10, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    .line 15
    iget-object v11, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 16
    iget-boolean v11, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ao:Z

    if-nez v11, :cond_8f

    .line 17
    iput v12, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    .line 18
    :cond_8f
    iget-boolean v11, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->am:Z

    if-nez v11, :cond_95

    .line 19
    iput v12, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    .line 20
    :cond_95
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cv()Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cm(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;)F

    move-result v11

    .line 21
    iget-object v13, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {v0, v13}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bs(Landroid/graphics/Matrix;)F

    move-result v13

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    div-float v10, v15, v13

    .line 23
    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 24
    iget-object v15, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    iget-object v9, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ba:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v15, v9}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bo(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 25
    iget-object v9, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bf:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bs(Landroid/graphics/Matrix;)F

    move-result v9

    .line 26
    sget-boolean v15, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    const-string v12, "old scale: "

    const-string v2, "old min scale: "

    if-eqz v15, :cond_f4

    .line 27
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "old matrix scale: "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "new matrix scale: "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    :cond_f4
    iget-boolean v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    if-nez v3, :cond_192

    iget-boolean v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    if-eqz v3, :cond_fe

    goto/16 :goto_192

    :cond_fe
    if-eqz v1, :cond_18f

    .line 32
    iget-boolean v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ao:Z

    if-nez v3, :cond_109

    const/high16 v3, -0x40800000    # -1.0f

    .line 33
    iput v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bl:F

    goto :goto_10b

    :cond_109
    const/high16 v3, -0x40800000    # -1.0f

    .line 34
    :goto_10b
    iget-boolean v15, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->am:Z

    if-nez v15, :cond_111

    .line 35
    iput v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bj:F

    .line 36
    :cond_111
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cw()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    neg-float v3, v6

    neg-float v6, v7

    .line 37
    invoke-virtual {v0, v3, v6}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ch(FF)V

    .line 38
    iget-boolean v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    if-nez v3, :cond_13f

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cv()Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cm(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;)F

    move-result v3

    .line 40
    sget-boolean v6, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v6, :cond_13a

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "!userScaled. scale="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    :cond_13a
    invoke-virtual {v0, v3}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dd(F)V

    move v15, v3

    goto :goto_166

    :cond_13f
    sub-float v3, v14, v10

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x3dcccccd    # 0.1f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_150

    div-float/2addr v13, v9

    mul-float v15, v13, v14

    goto :goto_152

    :cond_150
    const/high16 v15, 0x3f800000    # 1.0f

    .line 44
    :goto_152
    sget-boolean v3, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v3, :cond_163

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "userScaled. scale="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    :cond_163
    invoke-virtual {v0, v15}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dd(F)V

    .line 47
    :goto_166
    sget-boolean v3, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v3, :cond_204

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new scale: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto/16 :goto_204

    :cond_18f
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_204

    .line 51
    :cond_192
    :goto_192
    sget-boolean v2, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v2, :cond_1b6

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "display type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cv()Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newMatrix: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->au:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    :cond_1b6
    iget-object v2, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->au:Landroid/graphics/Matrix;

    if-eqz v2, :cond_1c7

    .line 55
    iget-object v3, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v2, 0x0

    .line 56
    iput-object v2, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->au:Landroid/graphics/Matrix;

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v2

    goto :goto_1d4

    .line 58
    :cond_1c7
    iget-object v2, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cv()Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cm(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;)F

    move-result v2

    :goto_1d4
    move v15, v2

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cw()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v2

    cmpl-float v2, v15, v2

    if-eqz v2, :cond_204

    .line 62
    sget-boolean v2, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v2, :cond_201

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scale != getScale: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " != "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    :cond_201
    invoke-virtual {v0, v15}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dd(F)V

    .line 65
    :cond_204
    :goto_204
    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result v2

    cmpl-float v2, v15, v2

    if-gtz v2, :cond_214

    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v2

    cmpg-float v2, v15, v2

    if-gez v2, :cond_217

    .line 66
    :cond_214
    invoke-virtual {v0, v15}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->dd(F)V

    :cond_217
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2, v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cr(ZZ)V

    .line 68
    iget-boolean v2, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    if-eqz v2, :cond_222

    .line 69
    invoke-virtual {v0, v8}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bx(Landroid/graphics/drawable/Drawable;)V

    :cond_222
    if-nez v1, :cond_22c

    .line 70
    iget-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    if-nez v1, :cond_22c

    iget-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    if-eqz v1, :cond_233

    :cond_22c
    move/from16 v2, p2

    move/from16 v3, p3

    .line 71
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->z(IIII)V

    .line 72
    :cond_233
    iget-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    if-eqz v1, :cond_23b

    const/4 v1, 0x0

    .line 73
    iput-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    goto :goto_23c

    :cond_23b
    const/4 v1, 0x0

    .line 74
    :goto_23c
    iget-boolean v2, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    if-eqz v2, :cond_242

    .line 75
    iput-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    .line 76
    :cond_242
    sget-boolean v1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v1, :cond_293

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", minScale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", maxScale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_293

    .line 78
    :cond_270
    iget-boolean v6, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    if-eqz v6, :cond_277

    .line 79
    invoke-virtual {v0, v8}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bx(Landroid/graphics/drawable/Drawable;)V

    :cond_277
    if-nez v1, :cond_281

    .line 80
    iget-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    if-nez v1, :cond_281

    iget-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    if-eqz v1, :cond_284

    .line 81
    :cond_281
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->z(IIII)V

    .line 82
    :cond_284
    iget-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    if-eqz v1, :cond_28c

    const/4 v1, 0x0

    .line 83
    iput-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->az:Z

    goto :goto_28d

    :cond_28c
    const/4 v1, 0x0

    .line 84
    :goto_28d
    iget-boolean v2, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    if-eqz v2, :cond_293

    .line 85
    iput-boolean v1, v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    :cond_293
    :goto_293
    return-void
.end method

.method public setDisplayType(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->av:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    if-eq p1, v0, :cond_20

    .line 2
    sget-boolean v0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ak:Z

    if-eqz v0, :cond_15

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDisplayType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_15
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    .line 5
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->av:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$a;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ay:Z

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    :cond_20
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "bitmap"
        }
    .end annotation

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    .line 1
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bitmap",
            "matrix",
            "minZoom",
            "maxZoom"
        }
    .end annotation

    if-eqz p1, :cond_b

    .line 2
    new-instance v0, Lxw1;

    invoke-direct {v0, p1}, Lxw1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto :goto_f

    :cond_b
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    :goto_f
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    .line 1
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "drawable",
            "initialMatrix",
            "minZoom",
            "maxZoom"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-gtz v0, :cond_14

    .line 3
    new-instance v0, Lcom/zhihu/matisse/imagezoom/b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/zhihu/matisse/imagezoom/b;-><init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    iput-object v0, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->aw:Ljava/lang/Runnable;

    return-void

    .line 4
    :cond_14
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cq(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-nez p1, :cond_c

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_c
    if-eqz p1, :cond_16

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    .line 3
    :goto_17
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    if-eqz v0, :cond_1f

    .line 4
    invoke-virtual {p0}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->by()V

    :cond_1f
    return-void
.end method

.method public setImageResource(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnDrawableChangedListener(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$b;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bd:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$b;

    return-void
.end method

.method public setOnLayoutChangeListener(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$c;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->be:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase$c;

    return-void
.end method

.method public y(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bh:I

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bi:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p2, 0x10e0000

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bg:I

    .line 5
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public z(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cz(IIII)V

    return-void
.end method
