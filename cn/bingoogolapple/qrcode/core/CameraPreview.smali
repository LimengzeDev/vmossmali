.class public Lcn/bingoogolapple/qrcode/core/CameraPreview;
.super Landroid/view/SurfaceView;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bingoogolapple/qrcode/core/CameraPreview$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:F

.field public e:Landroid/hardware/Camera;

.field public f:Lgt;

.field public g:Lcn/bingoogolapple/qrcode/core/CameraPreview$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->a:Z

    .line 3
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    .line 4
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->c:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->d:F

    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static h(ZLandroid/hardware/Camera;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v1

    if-eqz p0, :cond_1e

    .line 4
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v2

    if-ge v1, v2, :cond_1e

    const-string p0, "放大"

    .line 5
    invoke-static {p0}, Lfzs;->j(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_1e
    if-nez p0, :cond_2a

    if-lez v1, :cond_2a

    const-string p0, "缩小"

    .line 6
    invoke-static {p0}, Lfzs;->j(Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_2f

    :cond_2a
    const-string p0, "既不放大也不缩小"

    .line 7
    invoke-static {p0}, Lfzs;->j(Ljava/lang/String;)V

    .line 8
    :goto_2f
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto :goto_40

    :cond_36
    const-string p0, "不支持缩放"

    .line 10
    invoke-static {p0}, Lfzs;->j(Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3b} :catch_3c

    goto :goto_40

    :catch_3c
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_40
    return-void
.end method

.method public static synthetic i(Lcn/bingoogolapple/qrcode/core/CameraPreview;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->r()V

    return-void
.end method


# virtual methods
.method public j()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->f:Lgt;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Lgt;->i(Landroid/hardware/Camera;)V

    :cond_d
    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_17

    .line 2
    :cond_11
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->s()V

    .line 3
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->p()V

    :cond_17
    :goto_17
    return-void
.end method

.method public l(Landroid/hardware/Camera;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    if-eqz p1, :cond_1f

    .line 2
    new-instance p1, Lgt;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lgt;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->f:Lgt;

    .line 3
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Lgt;->h(Landroid/hardware/Camera;)V

    .line 4
    iget-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->a:Z

    if-eqz p1, :cond_1c

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestLayout()V

    goto :goto_1f

    .line 6
    :cond_1c
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->p()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public m()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->f:Lgt;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Lgt;->j(Landroid/hardware/Camera;)V

    :cond_d
    return-void
.end method

.method public n(Lcn/bingoogolapple/qrcode/core/CameraPreview$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->g:Lcn/bingoogolapple/qrcode/core/CameraPreview$a;

    return-void
.end method

.method public final o()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->t()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.camera.flash"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method

.method public onMeasure(II)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/SurfaceView;->getDefaultSize(II)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/SurfaceView;->getDefaultSize(II)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->f:Lgt;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lgt;->n()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->f:Lgt;

    invoke-virtual {v0}, Lgt;->n()Landroid/graphics/Point;

    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 6
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v4, v2, v3

    int-to-float v5, p2

    div-float/2addr v4, v5

    int-to-float v1, v1

    mul-float v6, v1, v3

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_3d

    mul-float v0, v0, v3

    div-float/2addr v0, v1

    div-float/2addr v5, v0

    add-float/2addr v5, v7

    float-to-int p1, v5

    goto :goto_40

    :cond_3d
    div-float/2addr v2, v6

    add-float/2addr v2, v7

    float-to-int p2, v2

    :cond_40
    :goto_40
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->t()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_48

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_48

    .line 4
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->c:Z

    if-eqz v0, :cond_1f

    return v1

    .line 5
    :cond_1f
    iput-boolean v1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->c:Z

    const-string v0, "手指触摸触发对焦测光"

    .line 6
    invoke-static {v0}, Lfzs;->j(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lfzs;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3b

    move v5, v2

    move v2, v0

    move v0, v5

    .line 10
    :cond_3b
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v3, v4}, Lfzs;->r(Landroid/content/Context;F)I

    move-result v3

    .line 11
    invoke-virtual {p0, v0, v2, v3, v3}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->q(FFII)V

    .line 12
    :cond_48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7c

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v2, :cond_62

    const/4 v2, 0x5

    if-eq v0, v2, :cond_5b

    goto :goto_7c

    .line 14
    :cond_5b
    invoke-static {p1}, Lfzs;->e(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->d:F

    goto :goto_7c

    .line 15
    :cond_62
    invoke-static {p1}, Lfzs;->e(Landroid/view/MotionEvent;)F

    move-result p1

    .line 16
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->d:F

    cmpl-float v2, p1, v0

    if-lez v2, :cond_72

    .line 17
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-static {v1, p1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->h(ZLandroid/hardware/Camera;)V

    goto :goto_7c

    :cond_72
    cmpg-float p1, p1, v0

    if-gez p1, :cond_7c

    const/4 p1, 0x0

    .line 18
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-static {p1, v0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->h(ZLandroid/hardware/Camera;)V

    :cond_7c
    :goto_7c
    return v1
.end method

.method public final p()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    .line 2
    :try_start_5
    iput-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    .line 4
    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 5
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 6
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->f:Lgt;

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Lgt;->m(Landroid/hardware/Camera;)V

    .line 7
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 8
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->g:Lcn/bingoogolapple/qrcode/core/CameraPreview$a;

    if-eqz v0, :cond_26

    .line 9
    invoke-interface {v0}, Lcn/bingoogolapple/qrcode/core/CameraPreview$a;->a()V

    .line 10
    :cond_26
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->r()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final q(FFII)V
    .registers 19

    move-object v1, p0

    .line 1
    :try_start_1
    iget-object v0, v1, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v3

    const/16 v4, 0x3e8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v3, :cond_43

    const-string v3, "支持设置对焦区域"

    .line 4
    invoke-static {v3}, Lfzs;->j(Ljava/lang/String;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 5
    iget v12, v2, Landroid/hardware/Camera$Size;->width:I

    iget v13, v2, Landroid/hardware/Camera$Size;->height:I

    move v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-static/range {v7 .. v13}, Lfzs;->g(FFFIIII)Landroid/graphics/Rect;

    move-result-object v3

    const-string v7, "对焦区域"

    .line 6
    invoke-static {v7, v3}, Lfzs;->n(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 7
    new-instance v7, Landroid/hardware/Camera$Area;

    invoke-direct {v7, v3, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    const-string v3, "macro"

    .line 8
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_49

    :cond_43
    const-string v3, "不支持设置对焦区域"

    .line 9
    invoke-static {v3}, Lfzs;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 10
    :goto_49
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v7

    if-lez v7, :cond_77

    const-string v3, "支持设置测光区域"

    .line 11
    invoke-static {v3}, Lfzs;->j(Ljava/lang/String;)V

    const/high16 v7, 0x3fc00000    # 1.5f

    .line 12
    iget v12, v2, Landroid/hardware/Camera$Size;->width:I

    iget v13, v2, Landroid/hardware/Camera$Size;->height:I

    move v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-static/range {v7 .. v13}, Lfzs;->g(FFFIIII)Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, "测光区域"

    .line 13
    invoke-static {v3, v2}, Lfzs;->n(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 14
    new-instance v3, Landroid/hardware/Camera$Area;

    invoke-direct {v3, v2, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    goto :goto_7d

    :cond_77
    const-string v2, "不支持设置测光区域"

    .line 15
    invoke-static {v2}, Lfzs;->j(Ljava/lang/String;)V

    move v5, v3

    :goto_7d
    if-eqz v5, :cond_94

    .line 16
    iget-object v2, v1, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 17
    iget-object v2, v1, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 18
    iget-object v0, v1, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    new-instance v2, Lcn/bingoogolapple/qrcode/core/a;

    invoke-direct {v2, p0}, Lcn/bingoogolapple/qrcode/core/a;-><init>(Lcn/bingoogolapple/qrcode/core/CameraPreview;)V

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto :goto_b6

    .line 19
    :cond_94
    iput-boolean v6, v1, Lcn/bingoogolapple/qrcode/core/CameraPreview;->c:Z
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_96} :catch_97

    goto :goto_b6

    :catch_97
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "对焦测光失败："

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfzs;->b(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->r()V

    :goto_b6
    return-void
.end method

.method public final r()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->c:Z

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    if-nez v0, :cond_8

    return-void

    .line 3
    :cond_8
    :try_start_8
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    const-string v1, "continuous-picture"

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 6
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1b} :catch_1c

    goto :goto_21

    :catch_1c
    const-string v0, "连续对焦失败"

    .line 7
    invoke-static {v0}, Lfzs;->b(Ljava/lang/String;)V

    :goto_21
    return-void
.end method

.method public s()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    .line 2
    :try_start_5
    iput-boolean v1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->a:Z

    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 5
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    .line 1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->s()V

    .line 3
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->p()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 2

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->s()V

    return-void
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->a:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public u(Landroid/graphics/Rect;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/CameraPreview;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_62

    if-eqz p1, :cond_62

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lez v0, :cond_62

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_f

    goto :goto_62

    .line 2
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const-string v4, "转换前"

    .line 6
    invoke-static {v4, p1}, Lfzs;->n(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfzs;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_38

    move v6, v1

    move v1, v0

    move v0, v6

    move v7, v3

    move v3, v2

    move v2, v7

    .line 8
    :cond_38
    new-instance p1, Landroid/graphics/Rect;

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    invoke-direct {p1, v4, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "转换后"

    .line 9
    invoke-static {v0, p1}, Lfzs;->n(Ljava/lang/String;Landroid/graphics/Rect;)V

    const-string v0, "扫码框发生变化触发对焦测光"

    .line 10
    invoke-static {v0}, Lfzs;->j(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->q(FFII)V

    :cond_62
    :goto_62
    return-void
.end method
