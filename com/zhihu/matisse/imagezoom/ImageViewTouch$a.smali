.class public Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhihu/matisse/imagezoom/ImageViewTouch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouch;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->b:Z

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detector"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v1

    sub-float/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->bq()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    mul-float v1, v1, v2

    .line 3
    iget-object v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iget-boolean v3, v2, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->k:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_56

    .line 4
    iget-boolean v3, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->b:Z

    if-eqz v3, :cond_52

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_52

    .line 5
    iput-boolean v4, v2, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->ax:Z

    .line 6
    invoke-virtual {v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->da()F

    move-result v0

    iget-object v2, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {v2}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->de()F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->df(FFF)V

    .line 8
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouch;

    iput v4, p1, Lcom/zhihu/matisse/imagezoom/ImageViewTouch;->g:I

    .line 9
    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    return v4

    :cond_52
    if-nez v3, :cond_56

    .line 10
    iput-boolean v4, p0, Lcom/zhihu/matisse/imagezoom/ImageViewTouch$a;->b:Z

    :cond_56
    return v4
.end method
