.class public Lcom/zhihu/matisse/imagezoom/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cp(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;


# direct methods
.method public constructor <init>(Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;)V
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
    iput-object p1, p0, Lcom/zhihu/matisse/imagezoom/d;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "animation"
        }
    .end annotation

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "animation"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/imagezoom/d;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;

    iget-object v0, p1, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->as:Landroid/graphics/Matrix;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cd(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;

    move-result-object p1

    .line 2
    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_16

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_1d

    .line 3
    :cond_16
    iget-object v1, p0, Lcom/zhihu/matisse/imagezoom/d;->a:Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, p1}, Lcom/zhihu/matisse/imagezoom/ImageViewTouchBase;->cn(FF)V

    :cond_1d
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "animation"
        }
    .end annotation

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "animation"
        }
    .end annotation

    return-void
.end method
