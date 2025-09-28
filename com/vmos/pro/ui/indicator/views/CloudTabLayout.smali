.class public Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;
.super Landroid/view/View;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;,
        Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;,
        Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;,
        Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;,
        Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$d;,
        Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;
    }
.end annotation


# static fields
.field public static final a:I = 0x5

.field public static final b:Ljava/lang/String; = "Title"

.field public static final c:I = -0x1

.field public static final d:I = 0x15e

.field public static final e:F = 2.5f

.field public static final f:F = 10.0f

.field public static final g:F = 5.0f

.field public static final h:I = -0x777778

.field public static final i:I = -0x1

.field public static final j:I = -0x10000

.field public static final k:I = 0x0

.field public static final l:Z = false

.field public static final m:F = 0.35f

.field public static final n:F = 0.0f

.field public static final o:F = 1.0f


# instance fields
.field public final aa:Landroid/graphics/Paint;

.field public ab:I

.field public ac:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

.field public ad:I

.field public ae:I

.field public af:F

.field public ag:F

.field public ah:F

.field public ai:F

.field public aj:F

.field public ak:Z

.field public al:Z

.field public am:Z

.field public an:Z

.field public ao:Z

.field public ap:I

.field public aq:I

.field public ar:Landroid/graphics/Typeface;

.field public as:Landroid/content/Context;

.field public final at:Landroid/graphics/RectF;

.field public au:Landroid/animation/Animator$AnimatorListener;

.field public av:F

.field public aw:F

.field public final ax:Landroid/animation/ValueAnimator;

.field public ay:Z

.field public final az:Landroid/animation/ArgbEvaluator;

.field public ba:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

.field public final p:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

.field public q:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

.field public r:I

.field public s:[Ljava/lang/String;

.field public t:F

.field public u:F

.field public final v:Landroid/graphics/RectF;

.field public w:Landroidx/viewpager/widget/ViewPager;

.field public final x:Landroid/graphics/Rect;

.field public y:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->as:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->as:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "Title"

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->at:Landroid/graphics/RectF;

    .line 7
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->v:Landroid/graphics/RectF;

    .line 8
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->x:Landroid/graphics/Rect;

    .line 9
    new-instance p3, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$c;

    const/4 v1, 0x5

    invoke-direct {p3, p0, v1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$c;-><init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;I)V

    iput-object p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->z:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$g;

    invoke-direct {p3, p0, v1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$g;-><init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;I)V

    iput-object p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    .line 11
    new-instance p3, Landroid/animation/ValueAnimator;

    invoke-direct {p3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    .line 12
    new-instance p3, Landroid/animation/ArgbEvaluator;

    invoke-direct {p3}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->az:Landroid/animation/ArgbEvaluator;

    .line 13
    new-instance p3, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

    const/4 v2, 0x0

    invoke-direct {p3, v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;-><init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$c;)V

    iput-object p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->p:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

    const/4 p3, -0x1

    .line 14
    iput p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ad:I

    .line 15
    iput p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    .line 16
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->as:Landroid/content/Context;

    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v4, 0x1

    .line 18
    invoke-static {p0, v4, v2}, Landroidx/core/view/ViewCompat;->setLayerType(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 19
    invoke-virtual {p0, v4, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 20
    sget-object v5, Lcom/vmos/pro/R$styleable;->TabLayout:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    const/high16 v5, -0x10000

    .line 21
    :try_start_5a
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 22
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setStripColor(I)V

    const/16 p2, 0x8

    const/4 v5, 0x0

    .line 23
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 24
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTitleSize(F)V

    const/16 p2, 0xc

    const/high16 v6, 0x41200000    # 10.0f

    .line 25
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 26
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setStripWeight(F)V

    const/high16 p2, 0x40200000    # 2.5f

    .line 27
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 28
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setStripFactor(F)V

    const/16 p2, 0xa

    .line 29
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bp(I)V

    const/4 p2, 0x6

    .line 31
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 32
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bo(I)V

    const/16 p2, 0xb

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTypeface(Ljava/lang/String;)V

    const/4 p2, 0x7

    const v6, -0x777778

    .line 34
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 35
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setInactiveColor(I)V

    .line 36
    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 37
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setActiveColor(I)V

    const/16 p2, 0x15e

    .line 38
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 39
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setAnimationDuration(I)V

    const/4 p2, 0x4

    const/high16 p3, 0x40a00000    # 5.0f

    .line 40
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 41
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setCornersRadius(F)V
    :try_end_be
    .catchall {:try_start_5a .. :try_end_be} :catchall_150

    const/16 p2, 0x9

    .line 42
    :try_start_c0
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-nez p2, :cond_c7

    goto :goto_cf

    .line 43
    :cond_c7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_cf} :catch_ef
    .catchall {:try_start_c0 .. :try_end_cf} :catchall_ed

    :goto_cf
    if-nez v2, :cond_e9

    .line 44
    :try_start_d1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_e7

    .line 45
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    invoke-virtual {p2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int/2addr p2, v4

    new-array v2, p2, [Ljava/lang/String;

    .line 46
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e9

    :cond_e7
    new-array v2, v3, [Ljava/lang/String;

    .line 47
    :cond_e9
    :goto_e9
    invoke-virtual {p0, v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTitles([Ljava/lang/String;)V
    :try_end_ec
    .catchall {:try_start_d1 .. :try_end_ec} :catchall_150

    goto :goto_10e

    :catchall_ed
    move-exception p2

    goto :goto_134

    :catch_ef
    move-exception p2

    .line 48
    :try_start_f0
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_f3
    .catchall {:try_start_f0 .. :try_end_f3} :catchall_ed

    .line 49
    :try_start_f3
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_109

    .line 50
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    invoke-virtual {p2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int/2addr p2, v4

    new-array p2, p2, [Ljava/lang/String;

    .line 51
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10b

    :cond_109
    new-array p2, v3, [Ljava/lang/String;

    .line 52
    :goto_10b
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTitles([Ljava/lang/String;)V

    .line 53
    :goto_10e
    iget-object p2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    const/4 p3, 0x2

    new-array p3, p3, [F

    aput v5, p3, v3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p3, v4

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 54
    iget-object p2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    iget-object p2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/vmos/pro/ui/indicator/views/c;

    invoke-direct {p3, p0}, Lcom/vmos/pro/ui/indicator/views/c;-><init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    :try_end_130
    .catchall {:try_start_f3 .. :try_end_130} :catchall_150

    .line 56
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 57
    :goto_134
    :try_start_134
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    if-eqz p3, :cond_14a

    .line 58
    new-instance p3, Ljava/util/Random;

    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    invoke-virtual {p3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    add-int/2addr p3, v4

    new-array p3, p3, [Ljava/lang/String;

    .line 59
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14c

    :cond_14a
    new-array p3, v3, [Ljava/lang/String;

    .line 60
    :goto_14c
    invoke-virtual {p0, p3}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTitles([Ljava/lang/String;)V

    .line 61
    throw p2
    :try_end_150
    .catchall {:try_start_134 .. :try_end_150} :catchall_150

    :catchall_150
    move-exception p2

    .line 62
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    throw p2
.end method

.method public static synthetic bb(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ac:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

    return-object p0
.end method

.method public static synthetic bc(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)[Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->s:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bd(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    return p0
.end method

.method public static synthetic be(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    return p0
.end method

.method public static synthetic bf(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bu(F)V

    return-void
.end method

.method public static synthetic bg(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->r:I

    return p0
.end method


# virtual methods
.method public bh()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aq:I

    return v0
.end method

.method public bi()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->s:[Ljava/lang/String;

    return-object v0
.end method

.method public bj()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->r:I

    return v0
.end method

.method public bk()Landroid/graphics/Typeface;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ar:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public bl()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->u:F

    return v0
.end method

.method public final bm()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final bn()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    :try_start_5
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4
    new-instance v1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$d;-><init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;Landroid/content/Context;)V

    .line 5
    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_24
    return-void
.end method

.method public final bo(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    .line 1
    sget-object p1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->e:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setStripGravity(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;)V

    goto :goto_e

    .line 2
    :cond_9
    sget-object p1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setStripGravity(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;)V

    :goto_e
    return-void
.end method

.method public final bp(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    .line 1
    sget-object p1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;->e:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setStripType(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;)V

    goto :goto_e

    .line 2
    :cond_9
    sget-object p1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setStripType(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;)V

    :goto_e
    return-void
.end method

.method public final bq(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method

.method public final br(F)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->az:Landroid/animation/ArgbEvaluator;

    iget v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ap:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aq:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final bs()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    iget v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ap:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public bt()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ap:I

    return v0
.end method

.method public final bu(F)V
    .registers 6

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->af:F

    .line 2
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ag:F

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->p:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

    iget-boolean v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->al:Z

    .line 3
    invoke-virtual {v1, p1, v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->c(FZ)F

    move-result v1

    iget v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ah:F

    iget v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ag:F

    sub-float/2addr v2, v3

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ai:F

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ba:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    sget-object v1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;->e:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    if-ne v0, v1, :cond_1f

    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    goto :goto_21

    :cond_1f
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->t:F

    :goto_21
    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->p:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

    iget-boolean v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->al:Z

    xor-int/lit8 v1, v1, 0x1

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->c(FZ)F

    move-result p1

    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ah:F

    iget v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ag:F

    sub-float/2addr v0, v1

    mul-float p1, p1, v0

    add-float/2addr v3, p1

    iput v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aj:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final bv(F)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->az:Landroid/animation/ArgbEvaluator;

    iget v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aq:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ap:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public bw()Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ac:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

    return-object v0
.end method

.method public bx()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->z:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public by()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->p:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

    invoke-virtual {v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->e()F

    move-result v0

    return v0
.end method

.method public bz()Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->q:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    return-object v0
.end method

.method public ca()Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ba:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    return-object v0
.end method

.method public cb()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    return v0
.end method

.method public cc()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ay:Z

    return v0
.end method

.method public cd()V
    .registers 3

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ad:I

    .line 2
    iput v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    .line 3
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float v0, v0, v1

    iput v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ag:F

    .line 4
    iput v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ah:F

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bu(F)V

    return-void
.end method

.method public ce()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aw:F

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3
    iget p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->cd()V

    .line 5
    new-instance v0, Lcom/vmos/pro/ui/indicator/views/b;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/ui/indicator/views/b;-><init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->v:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ai:F

    const/high16 v2, 0x42dc0000    # 110.0f

    sub-float/2addr v1, v2

    .line 2
    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->q:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    sget-object v3, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->e:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_18

    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->at:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v5, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->t:F

    sub-float/2addr v2, v5

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    iget v5, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aj:F

    const/high16 v6, 0x42c80000    # 100.0f

    add-float/2addr v5, v6

    .line 3
    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->q:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    if-ne v6, v3, :cond_29

    iget-object v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->at:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    goto :goto_2b

    :cond_29
    iget v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->t:F

    .line 4
    :goto_2b
    invoke-virtual {v0, v1, v2, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->u:F

    cmpl-float v1, v0, v4

    if-nez v1, :cond_3c

    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->v:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_43

    .line 6
    :cond_3c
    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->v:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_43
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    :goto_45
    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->s:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_109

    .line 8
    aget-object v2, v2, v1

    .line 9
    iget v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    int-to-float v5, v1

    mul-float v5, v5, v3

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v3, v3, v6

    add-float/2addr v5, v3

    .line 10
    iget-object v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->x:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v0, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 11
    iget-object v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->at:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v7, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->t:F

    sub-float/2addr v3, v7

    mul-float v3, v3, v6

    iget-object v7, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->x:Landroid/graphics/Rect;

    .line 12
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v6

    add-float/2addr v3, v7

    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->x:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    sub-float/2addr v3, v6

    .line 13
    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->p:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

    iget v7, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->af:F

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->c(FZ)F

    move-result v6

    .line 14
    iget-object v7, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->p:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

    iget v9, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->af:F

    invoke-virtual {v7, v9, v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->c(FZ)F

    move-result v7

    .line 15
    iget-boolean v9, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ao:Z

    if-eqz v9, :cond_a5

    .line 16
    iget v9, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    if-ne v9, v1, :cond_99

    invoke-virtual {p0, v6}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->br(F)V

    goto :goto_be

    .line 17
    :cond_99
    iget v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ad:I

    if-ne v6, v1, :cond_a1

    invoke-virtual {p0, v7}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bv(F)V

    goto :goto_be

    .line 18
    :cond_a1
    invoke-virtual {p0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bs()V

    goto :goto_be

    .line 19
    :cond_a5
    iget v9, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    if-eq v1, v9, :cond_b1

    add-int/lit8 v10, v9, 0x1

    if-eq v1, v10, :cond_b1

    invoke-virtual {p0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bs()V

    goto :goto_be

    :cond_b1
    add-int/lit8 v10, v9, 0x1

    if-ne v1, v10, :cond_b9

    .line 20
    invoke-virtual {p0, v6}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->br(F)V

    goto :goto_be

    :cond_b9
    if-ne v1, v9, :cond_be

    .line 21
    invoke-virtual {p0, v7}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bv(F)V

    .line 22
    :cond_be
    :goto_be
    iget v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    if-ne v1, v6, :cond_e4

    .line 23
    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    const/16 v7, 0x10

    invoke-static {v7}, Llm6;->d(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 25
    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->q:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    sget-object v7, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    if-ne v6, v7, :cond_dc

    iget v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->t:F

    goto :goto_dd

    :cond_dc
    const/4 v6, 0x0

    :goto_dd
    add-float/2addr v3, v6

    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_105

    .line 26
    :cond_e4
    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    const/16 v7, 0xc

    invoke-static {v7}, Llm6;->d(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 28
    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->q:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    sget-object v7, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    if-ne v6, v7, :cond_fe

    iget v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->t:F

    goto :goto_ff

    :cond_fe
    const/4 v6, 0x0

    :goto_ff
    add-float/2addr v3, v6

    iget-object v6, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_105
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_45

    :cond_109
    return-void
.end method

.method public onMeasure(II)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->at:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->s:[Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_76

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_76

    cmpl-float p1, p2, v1

    if-nez p1, :cond_21

    goto :goto_76

    :cond_21
    const/16 p1, 0x50

    .line 6
    invoke-static {p1}, Llm6;->d(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    .line 7
    iget p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aw:F

    float-to-int p1, p1

    if-nez p1, :cond_3a

    .line 8
    iget p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->t:F

    sub-float/2addr p2, p1

    const p1, 0x3eb33333    # 0.35f

    mul-float p2, p2, p1

    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTitleSize(F)V

    .line 9
    :cond_3a
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_44

    iget-boolean p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    if-nez p1, :cond_76

    :cond_44
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ao:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_5b

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iget-object p2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->s:[Ljava/lang/String;

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    .line 12
    :cond_5b
    iget p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    int-to-float p1, p1

    iget p2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    mul-float p1, p1, p2

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ba:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    sget-object v2, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    if-ne v0, v2, :cond_6c

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, p2, v0

    :cond_6c
    add-float/2addr p1, v1

    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ag:F

    .line 14
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ah:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bu(F)V

    :cond_76
    :goto_76
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ab:I

    if-nez p1, :cond_1e

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->y:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    invoke-interface {v0, v1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 3
    :cond_d
    iget-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ac:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

    if-eqz v0, :cond_1e

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->s:[Ljava/lang/String;

    iget v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    aget-object v1, v1, v2

    invoke-interface {v0, v1, v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;->onEndTabSelected(Ljava/lang/String;I)V

    .line 5
    :cond_1e
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->y:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_25

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_25
    return-void
.end method

.method public onPageScrolled(IFI)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->y:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 3
    :cond_7
    iget-boolean p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ao:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_34

    .line 4
    iget p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    if-ge p1, p3, :cond_13

    const/4 v2, 0x1

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    :goto_14
    iput-boolean v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->al:Z

    .line 5
    iput p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ad:I

    .line 6
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    int-to-float p1, p1

    .line 7
    iget p3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    mul-float p1, p1, p3

    .line 8
    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ba:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    sget-object v3, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    if-ne v2, v3, :cond_2a

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v2, v2, p3

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    add-float/2addr p1, v2

    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ag:F

    add-float/2addr p1, p3

    .line 9
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ah:F

    .line 10
    invoke-virtual {p0, p2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bu(F)V

    .line 11
    :cond_34
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_44

    iget-boolean p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ao:Z

    if-eqz p1, :cond_44

    .line 12
    iput v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->af:F

    .line 13
    iput-boolean v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ao:Z

    :cond_44
    return-void
.end method

.method public onPageSelected(I)V
    .registers 2

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;

    .line 2
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 3
    invoke-static {p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;->c(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;

    invoke-direct {v1, v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    invoke-static {v1, v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;->b(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$SavedState;I)I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ab:I

    if-eqz v0, :cond_f

    return v1

    .line 3
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_47

    if-eq v0, v1, :cond_33

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1c

    goto :goto_42

    .line 4
    :cond_1c
    iget-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->an:Z

    if-eqz v0, :cond_2e

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    div-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_5d

    .line 6
    :cond_2e
    iget-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->am:Z

    if-eqz v0, :cond_33

    goto :goto_5d

    .line 7
    :cond_33
    iget-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->am:Z

    if-eqz v0, :cond_42

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTabIndex(I)V

    .line 8
    :cond_42
    :goto_42
    iput-boolean v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->an:Z

    .line 9
    iput-boolean v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->am:Z

    goto :goto_5d

    .line 10
    :cond_47
    iput-boolean v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->am:Z

    .line 11
    iget-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    if-nez v0, :cond_4e

    goto :goto_5d

    .line 12
    :cond_4e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    if-ne p1, v0, :cond_5b

    const/4 v2, 0x1

    :cond_5b
    iput-boolean v2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->an:Z

    :goto_5d
    return v1
.end method

.method public setActiveColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aq:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setAnimationDuration(I)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->r:I

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bn()V

    return-void
.end method

.method public setCornersRadius(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->u:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setInactiveColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ap:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->y:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setOnTabStripSelectedIndexListener(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ac:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->au:Landroid/animation/Animator$AnimatorListener;

    if-nez p1, :cond_d

    .line 3
    new-instance p1, Lcom/vmos/pro/ui/indicator/views/a;

    invoke-direct {p1, p0}, Lcom/vmos/pro/ui/indicator/views/a;-><init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)V

    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->au:Landroid/animation/Animator$AnimatorListener;

    .line 4
    :cond_d
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->au:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->au:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setStripColor(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setStripFactor(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->p:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$b;->d(F)V

    return-void
.end method

.method public setStripGravity(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->q:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$e;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setStripType(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ba:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setStripWeight(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->t:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTabIndex(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTabIndex(IZ)V

    return-void
.end method

.method public setTabIndex(IZ)V
    .registers 7

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 3
    :cond_9
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->s:[Ljava/lang/String;

    array-length v1, v0

    if-nez v1, :cond_f

    return-void

    .line 4
    :cond_f
    iget v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_16

    const/4 p2, 0x1

    :cond_16
    if-ne p1, v1, :cond_19

    return-void

    .line 5
    :cond_19
    array-length v0, v0

    sub-int/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 6
    iget v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    if-ge p1, v1, :cond_29

    const/4 v0, 0x1

    :cond_29
    iput-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->al:Z

    .line 7
    iput v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ad:I

    .line 8
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    .line 9
    iput-boolean v3, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ao:Z

    .line 10
    iget-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    if-eqz v0, :cond_47

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3f

    xor-int/lit8 v1, p2, 0x1

    .line 12
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_47

    .line 13
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ViewPager is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_47
    :goto_47
    iget p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ai:F

    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ag:F

    .line 15
    iget p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    int-to-float p1, p1

    iget v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->av:F

    mul-float p1, p1, v0

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ba:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    sget-object v2, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$f;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5e

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    goto :goto_5f

    :cond_5e
    const/4 v0, 0x0

    :goto_5f
    add-float/2addr p1, v0

    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ah:F

    if-eqz p2, :cond_8d

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bu(F)V

    .line 17
    iget-boolean p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    if-eqz p1, :cond_92

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->isFakeDragging()Z

    move-result p1

    if-nez p1, :cond_7a

    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->beginFakeDrag()Z

    .line 19
    :cond_7a
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->isFakeDragging()Z

    move-result p1

    if-eqz p1, :cond_92

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->fakeDragBy(F)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->endFakeDrag()V

    goto :goto_92

    .line 22
    :cond_8d
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ax:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_92
    :goto_92
    return-void
.end method

.method public setTitleBold(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ay:Z

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTitleSize(F)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aw:F

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public varargs setTitles([I)V
    .registers 5

    .line 1
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    :goto_4
    array-length v2, p1

    if-ge v1, v2, :cond_12

    .line 3
    aget v2, p1, v1

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 4
    :cond_12
    invoke-virtual {p0, v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTitles([Ljava/lang/String;)V

    return-void
.end method

.method public varargs setTitles([Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 5
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_f

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 6
    :cond_f
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->s:[Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .registers 3

    .line 6
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ar:Landroid/graphics/Typeface;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->aa:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTypeface(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_13} :catch_14

    goto :goto_20

    :catch_14
    move-exception p1

    .line 3
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move-object p1, v0

    .line 5
    :goto_20
    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .registers 4

    if-nez p1, :cond_6

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    return-void

    .line 2
    :cond_6
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 5
    :cond_17
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    .line 7
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    .line 8
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bn()V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    .line 11
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager does not provide adapter instance."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;I)V
    .registers 4

    .line 12
    invoke-virtual {p0, p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 13
    iput p2, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ae:I

    .line 14
    iget-boolean p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->ak:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->w:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 15
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
