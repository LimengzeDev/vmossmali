.class public Lcom/vmos/pro/window/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/m;->aa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/m;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 14

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-static {p1}, Lcom/vmos/pro/window/m;->i(Lcom/vmos/pro/window/m;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-boolean v1, p1, Lfbe;->isShowIcon:Z

    const/4 v2, 0x0

    if-nez v1, :cond_12

    return v2

    .line 3
    :cond_12
    iget-object v1, p1, Lcom/vmos/pro/window/m;->tracker:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1c

    .line 4
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p1, Lcom/vmos/pro/window/m;->tracker:Landroid/view/VelocityTracker;

    .line 5
    :cond_1c
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p1, p1, Lcom/vmos/pro/window/m;->tracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p1, p1, Lfbe;->mRootView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p1, p1, Lfbe;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p1, p1, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_180

    const/4 v3, 0x3

    if-eq p1, v0, :cond_98

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4c

    if-eq p1, v3, :cond_98

    goto/16 :goto_1b2

    .line 10
    :cond_4c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget v1, v0, Lcom/vmos/pro/window/m;->iconTouchStartX:I

    sub-int v1, p1, v1

    .line 13
    iget v3, v0, Lcom/vmos/pro/window/m;->iconTouchStartY:I

    sub-int v3, p2, v3

    .line 14
    iput p1, v0, Lcom/vmos/pro/window/m;->iconTouchStartX:I

    .line 15
    iput p2, v0, Lcom/vmos/pro/window/m;->iconTouchStartY:I

    .line 16
    iget-object v4, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v5, v1

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17
    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v3

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18
    invoke-static {v0}, Lcom/vmos/pro/window/m;->c(Lcom/vmos/pro/window/m;)V

    .line 19
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_OPEN_FLOATING_BALL_FUNCTION"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    .line 20
    iget-object v1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-boolean v3, v1, Lfbe;->mBackground:Z

    if-eqz v3, :cond_8f

    iget-boolean v3, v1, Lcom/vmos/pro/window/m;->scrollIng:Z

    if-nez v3, :cond_8f

    if-nez v0, :cond_8f

    .line 21
    invoke-static {v1, p1, p2}, Lcom/vmos/pro/window/m;->d(Lcom/vmos/pro/window/m;II)V

    goto :goto_91

    .line 22
    :cond_8f
    iput-boolean v2, v1, Lcom/vmos/pro/window/m;->preScroll:Z

    .line 23
    :goto_91
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lfbe;->as()V

    goto/16 :goto_1b2

    .line 24
    :cond_98
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p1, p1, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {p1}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result p1

    if-ne p1, v3, :cond_af

    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-static {p1}, Lcom/vmos/pro/window/m;->e(Lcom/vmos/pro/window/m;)Z

    move-result p1

    if-eqz p1, :cond_af

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->l()V

    .line 26
    :cond_af
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p1, p1, Lcom/vmos/pro/window/m;->tracker:Landroid/view/VelocityTracker;

    const/16 v3, 0x14

    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-wide v5, v5, Lcom/vmos/pro/window/m;->time:J

    sub-long/2addr v3, v5

    iput-wide v3, p1, Lcom/vmos/pro/window/m;->time:J

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    iget-object v5, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget v5, v5, Lcom/vmos/pro/window/m;->iconDownX:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iget-object v5, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget v5, v5, Lcom/vmos/pro/window/m;->iconDownY:I

    sub-int/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    .line 32
    iget-object v5, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-wide v6, v5, Lcom/vmos/pro/window/m;->time:J

    const-wide/16 v8, 0x96

    cmp-long v10, v6, v8

    if-gez v10, :cond_111

    iget-boolean v6, v5, Lcom/vmos/pro/window/m;->preScroll:Z

    if-nez v6, :cond_111

    iget-boolean v6, v5, Lcom/vmos/pro/window/m;->scrollIng:Z

    if-nez v6, :cond_111

    iget-object v5, v5, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v5}, Lcom/vmos/pro/window/f;->an()Z

    move-result v5

    if-eqz v5, :cond_111

    const/16 v5, 0xa

    if-ge v4, v5, :cond_111

    if-ge p2, v5, :cond_111

    .line 33
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {p1}, Lcom/vmos/pro/window/m;->n()V

    return v0

    .line 34
    :cond_111
    iget-object p2, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-static {p2}, Lcom/vmos/pro/window/m;->f(Lcom/vmos/pro/window/m;)V

    .line 35
    iget-object p2, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget v4, p2, Lfbe;->mOrientation:I

    if-nez v4, :cond_136

    .line 36
    iget-object p2, p2, Lcom/vmos/pro/window/m;->tracker:Landroid/view/VelocityTracker;

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-int p2, p2

    if-ge p2, v0, :cond_12a

    goto :goto_12b

    :cond_12a
    move v0, p2

    .line 38
    :goto_12b
    iget-object p2, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget v3, p2, Lcom/vmos/pro/window/m;->iconDownX:I

    sub-int/2addr v3, p1

    int-to-float p1, v3

    iget-wide v3, p2, Lcom/vmos/pro/window/m;->time:J

    long-to-float p2, v3

    div-float/2addr p1, p2

    goto :goto_150

    .line 39
    :cond_136
    iget-object p1, p2, Lcom/vmos/pro/window/m;->tracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    if-ge p1, v0, :cond_144

    goto :goto_145

    :cond_144
    move v0, p1

    .line 41
    :goto_145
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget p2, p1, Lcom/vmos/pro/window/m;->iconDownY:I

    sub-int/2addr p2, v3

    int-to-float p2, p2

    iget-wide v3, p1, Lcom/vmos/pro/window/m;->time:J

    long-to-float p1, v3

    div-float p1, p2, p1

    .line 42
    :goto_150
    iget-object p2, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-boolean v3, p2, Lfbe;->mBackground:Z

    if-eqz v3, :cond_169

    iget-boolean v3, p2, Lcom/vmos/pro/window/m;->scrollIng:Z

    if-eqz v3, :cond_162

    iget-object p2, p2, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p2}, Lcom/vmos/pro/window/f;->an()Z

    move-result p2

    if-nez p2, :cond_169

    .line 43
    :cond_162
    iget-object p2, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p2, p2, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p2, p1, v0}, Lcom/vmos/pro/window/f;->ac(FI)V

    .line 44
    :cond_169
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-boolean p2, p1, Lcom/vmos/pro/window/m;->preScroll:Z

    if-nez p2, :cond_172

    .line 45
    invoke-virtual {p1}, Lfbe;->as()V

    .line 46
    :cond_172
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p1, p1, Lcom/vmos/pro/window/m;->tracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1b2

    .line 47
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 48
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iput-object v1, p1, Lcom/vmos/pro/window/m;->tracker:Landroid/view/VelocityTracker;

    goto :goto_1b2

    .line 49
    :cond_180
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/vmos/pro/window/m;->time:J

    .line 50
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Lcom/vmos/pro/window/m;->iconTouchStartX:I

    .line 51
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Lcom/vmos/pro/window/m;->iconTouchStartY:I

    .line 52
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget p2, p1, Lcom/vmos/pro/window/m;->iconTouchStartX:I

    iput p2, p1, Lcom/vmos/pro/window/m;->iconDownX:I

    .line 53
    iget p2, p1, Lcom/vmos/pro/window/m;->iconTouchStartY:I

    iput p2, p1, Lcom/vmos/pro/window/m;->iconDownY:I

    const-string p1, "prepareSurfaceView_test"

    const-string p2, "ACTION_DOWN"

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/vmos/pro/window/o;->this$0:Lcom/vmos/pro/window/m;

    iget-object p1, p1, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1, v1}, Lcom/vmos/pro/window/f;->az(Lcom/vmos/pro/window/f$e;)V

    :cond_1b2
    :goto_1b2
    return v2
.end method
