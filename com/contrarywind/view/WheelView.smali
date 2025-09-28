.class public Lcom/contrarywind/view/WheelView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contrarywind/view/WheelView$b;,
        Lcom/contrarywind/view/WheelView$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:I = 0x5

.field public static final c:F = 0.8f


# instance fields
.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:I

.field public ag:I

.field public ah:F

.field public ai:J

.field public aj:I

.field public ak:I

.field public al:I

.field public am:I

.field public an:F

.field public ao:Z

.field public ap:Lcom/contrarywind/view/WheelView$b;

.field public aq:I

.field public ar:I

.field public as:I

.field public at:Z

.field public au:I

.field public av:Z

.field public aw:F

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Landroid/graphics/Typeface;

.field public f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:Landroid/content/Context;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/os/Handler;

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/view/GestureDetector;

.field public o:Lxu4;

.field public p:Ler8;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:F

.field public u:Z

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const-string v0, "00"

    const-string v1, "01"

    const-string v2, "02"

    const-string v3, "03"

    const-string v4, "04"

    const-string v5, "05"

    const-string v6, "06"

    const-string v7, "07"

    const-string v8, "08"

    const-string v9, "09"

    .line 1
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/contrarywind/view/WheelView;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/contrarywind/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/contrarywind/view/WheelView;->at:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/contrarywind/view/WheelView;->av:Z

    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/contrarywind/view/WheelView;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v1, p0, Lcom/contrarywind/view/WheelView;->e:Landroid/graphics/Typeface;

    const v1, 0x3fcccccd    # 1.6f

    .line 7
    iput v1, p0, Lcom/contrarywind/view/WheelView;->t:F

    const/16 v1, 0xb

    .line 8
    iput v1, p0, Lcom/contrarywind/view/WheelView;->ac:I

    .line 9
    iput v0, p0, Lcom/contrarywind/view/WheelView;->ag:I

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/contrarywind/view/WheelView;->ah:F

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/contrarywind/view/WheelView;->ai:J

    const/16 v1, 0x11

    .line 12
    iput v1, p0, Lcom/contrarywind/view/WheelView;->ak:I

    .line 13
    iput v0, p0, Lcom/contrarywind/view/WheelView;->al:I

    .line 14
    iput v0, p0, Lcom/contrarywind/view/WheelView;->am:I

    .line 15
    iput-boolean v0, p0, Lcom/contrarywind/view/WheelView;->ao:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/contrarywind/view/b$f;->pickerview_textsize:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/contrarywind/view/WheelView;->aq:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 18
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_51

    const v2, 0x4019999a    # 2.4f

    .line 19
    iput v2, p0, Lcom/contrarywind/view/WheelView;->an:F

    goto :goto_79

    :cond_51
    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_60

    cmpg-float v3, v2, v4

    if-gez v3, :cond_60

    const/high16 v2, 0x40800000    # 4.0f

    .line 20
    iput v2, p0, Lcom/contrarywind/view/WheelView;->an:F

    goto :goto_79

    :cond_60
    const/high16 v3, 0x40400000    # 3.0f

    cmpg-float v4, v4, v2

    if-gtz v4, :cond_6f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_6f

    const/high16 v2, 0x40c00000    # 6.0f

    .line 21
    iput v2, p0, Lcom/contrarywind/view/WheelView;->an:F

    goto :goto_79

    :cond_6f
    cmpl-float v3, v2, v3

    if-ltz v3, :cond_79

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v2, v2, v3

    .line 22
    iput v2, p0, Lcom/contrarywind/view/WheelView;->an:F

    :cond_79
    :goto_79
    if-eqz p2, :cond_ca

    .line 23
    sget-object v2, Lcom/contrarywind/view/b$c;->pickerview:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 24
    sget v0, Lcom/contrarywind/view/b$c;->pickerview_wheelview_gravity:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->ak:I

    .line 25
    sget v0, Lcom/contrarywind/view/b$c;->pickerview_wheelview_textColorOut:I

    const v1, -0x575758

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->h:I

    .line 26
    sget v0, Lcom/contrarywind/view/b$c;->pickerview_wheelview_textColorCenter:I

    const v1, -0xd5d5d6

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->i:I

    .line 27
    sget v0, Lcom/contrarywind/view/b$c;->pickerview_wheelview_dividerColor:I

    const v1, -0x2a2a2b

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->r:I

    .line 28
    sget v0, Lcom/contrarywind/view/b$c;->pickerview_wheelview_dividerWidth:I

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->s:I

    .line 29
    sget v0, Lcom/contrarywind/view/b$c;->pickerview_wheelview_textSize:I

    iget v1, p0, Lcom/contrarywind/view/WheelView;->aq:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->aq:I

    .line 30
    sget v0, Lcom/contrarywind/view/b$c;->pickerview_wheelview_lineSpacingMultiplier:I

    iget v1, p0, Lcom/contrarywind/view/WheelView;->t:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 31
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    :cond_ca
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bs()V

    .line 33
    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->bo(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic ax(Lcom/contrarywind/view/WheelView;)Lxu4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/contrarywind/view/WheelView;->o:Lxu4;

    return-object p0
.end method


# virtual methods
.method public ay()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->aw:F

    return v0
.end method

.method public final az(Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 3
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ak:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5f

    const/4 v1, 0x5

    if-eq p1, v1, :cond_51

    const/16 v1, 0x11

    if-eq p1, v1, :cond_1c

    goto :goto_61

    .line 4
    :cond_1c
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->at:Z

    if-nez p1, :cond_41

    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    if-eqz p1, :cond_41

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->av:Z

    if-nez p1, :cond_31

    goto :goto_41

    .line 5
    :cond_31
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ae:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->am:I

    goto :goto_61

    .line 6
    :cond_41
    :goto_41
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ae:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->am:I

    goto :goto_61

    .line 7
    :cond_51
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ae:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/contrarywind/view/WheelView;->an:F

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->am:I

    goto :goto_61

    .line 8
    :cond_5f
    iput v3, p0, Lcom/contrarywind/view/WheelView;->am:I

    :goto_61
    return-void
.end method

.method public ba()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public final bb()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->o:Lxu4;

    if-eqz v0, :cond_e

    .line 2
    new-instance v0, Lcom/contrarywind/view/a;

    invoke-direct {v0, p0}, Lcom/contrarywind/view/a;-><init>(Lcom/contrarywind/view/WheelView;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    return-void
.end method

.method public final bc(I)I
    .registers 3

    if-gez p1, :cond_e

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    add-int/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->bc(I)I

    move-result p1

    goto :goto_23

    .line 3
    :cond_e
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_23

    .line 4
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    sub-int/2addr p1, v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->bc(I)I

    move-result p1

    :cond_23
    :goto_23
    return p1
.end method

.method public final bd()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bu()V

    .line 3
    iget v0, p0, Lcom/contrarywind/view/WheelView;->aw:F

    iget v1, p0, Lcom/contrarywind/view/WheelView;->ac:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    mul-int/lit8 v1, v0, 0x2

    int-to-double v1, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v3

    double-to-int v1, v1

    .line 4
    iput v1, p0, Lcom/contrarywind/view/WheelView;->ad:I

    int-to-double v0, v0

    div-double/2addr v0, v3

    double-to-int v0, v0

    .line 5
    iput v0, p0, Lcom/contrarywind/view/WheelView;->af:I

    .line 6
    iget v0, p0, Lcom/contrarywind/view/WheelView;->aj:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->ae:I

    .line 7
    iget v0, p0, Lcom/contrarywind/view/WheelView;->ad:I

    int-to-float v1, v0

    iget v2, p0, Lcom/contrarywind/view/WheelView;->aw:F

    sub-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iput v1, p0, Lcom/contrarywind/view/WheelView;->v:F

    int-to-float v0, v0

    add-float/2addr v0, v2

    div-float/2addr v0, v3

    .line 8
    iput v0, p0, Lcom/contrarywind/view/WheelView;->w:F

    .line 9
    iget v1, p0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    iget v1, p0, Lcom/contrarywind/view/WheelView;->an:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/contrarywind/view/WheelView;->x:F

    .line 10
    iget v0, p0, Lcom/contrarywind/view/WheelView;->z:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5f

    .line 11
    iget-boolean v0, p0, Lcom/contrarywind/view/WheelView;->u:Z

    if-eqz v0, :cond_5c

    .line 12
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/contrarywind/view/WheelView;->z:I

    goto :goto_5f

    :cond_5c
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/contrarywind/view/WheelView;->z:I

    .line 14
    :cond_5f
    :goto_5f
    iget v0, p0, Lcom/contrarywind/view/WheelView;->z:I

    iput v0, p0, Lcom/contrarywind/view/WheelView;->ab:I

    return-void
.end method

.method public final be(Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 4
    iget v2, p0, Lcom/contrarywind/view/WheelView;->aq:I

    .line 5
    :goto_15
    iget v4, p0, Lcom/contrarywind/view/WheelView;->ae:I

    if-le v1, v4, :cond_2f

    add-int/lit8 v2, v2, -0x1

    .line 6
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    int-to-float v4, v2

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, p1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_15

    .line 9
    :cond_2f
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final bf(F)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bi()V

    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lf63;

    invoke-direct {v1, p0, p1}, Lf63;-><init>(Lcom/contrarywind/view/WheelView;F)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x5

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final bg(FF)V
    .registers 8

    .line 1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->au:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_d

    :cond_8
    if-gez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    .line 2
    :goto_d
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    const/4 v4, 0x0

    cmpl-float v4, p2, v4

    if-lez v4, :cond_15

    goto :goto_16

    :cond_15
    const/4 v1, 0x1

    :goto_16
    mul-int v0, v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    mul-float v0, v0, p1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 3
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->ao:Z

    if-eqz p1, :cond_35

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x42b40000    # 90.0f

    sub-float p1, p2, p1

    div-float/2addr p1, p2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    goto :goto_37

    :cond_35
    const/16 p1, 0xff

    .line 4
    :goto_37
    iget-object p2, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public bh(Lcom/contrarywind/view/WheelView$a;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bi()V

    .line 2
    sget-object v0, Lcom/contrarywind/view/WheelView$a;->a:Lcom/contrarywind/view/WheelView$a;

    if-eq p1, v0, :cond_b

    sget-object v0, Lcom/contrarywind/view/WheelView$a;->b:Lcom/contrarywind/view/WheelView$a;

    if-ne p1, v0, :cond_27

    .line 3
    :cond_b
    iget p1, p0, Lcom/contrarywind/view/WheelView;->y:F

    iget v0, p0, Lcom/contrarywind/view/WheelView;->aw:F

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/contrarywind/view/WheelView;->ag:I

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_24

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    .line 4
    iput p1, p0, Lcom/contrarywind/view/WheelView;->ag:I

    goto :goto_27

    :cond_24
    neg-int p1, p1

    .line 5
    iput p1, p0, Lcom/contrarywind/view/WheelView;->ag:I

    .line 6
    :cond_27
    :goto_27
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lb77;

    iget p1, p0, Lcom/contrarywind/view/WheelView;->ag:I

    invoke-direct {v1, p0, p1}, Lb77;-><init>(Lcom/contrarywind/view/WheelView;I)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public bi()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_13

    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->f:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_13
    return-void
.end method

.method public bj(Landroid/graphics/Paint;Ljava/lang/String;)I
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_22

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    .line 3
    new-array v2, v1, [F

    .line 4
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 p1, 0x0

    :goto_13
    if-ge v0, v1, :cond_21

    .line 5
    aget p2, v2, v0

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    add-int/2addr p1, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_21
    move v0, p1

    :cond_22
    return v0
.end method

.method public final bk()Ler8;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    return-object v0
.end method

.method public bl()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->y:F

    return v0
.end method

.method public final bm(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_5

    const-string p1, ""

    return-object p1

    .line 1
    :cond_5
    instance-of v0, p1, La03;

    if-eqz v0, :cond_10

    .line 2
    check-cast p1, La03;

    invoke-interface {p1}, La03;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_10
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    .line 4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->bt(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bn()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-boolean v2, p0, Lcom/contrarywind/view/WheelView;->u:Z

    if-eqz v2, :cond_36

    iget v2, p0, Lcom/contrarywind/view/WheelView;->aa:I

    if-ltz v2, :cond_14

    invoke-interface {v0}, Ler8;->a()I

    move-result v0

    if-lt v2, v0, :cond_36

    .line 3
    :cond_14
    iget v0, p0, Lcom/contrarywind/view/WheelView;->aa:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    .line 4
    :cond_36
    iget v0, p0, Lcom/contrarywind/view/WheelView;->aa:I

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final bo(Landroid/content/Context;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/content/Context;

    .line 2
    new-instance v0, Lu74;

    invoke-direct {v0, p0}, Lu74;-><init>(Lcom/contrarywind/view/WheelView;)V

    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Ldz3;

    invoke-direct {v1, p0}, Ldz3;-><init>(Lcom/contrarywind/view/WheelView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Landroid/view/GestureDetector;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->u:Z

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/contrarywind/view/WheelView;->y:F

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/contrarywind/view/WheelView;->z:I

    .line 8
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bp()V

    return-void
.end method

.method public final bp()V
    .registers 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    .line 2
    iget v1, p0, Lcom/contrarywind/view/WheelView;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->e:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 5
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    iget v2, p0, Lcom/contrarywind/view/WheelView;->aq:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 7
    iget v2, p0, Lcom/contrarywind/view/WheelView;->i:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 10
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->e:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget v2, p0, Lcom/contrarywind/view/WheelView;->aq:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 13
    iget v2, p0, Lcom/contrarywind/view/WheelView;->r:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public bq(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->av:Z

    return-void
.end method

.method public br()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/contrarywind/view/WheelView;->u:Z

    return v0
.end method

.method public final bs()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->t:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_b

    .line 2
    iput v1, p0, Lcom/contrarywind/view/WheelView;->t:F

    goto :goto_13

    :cond_b
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_13

    .line 3
    iput v1, p0, Lcom/contrarywind/view/WheelView;->t:F

    :cond_13
    :goto_13
    return-void
.end method

.method public final bt(I)Ljava/lang/String;
    .registers 3

    if-ltz p1, :cond_b

    const/16 v0, 0xa

    if-ge p1, v0, :cond_b

    .line 1
    sget-object v0, Lcom/contrarywind/view/WheelView;->a:[Ljava/lang/String;

    aget-object p1, v0, p1

    goto :goto_f

    :cond_b
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_f
    return-object p1
.end method

.method public final bu()V
    .registers 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_7
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v3}, Ler8;->a()I

    move-result v3

    if-ge v2, v3, :cond_2f

    .line 3
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v3, v2}, Ler8;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/contrarywind/view/WheelView;->bm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v3, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 6
    iget v4, p0, Lcom/contrarywind/view/WheelView;->ar:I

    if-le v3, v4, :cond_2c

    .line 7
    iput v3, p0, Lcom/contrarywind/view/WheelView;->ar:I

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 8
    :cond_2f
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    const-string v3, "星期"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Lcom/contrarywind/view/WheelView;->as:I

    .line 10
    iget v1, p0, Lcom/contrarywind/view/WheelView;->t:F

    int-to-float v0, v0

    mul-float v1, v1, v0

    iput v1, p0, Lcom/contrarywind/view/WheelView;->aw:F

    return-void
.end method

.method public bv()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->z:I

    return v0
.end method

.method public final bw(Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 3
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ak:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5f

    const/4 v1, 0x5

    if-eq p1, v1, :cond_51

    const/16 v1, 0x11

    if-eq p1, v1, :cond_1c

    goto :goto_61

    .line 4
    :cond_1c
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->at:Z

    if-nez p1, :cond_41

    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    if-eqz p1, :cond_41

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->av:Z

    if-nez p1, :cond_31

    goto :goto_41

    .line 5
    :cond_31
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ae:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->al:I

    goto :goto_61

    .line 6
    :cond_41
    :goto_41
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ae:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->al:I

    goto :goto_61

    .line 7
    :cond_51
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ae:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/contrarywind/view/WheelView;->an:F

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->al:I

    goto :goto_61

    .line 8
    :cond_5f
    iput v3, p0, Lcom/contrarywind/view/WheelView;->al:I

    :goto_61
    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/os/Handler;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    if-nez v1, :cond_9

    return-void

    .line 2
    :cond_9
    iget v1, v0, Lcom/contrarywind/view/WheelView;->z:I

    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/contrarywind/view/WheelView;->z:I

    .line 3
    iget v2, v0, Lcom/contrarywind/view/WheelView;->y:F

    iget v3, v0, Lcom/contrarywind/view/WheelView;->aw:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 4
    :try_start_24
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v3}, Ler8;->a()I

    move-result v3

    rem-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->ab:I
    :try_end_2e
    .catch Ljava/lang/ArithmeticException; {:try_start_24 .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    nop

    .line 5
    :goto_30
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->u:Z

    if-nez v1, :cond_51

    .line 6
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ab:I

    if-gez v1, :cond_3a

    .line 7
    iput v8, v0, Lcom/contrarywind/view/WheelView;->ab:I

    .line 8
    :cond_3a
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ab:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_77

    .line 9
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v1}, Ler8;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/contrarywind/view/WheelView;->ab:I

    goto :goto_77

    .line 10
    :cond_51
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ab:I

    if-gez v1, :cond_60

    .line 11
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v1}, Ler8;->a()I

    move-result v1

    iget v2, v0, Lcom/contrarywind/view/WheelView;->ab:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->ab:I

    .line 12
    :cond_60
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ab:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_77

    .line 13
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ab:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->ab:I

    .line 14
    :cond_77
    :goto_77
    iget v1, v0, Lcom/contrarywind/view/WheelView;->y:F

    iget v2, v0, Lcom/contrarywind/view/WheelView;->aw:F

    rem-float v9, v1, v2

    .line 15
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->ap:Lcom/contrarywind/view/WheelView$b;

    sget-object v2, Lcom/contrarywind/view/WheelView$b;->a:Lcom/contrarywind/view/WheelView$b;

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v10, 0x0

    if-ne v1, v2, :cond_c3

    .line 16
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 17
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->ar:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    goto :goto_9d

    .line 18
    :cond_96
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->ar:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    :goto_9d
    add-int/lit8 v1, v1, -0xc

    int-to-float v1, v1

    cmpg-float v2, v1, v10

    if-gtz v2, :cond_a7

    const/high16 v11, 0x41200000    # 10.0f

    goto :goto_a8

    :cond_a7
    move v11, v1

    .line 19
    :goto_a8
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v1, v1

    sub-float v12, v1, v11

    .line 20
    iget v5, v0, Lcom/contrarywind/view/WheelView;->v:F

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    move v3, v5

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21
    iget v5, v0, Lcom/contrarywind/view/WheelView;->w:F

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_132

    .line 22
    :cond_c3
    sget-object v2, Lcom/contrarywind/view/WheelView$b;->b:Lcom/contrarywind/view/WheelView$b;

    if-ne v1, v2, :cond_117

    .line 23
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    iget v2, v0, Lcom/contrarywind/view/WheelView;->s:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_ea

    .line 26
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    iget v5, v0, Lcom/contrarywind/view/WheelView;->ar:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    div-float/2addr v1, v4

    goto :goto_f3

    .line 27
    :cond_ea
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    iget v5, v0, Lcom/contrarywind/view/WheelView;->ar:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v1, v5

    :goto_f3
    sub-float/2addr v1, v2

    cmpg-float v2, v1, v10

    if-gtz v2, :cond_f9

    goto :goto_fa

    :cond_f9
    move v3, v1

    .line 28
    :goto_fa
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v1, v1

    sub-float/2addr v1, v3

    sub-float/2addr v1, v3

    .line 29
    iget v2, v0, Lcom/contrarywind/view/WheelView;->aw:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3fe66666    # 1.8f

    div-float/2addr v1, v2

    .line 30
    iget v2, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    iget v3, v0, Lcom/contrarywind/view/WheelView;->ad:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_132

    :cond_117
    const/4 v2, 0x0

    .line 31
    iget v5, v0, Lcom/contrarywind/view/WheelView;->v:F

    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 32
    iget v5, v0, Lcom/contrarywind/view/WheelView;->w:F

    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 33
    :goto_132
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_156

    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->av:Z

    if-eqz v1, :cond_156

    .line 34
    iget v1, v0, Lcom/contrarywind/view/WheelView;->ae:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/contrarywind/view/WheelView;->bj(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    .line 35
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    int-to-float v1, v1

    iget v3, v0, Lcom/contrarywind/view/WheelView;->an:F

    sub-float/2addr v1, v3

    iget v3, v0, Lcom/contrarywind/view/WheelView;->x:F

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_156
    const/4 v1, 0x0

    .line 36
    :goto_157
    iget v2, v0, Lcom/contrarywind/view/WheelView;->ac:I

    if-ge v1, v2, :cond_353

    .line 37
    iget v3, v0, Lcom/contrarywind/view/WheelView;->ab:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    .line 38
    iget-boolean v2, v0, Lcom/contrarywind/view/WheelView;->u:Z

    const-string v4, ""

    if-eqz v2, :cond_172

    .line 39
    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->bc(I)I

    move-result v2

    .line 40
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v3, v2}, Ler8;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_186

    :cond_172
    if-gez v3, :cond_175

    goto :goto_186

    .line 41
    :cond_175
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v3, v2, :cond_180

    goto :goto_186

    .line 42
    :cond_180
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2, v3}, Ler8;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    .line 43
    :goto_186
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    iget v2, v0, Lcom/contrarywind/view/WheelView;->aw:F

    int-to-float v3, v1

    mul-float v2, v2, v3

    sub-float/2addr v2, v9

    iget v3, v0, Lcom/contrarywind/view/WheelView;->af:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v5, 0x4056800000000000L    # 90.0

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    div-double v11, v2, v11

    const-wide v13, 0x4066800000000000L    # 180.0

    mul-double v11, v11, v13

    sub-double/2addr v5, v11

    double-to-float v5, v5

    const/high16 v6, 0x42b40000    # 90.0f

    cmpl-float v11, v5, v6

    if-gtz v11, :cond_346

    const/high16 v11, -0x3d4c0000    # -90.0f

    cmpg-float v11, v5, v11

    if-gez v11, :cond_1b7

    goto/16 :goto_346

    .line 45
    :cond_1b7
    iget-boolean v11, v0, Lcom/contrarywind/view/WheelView;->av:Z

    if-nez v11, :cond_1e3

    iget-object v11, v0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1e3

    invoke-virtual {v0, v4}, Lcom/contrarywind/view/WheelView;->bm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1e3

    .line 46
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/contrarywind/view/WheelView;->bm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1e7

    .line 47
    :cond_1e3
    invoke-virtual {v0, v4}, Lcom/contrarywind/view/WheelView;->bm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 48
    :goto_1e7
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v11

    div-float/2addr v11, v6

    float-to-double v11, v11

    const-wide v13, 0x400199999999999aL    # 2.2

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v6, v11

    .line 49
    invoke-virtual {v0, v4}, Lcom/contrarywind/view/WheelView;->be(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, v4}, Lcom/contrarywind/view/WheelView;->bw(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, v4}, Lcom/contrarywind/view/WheelView;->az(Ljava/lang/String;)V

    .line 52
    iget v11, v0, Lcom/contrarywind/view/WheelView;->af:I

    int-to-double v11, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    iget v15, v0, Lcom/contrarywind/view/WheelView;->af:I

    move/from16 v16, v9

    int-to-double v8, v15

    mul-double v13, v13, v8

    sub-double/2addr v11, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    iget v13, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-double v13, v13

    mul-double v8, v8, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v13

    sub-double/2addr v11, v8

    double-to-float v8, v11

    .line 53
    invoke-virtual {v7, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    iget v9, v0, Lcom/contrarywind/view/WheelView;->v:F

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v8, v9

    if-gtz v13, :cond_288

    iget v13, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v13, v13

    add-float/2addr v13, v8

    cmpl-float v13, v13, v9

    if-ltz v13, :cond_288

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    iget v9, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v9, v9

    iget v13, v0, Lcom/contrarywind/view/WheelView;->v:F

    sub-float/2addr v13, v8

    invoke-virtual {v7, v10, v10, v9, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v9, v13

    mul-float v9, v9, v11

    invoke-virtual {v7, v12, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 58
    invoke-virtual {v0, v6, v5}, Lcom/contrarywind/view/WheelView;->bg(FF)V

    .line 59
    iget v5, v0, Lcom/contrarywind/view/WheelView;->am:I

    int-to-float v5, v5

    iget v6, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v6, v6

    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v5, v6, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    iget v5, v0, Lcom/contrarywind/view/WheelView;->v:F

    sub-float/2addr v5, v8

    iget v6, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v6, v6

    iget v8, v0, Lcom/contrarywind/view/WheelView;->aw:F

    float-to-int v8, v8

    int-to-float v8, v8

    invoke-virtual {v7, v10, v5, v6, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v12

    invoke-virtual {v7, v12, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 64
    iget v2, v0, Lcom/contrarywind/view/WheelView;->al:I

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v3, v3

    iget v5, v0, Lcom/contrarywind/view/WheelView;->an:F

    sub-float/2addr v3, v5

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_285
    const/4 v13, 0x0

    goto/16 :goto_33a

    .line 66
    :cond_288
    iget v13, v0, Lcom/contrarywind/view/WheelView;->w:F

    cmpg-float v14, v8, v13

    if-gtz v14, :cond_2e9

    iget v14, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v14, v14

    add-float/2addr v14, v8

    cmpl-float v14, v14, v13

    if-ltz v14, :cond_2e9

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    iget v9, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v9, v9

    iget v13, v0, Lcom/contrarywind/view/WheelView;->w:F

    sub-float/2addr v13, v8

    invoke-virtual {v7, v10, v10, v9, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v9, v13

    mul-float v9, v9, v12

    invoke-virtual {v7, v12, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 70
    iget v9, v0, Lcom/contrarywind/view/WheelView;->al:I

    int-to-float v9, v9

    iget v13, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v13, v13

    iget v14, v0, Lcom/contrarywind/view/WheelView;->an:F

    sub-float/2addr v13, v14

    iget-object v14, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v9, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    iget v9, v0, Lcom/contrarywind/view/WheelView;->w:F

    sub-float/2addr v9, v8

    iget v8, v0, Lcom/contrarywind/view/WheelView;->ae:I

    int-to-float v8, v8

    iget v13, v0, Lcom/contrarywind/view/WheelView;->aw:F

    float-to-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v7, v10, v9, v8, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v11

    invoke-virtual {v7, v12, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 75
    invoke-virtual {v0, v6, v5}, Lcom/contrarywind/view/WheelView;->bg(FF)V

    .line 76
    iget v2, v0, Lcom/contrarywind/view/WheelView;->am:I

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v3, v3

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_285

    :cond_2e9
    cmpl-float v9, v8, v9

    if-ltz v9, :cond_30d

    .line 78
    iget v9, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v14, v9

    add-float/2addr v14, v8

    cmpg-float v8, v14, v13

    if-gtz v8, :cond_30d

    int-to-float v2, v9

    .line 79
    iget v3, v0, Lcom/contrarywind/view/WheelView;->an:F

    sub-float/2addr v2, v3

    .line 80
    iget v3, v0, Lcom/contrarywind/view/WheelView;->al:I

    int-to-float v3, v3

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 81
    iget v2, v0, Lcom/contrarywind/view/WheelView;->ab:I

    iget v3, v0, Lcom/contrarywind/view/WheelView;->ac:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/contrarywind/view/WheelView;->aa:I

    goto/16 :goto_285

    .line 82
    :cond_30d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    iget v8, v0, Lcom/contrarywind/view/WheelView;->ae:I

    iget v9, v0, Lcom/contrarywind/view/WheelView;->aw:F

    float-to-int v9, v9

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v13, v8, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v11

    invoke-virtual {v7, v12, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 85
    invoke-virtual {v0, v6, v5}, Lcom/contrarywind/view/WheelView;->bg(FF)V

    .line 86
    iget v2, v0, Lcom/contrarywind/view/WheelView;->am:I

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->au:I

    int-to-float v3, v3

    mul-float v3, v3, v6

    add-float/2addr v2, v3

    iget v3, v0, Lcom/contrarywind/view/WheelView;->as:I

    int-to-float v3, v3

    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    :goto_33a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget v3, v0, Lcom/contrarywind/view/WheelView;->aq:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_34c

    :cond_346
    :goto_346
    move/from16 v16, v9

    const/4 v13, 0x0

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_34c
    add-int/lit8 v1, v1, 0x1

    move/from16 v9, v16

    const/4 v8, 0x0

    goto/16 :goto_157

    :cond_353
    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->aj:I

    .line 2
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bd()V

    .line 3
    iget p1, p0, Lcom/contrarywind/view/WheelView;->ae:I

    iget p2, p0, Lcom/contrarywind/view/WheelView;->ad:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2
    iget v1, p0, Lcom/contrarywind/view/WheelView;->z:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/contrarywind/view/WheelView;->aw:F

    mul-float v1, v1, v2

    .line 3
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    invoke-interface {v2}, Ler8;->a()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget v4, p0, Lcom/contrarywind/view/WheelView;->z:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/contrarywind/view/WheelView;->aw:F

    mul-float v2, v2, v4

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a9

    const/4 v6, 0x2

    if-eq v4, v6, :cond_72

    if-nez v0, :cond_b8

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 6
    iget v1, p0, Lcom/contrarywind/view/WheelView;->af:I

    int-to-float v2, v1

    sub-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    iget v2, p0, Lcom/contrarywind/view/WheelView;->af:I

    int-to-double v7, v2

    mul-double v0, v0, v7

    .line 7
    iget v2, p0, Lcom/contrarywind/view/WheelView;->aw:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v2, v4

    float-to-double v7, v4

    add-double/2addr v0, v7

    float-to-double v7, v2

    div-double/2addr v0, v7

    double-to-int v0, v0

    .line 8
    iget v1, p0, Lcom/contrarywind/view/WheelView;->y:F

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    rem-float/2addr v1, v2

    .line 9
    iget v4, p0, Lcom/contrarywind/view/WheelView;->ac:I

    div-int/2addr v4, v6

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float v0, v0, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->ag:I

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/contrarywind/view/WheelView;->ai:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x78

    cmp-long v2, v0, v6

    if-lez v2, :cond_6c

    .line 11
    sget-object v0, Lcom/contrarywind/view/WheelView$a;->b:Lcom/contrarywind/view/WheelView$a;

    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->bh(Lcom/contrarywind/view/WheelView$a;)V

    goto :goto_b8

    .line 12
    :cond_6c
    sget-object v0, Lcom/contrarywind/view/WheelView$a;->d:Lcom/contrarywind/view/WheelView$a;

    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->bh(Lcom/contrarywind/view/WheelView$a;)V

    goto :goto_b8

    .line 13
    :cond_72
    iget v0, p0, Lcom/contrarywind/view/WheelView;->ah:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v0, v4

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, p0, Lcom/contrarywind/view/WheelView;->ah:F

    .line 15
    iget v4, p0, Lcom/contrarywind/view/WheelView;->y:F

    add-float/2addr v4, v0

    iput v4, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 16
    iget-boolean v6, p0, Lcom/contrarywind/view/WheelView;->u:Z

    if-nez v6, :cond_b8

    .line 17
    iget v6, p0, Lcom/contrarywind/view/WheelView;->aw:F

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float v8, v6, v7

    sub-float v8, v4, v8

    const/4 v9, 0x0

    cmpg-float v1, v8, v1

    if-gez v1, :cond_99

    cmpg-float v1, v0, v9

    if-ltz v1, :cond_a4

    :cond_99
    mul-float v6, v6, v7

    add-float/2addr v6, v4

    cmpl-float v1, v6, v2

    if-lez v1, :cond_b8

    cmpl-float v1, v0, v9

    if-lez v1, :cond_b8

    :cond_a4
    sub-float/2addr v4, v0

    .line 18
    iput v4, p0, Lcom/contrarywind/view/WheelView;->y:F

    const/4 v5, 0x1

    goto :goto_b8

    .line 19
    :cond_a9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/contrarywind/view/WheelView;->ai:J

    .line 20
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bi()V

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->ah:F

    :cond_b8
    :goto_b8
    if-nez v5, :cond_c3

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_c3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_c3
    return v3
.end method

.method public final setAdapter(Ler8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->p:Ler8;

    .line 2
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bd()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAlphaGradient(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->ao:Z

    return-void
.end method

.method public final setCurrentItem(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->aa:I

    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->z:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCyclic(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->u:Z

    return-void
.end method

.method public setDividerColor(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->r:I

    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDividerType(Lcom/contrarywind/view/WheelView$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->ap:Lcom/contrarywind/view/WheelView$b;

    return-void
.end method

.method public setDividerWidth(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->s:I

    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setGravity(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->ak:I

    return-void
.end method

.method public setIsOptions(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->at:Z

    return-void
.end method

.method public setItemsVisibleCount(I)V
    .registers 3

    .line 1
    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    add-int/lit8 p1, p1, 0x1

    :cond_6
    add-int/lit8 p1, p1, 0x2

    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->ac:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->q:Ljava/lang/String;

    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_a

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 2
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->bs()V

    :cond_a
    return-void
.end method

.method public final setOnItemSelectedListener(Lxu4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->o:Lxu4;

    return-void
.end method

.method public setTextColorCenter(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->i:I

    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextColorOut(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->h:I

    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setTextSize(F)V
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_24

    .line 1
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->aq:I

    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget v0, p0, Lcom/contrarywind/view/WheelView;->aq:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_24
    return-void
.end method

.method public setTextXOffset(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->au:I

    if-eqz p1, :cond_b

    .line 2
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    :cond_b
    return-void
.end method

.method public setTotalScrollY(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/contrarywind/view/WheelView;->y:F

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->e:Landroid/graphics/Typeface;

    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->e:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
