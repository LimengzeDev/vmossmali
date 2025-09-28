.class public Lpd5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpd5$c;,
        Lpd5$b;
    }
.end annotation


# static fields
.field public static a:F = 4.0f

.field public static b:F = 2.5f

.field public static c:F = 1.0f

.field public static d:I = 0xc8

.field public static final e:I = -0x1

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static final i:I = -0x1

.field public static final j:I = 0x0

.field public static final k:I = 0x1

.field public static final l:I = 0x2

.field public static m:I = 0x1


# instance fields
.field public final aa:Landroid/graphics/RectF;

.field public ab:Lcw4;

.field public ac:Luw4;

.field public ad:Lpd5$c;

.field public ae:I

.field public af:I

.field public ag:F

.field public ah:Z

.field public ai:Z

.field public aj:Z

.field public ak:Z

.field public al:Z

.field public am:Z

.field public an:Z

.field public ao:Z

.field public ap:Landroid/widget/ImageView$ScaleType;

.field public aq:Lmu4;

.field public ar:F

.field public as:F

.field public at:Landroid/view/animation/Interpolator;

.field public final au:[F

.field public av:Lev4;

.field public aw:Lqv4;

.field public ax:Z

.field public ay:Lkv4;

.field public az:Z

.field public ba:Lvw4;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Landroid/view/GestureDetector;

.field public q:Lvk0;

.field public r:Landroid/view/View$OnLongClickListener;

.field public s:Lyv4;

.field public t:I

.field public final u:Landroid/graphics/Matrix;

.field public v:F

.field public final w:Landroid/graphics/Matrix;

.field public x:F

.field public y:F

.field public final z:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageView"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lpd5;->at:Landroid/view/animation/Interpolator;

    .line 3
    sget v0, Lpd5;->d:I

    iput v0, p0, Lpd5;->t:I

    .line 4
    sget v0, Lpd5;->c:F

    iput v0, p0, Lpd5;->v:F

    .line 5
    sget v0, Lpd5;->b:F

    iput v0, p0, Lpd5;->x:F

    .line 6
    sget v0, Lpd5;->a:F

    iput v0, p0, Lpd5;->y:F

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpd5;->ax:Z

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lpd5;->az:Z

    .line 9
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lpd5;->u:Landroid/graphics/Matrix;

    .line 10
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lpd5;->w:Landroid/graphics/Matrix;

    .line 11
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lpd5;->z:Landroid/graphics/Matrix;

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lpd5;->aa:Landroid/graphics/RectF;

    const/16 v2, 0x9

    new-array v2, v2, [F

    .line 13
    iput-object v2, p0, Lpd5;->au:[F

    const/4 v2, 0x2

    .line 14
    iput v2, p0, Lpd5;->ae:I

    .line 15
    iput v2, p0, Lpd5;->af:I

    .line 16
    iput-boolean v1, p0, Lpd5;->ak:Z

    .line 17
    iput-boolean v0, p0, Lpd5;->an:Z

    .line 18
    iput-boolean v1, p0, Lpd5;->ao:Z

    .line 19
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lpd5;->ap:Landroid/widget/ImageView$ScaleType;

    .line 20
    new-instance v0, Lpd5$d;

    invoke-direct {v0, p0}, Lpd5$d;-><init>(Lpd5;)V

    iput-object v0, p0, Lpd5;->aq:Lmu4;

    .line 21
    iput-object p1, p0, Lpd5;->n:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 24
    invoke-virtual {p1}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_67

    return-void

    :cond_67
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lpd5;->ag:F

    .line 26
    new-instance v0, Lvk0;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lpd5;->aq:Lmu4;

    invoke-direct {v0, v1, v2}, Lvk0;-><init>(Landroid/content/Context;Lmu4;)V

    iput-object v0, p0, Lpd5;->q:Lvk0;

    .line 27
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lczo;

    invoke-direct {v1, p0}, Lczo;-><init>(Lpd5;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lpd5;->p:Landroid/view/GestureDetector;

    .line 28
    new-instance p1, Lczp;

    invoke-direct {p1, p0}, Lczp;-><init>(Lpd5;)V

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public static synthetic bb(Lpd5;)Lyv4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->s:Lyv4;

    return-object p0
.end method

.method public static synthetic bc(Lpd5;)Landroid/view/animation/Interpolator;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->at:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static synthetic bd(Lpd5;)Landroid/view/View$OnLongClickListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->r:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic be(Lpd5;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lpd5;->cu()V

    return-void
.end method

.method public static synthetic bf(Lpd5;)Lcw4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->ab:Lcw4;

    return-object p0
.end method

.method public static synthetic bg(Lpd5;)I
    .registers 1

    .line 1
    iget p0, p0, Lpd5;->af:I

    return p0
.end method

.method public static synthetic bh(Lpd5;)I
    .registers 1

    .line 1
    iget p0, p0, Lpd5;->ae:I

    return p0
.end method

.method public static synthetic bi(Lpd5;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->n:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic bj(Lpd5;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lpd5;->ax:Z

    return p0
.end method

.method public static synthetic bk(Lpd5;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lpd5;->az:Z

    return p0
.end method

.method public static synthetic bl(Lpd5;)Luw4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->ac:Luw4;

    return-object p0
.end method

.method public static synthetic bm(Lpd5;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lpd5;->ao:Z

    return p0
.end method

.method public static synthetic bn()F
    .registers 1

    .line 1
    sget v0, Lpd5;->c:F

    return v0
.end method

.method public static synthetic bo(Lpd5;)Lpd5$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->ad:Lpd5$c;

    return-object p0
.end method

.method public static synthetic bp()I
    .registers 1

    .line 1
    sget v0, Lpd5;->m:I

    return v0
.end method

.method public static synthetic bq(Lpd5;Lpd5$c;)Lpd5$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lpd5;->ad:Lpd5$c;

    return-object p1
.end method

.method public static synthetic br(Lpd5;Landroid/widget/ImageView;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lpd5;->dc(Landroid/widget/ImageView;)I

    move-result p0

    return p0
.end method

.method public static synthetic bs(Lpd5;)Landroid/view/View$OnClickListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->o:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic bt(Lpd5;)Landroid/graphics/Matrix;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->z:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static synthetic bu(Lpd5;)Lvk0;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->q:Lvk0;

    return-object p0
.end method

.method public static synthetic bv(Lpd5;)Lvw4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->ba:Lvw4;

    return-object p0
.end method

.method public static synthetic bw(Lpd5;)Lqv4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->aw:Lqv4;

    return-object p0
.end method

.method public static synthetic bx(Lpd5;)Lkv4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->ay:Lkv4;

    return-object p0
.end method

.method public static synthetic by(Lpd5;Landroid/widget/ImageView;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lpd5;->db(Landroid/widget/ImageView;)I

    move-result p0

    return p0
.end method

.method public static synthetic bz(Lpd5;)Lmu4;
    .registers 1

    .line 1
    iget-object p0, p0, Lpd5;->aq:Lmu4;

    return-object p0
.end method

.method public static synthetic ca(Lpd5;)F
    .registers 1

    .line 1
    iget p0, p0, Lpd5;->y:F

    return p0
.end method

.method public static synthetic cb(Lpd5;)I
    .registers 1

    .line 1
    iget p0, p0, Lpd5;->t:I

    return p0
.end method


# virtual methods
.method public cc(Lqv4;)V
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
    iput-object p1, p0, Lpd5;->aw:Lqv4;

    return-void
.end method

.method public cd(Lyv4;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onScaleChangeListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpd5;->s:Lyv4;

    return-void
.end method

.method public ce(Lcw4;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onSingleFlingListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpd5;->ab:Lcw4;

    return-void
.end method

.method public cf(Luw4;)V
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
    iput-object p1, p0, Lpd5;->ac:Luw4;

    return-void
.end method

.method public cg(Lvw4;)V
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
    iput-object p1, p0, Lpd5;->ba:Lvw4;

    return-void
.end method

.method public ch(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degrees"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5;->z:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 2
    invoke-virtual {p0}, Lpd5;->cu()V

    return-void
.end method

.method public ci(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degrees"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5;->z:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 2
    invoke-virtual {p0}, Lpd5;->cu()V

    return-void
.end method

.method public cj(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lpd5;->cl(FZ)V

    return-void
.end method

.method public ck(FFFZ)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "scale",
            "focalX",
            "focalY",
            "animate"
        }
    .end annotation

    if-eqz p4, :cond_16

    .line 1
    iget-object p4, p0, Lpd5;->n:Landroid/widget/ImageView;

    new-instance v6, Lpd5$b;

    invoke-virtual {p0}, Lpd5;->dg()F

    move-result v2

    move-object v0, v6

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lpd5$b;-><init>(Lpd5;FFFF)V

    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1e

    .line 2
    :cond_16
    iget-object p4, p0, Lpd5;->z:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 3
    invoke-virtual {p0}, Lpd5;->cu()V

    :goto_1e
    return-void
.end method

.method public cl(FZ)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scale",
            "animate"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBottom()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lpd5;->ck(FFFZ)V

    return-void
.end method

.method public cm(FFF)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "minimumScale",
            "mediumScale",
            "maximumScale"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lr68;->d(FFF)V

    .line 2
    iput p1, p0, Lpd5;->v:F

    .line 3
    iput p2, p0, Lpd5;->x:F

    .line 4
    iput p3, p0, Lpd5;->y:F

    return-void
.end method

.method public cn(Landroid/widget/ImageView$ScaleType;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleType"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lr68;->c(Landroid/widget/ImageView$ScaleType;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lpd5;->ap:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_f

    .line 2
    iput-object p1, p0, Lpd5;->ap:Landroid/widget/ImageView$ScaleType;

    .line 3
    invoke-virtual {p0}, Lpd5;->cr()V

    :cond_f
    return-void
.end method

.method public co(Landroid/view/animation/Interpolator;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "interpolator"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpd5;->at:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public cp(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "milliseconds"
        }
    .end annotation

    .line 1
    iput p1, p0, Lpd5;->t:I

    return-void
.end method

.method public cq(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lpd5;->an:Z

    .line 2
    invoke-virtual {p0}, Lpd5;->cr()V

    return-void
.end method

.method public cr()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpd5;->an:Z

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpd5;->cs(Landroid/graphics/drawable/Drawable;)V

    goto :goto_11

    .line 3
    :cond_e
    invoke-virtual {p0}, Lpd5;->dm()V

    :goto_11
    return-void
.end method

.method public final cs(Landroid/graphics/drawable/Drawable;)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lpd5;->dc(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    .line 2
    iget-object v1, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lpd5;->db(Landroid/widget/ImageView;)I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 5
    iget-object v3, p0, Lpd5;->u:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    div-float v3, v0, v2

    int-to-float p1, p1

    div-float v4, v1, p1

    .line 6
    iget-object v5, p0, Lpd5;->ap:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v5, v6, :cond_37

    .line 7
    iget-object v3, p0, Lpd5;->u:Landroid/graphics/Matrix;

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_dc

    .line 8
    :cond_37
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_53

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 10
    iget-object v4, p0, Lpd5;->u:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 11
    iget-object v4, p0, Lpd5;->u:Landroid/graphics/Matrix;

    mul-float v2, v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    mul-float p1, p1, v3

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_dc

    .line 12
    :cond_53
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v5, v6, :cond_74

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 14
    iget-object v4, p0, Lpd5;->u:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 15
    iget-object v4, p0, Lpd5;->u:Landroid/graphics/Matrix;

    mul-float v2, v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    mul-float p1, p1, v3

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_dc

    .line 16
    :cond_74
    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    iget v7, p0, Lpd5;->ag:F

    float-to-int v7, v7

    rem-int/lit16 v7, v7, 0xb4

    if-eqz v7, :cond_8b

    .line 19
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5, v5, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20
    :cond_8b
    sget-object v7, Lpd5$a;->a:[I

    iget-object v9, p0, Lpd5;->ap:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/4 v9, 0x1

    if-eq v7, v9, :cond_ba

    const/4 p1, 0x2

    if-eq v7, p1, :cond_b2

    const/4 p1, 0x3

    if-eq v7, p1, :cond_aa

    const/4 p1, 0x4

    if-eq v7, p1, :cond_a2

    goto :goto_dc

    .line 21
    :cond_a2
    iget-object p1, p0, Lpd5;->u:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_dc

    .line 22
    :cond_aa
    iget-object p1, p0, Lpd5;->u:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_dc

    .line 23
    :cond_b2
    iget-object p1, p0, Lpd5;->u:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_dc

    :cond_ba
    mul-float v7, p1, v8

    div-float/2addr v7, v2

    mul-float v1, v1, v8

    div-float/2addr v1, v0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_d5

    .line 24
    iput-boolean v9, p0, Lpd5;->ao:Z

    .line 25
    iget-object v1, p0, Lpd5;->u:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/RectF;

    mul-float p1, p1, v3

    invoke-direct {v2, v5, v5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v4, v2, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_dc

    .line 26
    :cond_d5
    iget-object p1, p0, Lpd5;->u:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 27
    :goto_dc
    invoke-virtual {p0}, Lpd5;->dm()V

    return-void
.end method

.method public final ct()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpd5;->ad:Lpd5$c;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lpd5$c;->f()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lpd5;->ad:Lpd5$c;

    :cond_a
    return-void
.end method

.method public final cu()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lpd5;->cv()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lpd5;->cz()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpd5;->dq(Landroid/graphics/Matrix;)V

    :cond_d
    return-void
.end method

.method public final cv()Z
    .registers 14

    .line 1
    invoke-virtual {p0}, Lpd5;->cz()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpd5;->cy(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 2
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    .line 3
    iget-object v4, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Lpd5;->db(Landroid/widget/ImageView;)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    cmpg-float v11, v2, v4

    if-gtz v11, :cond_4a

    .line 4
    iget v11, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v11, v11, v10

    if-ltz v11, :cond_4a

    .line 5
    sget-object v11, Lpd5$a;->a:[I

    iget-object v12, p0, Lpd5;->ap:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, v9, :cond_44

    if-eq v11, v7, :cond_3f

    sub-float/2addr v4, v2

    div-float/2addr v4, v5

    .line 6
    iget v2, v0, Landroid/graphics/RectF;->top:F

    goto :goto_42

    :cond_3f
    sub-float/2addr v4, v2

    .line 7
    iget v2, v0, Landroid/graphics/RectF;->top:F

    :goto_42
    sub-float/2addr v4, v2

    goto :goto_47

    .line 8
    :cond_44
    iget v2, v0, Landroid/graphics/RectF;->top:F

    neg-float v4, v2

    .line 9
    :goto_47
    iput v9, p0, Lpd5;->af:I

    goto :goto_61

    .line 10
    :cond_4a
    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v11, v2, v10

    if-ltz v11, :cond_54

    .line 11
    iput v1, p0, Lpd5;->af:I

    neg-float v4, v2

    goto :goto_61

    .line 12
    :cond_54
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v11, v2, v4

    if-gtz v11, :cond_5e

    .line 13
    iput v8, p0, Lpd5;->af:I

    sub-float/2addr v4, v2

    goto :goto_61

    .line 14
    :cond_5e
    iput v6, p0, Lpd5;->af:I

    const/4 v4, 0x0

    .line 15
    :goto_61
    iget-object v2, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Lpd5;->dc(Landroid/widget/ImageView;)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v11, v3, v2

    if-gtz v11, :cond_92

    .line 16
    iget v11, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v11, v11, v10

    if-ltz v11, :cond_92

    .line 17
    sget-object v1, Lpd5$a;->a:[I

    iget-object v6, p0, Lpd5;->ap:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v6

    aget v1, v1, v6

    if-eq v1, v9, :cond_8b

    if-eq v1, v7, :cond_85

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    .line 18
    iget v0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_88

    :cond_85
    sub-float/2addr v2, v3

    .line 19
    iget v0, v0, Landroid/graphics/RectF;->left:F

    :goto_88
    sub-float/2addr v2, v0

    move v10, v2

    goto :goto_8f

    .line 20
    :cond_8b
    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    move v10, v0

    .line 21
    :goto_8f
    iput v9, p0, Lpd5;->ae:I

    goto :goto_a9

    .line 22
    :cond_92
    iget v3, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v3, v10

    if-ltz v5, :cond_9c

    .line 23
    iput v1, p0, Lpd5;->ae:I

    neg-float v10, v3

    goto :goto_a9

    .line 24
    :cond_9c
    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v0, v2

    if-gtz v1, :cond_a7

    sub-float v10, v2, v0

    .line 25
    iput v8, p0, Lpd5;->ae:I

    goto :goto_a9

    .line 26
    :cond_a7
    iput v6, p0, Lpd5;->ae:I

    .line 27
    :goto_a9
    iget-object v0, p0, Lpd5;->z:Landroid/graphics/Matrix;

    invoke-virtual {v0, v10, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v8
.end method

.method public cw(Landroid/graphics/Matrix;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpd5;->cz()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public cx()Landroid/graphics/RectF;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lpd5;->cv()Z

    .line 2
    invoke-virtual {p0}, Lpd5;->cz()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpd5;->cy(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final cy(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 2
    iget-object v1, p0, Lpd5;->aa:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-object v0, p0, Lpd5;->aa:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 6
    iget-object p1, p0, Lpd5;->aa:Landroid/graphics/RectF;

    return-object p1

    :cond_20
    const/4 p1, 0x0

    return-object p1
.end method

.method public final cz()Landroid/graphics/Matrix;
    .registers 3

    .line 1
    iget-object v0, p0, Lpd5;->w:Landroid/graphics/Matrix;

    iget-object v1, p0, Lpd5;->u:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lpd5;->w:Landroid/graphics/Matrix;

    iget-object v1, p0, Lpd5;->z:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 3
    iget-object v0, p0, Lpd5;->w:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public da()Landroid/graphics/Matrix;
    .registers 2

    .line 1
    iget-object v0, p0, Lpd5;->w:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final db(Landroid/widget/ImageView;)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageView"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final dc(Landroid/widget/ImageView;)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageView"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingEnd()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public dd()F
    .registers 2

    .line 1
    iget v0, p0, Lpd5;->y:F

    return v0
.end method

.method public de()F
    .registers 2

    .line 1
    iget v0, p0, Lpd5;->x:F

    return v0
.end method

.method public df()F
    .registers 2

    .line 1
    iget v0, p0, Lpd5;->v:F

    return v0
.end method

.method public dg()F
    .registers 7

    .line 1
    iget-object v0, p0, Lpd5;->z:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lpd5;->dj(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lpd5;->z:Landroid/graphics/Matrix;

    const/4 v4, 0x3

    .line 2
    invoke-virtual {p0, v1, v4}, Lpd5;->dj(Landroid/graphics/Matrix;I)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public dh()Landroid/widget/ImageView$ScaleType;
    .registers 2

    .line 1
    iget-object v0, p0, Lpd5;->ap:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public di(Landroid/graphics/Matrix;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5;->z:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public dj(Landroid/graphics/Matrix;I)F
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
    iget-object v0, p0, Lpd5;->au:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    iget-object p1, p0, Lpd5;->au:[F

    aget p1, p1, p2

    return p1
.end method

.method public dk()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lpd5;->an:Z

    return v0
.end method

.method public dl()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpd5;->an:Z

    return v0
.end method

.method public final dm()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpd5;->z:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget v0, p0, Lpd5;->ag:F

    invoke-virtual {p0, v0}, Lpd5;->ch(F)V

    .line 3
    invoke-virtual {p0}, Lpd5;->cz()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpd5;->dq(Landroid/graphics/Matrix;)V

    .line 4
    invoke-virtual {p0}, Lpd5;->cv()Z

    return-void
.end method

.method public dn(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allow"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lpd5;->ax:Z

    return-void
.end method

.method public do(F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "degrees"
        }
    .end annotation

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    .line 1
    iput p1, p0, Lpd5;->ag:F

    .line 2
    invoke-virtual {p0}, Lpd5;->cr()V

    .line 3
    iget p1, p0, Lpd5;->ag:F

    invoke-virtual {p0, p1}, Lpd5;->ch(F)V

    .line 4
    invoke-virtual {p0}, Lpd5;->cu()V

    return-void
.end method

.method public dp(Landroid/graphics/Matrix;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "finalMatrix"
        }
    .end annotation

    if-eqz p1, :cond_16

    .line 1
    iget-object v0, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_c
    iget-object v0, p0, Lpd5;->z:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 3
    invoke-virtual {p0}, Lpd5;->cu()V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Matrix cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dq(Landroid/graphics/Matrix;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lpd5;->av:Lev4;

    if-eqz v0, :cond_14

    .line 3
    invoke-virtual {p0, p1}, Lpd5;->cy(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 4
    iget-object v0, p0, Lpd5;->av:Lev4;

    invoke-interface {v0, p1}, Lev4;->onMatrixChanged(Landroid/graphics/RectF;)V

    :cond_14
    return-void
.end method

.method public dr(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maximumScale"
        }
    .end annotation

    .line 1
    iget v0, p0, Lpd5;->v:F

    iget v1, p0, Lpd5;->x:F

    invoke-static {v0, v1, p1}, Lr68;->d(FFF)V

    .line 2
    iput p1, p0, Lpd5;->y:F

    return-void
.end method

.method public ds(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediumScale"
        }
    .end annotation

    .line 1
    iget v0, p0, Lpd5;->v:F

    iget v1, p0, Lpd5;->y:F

    invoke-static {v0, p1, v1}, Lr68;->d(FFF)V

    .line 2
    iput p1, p0, Lpd5;->x:F

    return-void
.end method

.method public dt(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minimumScale"
        }
    .end annotation

    .line 1
    iget v0, p0, Lpd5;->x:F

    iget v1, p0, Lpd5;->y:F

    invoke-static {p1, v0, v1}, Lr68;->d(FFF)V

    .line 2
    iput p1, p0, Lpd5;->v:F

    return-void
.end method

.method public du(Landroid/view/View$OnClickListener;)V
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
    iput-object p1, p0, Lpd5;->o:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public dv(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newOnDoubleTapListener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd5;->p:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public dw(Landroid/view/View$OnLongClickListener;)V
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
    iput-object p1, p0, Lpd5;->r:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public dx(Lev4;)V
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
    iput-object p1, p0, Lpd5;->av:Lev4;

    return-void
.end method

.method public dy(Lkv4;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mOutsidePhotoTapListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpd5;->ay:Lkv4;

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "left",
            "top",
            "right",
            "bottom",
            "oldLeft",
            "oldTop",
            "oldRight",
            "oldBottom"
        }
    .end annotation

    if-ne p2, p6, :cond_8

    if-ne p3, p7, :cond_8

    if-ne p4, p8, :cond_8

    if-eq p5, p9, :cond_11

    .line 1
    :cond_8
    iget-object p1, p0, Lpd5;->n:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpd5;->cs(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "ev"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lpd5;->an:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12c

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lr68;->b(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_12c

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_d0

    if-eq v0, v2, :cond_7b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1f

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7b

    goto/16 :goto_e8

    .line 3
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lpd5;->ar:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lpd5;->as:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 5
    iget-boolean v3, p0, Lpd5;->ao:Z

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_51

    cmpl-float v3, v0, p1

    if-lez v3, :cond_41

    const/4 v3, 0x1

    goto :goto_42

    :cond_41
    const/4 v3, 0x0

    .line 6
    :goto_42
    iput-boolean v3, p0, Lpd5;->al:Z

    mul-float v0, v0, v4

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4c

    const/4 p1, 0x1

    goto :goto_4d

    :cond_4c
    const/4 p1, 0x0

    .line 7
    :goto_4d
    iput-boolean p1, p0, Lpd5;->am:Z

    goto/16 :goto_e8

    .line 8
    :cond_51
    invoke-virtual {p0}, Lpd5;->dg()F

    move-result v3

    float-to-double v5, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v5, v7

    if-eqz v3, :cond_62

    cmpl-float v3, v0, p1

    if-lez v3, :cond_62

    const/4 v3, 0x1

    goto :goto_63

    :cond_62
    const/4 v3, 0x0

    :goto_63
    iput-boolean v3, p0, Lpd5;->al:Z

    .line 9
    invoke-virtual {p0}, Lpd5;->dg()F

    move-result v3

    float-to-double v5, v3

    cmpl-double v3, v5, v7

    if-eqz v3, :cond_76

    mul-float v0, v0, v4

    cmpl-float p1, p1, v0

    if-lez p1, :cond_76

    const/4 p1, 0x1

    goto :goto_77

    :cond_76
    const/4 p1, 0x0

    :goto_77
    iput-boolean p1, p0, Lpd5;->am:Z

    goto/16 :goto_e8

    .line 10
    :cond_7b
    iput-boolean v1, p0, Lpd5;->ah:Z

    .line 11
    invoke-virtual {p0}, Lpd5;->dg()F

    move-result v0

    iget v3, p0, Lpd5;->v:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_a7

    .line 12
    invoke-virtual {p0}, Lpd5;->cx()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_e8

    .line 13
    new-instance v9, Lpd5$b;

    invoke-virtual {p0}, Lpd5;->dg()F

    move-result v5

    iget v6, p0, Lpd5;->v:F

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lpd5$b;-><init>(Lpd5;FFFF)V

    .line 15
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_a5
    const/4 p1, 0x1

    goto :goto_e9

    .line 16
    :cond_a7
    invoke-virtual {p0}, Lpd5;->dg()F

    move-result v0

    iget v3, p0, Lpd5;->y:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_e8

    .line 17
    invoke-virtual {p0}, Lpd5;->cx()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_e8

    .line 18
    new-instance v9, Lpd5$b;

    invoke-virtual {p0}, Lpd5;->dg()F

    move-result v5

    iget v6, p0, Lpd5;->y:F

    .line 19
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lpd5$b;-><init>(Lpd5;FFFF)V

    .line 20
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_a5

    .line 21
    :cond_d0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lpd5;->ar:F

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lpd5;->as:F

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lpd5;->ct()V

    if-eqz p1, :cond_e8

    .line 25
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e8
    :goto_e8
    const/4 p1, 0x0

    .line 26
    :goto_e9
    iget-object v0, p0, Lpd5;->q:Lvk0;

    if-eqz v0, :cond_120

    .line 27
    invoke-virtual {v0}, Lvk0;->p()Z

    move-result p1

    .line 28
    iget-object v0, p0, Lpd5;->q:Lvk0;

    invoke-virtual {v0}, Lvk0;->o()Z

    move-result v0

    .line 29
    iget-object v3, p0, Lpd5;->q:Lvk0;

    invoke-virtual {v3, p2}, Lvk0;->q(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez p1, :cond_109

    .line 30
    iget-object p1, p0, Lpd5;->q:Lvk0;

    invoke-virtual {p1}, Lvk0;->p()Z

    move-result p1

    if-nez p1, :cond_109

    const/4 p1, 0x1

    goto :goto_10a

    :cond_109
    const/4 p1, 0x0

    :goto_10a
    if-nez v0, :cond_116

    .line 31
    iget-object v0, p0, Lpd5;->q:Lvk0;

    invoke-virtual {v0}, Lvk0;->o()Z

    move-result v0

    if-nez v0, :cond_116

    const/4 v0, 0x1

    goto :goto_117

    :cond_116
    const/4 v0, 0x0

    :goto_117
    if-eqz p1, :cond_11c

    if-eqz v0, :cond_11c

    const/4 v1, 0x1

    .line 32
    :cond_11c
    iput-boolean v1, p0, Lpd5;->az:Z

    move v1, v3

    goto :goto_121

    :cond_120
    move v1, p1

    .line 33
    :goto_121
    iget-object p1, p0, Lpd5;->p:Landroid/view/GestureDetector;

    if-eqz p1, :cond_12c

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_12c

    const/4 v1, 0x1

    :cond_12c
    return v1
.end method
