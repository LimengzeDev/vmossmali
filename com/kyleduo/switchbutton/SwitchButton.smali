.class public Lcom/kyleduo/switchbutton/SwitchButton;
.super Landroid/widget/CompoundButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kyleduo/switchbutton/SwitchButton$a;,
        Lcom/kyleduo/switchbutton/SwitchButton$SavedState;
    }
.end annotation


# static fields
.field public static final a:F = 1.8f

.field public static final b:I = 0x14

.field public static final c:I = 0x2

.field public static final d:I = 0xfa

.field public static final e:I = 0x327fc2

.field public static final f:[I

.field public static final g:[I


# instance fields
.field public aa:Landroid/graphics/Paint;

.field public ab:Z

.field public ac:Z

.field public ad:Z

.field public ae:Landroid/animation/ValueAnimator;

.field public af:F

.field public ag:Landroid/graphics/RectF;

.field public ah:F

.field public ai:F

.field public aj:F

.field public ak:I

.field public al:I

.field public am:Landroid/graphics/Paint;

.field public an:Ljava/lang/CharSequence;

.field public ao:Ljava/lang/CharSequence;

.field public ap:Landroid/text/TextPaint;

.field public aq:Landroid/text/Layout;

.field public ar:Landroid/text/Layout;

.field public as:F

.field public at:Landroid/graphics/drawable/Drawable;

.field public au:F

.field public av:I

.field public aw:I

.field public ax:I

.field public ay:I

.field public az:I

.field public ba:I

.field public bb:Z

.field public bc:Z

.field public bd:Z

.field public be:Lcom/kyleduo/switchbutton/SwitchButton$a;

.field public bf:F

.field public bg:I

.field public bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public bi:Landroid/graphics/RectF;

.field public bj:I

.field public h:F

.field public i:I

.field public j:J

.field public k:Z

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:I

.field public p:Landroid/content/res/ColorStateList;

.field public q:I

.field public r:Landroid/content/res/ColorStateList;

.field public s:F

.field public t:I

.field public u:I

.field public v:Landroid/graphics/RectF;

.field public w:Landroid/graphics/RectF;

.field public x:Landroid/graphics/RectF;

.field public y:Landroid/graphics/RectF;

.field public z:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_10

    sput-object v1, Lcom/kyleduo/switchbutton/SwitchButton;->f:[I

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_1a

    sput-object v0, Lcom/kyleduo/switchbutton/SwitchButton;->g:[I

    return-void

    :array_10
    .array-data 4
        0x10100a0
        0x101009e
        0x10100a7
    .end array-data

    :array_1a
    .array-data 4
        -0x10100a0
        0x101009e
        0x10100a7
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 13
    invoke-direct {p0, p1}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ad:Z

    .line 15
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bb:Z

    .line 16
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 17
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bd:Z

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->bu(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ad:Z

    .line 9
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bb:Z

    .line 10
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 11
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bd:Z

    .line 12
    invoke-virtual {p0, p2}, Lcom/kyleduo/switchbutton/SwitchButton;->bu(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ad:Z

    .line 3
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bb:Z

    .line 4
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 5
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bd:Z

    .line 6
    invoke-virtual {p0, p2}, Lcom/kyleduo/switchbutton/SwitchButton;->bu(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic bk(Lcom/kyleduo/switchbutton/SwitchButton;F)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->cf(F)V

    return-void
.end method

.method public static bl(Landroid/content/Context;I)I
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_a

    const v0, 0x1010435

    goto :goto_1a

    .line 2
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "colorAccent"

    const-string v3, "attr"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 3
    :goto_1a
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_2c

    .line 5
    iget p1, v1, Landroid/util/TypedValue;->data:I

    :cond_2c
    return p1
.end method


# virtual methods
.method public bm()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    return v0
.end method

.method public bn()Landroid/graphics/RectF;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    return-object v0
.end method

.method public bo()Landroid/graphics/PointF;
    .registers 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public bp()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->s:F

    return v0
.end method

.method public final bq(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_b

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public br()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    return v0
.end method

.method public bs()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    int-to-float v0, v0

    return v0
.end method

.method public bt()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->o:I

    return v0
.end method

.method public final bu(Landroid/util/AttributeSet;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ak:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->al:I

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    .line 5
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/widget/CompoundButton;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ap:Landroid/text/TextPaint;

    .line 8
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->v:Landroid/graphics/RectF;

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    .line 10
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->x:Landroid/graphics/RectF;

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->y:Landroid/graphics/RectF;

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->z:Landroid/graphics/RectF;

    const/4 v2, 0x2

    new-array v4, v2, [F

    .line 14
    fill-array-data v4, :array_290

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0xfa

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    .line 15
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    iget-object v4, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/kyleduo/switchbutton/a;

    invoke-direct {v5, v0}, Lcom/kyleduo/switchbutton/a;-><init>(Lcom/kyleduo/switchbutton/SwitchButton;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ag:Landroid/graphics/RectF;

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v4, v4, v5

    if-nez v1, :cond_ad

    const/4 v6, 0x0

    goto :goto_b7

    .line 20
    :cond_ad
    invoke-virtual/range {p0 .. p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lcom/kyleduo/switchbutton/b$c;->SwitchButton:[I

    invoke-virtual {v6, v1, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    :goto_b7
    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x0

    const v10, 0x3fe66666    # 1.8f

    if-eqz v6, :cond_180

    .line 21
    sget v12, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbDrawable:I

    invoke-virtual {v6, v12}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    .line 22
    sget v13, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbColor:I

    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    .line 23
    sget v14, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbMargin:I

    invoke-virtual {v6, v14, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    .line 24
    sget v14, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbMarginLeft:I

    invoke-virtual {v6, v14, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    .line 25
    sget v15, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbMarginRight:I

    invoke-virtual {v6, v15, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v15

    .line 26
    sget v5, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbMarginTop:I

    invoke-virtual {v6, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    .line 27
    sget v2, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbMarginBottom:I

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    .line 28
    sget v4, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbWidth:I

    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    .line 29
    sget v9, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbHeight:I

    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    .line 30
    sget v8, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbRadius:I

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    .line 31
    sget v3, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswBackRadius:I

    invoke-virtual {v6, v3, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    .line 32
    sget v3, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswBackDrawable:I

    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 33
    sget v11, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswBackColor:I

    invoke-virtual {v6, v11}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    move/from16 v19, v2

    .line 34
    sget v2, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswThumbRangeRatio:I

    invoke-virtual {v6, v2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    .line 35
    sget v2, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswAnimationDuration:I

    move-object/from16 v20, v3

    const/16 v3, 0xfa

    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    .line 36
    sget v3, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswFadeBack:I

    move/from16 v18, v2

    const/4 v2, 0x1

    invoke-virtual {v6, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 37
    sget v2, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswTintColor:I

    move/from16 v21, v3

    const/4 v3, 0x0

    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 38
    sget v3, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswTextOn:I

    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v22, v2

    .line 39
    sget v2, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswTextOff:I

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    .line 40
    sget v2, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswTextThumbInset:I

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    move/from16 v25, v2

    .line 41
    sget v2, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswTextExtra:I

    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    move/from16 v26, v2

    .line 42
    sget v2, Lcom/kyleduo/switchbutton/b$c;->SwitchButton_kswTextAdjust:I

    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 43
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    move v3, v15

    move/from16 v27, v18

    move/from16 v18, v21

    move/from16 v6, v25

    move v15, v9

    move/from16 v21, v10

    move-object/from16 v10, v20

    move/from16 v9, v22

    move/from16 v20, v8

    move/from16 v22, v19

    move v8, v2

    move/from16 v19, v7

    move-object/from16 v2, v23

    move/from16 v7, v26

    move/from16 v23, v14

    move-object v14, v11

    move v11, v4

    move-object v4, v13

    move-object v13, v12

    move v12, v5

    move-object/from16 v5, v24

    goto :goto_19f

    :cond_180
    const/16 v3, 0xfa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3fe66666    # 1.8f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xfa

    :goto_19f
    move/from16 v16, v3

    if-nez v1, :cond_1a7

    move/from16 v24, v12

    const/4 v1, 0x0

    goto :goto_1b7

    .line 44
    :cond_1a7
    invoke-virtual/range {p0 .. p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v3

    move/from16 v24, v12

    const/4 v12, 0x2

    new-array v12, v12, [I

    fill-array-data v12, :array_298

    invoke-virtual {v3, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :goto_1b7
    if-eqz v1, :cond_1cf

    move-object/from16 v17, v14

    const/4 v3, 0x0

    const/4 v12, 0x1

    .line 45
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 46
    invoke-virtual {v1, v12, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 47
    invoke-virtual {v0, v14}, Landroid/widget/CompoundButton;->setFocusable(Z)V

    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setClickable(Z)V

    .line 49
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1d8

    :cond_1cf
    move-object/from16 v17, v14

    const/4 v12, 0x1

    .line 50
    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setFocusable(Z)V

    .line 51
    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setClickable(Z)V

    .line 52
    :goto_1d8
    iput-object v5, v0, Lcom/kyleduo/switchbutton/SwitchButton;->an:Ljava/lang/CharSequence;

    .line 53
    iput-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ao:Ljava/lang/CharSequence;

    .line 54
    iput v6, v0, Lcom/kyleduo/switchbutton/SwitchButton;->av:I

    .line 55
    iput v7, v0, Lcom/kyleduo/switchbutton/SwitchButton;->aw:I

    .line 56
    iput v8, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ax:I

    .line 57
    iput-object v13, v0, Lcom/kyleduo/switchbutton/SwitchButton;->at:Landroid/graphics/drawable/Drawable;

    .line 58
    iput-object v4, v0, Lcom/kyleduo/switchbutton/SwitchButton;->r:Landroid/content/res/ColorStateList;

    if-eqz v13, :cond_1ea

    const/4 v2, 0x1

    goto :goto_1eb

    :cond_1ea
    const/4 v2, 0x0

    .line 59
    :goto_1eb
    iput-boolean v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    .line 60
    iput v9, v0, Lcom/kyleduo/switchbutton/SwitchButton;->o:I

    if-nez v9, :cond_1fe

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x327fc2

    invoke-static {v1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->bl(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->o:I

    .line 62
    :cond_1fe
    iget-boolean v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    if-nez v1, :cond_214

    iget-object v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->r:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_214

    .line 63
    iget v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->o:I

    invoke-static {v1}, Lf80;->d(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->r:Landroid/content/res/ColorStateList;

    .line 64
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    iput v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->az:I

    :cond_214
    float-to-double v1, v11

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v1

    iput v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    float-to-double v1, v15

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v1

    iput v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    .line 67
    iput-object v10, v0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, v17

    .line 68
    iput-object v11, v0, Lcom/kyleduo/switchbutton/SwitchButton;->p:Landroid/content/res/ColorStateList;

    if-eqz v10, :cond_22c

    const/4 v3, 0x1

    goto :goto_22d

    :cond_22c
    const/4 v3, 0x0

    .line 69
    :goto_22d
    iput-boolean v3, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ac:Z

    if-nez v3, :cond_24b

    if-nez v11, :cond_24b

    .line 70
    iget v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->o:I

    invoke-static {v1}, Lf80;->e(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->p:Landroid/content/res/ColorStateList;

    .line 71
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    iput v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ba:I

    .line 72
    iget-object v2, v0, Lcom/kyleduo/switchbutton/SwitchButton;->p:Landroid/content/res/ColorStateList;

    sget-object v3, Lcom/kyleduo/switchbutton/SwitchButton;->f:[I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iput v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->bg:I

    .line 73
    :cond_24b
    iget-object v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    move/from16 v15, v16

    move/from16 v2, v22

    move/from16 v14, v23

    move/from16 v5, v24

    invoke-virtual {v1, v14, v5, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    iget-object v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    move/from16 v10, v21

    if-ltz v1, :cond_26c

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_26d

    :cond_26c
    move v4, v10

    :goto_26d
    iput v4, v0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    move/from16 v7, v20

    .line 75
    iput v7, v0, Lcom/kyleduo/switchbutton/SwitchButton;->s:F

    move/from16 v7, v19

    .line 76
    iput v7, v0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    move/from16 v3, v27

    int-to-long v3, v3

    .line 77
    iput-wide v3, v0, Lcom/kyleduo/switchbutton/SwitchButton;->j:J

    move/from16 v1, v18

    .line 78
    iput-boolean v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->k:Z

    .line 79
    iget-object v1, v0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_28e

    .line 81
    invoke-virtual {v0, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->cf(F)V

    :cond_28e
    return-void

    nop

    :array_290
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_298
    .array-data 4
        0x10100da
        0x10100e5
    .end array-data
.end method

.method public bv()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ad:Z

    return v0
.end method

.method public bw(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_10
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    iget-wide v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->j:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_2c

    .line 5
    iget-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    new-array v2, v2, [F

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->af:F

    aput v3, v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v2, v0

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    goto :goto_3a

    .line 6
    :cond_2c
    iget-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    new-array v2, v2, [F

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->af:F

    aput v3, v2, v1

    const/4 v1, 0x0

    aput v1, v2, v0

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 7
    :goto_3a
    iget-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public bx()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->k:Z

    return v0
.end method

.method public final by(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .registers 11

    .line 1
    new-instance v8, Landroid/text/StaticLayout;

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ap:Landroid/text/TextPaint;

    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v8
.end method

.method public final bz(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_b

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final ca(I)I
    .registers 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 3
    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    if-nez v1, :cond_18

    iget-boolean v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    if-eqz v1, :cond_18

    .line 4
    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->at:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    :cond_18
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-ne p1, v1, :cond_ad

    .line 5
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    const/4 v1, 0x0

    if-eqz p1, :cond_64

    int-to-float p1, p1

    .line 6
    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v4

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v3

    float-to-double v3, p1

    invoke-virtual {p0, v3, v4}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    int-to-float p1, p1

    .line 7
    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->au:F

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v3, p1

    invoke-virtual {p0, v3, v4}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result v3

    add-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingBottom()I

    move-result v3

    add-int/2addr p1, v3

    int-to-float p1, p1

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr p1, v3

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr p1, v3

    int-to-float v3, v0

    cmpl-float p1, p1, v3

    if-lez p1, :cond_64

    .line 9
    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    .line 10
    :cond_64
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    if-nez p1, :cond_a4

    .line 11
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result p1

    sub-int p1, v0, p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingBottom()I

    move-result v3

    sub-int/2addr p1, v3

    int-to-float p1, p1

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr p1, v3

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr p1, v1

    float-to-double v3, p1

    invoke-virtual {p0, v3, v4}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    if-gez p1, :cond_94

    .line 12
    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    .line 13
    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    return v0

    :cond_94
    int-to-float p1, p1

    .line 14
    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v1

    float-to-double v3, p1

    invoke-virtual {p0, v3, v4}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    .line 15
    :cond_a4
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    if-gez p1, :cond_112

    .line 16
    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    .line 17
    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    return v0

    .line 18
    :cond_ad
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    if-nez p1, :cond_c6

    .line 19
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float p1, p1, v1

    float-to-double v3, p1

    invoke-virtual {p0, v3, v4}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    .line 20
    :cond_c6
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    int-to-float p1, p1

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v1

    float-to-double v3, p1

    invoke-virtual {p0, v3, v4}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    if-gez p1, :cond_df

    .line 21
    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    .line 22
    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    return v0

    .line 23
    :cond_df
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->au:F

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    if-lez p1, :cond_f4

    .line 24
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    .line 25
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    .line 26
    :cond_f4
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 27
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_112
    return v0
.end method

.method public final cb()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    :cond_a
    iput-boolean v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bd:Z

    return-void
.end method

.method public final cc(I)I
    .registers 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 3
    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    if-nez v1, :cond_18

    iget-boolean v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    if-eqz v1, :cond_18

    .line 4
    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->at:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 5
    :cond_18
    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->as:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v1

    .line 6
    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    const v3, 0x3fe66666    # 1.8f

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2b

    .line 7
    iput v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    :cond_2b
    const/high16 v2, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-ne p1, v2, :cond_111

    .line 8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result p1

    sub-int p1, v0, p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingRight()I

    move-result v2

    sub-int/2addr p1, v2

    .line 9
    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    if-eqz v2, :cond_9a

    int-to-float v2, v2

    .line 10
    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    mul-float v2, v2, v3

    float-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v2

    .line 11
    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aw:I

    add-int/2addr v3, v1

    iget v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    sub-int v6, v2, v6

    iget-object v7, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {p0, v7, v8}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v7

    add-int/2addr v6, v7

    sub-int/2addr v3, v6

    int-to-float v2, v2

    .line 12
    iget-object v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v2

    iget v6, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-virtual {p0, v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v6

    iput v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    if-gez v6, :cond_7b

    .line 13
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 14
    :cond_7b
    iget-object v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float/2addr v2, v6

    iget-object v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float/2addr v2, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    int-to-float p1, p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_9a

    .line 15
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 16
    :cond_9a
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    if-nez p1, :cond_1a4

    .line 17
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result p1

    sub-int p1, v0, p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingRight()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    .line 18
    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr p1, v2

    float-to-double v2, p1

    invoke-virtual {p0, v2, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    if-gez p1, :cond_c8

    .line 19
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 20
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    return v0

    :cond_c8
    int-to-float v2, p1

    .line 21
    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    div-float v3, v2, v3

    float-to-double v3, v3

    invoke-virtual {p0, v3, v4}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v3

    iput v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 22
    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v4

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v2

    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    if-gez v2, :cond_ea

    .line 23
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 24
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    return v0

    .line 25
    :cond_ea
    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aw:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    sub-int/2addr p1, v2

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v2

    add-int/2addr p1, v2

    sub-int/2addr v1, p1

    if-lez v1, :cond_108

    .line 26
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 27
    :cond_108
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    if-gez p1, :cond_1a4

    .line 28
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 29
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    return v0

    .line 30
    :cond_111
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    if-nez p1, :cond_12a

    .line 31
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float p1, p1, v2

    float-to-double v6, p1

    invoke-virtual {p0, v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 32
    :cond_12a
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    cmpl-float p1, p1, v4

    if-nez p1, :cond_132

    .line 33
    iput v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    .line 34
    :cond_132
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    int-to-float p1, p1

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    mul-float p1, p1, v2

    float-to-double v2, p1

    invoke-virtual {p0, v2, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    .line 35
    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aw:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    sub-int v2, p1, v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->av:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v1

    int-to-float p1, p1

    .line 36
    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p1

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-virtual {p0, v2, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v2

    iput v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    if-gez v2, :cond_179

    .line 37
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 38
    iput v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    return v0

    .line 39
    :cond_179
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr p1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result p1

    .line 40
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1a4
    return v0
.end method

.method public final cd(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-eqz p1, :cond_c

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    :cond_c
    return-void
.end method

.method public final ce()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->af:F

    return v0
.end method

.method public final cf(F)V
    .registers 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_a

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_a
    cmpg-float v1, p1, v0

    if-gez v1, :cond_f

    const/4 p1, 0x0

    .line 1
    :cond_f
    :goto_f
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->af:F

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public final cg()V
    .registers 10

    .line 1
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    if-eqz v0, :cond_1f1

    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    if-eqz v1, :cond_1f1

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    if-eqz v2, :cond_1f1

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    if-nez v2, :cond_12

    goto/16 :goto_1f1

    .line 2
    :cond_12
    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->s:F

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_24

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->s:F

    .line 4
    :cond_24
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_36

    .line 5
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    .line 6
    :cond_36
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v2

    .line 9
    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    int-to-float v3, v3

    iget-object v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v3, v6

    iget-object v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v3, v6

    float-to-double v6, v3

    invoke-virtual {p0, v6, v7}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v3

    const/4 v6, 0x1

    if-gt v1, v3, :cond_99

    .line 10
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v1, v3

    goto :goto_ac

    .line 11
    :cond_99
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float/2addr v7, v8

    sub-int/2addr v1, v3

    add-int/2addr v1, v6

    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v1, v7

    .line 12
    :goto_ac
    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    if-gt v0, v3, :cond_bf

    .line 13
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v0, v2

    goto :goto_d2

    .line 14
    :cond_bf
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iget-object v7, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v3, v7

    sub-int/2addr v0, v2

    add-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v0, v3

    .line 15
    :goto_d2
    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->v:Landroid/graphics/RectF;

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v7, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    int-to-float v7, v7

    add-float/2addr v7, v1

    invoke-virtual {v2, v0, v1, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->v:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    .line 17
    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float v7, v0, v2

    iget v8, p0, Lcom/kyleduo/switchbutton/SwitchButton;->u:I

    int-to-float v8, v8

    add-float/2addr v8, v1

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ay:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v3, v1, v7, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->x:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->v:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-virtual {v0, v2, v5, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v4

    .line 20
    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    .line 21
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14b

    .line 22
    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-double v7, v1

    invoke-virtual {p0, v7, v8}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v1

    iget-object v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    float-to-double v7, v5

    invoke-virtual {p0, v7, v8}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    :cond_14b
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    if-eqz v0, :cond_199

    .line 24
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->av:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ax:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    .line 25
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    .line 26
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->y:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget-object v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    :cond_199
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    if-eqz v0, :cond_1ef

    .line 28
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->av:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ax:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    .line 29
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    .line 30
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->z:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget-object v4, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    :cond_1ef
    iput-boolean v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    :cond_1f1
    :goto_1f1
    return-void
.end method

.method public ch()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediately(Z)V

    return-void
.end method

.method public final ci(D)I
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public cj()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ch()V

    goto :goto_14

    :cond_8
    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ch()V

    .line 5
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_14
    return-void
.end method

.method public ck()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    goto :goto_14

    :cond_8
    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 5
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_14
    return-void
.end method

.method public cl()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->j:J

    return-wide v0
.end method

.method public final cm()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public cn()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ao:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public co()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->an:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public cp()Landroid/content/res/ColorStateList;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->r:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public cq()Landroid/content/res/ColorStateList;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->p:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public cr()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->at:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public cs()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public ct()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    int-to-float v0, v0

    return v0
.end method

.method public drawableStateChanged()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    .line 2
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->r:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_18

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    move-result-object v1

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->az:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->az:I

    goto :goto_1d

    .line 4
    :cond_18
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->at:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->cd(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :goto_1d
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/kyleduo/switchbutton/SwitchButton;->g:[I

    goto :goto_28

    :cond_26
    sget-object v0, Lcom/kyleduo/switchbutton/SwitchButton;->f:[I

    .line 6
    :goto_28
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 7
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    .line 8
    sget-object v3, Lcom/kyleduo/switchbutton/SwitchButton;->f:[I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    iput v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bj:I

    .line 9
    sget-object v3, Lcom/kyleduo/switchbutton/SwitchButton;->g:[I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iput v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->i:I

    .line 10
    :cond_42
    iget-boolean v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ac:Z

    if-nez v1, :cond_5f

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->p:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_5f

    .line 11
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    move-result-object v2

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ba:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iput v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ba:I

    .line 12
    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bg:I

    goto :goto_8f

    .line 13
    :cond_5f
    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_79

    iget-boolean v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->k:Z

    if-eqz v2, :cond_79

    .line 14
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 15
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->m:Landroid/graphics/drawable/Drawable;

    goto :goto_7c

    :cond_79
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->m:Landroid/graphics/drawable/Drawable;

    .line 17
    :goto_7c
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->cd(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8f

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->l:Landroid/graphics/drawable/Drawable;

    :cond_8f
    :goto_8f
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    if-nez v0, :cond_a

    .line 3
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->cg()V

    .line 4
    :cond_a
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    if-nez v0, :cond_f

    return-void

    .line 5
    :cond_f
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ac:Z

    const/high16 v1, 0x437f0000    # 255.0f

    const/16 v2, 0xff

    if-eqz v0, :cond_5c

    .line 6
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->k:Z

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_50

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->l:Landroid/graphics/drawable/Drawable;

    goto :goto_2e

    :cond_2c
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->m:Landroid/graphics/drawable/Drawable;

    .line 8
    :goto_2e
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->m:Landroid/graphics/drawable/Drawable;

    goto :goto_39

    :cond_37
    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->l:Landroid/graphics/drawable/Drawable;

    .line 9
    :goto_39
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v4

    mul-float v4, v4, v1

    float-to-int v4, v4

    .line 10
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    rsub-int v0, v4, 0xff

    .line 12
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_d7

    .line 14
    :cond_50
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_d7

    .line 16
    :cond_5c
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->k:Z

    if-eqz v0, :cond_c7

    .line 17
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_69

    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ba:I

    goto :goto_6b

    :cond_69
    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bg:I

    .line 18
    :goto_6b
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_74

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bg:I

    goto :goto_76

    :cond_74
    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ba:I

    .line 19
    :goto_76
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v4

    mul-float v4, v4, v1

    float-to-int v4, v4

    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    mul-int v5, v5, v4

    .line 21
    div-int/2addr v5, v2

    .line 22
    iget-object v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-virtual {v6, v5, v7, v8, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 23
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    iget-object v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    rsub-int v0, v4, 0xff

    .line 24
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    mul-int v4, v4, v0

    .line 25
    div-int/2addr v4, v2

    .line 26
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 27
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    iget-object v4, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 28
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_d7

    .line 29
    :cond_c7
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ba:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    iget-object v4, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    :goto_d7
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v5

    if-lez v0, :cond_e5

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    goto :goto_e7

    :cond_e5
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    .line 32
    :goto_e7
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v3

    float-to-double v3, v3

    cmpl-double v7, v3, v5

    if-lez v7, :cond_f3

    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->y:Landroid/graphics/RectF;

    goto :goto_f5

    :cond_f3
    iget-object v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->z:Landroid/graphics/RectF;

    :goto_f5
    const/4 v4, 0x0

    if-eqz v0, :cond_15d

    if-eqz v3, :cond_15d

    .line 33
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v7

    float-to-double v7, v7

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    const/high16 v11, 0x40800000    # 4.0f

    cmpl-double v12, v7, v9

    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v7

    if-ltz v12, :cond_111

    mul-float v7, v7, v11

    const/high16 v8, 0x40400000    # 3.0f

    :goto_10f
    sub-float/2addr v7, v8

    goto :goto_122

    :cond_111
    float-to-double v7, v7

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    cmpg-double v12, v7, v9

    if-gez v12, :cond_121

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v8

    mul-float v8, v8, v11

    goto :goto_10f

    :cond_121
    const/4 v7, 0x0

    :goto_122
    mul-float v7, v7, v1

    float-to-int v1, v7

    .line 34
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v7

    float-to-double v7, v7

    cmpl-double v9, v7, v5

    if-lez v9, :cond_131

    iget v7, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bj:I

    goto :goto_133

    :cond_131
    iget v7, p0, Lcom/kyleduo/switchbutton/SwitchButton;->i:I

    .line 35
    :goto_133
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    mul-int v8, v8, v1

    .line 36
    div-int/2addr v8, v2

    .line 37
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-virtual {v1, v8, v2, v9, v7}, Landroid/text/TextPaint;->setARGB(IIII)V

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v2, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    :cond_15d
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ag:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->v:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 43
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ag:Landroid/graphics/RectF;

    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->af:F

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->x:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 44
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    if-eqz v0, :cond_19a

    .line 45
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->at:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ag:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-double v7, v1

    invoke-virtual {p0, v7, v8}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v1

    iget-object v4, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ag:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-double v7, v4

    invoke-virtual {p0, v7, v8}, Lcom/kyleduo/switchbutton/SwitchButton;->ci(D)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->at:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1aa

    .line 47
    :cond_19a
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->az:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ag:Landroid/graphics/RectF;

    iget v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->s:F

    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aa:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    :goto_1aa
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ad:Z

    if-eqz v0, :cond_20c

    .line 50
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    const-string v1, "#AA0000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->w:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 52
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    const-string v1, "#0000FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ag:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 54
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->x:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->v:Landroid/graphics/RectF;

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget-object v12, p0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    move-object v7, p1

    move v9, v11

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    const-string v1, "#00CC00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v2, v0, v5

    if-lez v2, :cond_205

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->y:Landroid/graphics/RectF;

    goto :goto_207

    :cond_205
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->z:Landroid/graphics/RectF;

    :goto_207
    iget-object v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->am:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_20c
    return-void
.end method

.method public onMeasure(II)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->an:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->an:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->by(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    .line 3
    :cond_14
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ao:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 4
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ao:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->by(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    .line 5
    :cond_28
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    .line 6
    :goto_34
    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_3f

    :cond_3e
    const/4 v2, 0x0

    :goto_3f
    cmpl-float v3, v0, v1

    if-nez v3, :cond_4b

    cmpl-float v3, v2, v1

    if-eqz v3, :cond_48

    goto :goto_4b

    .line 7
    :cond_48
    iput v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->as:F

    goto :goto_51

    .line 8
    :cond_4b
    :goto_4b
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->as:F

    .line 9
    :goto_51
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    goto :goto_5c

    :cond_5b
    const/4 v0, 0x0

    .line 10
    :goto_5c
    iget-object v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    goto :goto_67

    :cond_66
    const/4 v2, 0x0

    :goto_67
    cmpl-float v3, v0, v1

    if-nez v3, :cond_73

    cmpl-float v3, v2, v1

    if-eqz v3, :cond_70

    goto :goto_73

    .line 11
    :cond_70
    iput v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->au:F

    goto :goto_79

    .line 12
    :cond_73
    :goto_73
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->au:F

    .line 13
    :goto_79
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->cc(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/kyleduo/switchbutton/SwitchButton;->ca(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/CompoundButton;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/kyleduo/switchbutton/SwitchButton$SavedState;

    .line 2
    iget-object v0, p1, Lcom/kyleduo/switchbutton/SwitchButton$SavedState;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/kyleduo/switchbutton/SwitchButton$SavedState;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bb:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bb:Z

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/kyleduo/switchbutton/SwitchButton$SavedState;

    invoke-direct {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->an:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/kyleduo/switchbutton/SwitchButton$SavedState;->b:Ljava/lang/CharSequence;

    .line 4
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ao:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/kyleduo/switchbutton/SwitchButton$SavedState;->a:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CompoundButton;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_7

    if-eq p2, p4, :cond_a

    .line 2
    :cond_7
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->cg()V

    :cond_a
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_108

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_108

    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    if-nez v0, :cond_19

    goto/16 :goto_108

    .line 2
    :cond_19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ah:F

    sub-float/2addr v2, v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ai:F

    sub-float/2addr v3, v4

    const/4 v4, 0x1

    if-eqz v0, :cond_f4

    if-eq v0, v4, :cond_93

    const/4 v5, 0x2

    if-eq v0, v5, :cond_38

    const/4 v5, 0x3

    if-eq v0, v5, :cond_93

    goto/16 :goto_107

    .line 5
    :cond_38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 6
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->ce()F

    move-result v0

    iget v5, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aj:F

    sub-float v5, p1, v5

    iget-object v6, p0, Lcom/kyleduo/switchbutton/SwitchButton;->x:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v5, v6

    add-float/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->cf(F)V

    .line 7
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aj:F

    .line 8
    iget-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bd:Z

    if-nez p1, :cond_107

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ak:I

    int-to-float v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_6f

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ak:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    cmpl-float p1, p1, v0

    if-lez p1, :cond_107

    :cond_6f
    const/4 p1, 0x0

    cmpl-float p1, v3, p1

    if-eqz p1, :cond_8e

    .line 9
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_81

    goto :goto_8e

    .line 10
    :cond_81
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_107

    return v1

    .line 11
    :cond_8e
    :goto_8e
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->cb()V

    goto/16 :goto_107

    .line 12
    :cond_93
    iput-boolean v1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bd:Z

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-float p1, v5

    .line 14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ak:I

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ak:I

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c0

    iget v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->al:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_c0

    .line 15
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->performClick()Z

    goto :goto_d4

    .line 16
    :cond_c0
    invoke-virtual {p0}, Lcom/kyleduo/switchbutton/SwitchButton;->cm()Z

    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq p1, v0, :cond_d1

    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->playSoundEffect(I)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    goto :goto_d4

    .line 20
    :cond_d1
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->bw(Z)V

    .line 21
    :goto_d4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_107

    .line 22
    iget-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->be:Lcom/kyleduo/switchbutton/SwitchButton$a;

    if-nez p1, :cond_e6

    .line 23
    new-instance p1, Lcom/kyleduo/switchbutton/SwitchButton$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/kyleduo/switchbutton/SwitchButton$a;-><init>(Lcom/kyleduo/switchbutton/SwitchButton;Lcom/kyleduo/switchbutton/a;)V

    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->be:Lcom/kyleduo/switchbutton/SwitchButton$a;

    .line 24
    :cond_e6
    iget-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->be:Lcom/kyleduo/switchbutton/SwitchButton$a;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_107

    .line 25
    iget-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->be:Lcom/kyleduo/switchbutton/SwitchButton$a;

    invoke-virtual {p1}, Lcom/kyleduo/switchbutton/SwitchButton$a;->run()V

    goto :goto_107

    .line 26
    :cond_f4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ah:F

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ai:F

    .line 28
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ah:F

    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aj:F

    .line 29
    invoke-virtual {p0, v4}, Landroid/widget/CompoundButton;->setPressed(Z)V

    :cond_107
    :goto_107
    return v4

    :cond_108
    :goto_108
    return v1
.end method

.method public performClick()Z
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->performClick()Z

    move-result v0

    return v0
.end method

.method public setAnimationDuration(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->j:J

    return-void
.end method

.method public setBackColor(Landroid/content/res/ColorStateList;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->p:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setBackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setBackColorRes(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->bq(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setBackColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBackDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->n:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    .line 2
    :goto_8
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ac:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->refreshDrawableState()V

    .line 4
    iput-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setBackDrawableRes(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->bz(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setBackDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackRadius(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bf:F

    .line 2
    iget-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ac:Z

    if-nez p1, :cond_9

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    :cond_9
    return-void
.end method

.method public setChecked(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq v0, p1, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->bw(Z)V

    .line 3
    :cond_9
    iget-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bb:Z

    if-eqz v0, :cond_11

    .line 4
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    goto :goto_14

    .line 5
    :cond_11
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_14
    return-void
.end method

.method public setCheckedImmediately(Z)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ae:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_12
    if-eqz p1, :cond_17

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    .line 4
    :goto_18
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->cf(F)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setCheckedImmediatelyNoEvent(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediately(Z)V

    goto :goto_14

    :cond_8
    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediately(Z)V

    .line 5
    iget-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_14
    return-void
.end method

.method public setCheckedNoEvent(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    goto :goto_14

    :cond_8
    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 5
    iget-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_14
    return-void
.end method

.method public setDrawDebugRect(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ad:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setFadeBack(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->k:Z

    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bh:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->an:Ljava/lang/CharSequence;

    .line 2
    iput-object p2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ao:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aq:Landroid/text/Layout;

    .line 4
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ar:Landroid/text/Layout;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 6
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setTextAdjust(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ax:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setTextExtra(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->aw:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setTextThumbInset(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->av:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setThumbColor(Landroid/content/res/ColorStateList;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->r:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setThumbColorRes(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->bq(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setThumbColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->at:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    .line 2
    :goto_8
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->refreshDrawableState()V

    .line 4
    iput-boolean v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method

.method public setThumbDrawableRes(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->bz(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setThumbMargin(FFFF)V
    .registers 6

    .line 3
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bi:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    return-void
.end method

.method public setThumbMargin(Landroid/graphics/RectF;)V
    .registers 5

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setThumbMargin(FFFF)V

    goto :goto_12

    .line 2
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setThumbMargin(FFFF)V

    :goto_12
    return-void
.end method

.method public setThumbRadius(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->s:F

    .line 2
    iget-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    if-nez p1, :cond_9

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    :cond_9
    return-void
.end method

.method public setThumbRangeRatio(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->h:F

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    return-void
.end method

.method public setThumbSize(II)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->q:I

    .line 2
    iput p2, p0, Lcom/kyleduo/switchbutton/SwitchButton;->t:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->bc:Z

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    return-void
.end method

.method public setTintColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->o:I

    .line 2
    invoke-static {p1}, Lf80;->d(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->r:Landroid/content/res/ColorStateList;

    .line 3
    iget p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->o:I

    invoke-static {p1}, Lf80;->e(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->p:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ac:Z

    .line 5
    iput-boolean p1, p0, Lcom/kyleduo/switchbutton/SwitchButton;->ab:Z

    .line 6
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->refreshDrawableState()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    return-void
.end method
