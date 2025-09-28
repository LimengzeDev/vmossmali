.class public Lczp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpd5;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpd5;


# direct methods
.method public constructor <init>(Lpd5;)V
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
    iput-object p1, p0, Lczp;->a:Lpd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lczp;->a:Lpd5;

    invoke-virtual {v1}, Lpd5;->dg()F

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 4
    iget-object v3, p0, Lczp;->a:Lpd5;

    invoke-virtual {v3}, Lpd5;->de()F

    move-result v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_23

    .line 5
    iget-object v1, p0, Lczp;->a:Lpd5;

    invoke-virtual {v1}, Lpd5;->de()F

    move-result v3

    invoke-virtual {v1, v3, v2, p1, v0}, Lpd5;->ck(FFFZ)V

    goto :goto_4a

    .line 6
    :cond_23
    iget-object v3, p0, Lczp;->a:Lpd5;

    invoke-virtual {v3}, Lpd5;->de()F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_41

    iget-object v3, p0, Lczp;->a:Lpd5;

    invoke-virtual {v3}, Lpd5;->dd()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_41

    .line 7
    iget-object v1, p0, Lczp;->a:Lpd5;

    invoke-virtual {v1}, Lpd5;->dd()F

    move-result v3

    invoke-virtual {v1, v3, v2, p1, v0}, Lpd5;->ck(FFFZ)V

    goto :goto_4a

    .line 8
    :cond_41
    iget-object v1, p0, Lczp;->a:Lpd5;

    invoke-virtual {v1}, Lpd5;->df()F

    move-result v3

    invoke-virtual {v1, v3, v2, p1, v0}, Lpd5;->ck(FFFZ)V
    :try_end_4a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_4a} :catch_4a

    :catch_4a
    :goto_4a
    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lczp;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bs(Lpd5;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lczp;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bs(Lpd5;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lczp;->a:Lpd5;

    invoke-static {v1}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_17
    iget-object v0, p0, Lczp;->a:Lpd5;

    invoke-virtual {v0}, Lpd5;->cx()Landroid/graphics/RectF;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 5
    iget-object v2, p0, Lczp;->a:Lpd5;

    invoke-static {v2}, Lpd5;->bv(Lpd5;)Lvw4;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 6
    iget-object v2, p0, Lczp;->a:Lpd5;

    invoke-static {v2}, Lpd5;->bv(Lpd5;)Lvw4;

    move-result-object v2

    iget-object v3, p0, Lczp;->a:Lpd5;

    invoke-static {v3}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-interface {v2, v3, v1, p1}, Lvw4;->onViewTap(Landroid/view/View;FF)V

    :cond_3c
    if-eqz v0, :cond_84

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 8
    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    .line 10
    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p1, v0

    .line 12
    iget-object v0, p0, Lczp;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bw(Lpd5;)Lqv4;

    move-result-object v0

    if-eqz v0, :cond_6b

    .line 13
    iget-object v0, p0, Lczp;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bw(Lpd5;)Lqv4;

    move-result-object v0

    iget-object v2, p0, Lczp;->a:Lpd5;

    invoke-static {v2}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {v0, v2, v1, p1}, Lqv4;->onPhotoTap(Landroid/widget/ImageView;FF)V

    :cond_6b
    const/4 p1, 0x1

    return p1

    .line 14
    :cond_6d
    iget-object p1, p0, Lczp;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bx(Lpd5;)Lkv4;

    move-result-object p1

    if-eqz p1, :cond_84

    .line 15
    iget-object p1, p0, Lczp;->a:Lpd5;

    invoke-static {p1}, Lpd5;->bx(Lpd5;)Lkv4;

    move-result-object p1

    iget-object v0, p0, Lczp;->a:Lpd5;

    invoke-static {v0}, Lpd5;->bi(Lpd5;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {p1, v0}, Lkv4;->onOutsidePhotoTap(Landroid/widget/ImageView;)V

    :cond_84
    const/4 p1, 0x0

    return p1
.end method
