.class public Lcom/vmos/pro/modules/widget/AnimPhotoView;
.super Lcom/luck/picture/lib/photoview/PhotoView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;,
        Lcom/vmos/pro/modules/widget/AnimPhotoView$MyTransformListener;,
        Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;,
        Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;,
        Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "AnimPhotoView"

.field public static b:I = 0x190

.field public static final c:I = 0x5


# instance fields
.field public d:Z

.field public e:Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;

.field public f:I

.field public g:I

.field public h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

.field public i:Lcom/vmos/pro/modules/widget/AnimPhotoView$MyTransformListener;

.field public j:Landroid/graphics/Paint;

.field public k:Z

.field public l:Landroid/graphics/Matrix;

.field public m:Landroid/animation/ValueAnimator;

.field public n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

.field public o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

.field public p:F

.field public q:I

.field public r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

.field public w:I

.field public x:Landroid/graphics/Rect;

.field public y:Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 17
    invoke-direct {p0, p1}, Lcom/luck/picture/lib/photoview/PhotoView;-><init>(Landroid/content/Context;)V

    .line 18
    sget-object p1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->e:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->k:Z

    const p1, 0x3e99999a    # 0.3f

    .line 20
    iput p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->p:F

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->t:Z

    .line 22
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->u:Z

    .line 23
    iput p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    .line 24
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ah()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/luck/picture/lib/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    sget-object p1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->e:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->k:Z

    const p1, 0x3e99999a    # 0.3f

    .line 12
    iput p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->p:F

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->t:Z

    .line 14
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->u:Z

    .line 15
    iput p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    .line 16
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ah()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/luck/picture/lib/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    sget-object p1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->e:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->k:Z

    const p1, 0x3e99999a    # 0.3f

    .line 4
    iput p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->p:F

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->t:Z

    .line 6
    iput-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->u:Z

    .line 7
    iput p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    .line 8
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ah()V

    return-void
.end method

.method public static synthetic aa(Lcom/vmos/pro/modules/widget/AnimPhotoView;)Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    return-object p0
.end method

.method public static synthetic ab(Lcom/vmos/pro/modules/widget/AnimPhotoView;)Lcom/vmos/pro/modules/widget/AnimPhotoView$MyTransformListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->i:Lcom/vmos/pro/modules/widget/AnimPhotoView$MyTransformListener;

    return-object p0
.end method

.method public static synthetic ac(Lcom/vmos/pro/modules/widget/AnimPhotoView;)Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    return-object p0
.end method

.method public static synthetic ad(Lcom/vmos/pro/modules/widget/AnimPhotoView;Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;)Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    return-object p1
.end method

.method public static ae(Ljava/lang/String;)V
    .registers 2

    const-string v0, "AnimPhotoView"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lcom/vmos/pro/modules/widget/AnimPhotoView;)Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->y:Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;

    return-object p0
.end method


# virtual methods
.method public final af()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-eqz v0, :cond_44

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->h()Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v1, v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v1, v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    .line 5
    iget v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    iput v1, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->d:I

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v1, v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleX()F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v3, v3, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    .line 7
    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->h()Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    .line 8
    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->h()Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    :cond_44
    return-void
.end method

.method public final ag()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-eqz v0, :cond_14

    return-void

    .line 3
    :cond_14
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_125

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_125

    .line 4
    :cond_22
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_41

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->f:I

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->g:I

    goto :goto_63

    .line 8
    :cond_41
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->f:I

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->g:I

    .line 13
    :goto_63
    new-instance v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;Lcom/vmos/pro/modules/widget/AnimPhotoView$1;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    const/4 v2, 0x0

    .line 14
    iput v2, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->d:I

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->x:Landroid/graphics/Rect;

    if-nez v0, :cond_79

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->x:Landroid/graphics/Rect;

    .line 17
    :cond_79
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->x:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iput v3, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    .line 18
    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iput v3, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->b:F

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->x:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->f:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 22
    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->x:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->g:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 23
    iget-object v3, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    cmpl-float v4, v0, v2

    if-lez v4, :cond_b6

    goto :goto_b7

    :cond_b6
    move v0, v2

    :goto_b7
    iput v0, v3, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    .line 24
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->f:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 25
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->g:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 26
    new-instance v3, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    invoke-direct {v3, p0, v1}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;Lcom/vmos/pro/modules/widget/AnimPhotoView$1;)V

    iput-object v3, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    cmpg-float v1, v0, v2

    if-gez v1, :cond_d7

    goto :goto_d8

    :cond_d7
    move v0, v2

    .line 27
    :goto_d8
    iput v0, v3, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    const/16 v1, 0xff

    .line 28
    iput v1, v3, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->d:I

    .line 29
    iget v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->f:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 30
    iget v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->g:I

    int-to-float v2, v2

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 31
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iput v2, v3, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    .line 32
    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iput v3, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    .line 33
    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    int-to-float v1, v1

    iput v1, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->b:F

    int-to-float v0, v0

    .line 34
    iput v0, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    sget-object v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    if-ne v0, v1, :cond_117

    .line 36
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->h()Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    goto :goto_121

    .line 37
    :cond_117
    sget-object v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->b:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    if-ne v0, v1, :cond_121

    .line 38
    invoke-virtual {v2}, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->h()Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    .line 39
    :cond_121
    :goto_121
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    :cond_125
    :goto_125
    return-void
.end method

.method public final ah()V
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->j:Landroid/graphics/Paint;

    .line 2
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->j:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->l:Landroid/graphics/Matrix;

    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lcom/luck/picture/lib/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final ai()F
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ag()V

    .line 3
    :cond_7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v1, v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method public final aj()V
    .registers 11

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 2
    new-instance v4, Lcom/vmos/pro/modules/widget/AnimPhotoView$1;

    invoke-direct {v4, p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$1;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v0, [I

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLeft()I

    move-result v5

    aput v5, v4, v3

    aput v3, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 4
    new-instance v5, Lcom/vmos/pro/modules/widget/AnimPhotoView$2;

    invoke-direct {v5, p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$2;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v5, v0, [I

    .line 5
    iget v6, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    aput v6, v5, v3

    const/16 v6, 0xff

    aput v6, v5, v2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    .line 6
    new-instance v6, Lcom/vmos/pro/modules/widget/AnimPhotoView$3;

    invoke-direct {v6, p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$3;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v0, [F

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleX()F

    move-result v7

    aput v7, v6, v3

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    .line 8
    new-instance v7, Lcom/vmos/pro/modules/widget/AnimPhotoView$4;

    invoke-direct {v7, p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$4;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    sget v8, Lcom/vmos/pro/modules/widget/AnimPhotoView;->b:I

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 11
    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x4

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v1, v8, v3

    aput-object v4, v8, v2

    aput-object v6, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    .line 12
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 13
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final ak()V
    .registers 16

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->d:Z

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-nez v1, :cond_8

    return-void

    .line 3
    :cond_8
    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    .line 4
    sget v2, Lcom/vmos/pro/modules/widget/AnimPhotoView;->b:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    sget-object v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x6

    const-string v7, "animHeight"

    const-string v8, "animWidth"

    const-string v9, "animTop"

    const-string v10, "animLeft"

    const-string v11, "animAlpha"

    const-string v12, "animScale"

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-ne v1, v2, :cond_b8

    new-array v1, v14, [F

    .line 7
    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v2, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    aput v2, v1, v0

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v2, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    aput v2, v1, v13

    invoke-static {v12, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v14, [I

    .line 8
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->d:I

    aput v12, v2, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->d:I

    aput v12, v2, v13

    invoke-static {v11, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v11, v14, [F

    .line 9
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    aput v12, v11, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    aput v12, v11, v13

    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v10

    new-array v11, v14, [F

    .line 10
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    aput v12, v11, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    aput v12, v11, v13

    invoke-static {v9, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    new-array v11, v14, [F

    .line 11
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->b:F

    aput v12, v11, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->b:F

    aput v12, v11, v13

    invoke-static {v8, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    new-array v11, v14, [F

    .line 12
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    aput v12, v11, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    aput v12, v11, v13

    invoke-static {v7, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    .line 13
    iget-object v11, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v6, v0

    aput-object v2, v6, v13

    aput-object v10, v6, v14

    aput-object v9, v6, v5

    aput-object v8, v6, v4

    aput-object v7, v6, v3

    invoke-virtual {v11, v6}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    goto/16 :goto_13b

    .line 14
    :cond_b8
    sget-object v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->b:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    if-ne v1, v2, :cond_13b

    new-array v1, v14, [F

    .line 15
    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v2, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    aput v2, v1, v0

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v2, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    aput v2, v1, v13

    invoke-static {v12, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v14, [I

    .line 16
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->d:I

    aput v12, v2, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->d:I

    aput v12, v2, v13

    invoke-static {v11, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v11, v14, [F

    .line 17
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    aput v12, v11, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    aput v12, v11, v13

    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v10

    new-array v11, v14, [F

    .line 18
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    aput v12, v11, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    aput v12, v11, v13

    invoke-static {v9, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    new-array v11, v14, [F

    .line 19
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->b:F

    aput v12, v11, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->b:F

    aput v12, v11, v13

    invoke-static {v8, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    new-array v11, v14, [F

    .line 20
    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    aput v12, v11, v0

    iget-object v12, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v12, v12, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    aput v12, v11, v13

    invoke-static {v7, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    .line 21
    iget-object v11, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v6, v0

    aput-object v2, v6, v13

    aput-object v10, v6, v14

    aput-object v9, v6, v5

    aput-object v8, v6, v4

    aput-object v7, v6, v3

    invoke-virtual {v11, v6}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 22
    :cond_13b
    :goto_13b
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$5;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$5;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$6;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$6;-><init>(Lcom/vmos/pro/modules/widget/AnimPhotoView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "action:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  event.getPointerCount():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "   getScale():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/luck/picture/lib/photoview/PhotoView;->getScale()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  moveScale():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ai()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ae(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/luck/picture/lib/photoview/PhotoView;->getScale()F

    move-result v1

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1b4

    const/4 v1, 0x0

    if-eqz v0, :cond_187

    if-eq v0, v4, :cond_16a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_54

    if-eq v0, v2, :cond_16a

    goto/16 :goto_1e6

    .line 4
    :cond_54
    iget-boolean v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->u:Z

    if-nez v0, :cond_60

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_60

    goto/16 :goto_1e6

    .line 5
    :cond_60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mx:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "    my:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "     downX:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->q:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "    downY:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->s:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "img2"

    invoke-static {v8, v5}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "event.getRawX():"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "    event.getRawY:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "img4"

    invoke-static {v8, v5}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "img3"

    invoke-static {v6, v5}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget v5, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->q:I

    sub-int/2addr v0, v5

    .line 11
    iget v5, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->s:I

    sub-int/2addr v2, v5

    .line 12
    iget-boolean v5, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->t:Z

    if-nez v5, :cond_f9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v5, v6, :cond_f7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/4 v6, 0x5

    if-ge v5, v6, :cond_f9

    :cond_f7
    const/4 v5, 0x1

    goto :goto_fa

    :cond_f9
    const/4 v5, 0x0

    :goto_fa
    if-eqz v5, :cond_101

    .line 13
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 14
    :cond_101
    iget-boolean v5, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->k:Z

    if-eqz v5, :cond_10a

    .line 15
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 16
    :cond_10a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-ne v5, v4, :cond_1e6

    .line 17
    sget-object p1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->c:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "offsetX:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "    offsetY:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "img"

    invoke-static {v5, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->offsetLeftAndRight(I)V

    .line 20
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->offsetTopAndBottom(I)V

    .line 21
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ai()F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, p1

    sub-float v0, v3, v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 24
    iput-boolean v4, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->t:Z

    const/high16 v0, 0x437f0000    # 255.0f

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float p1, p1, v2

    sub-float/2addr v3, p1

    mul-float v3, v3, v0

    float-to-int p1, v3

    .line 25
    iput p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    .line 26
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 27
    iget p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    if-gez p1, :cond_160

    .line 28
    iput v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    .line 29
    :cond_160
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->y:Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;

    if-eqz p1, :cond_169

    .line 30
    iget v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->w:I

    invoke-interface {p1, v0}, Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;->b(I)V

    :cond_169
    return v4

    .line 31
    :cond_16a
    iget-boolean v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->t:Z

    if-eqz v0, :cond_1e6

    .line 32
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ai()F

    move-result p1

    iget v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->p:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_17c

    .line 33
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->aj()V

    goto :goto_186

    .line 34
    :cond_17c
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->af()V

    .line 35
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->e:Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;

    if-eqz p1, :cond_186

    .line 36
    invoke-interface {p1}, Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;->b()V

    :cond_186
    :goto_186
    return v4

    .line 37
    :cond_187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->q:I

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->s:I

    .line 39
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-nez v0, :cond_19c

    .line 40
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ag()V

    .line 41
    :cond_19c
    iput-boolean v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->u:Z

    .line 42
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->h:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-eqz v0, :cond_1b1

    .line 43
    iget v2, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    float-to-int v3, v2

    .line 44
    iget v0, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 45
    iget v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->s:I

    if-lt v2, v3, :cond_1b1

    if-lt v0, v2, :cond_1b1

    .line 46
    iput-boolean v4, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->u:Z

    .line 47
    :cond_1b1
    iput-boolean v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->t:Z

    goto :goto_1e6

    :cond_1b4
    if-eq v0, v4, :cond_1b9

    if-eq v0, v2, :cond_1b9

    goto :goto_1e6

    .line 48
    :cond_1b9
    iget-boolean v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->t:Z

    if-eqz v0, :cond_1e6

    .line 49
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ai()F

    move-result v0

    iget v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->p:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1db

    .line 50
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ai()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1d6

    .line 51
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->aj()V

    goto :goto_1e5

    .line 52
    :cond_1d6
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 53
    :cond_1db
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->af()V

    .line 54
    iget-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->e:Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;

    if-eqz p1, :cond_1e5

    .line 55
    invoke-interface {p1}, Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;->b()V

    :cond_1e5
    :goto_1e5
    return v4

    .line 56
    :cond_1e6
    :goto_1e6
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDetachedFromWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->f:I

    .line 3
    iput v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->g:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->x:Landroid/graphics/Rect;

    .line 5
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->j:Landroid/graphics/Paint;

    .line 6
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->l:Landroid/graphics/Matrix;

    .line 7
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    .line 8
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    .line 9
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    .line 10
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_23

    .line 11
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    .line 13
    iput-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->m:Landroid/animation/ValueAnimator;

    :cond_23
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->j:Landroid/graphics/Paint;

    if-nez v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->r:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    sget-object v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->b:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    if-eq v1, v2, :cond_38

    sget-object v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->a:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    if-ne v1, v2, :cond_17

    goto :goto_38

    .line 4
    :cond_17
    sget-object v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;->c:Lcom/vmos/pro/modules/widget/AnimPhotoView$Status;

    if-ne v1, v2, :cond_29

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 7
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto/16 :goto_b0

    :cond_29
    const/16 v1, 0xff

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 10
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto/16 :goto_b0

    .line 11
    :cond_38
    :goto_38
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->n:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->o:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-nez v0, :cond_47

    .line 12
    :cond_44
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ag()V

    .line 13
    :cond_47
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    if-nez v0, :cond_4f

    .line 14
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 15
    :cond_4f
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->j:Landroid/graphics/Paint;

    iget v0, v0, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->l:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v2, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 19
    iget v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->f:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v3, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->f:F

    mul-float v1, v1, v3

    iget v4, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->b:F

    sub-float/2addr v1, v4

    neg-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    .line 20
    iget v5, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->g:I

    int-to-float v5, v5

    mul-float v5, v5, v3

    iget v2, v2, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    sub-float/2addr v5, v2

    neg-float v2, v5

    div-float/2addr v2, v4

    .line 21
    iget-object v3, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 22
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v2, v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->e:F

    iget v1, v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->a:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->v:Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;

    iget v2, v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->b:F

    iget v1, v1, Lcom/vmos/pro/modules/widget/AnimPhotoView$Transform;->c:F

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    iget-object v1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 25
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 27
    iget-boolean p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->d:Z

    if-eqz p1, :cond_b0

    .line 28
    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/AnimPhotoView;->ak()V

    :cond_b0
    :goto_b0
    return-void
.end method

.method public setAlphaChangeListener(Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->y:Lcom/vmos/pro/modules/widget/AnimPhotoView$OnAlphaChangeListener;

    return-void
.end method

.method public setMyTransformListener(Lcom/vmos/pro/modules/widget/AnimPhotoView$MyTransformListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->i:Lcom/vmos/pro/modules/widget/AnimPhotoView$MyTransformListener;

    return-void
.end method

.method public setThumbRect(Landroid/graphics/Rect;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->x:Landroid/graphics/Rect;

    return-void
.end method

.method public setTransformOutListener(Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/AnimPhotoView;->e:Lcom/vmos/pro/modules/widget/AnimPhotoView$OnTransformOutListener;

    return-void
.end method
