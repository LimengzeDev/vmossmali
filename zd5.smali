.class public Lzd5;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0xfa8201

.field public static final b:I = -0xa0a0b

.field public static final c:I = -0x1000000

.field public static final d:I = -0x1

.field public static final e:I = 0x1

.field public static final f:I = 0x2


# instance fields
.field public aa:I

.field public ab:Ljava/lang/String;

.field public ac:Landroid/view/View$OnClickListener;

.field public ad:Ljava/lang/String;

.field public ae:Ljava/lang/String;

.field public af:I

.field public ag:Ljava/lang/String;

.field public ah:Ljava/lang/String;

.field public ai:I

.field public aj:Liw4;

.field public ak:I

.field public al:I

.field public am:Liv4;

.field public an:I

.field public ao:I

.field public ap:I

.field public aq:I

.field public ar:I

.field public as:I

.field public at:Landroid/view/ViewGroup;

.field public au:Ljv4;

.field public av:I

.field public aw:Landroid/content/Context;

.field public ax:Ljava/lang/String;

.field public ay:I

.field public az:Z

.field public ba:Z

.field public bb:Ljava/lang/String;

.field public bc:Lyk0;

.field public bd:Z

.field public be:Ljava/lang/String;

.field public bf:Ljava/lang/String;

.field public bg:I

.field public bh:Z

.field public bi:I

.field public bj:I

.field public bk:I

.field public bl:I

.field public bm:I

.field public bn:I

.field public bo:I

.field public bp:I

.field public bq:I

.field public br:I

.field public bs:I

.field public bt:F

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:[Z

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Lcom/contrarywind/view/WheelView$b;

.field public o:I

.field public p:Ljava/util/Calendar;

.field public q:Z

.field public r:I

.field public s:Ljava/util/Calendar;

.field public t:Ljava/util/Calendar;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Ljw4;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzd5;->az:Z

    .line 3
    iput-boolean v0, p0, Lzd5;->ba:Z

    .line 4
    iput-boolean v0, p0, Lzd5;->bd:Z

    .line 5
    iput-boolean v0, p0, Lzd5;->bh:Z

    const/4 v1, 0x6

    new-array v1, v1, [Z

    .line 6
    fill-array-data v1, :array_6c

    iput-object v1, p0, Lzd5;->k:[Z

    .line 7
    iput-boolean v0, p0, Lzd5;->w:Z

    .line 8
    iput-boolean v0, p0, Lzd5;->y:Z

    const/16 v1, 0x11

    .line 9
    iput v1, p0, Lzd5;->av:I

    const v2, -0xfa8201

    .line 10
    iput v2, p0, Lzd5;->bg:I

    .line 11
    iput v2, p0, Lzd5;->bi:I

    const/high16 v2, -0x1000000

    .line 12
    iput v2, p0, Lzd5;->bj:I

    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lzd5;->bk:I

    const v3, -0xa0a0b

    .line 14
    iput v3, p0, Lzd5;->bl:I

    .line 15
    iput v1, p0, Lzd5;->bm:I

    const/16 v1, 0x12

    .line 16
    iput v1, p0, Lzd5;->bn:I

    .line 17
    iput v1, p0, Lzd5;->bo:I

    const v1, -0x575758

    .line 18
    iput v1, p0, Lzd5;->bp:I

    const v1, -0xd5d5d6

    .line 19
    iput v1, p0, Lzd5;->bq:I

    const v1, -0x2a2a2b

    .line 20
    iput v1, p0, Lzd5;->br:I

    .line 21
    iput v2, p0, Lzd5;->bs:I

    const v1, 0x3fcccccd    # 1.6f

    .line 22
    iput v1, p0, Lzd5;->bt:F

    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lzd5;->i:Z

    .line 24
    iput-boolean v0, p0, Lzd5;->j:Z

    .line 25
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v2, p0, Lzd5;->l:Landroid/graphics/Typeface;

    .line 26
    sget-object v2, Lcom/contrarywind/view/WheelView$b;->d:Lcom/contrarywind/view/WheelView$b;

    iput-object v2, p0, Lzd5;->n:Lcom/contrarywind/view/WheelView$b;

    const/16 v2, 0x9

    .line 27
    iput v2, p0, Lzd5;->o:I

    .line 28
    iput-boolean v0, p0, Lzd5;->q:Z

    if-ne p1, v1, :cond_67

    .line 29
    sget p1, Lgt5$f;->pickerview_options:I

    iput p1, p0, Lzd5;->as:I

    goto :goto_6b

    .line 30
    :cond_67
    sget p1, Lgt5$f;->pickerview_time:I

    iput p1, p0, Lzd5;->as:I

    :goto_6b
    return-void

    :array_6c
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
