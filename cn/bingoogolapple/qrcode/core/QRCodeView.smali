.class public abstract Lcn/bingoogolapple/qrcode/core/QRCodeView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bingoogolapple/qrcode/core/QRCodeView$a;
    }
.end annotation


# static fields
.field public static final a:I = -0x1

.field public static final b:[J

.field public static final c:I = 0x96

.field public static final d:I = 0x3c


# instance fields
.field public e:[Landroid/graphics/PointF;

.field public f:Landroid/graphics/Paint;

.field public g:Lgqy;

.field public h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

.field public i:J

.field public j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

.field public k:Landroid/animation/ValueAnimator;

.field public l:Lcn/bingoogolapple/qrcode/core/QRCodeView$a;

.field public m:Z

.field public n:J

.field public o:J

.field public p:Landroid/hardware/Camera;

.field public q:I

.field public r:Lvk5;

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->b:[J

    return-void

    nop

    :array_a
    .array-data 8
        0xff
        0xff
        0xff
        0xff
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->m:Z

    .line 4
    iput p3, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->s:I

    .line 5
    sget-object v0, Lgqy;->i:Lgqy;

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->g:Lgqy;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->i:J

    .line 7
    iput-wide v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->n:J

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->o:J

    .line 9
    iput p3, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->q:I

    .line 10
    invoke-virtual {p0, p1, p2}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ay(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ae()V

    return-void
.end method

.method public static synthetic t(Lcn/bingoogolapple/qrcode/core/QRCodeView;IILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ag(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lcn/bingoogolapple/qrcode/core/QRCodeView;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ad()V

    return-void
.end method


# virtual methods
.method public aa()V
    .registers 4

    .line 1
    new-instance v0, Lcn/bingoogolapple/qrcode/core/e;

    invoke-direct {v0, p0}, Lcn/bingoogolapple/qrcode/core/e;-><init>(Lcn/bingoogolapple/qrcode/core/QRCodeView;)V

    iget-object v1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    .line 2
    invoke-virtual {v1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->t()Z

    move-result v1

    if-eqz v1, :cond_10

    const-wide/16 v1, 0x0

    goto :goto_12

    :cond_10
    const-wide/16 v1, 0x1f4

    .line 3
    :goto_12
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public abstract ab(Landroid/graphics/Bitmap;)Lvl6;
.end method

.method public abstract ac([BIIZ)Lvl6;
.end method

.method public final ad()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->m:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->t()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    :try_start_c
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_16
    :goto_16
    return-void
.end method

.method public abstract ae()V
.end method

.method public af()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final ag(IILjava/lang/String;)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    .line 2
    new-instance p2, Lcn/bingoogolapple/qrcode/core/b;

    invoke-direct {p2, p0}, Lcn/bingoogolapple/qrcode/core/b;-><init>(Lcn/bingoogolapple/qrcode/core/QRCodeView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    new-instance p2, Lcn/bingoogolapple/qrcode/core/c;

    invoke-direct {p2, p0, p3}, Lcn/bingoogolapple/qrcode/core/c;-><init>(Lcn/bingoogolapple/qrcode/core/QRCodeView;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x258

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 6
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->n:J

    return-void
.end method

.method public ah()Lcn/bingoogolapple/qrcode/core/ScanBoxView;
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    return-object v0
.end method

.method public ai()V
    .registers 2

    .line 1
    iget v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->s:I

    invoke-virtual {p0, v0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ak(I)V

    return-void
.end method

.method public aj()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ct()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->setIsBarcode(Z)V

    :cond_e
    return-void
.end method

.method public ak(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    if-nez v0, :cond_2a

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2a

    .line 2
    :cond_b
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->v(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_16

    .line 3
    invoke-virtual {p0, v0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->al(I)V

    return-void

    :cond_16
    const/4 v2, 0x1

    if-nez p1, :cond_1e

    .line 4
    invoke-virtual {p0, v2}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->v(I)I

    move-result v0

    goto :goto_25

    :cond_1e
    if-ne p1, v2, :cond_25

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->v(I)I

    move-result v0

    :cond_25
    :goto_25
    if-eq v0, v1, :cond_2a

    .line 6
    invoke-virtual {p0, v0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->al(I)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final al(I)V
    .registers 3

    .line 1
    :try_start_0
    iput p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->s:I

    .line 2
    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    .line 3
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0, p1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->l(Landroid/hardware/Camera;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    goto :goto_19

    :catch_e
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->l:Lcn/bingoogolapple/qrcode/core/QRCodeView$a;

    if-eqz p1, :cond_19

    .line 6
    invoke-interface {p1}, Lcn/bingoogolapple/qrcode/core/QRCodeView$a;->b()V

    :cond_19
    :goto_19
    return-void
.end method

.method public final am([BLandroid/hardware/Camera;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->t()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_99

    .line 2
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->o:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x96

    cmp-long v6, v2, v4

    if-gez v6, :cond_1b

    return-void

    .line 4
    :cond_1b
    iput-wide v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->o:J

    .line 5
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    .line 6
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p2

    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    const-wide/16 v1, 0x0

    mul-int v0, v0, p2

    int-to-long v3, v0

    const/16 p2, 0xa

    .line 7
    array-length v0, p1

    int-to-float v0, v0

    long-to-float v5, v3

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float v5, v5, v6

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_99

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_4d
    int-to-long v6, v5

    cmp-long v8, v6, v3

    if-gez v8, :cond_5c

    .line 8
    aget-byte v6, p1, v5

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    add-long/2addr v1, v6

    add-int/lit8 v5, v5, 0xa

    goto :goto_4d

    :cond_5c
    int-to-long p1, p2

    .line 9
    div-long/2addr v3, p1

    div-long/2addr v1, v3

    .line 10
    sget-object p1, Lcn/bingoogolapple/qrcode/core/QRCodeView;->b:[J

    array-length p2, p1

    .line 11
    iget v3, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->q:I

    rem-int/2addr v3, p2

    iput v3, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->q:I

    aput-wide v1, p1, v3

    const/4 p2, 0x1

    add-int/2addr v3, p2

    .line 12
    iput v3, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->q:I

    .line 13
    array-length v3, p1

    const/4 v4, 0x0

    :goto_6f
    if-ge v4, v3, :cond_7d

    aget-wide v5, p1, v4

    const-wide/16 v7, 0x3c

    cmp-long v9, v5, v7

    if-lez v9, :cond_7a

    goto :goto_7e

    :cond_7a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6f

    :cond_7d
    const/4 v0, 0x1

    .line 14
    :goto_7e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "摄像头环境亮度为："

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfzs;->j(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->l:Lcn/bingoogolapple/qrcode/core/QRCodeView$a;

    if-eqz p1, :cond_99

    .line 16
    invoke-interface {p1, v0}, Lcn/bingoogolapple/qrcode/core/QRCodeView$a;->a(Z)V

    :cond_99
    :goto_99
    return-void
.end method

.method public an()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->m:Z

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ai()V

    .line 3
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ad()V

    return-void
.end method

.method public ao()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->an()V

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->af()V

    return-void
.end method

.method public ap()V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->as()V

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    if-eqz v0, :cond_1e

    .line 3
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->s()V

    .line 4
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->l(Landroid/hardware/Camera;)V

    .line 5
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 6
    iput-object v1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public aq()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ct()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->setIsBarcode(Z)V

    :cond_e
    return-void
.end method

.method public ar()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->m:Z

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->r:Lvk5;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {v0}, Lvk5;->l()V

    .line 4
    iput-object v1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->r:Lvk5;

    .line 5
    :cond_d
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    if-eqz v0, :cond_19

    .line 6
    :try_start_11
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_19
    :goto_19
    return-void
.end method

.method public as()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ar()V

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ax()V

    return-void
.end method

.method public at()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->m()V

    return-void
.end method

.method public final au(FFFFZILandroid/graphics/Rect;)Landroid/graphics/PointF;
    .registers 12

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfzs;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_34

    int-to-float p5, v0

    div-float v0, p5, p4

    int-to-float v1, v1

    div-float v2, v1, p3

    .line 4
    new-instance v3, Landroid/graphics/PointF;

    sub-float/2addr p4, p1

    mul-float p4, p4, v0

    sub-float/2addr p3, p2

    mul-float p3, p3, v2

    invoke-direct {v3, p4, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 5
    iget p1, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, p1

    iput v1, v3, Landroid/graphics/PointF;->y:F

    .line 6
    iget p1, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p5, p1

    iput p5, v3, Landroid/graphics/PointF;->x:F

    if-nez p7, :cond_49

    int-to-float p1, p6

    add-float/2addr v1, p1

    .line 7
    iput v1, v3, Landroid/graphics/PointF;->y:F

    goto :goto_49

    :cond_34
    int-to-float p6, v0

    div-float p3, p6, p3

    int-to-float v0, v1

    div-float/2addr v0, p4

    .line 8
    new-instance v3, Landroid/graphics/PointF;

    mul-float p1, p1, p3

    mul-float p2, p2, v0

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz p5, :cond_49

    .line 9
    iget p1, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p6, p1

    iput p6, v3, Landroid/graphics/PointF;->x:F

    :cond_49
    :goto_49
    if-eqz p7, :cond_5b

    .line 10
    iget p1, v3, Landroid/graphics/PointF;->y:F

    iget p2, p7, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/PointF;->y:F

    .line 11
    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget p2, p7, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/PointF;->x:F

    :cond_5b
    return-object v3
.end method

.method public av([Landroid/graphics/PointF;Landroid/graphics/Rect;ZLjava/lang/String;)Z
    .registers 23

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    const/4 v10, 0x0

    if-eqz v0, :cond_63

    .line 1
    array-length v1, v0

    if-nez v1, :cond_b

    goto :goto_63

    .line 2
    :cond_b
    :try_start_b
    iget-object v1, v9, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v11

    .line 3
    iget v1, v9, Lcn/bingoogolapple/qrcode/core/QRCodeView;->s:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1c

    const/4 v12, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v12, 0x0

    .line 4
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfzs;->f(Landroid/content/Context;)I

    move-result v13

    .line 5
    array-length v1, v0

    new-array v14, v1, [Landroid/graphics/PointF;

    .line 6
    array-length v15, v0

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_2c
    if-ge v8, v15, :cond_4d

    aget-object v1, v0, v8

    .line 7
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget v1, v11, Landroid/hardware/Camera$Size;->width:I

    int-to-float v4, v1

    iget v1, v11, Landroid/hardware/Camera$Size;->height:I

    int-to-float v5, v1

    move-object/from16 v1, p0

    move v6, v12

    move v7, v13

    move/from16 v17, v8

    move-object/from16 v8, p2

    invoke-virtual/range {v1 .. v8}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->au(FFFFZILandroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v1

    aput-object v1, v14, v16

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v8, v17, 0x1

    goto :goto_2c

    .line 8
    :cond_4d
    iput-object v14, v9, Lcn/bingoogolapple/qrcode/core/QRCodeView;->e:[Landroid/graphics/PointF;

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->postInvalidate()V

    if-eqz p3, :cond_5b

    move-object/from16 v0, p4

    .line 10
    invoke-virtual {v9, v14, v0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->aw([Landroid/graphics/PointF;Ljava/lang/String;)Z

    move-result v0
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_5a} :catch_5c

    return v0

    :cond_5b
    return v10

    :catch_5c
    move-exception v0

    const/4 v1, 0x0

    .line 11
    iput-object v1, v9, Lcn/bingoogolapple/qrcode/core/QRCodeView;->e:[Landroid/graphics/PointF;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_63
    :goto_63
    return v10
.end method

.method public final aw([Landroid/graphics/PointF;Ljava/lang/String;)Z
    .registers 13

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_7e

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    if-nez v0, :cond_b

    goto/16 :goto_7e

    :cond_b
    if-eqz p1, :cond_7e

    .line 2
    array-length v0, p1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_12

    goto :goto_7e

    .line 3
    :cond_12
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1d

    return v2

    .line 4
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->n:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x4b0

    cmp-long v0, v3, v5

    if-gez v0, :cond_2b

    return v2

    .line 5
    :cond_2b
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v3

    if-nez v3, :cond_38

    return v1

    .line 7
    :cond_38
    aget-object v3, p1, v1

    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 8
    aget-object v4, p1, v1

    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 9
    aget-object v5, p1, v2

    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 10
    aget-object p1, p1, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v5

    .line 11
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v4, p1

    .line 12
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float v3, v3, v3

    mul-float p1, p1, p1

    add-float/2addr v3, p1

    float-to-double v3, v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-int p1, v3

    .line 14
    iget-object v3, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-virtual {v3}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->bi()I

    move-result v3

    .line 15
    div-int/lit8 v3, v3, 0x4

    if-le p1, v3, :cond_68

    return v1

    .line 16
    :cond_68
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v8

    .line 17
    div-int/lit8 v7, v8, 0x4

    .line 18
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v6

    .line 19
    new-instance p1, Lcn/bingoogolapple/qrcode/core/f;

    move-object v4, p1

    move-object v5, p0

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcn/bingoogolapple/qrcode/core/f;-><init>(Lcn/bingoogolapple/qrcode/core/QRCodeView;IIILjava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_7e
    :goto_7e
    return v1
.end method

.method public ax()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public final ay(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    new-instance v0, Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-direct {v0, p1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    .line 2
    new-instance v1, Lcn/bingoogolapple/qrcode/core/d;

    invoke-direct {v1, p0}, Lcn/bingoogolapple/qrcode/core/d;-><init>(Lcn/bingoogolapple/qrcode/core/QRCodeView;)V

    invoke-virtual {v0, v1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->n(Lcn/bingoogolapple/qrcode/core/CameraPreview$a;)V

    .line 3
    new-instance v0, Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-direct {v0, p1}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    .line 4
    invoke-virtual {v0, p0, p2}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ce(Lcn/bingoogolapple/qrcode/core/QRCodeView;Landroid/util/AttributeSet;)V

    .line 5
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    sget v1, Lcn/bingoogolapple/qrcode/core/g$c;->bgaqrcode_camera_preview:I

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setId(I)V

    .line 6
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getId()I

    move-result p1

    const/4 p2, 0x6

    invoke-virtual {v0, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 9
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getId()I

    move-result p1

    const/16 p2, 0x8

    invoke-virtual {v0, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->f:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ah()Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    move-result-object p2

    invoke-virtual {p2}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->cf()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public az()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ci()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public ba()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->cr()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public bb(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 1
    new-instance v0, Lvk5;

    invoke-direct {v0, p1, p0}, Lvk5;-><init>(Landroid/graphics/Bitmap;Lcn/bingoogolapple/qrcode/core/QRCodeView;)V

    invoke-virtual {v0}, Lvk5;->j()Lvk5;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->r:Lvk5;

    return-void
.end method

.method public bc()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ap()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->l:Lcn/bingoogolapple/qrcode/core/QRCodeView$a;

    return-void
.end method

.method public bd(Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Lvk5;

    invoke-direct {v0, p1, p0}, Lvk5;-><init>(Ljava/lang/String;Lcn/bingoogolapple/qrcode/core/QRCodeView;)V

    invoke-virtual {v0}, Lvk5;->j()Lvk5;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->r:Lvk5;

    return-void
.end method

.method public be(Lvl6;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->l:Lcn/bingoogolapple/qrcode/core/QRCodeView$a;

    if-eqz v0, :cond_d

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_a

    .line 2
    :cond_8
    iget-object p1, p1, Lvl6;->b:Ljava/lang/String;

    .line 3
    :goto_a
    invoke-interface {v0, p1}, Lcn/bingoogolapple/qrcode/core/QRCodeView$a;->c(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ba()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->e:[Landroid/graphics/PointF;

    if-nez v0, :cond_e

    goto :goto_2a

    .line 3
    :cond_e
    array-length v1, v0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_22

    aget-object v3, v0, v2

    .line 4
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/high16 v5, 0x41200000    # 10.0f

    iget-object v6, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_22
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->e:[Landroid/graphics/PointF;

    const-wide/16 v0, 0x7d0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/widget/RelativeLayout;->postInvalidateDelayed(J)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .registers 8

    .line 1
    invoke-static {}, Lfzs;->h()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "两次 onPreviewFrame 时间间隔："

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->i:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfzs;->j(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->i:J

    .line 4
    :cond_27
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->t()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 5
    :try_start_31
    invoke-virtual {p0, p1, p2}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->am([BLandroid/hardware/Camera;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_39
    :goto_39
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->m:Z

    if-eqz v0, :cond_67

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->r:Lvk5;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-eq v0, v1, :cond_67

    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->r:Lvk5;

    .line 8
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_54

    goto :goto_67

    .line 9
    :cond_54
    new-instance v0, Lvk5;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfzs;->k(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v0, p2, p1, p0, v1}, Lvk5;-><init>(Landroid/hardware/Camera;[BLcn/bingoogolapple/qrcode/core/QRCodeView;Z)V

    invoke-virtual {v0}, Lvk5;->j()Lvk5;

    move-result-object p1

    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->r:Lvk5;

    :cond_67
    :goto_67
    return-void
.end method

.method public setDelegate(Lcn/bingoogolapple/qrcode/core/QRCodeView$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->l:Lcn/bingoogolapple/qrcode/core/QRCodeView$a;

    return-void
.end method

.method public final v(I)I
    .registers 5

    .line 1
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_6
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    if-ge v1, v2, :cond_1b

    .line 3
    :try_start_c
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 4
    iget v2, v0, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_11} :catch_14

    if-ne v2, p1, :cond_18

    return v1

    :catch_14
    move-exception v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1b
    const/4 p1, -0x1

    return p1
.end method

.method public w(Lvl6;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->m:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_b

    .line 2
    :cond_9
    iget-object p1, p1, Lvl6;->b:Ljava/lang/String;

    .line 3
    :goto_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 4
    :try_start_11
    iget-object p1, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->p:Landroid/hardware/Camera;

    if-eqz p1, :cond_2d

    .line 5
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_18} :catch_19

    goto :goto_2d

    :catch_19
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2d

    :cond_1e
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->m:Z

    .line 8
    :try_start_21
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->l:Lcn/bingoogolapple/qrcode/core/QRCodeView$a;

    if-eqz v0, :cond_2d

    .line 9
    invoke-interface {v0, p1}, Lcn/bingoogolapple/qrcode/core/QRCodeView$a;->c(Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public x()Lcn/bingoogolapple/qrcode/core/CameraPreview;
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    return-object v0
.end method

.method public y(Landroid/graphics/Rect;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->h:Lcn/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0, p1}, Lcn/bingoogolapple/qrcode/core/CameraPreview;->u(Landroid/graphics/Rect;)V

    return-void
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcn/bingoogolapple/qrcode/core/QRCodeView;->j:Lcn/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-virtual {v0}, Lcn/bingoogolapple/qrcode/core/ScanBoxView;->ct()Z

    move-result v0

    return v0
.end method
