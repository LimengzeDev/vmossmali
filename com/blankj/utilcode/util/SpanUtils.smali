.class public final Lcom/blankj/utilcode/util/SpanUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/SpanUtils$e;,
        Lcom/blankj/utilcode/util/SpanUtils$g;,
        Lcom/blankj/utilcode/util/SpanUtils$f;,
        Lcom/blankj/utilcode/util/SpanUtils$k;,
        Lcom/blankj/utilcode/util/SpanUtils$a;,
        Lcom/blankj/utilcode/util/SpanUtils$d;,
        Lcom/blankj/utilcode/util/SpanUtils$j;,
        Lcom/blankj/utilcode/util/SpanUtils$c;,
        Lcom/blankj/utilcode/util/SpanUtils$h;,
        Lcom/blankj/utilcode/util/SpanUtils$b;,
        Lcom/blankj/utilcode/util/SpanUtils$i;,
        Lcom/blankj/utilcode/util/SpanUtils$Align;
    }
.end annotation


# static fields
.field public static final a:I = -0x1000001

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:Ljava/lang/String;


# instance fields
.field public aa:Landroid/graphics/BlurMaskFilter$Blur;

.field public ab:Landroid/graphics/Shader;

.field public ac:I

.field public ad:F

.field public ae:F

.field public af:I

.field public ag:F

.field public ah:I

.field public ai:I

.field public aj:[Ljava/lang/Object;

.field public ak:I

.field public al:Landroid/graphics/Bitmap;

.field public am:Landroid/graphics/drawable/Drawable;

.field public an:Landroid/widget/TextView;

.field public ao:Landroid/net/Uri;

.field public ap:I

.field public aq:I

.field public ar:I

.field public as:I

.field public at:F

.field public au:I

.field public av:I

.field public aw:F

.field public ax:I

.field public ay:I

.field public az:Lcom/blankj/utilcode/util/SpanUtils$e;

.field public ba:Z

.field public bb:Z

.field public bc:I

.field public final bd:I

.field public final be:I

.field public final bf:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/CharSequence;

.field public r:Landroid/graphics/Typeface;

.field public s:Landroid/text/Layout$Alignment;

.field public t:I

.field public u:I

.field public v:I

.field public w:Landroid/text/style/ClickableSpan;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "line.separator"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/blankj/utilcode/util/SpanUtils;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->bd:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->be:I

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->bf:I

    .line 7
    new-instance v0, Lcom/blankj/utilcode/util/SpanUtils$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/blankj/utilcode/util/SpanUtils$e;-><init>(Lcom/blankj/utilcode/util/s;)V

    iput-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->q:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->bc:I

    .line 10
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->bq()V

    return-void
.end method

.method private constructor <init>(Landroid/widget/TextView;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/blankj/utilcode/util/SpanUtils;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->an:Landroid/widget/TextView;

    return-void
.end method

.method public static bg(Landroid/widget/TextView;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    .line 1
    new-instance v0, Lcom/blankj/utilcode/util/SpanUtils;

    invoke-direct {v0, p0}, Lcom/blankj/utilcode/util/SpanUtils;-><init>(Landroid/widget/TextView;)V

    return-object v0
.end method


# virtual methods
.method public bh(Landroid/net/Uri;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/blankj/utilcode/util/SpanUtils;->bj(Landroid/net/Uri;I)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public bi()Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->m:Z

    return-object p0
.end method

.method public bj(Landroid/net/Uri;I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 4
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cl(I)V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->ao:Landroid/net/Uri;

    .line 3
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->aq:I

    return-object p0
.end method

.method public bk()Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->o:Z

    return-object p0
.end method

.method public bl()Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cl(I)V

    .line 2
    sget-object v0, Lcom/blankj/utilcode/util/SpanUtils;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public bm(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-virtual {p0, v0, v1, p1}, Lcom/blankj/utilcode/util/SpanUtils;->bn(III)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public bn(III)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->ai:I

    .line 2
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ak:I

    .line 3
    iput p3, p0, Lcom/blankj/utilcode/util/SpanUtils;->ar:I

    return-object p0
.end method

.method public bo(IZLandroid/view/View$OnClickListener;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 5
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->ck()V

    .line 2
    new-instance v0, Lcom/blankj/utilcode/util/s;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/s;-><init>(Lcom/blankj/utilcode/util/SpanUtils;IZLandroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->w:Landroid/text/style/ClickableSpan;

    return-object p0
.end method

.method public bp(Landroid/text/style/ClickableSpan;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2
    .param p1    # Landroid/text/style/ClickableSpan;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->ck()V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->w:Landroid/text/style/ClickableSpan;

    return-object p0
.end method

.method public final bq()V
    .registers 4

    const/16 v0, 0x21

    .line 1
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    const v0, -0x1000001

    .line 2
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->ac:I

    .line 3
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->af:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->av:I

    .line 5
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->g:I

    .line 6
    iput v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->t:I

    .line 7
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->ai:I

    .line 8
    iput v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->as:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->at:F

    .line 10
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->aw:F

    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ba:Z

    .line 12
    iput-boolean v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->h:Z

    .line 13
    iput-boolean v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->j:Z

    .line 14
    iput-boolean v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->l:Z

    .line 15
    iput-boolean v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->m:Z

    .line 16
    iput-boolean v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->n:Z

    .line 17
    iput-boolean v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->o:Z

    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->p:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->r:Landroid/graphics/Typeface;

    .line 20
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->s:Landroid/text/Layout$Alignment;

    .line 21
    iput v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->u:I

    .line 22
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->w:Landroid/text/style/ClickableSpan;

    .line 23
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->x:Ljava/lang/String;

    .line 24
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->z:F

    .line 25
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ab:Landroid/graphics/Shader;

    .line 26
    iput v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->ad:F

    .line 27
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->aj:[Ljava/lang/Object;

    .line 28
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->al:Landroid/graphics/Bitmap;

    .line 29
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->am:Landroid/graphics/drawable/Drawable;

    .line 30
    iput-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ao:Landroid/net/Uri;

    .line 31
    iput v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->ap:I

    .line 32
    iput v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->au:I

    return-void
.end method

.method public br(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/blankj/utilcode/util/SpanUtils;->bw(II)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public bs(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    return-object p0
.end method

.method public bt(Ljava/lang/String;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->p:Ljava/lang/String;

    return-object p0
.end method

.method public bu(Ljava/lang/CharSequence;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cl(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/blankj/utilcode/util/SpanUtils;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public bv(F)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->at:F

    return-object p0
.end method

.method public bw(II)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cl(I)V

    .line 2
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->ap:I

    .line 3
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->aq:I

    return-object p0
.end method

.method public bx(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/blankj/utilcode/util/SpanUtils;->by(IZ)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public by(IZ)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    if-eqz p2, :cond_16

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    int-to-float p1, p1

    mul-float p1, p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->as:I

    goto :goto_18

    .line 3
    :cond_16
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->as:I

    :goto_18
    return-object p0
.end method

.method public bz(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cj(II)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public ca(F)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->aw:F

    return-object p0
.end method

.method public cb(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->ac:I

    return-object p0
.end method

.method public cc(Landroid/text/Layout$Alignment;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->s:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public cd(Landroid/graphics/Bitmap;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cg(Landroid/graphics/Bitmap;I)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public ce()Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->n:Z

    return-object p0
.end method

.method public cf(II)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->t:I

    .line 2
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->y:I

    return-object p0
.end method

.method public cg(Landroid/graphics/Bitmap;I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cl(I)V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->al:Landroid/graphics/Bitmap;

    .line 3
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->aq:I

    return-object p0
.end method

.method public ch(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/blankj/utilcode/util/SpanUtils;->ci(II)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public ci(II)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->av:I

    .line 2
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ax:I

    return-object p0
.end method

.method public cj(II)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cl(I)V

    .line 2
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->au:I

    .line 3
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ay:I

    return-object p0
.end method

.method public final ck()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->an:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_13

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->an:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_13
    return-void
.end method

.method public final cl(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->cs()V

    .line 2
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->bc:I

    return-void
.end method

.method public cm(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cn(III)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public cn(III)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->g:I

    .line 2
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->i:I

    .line 3
    iput p3, p0, Lcom/blankj/utilcode/util/SpanUtils;->k:I

    return-object p0
.end method

.method public co(Ljava/lang/CharSequence;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cl(I)V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public cp(Landroid/graphics/Shader;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2
    .param p1    # Landroid/graphics/Shader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->ab:Landroid/graphics/Shader;

    return-object p0
.end method

.method public cq(FFFI)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 5
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->ad:F

    .line 2
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ae:F

    .line 3
    iput p3, p0, Lcom/blankj/utilcode/util/SpanUtils;->ag:F

    .line 4
    iput p4, p0, Lcom/blankj/utilcode/util/SpanUtils;->ah:I

    return-object p0
.end method

.method public varargs cr([Ljava/lang/Object;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    array-length v0, p1

    if-lez v0, :cond_5

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->aj:[Ljava/lang/Object;

    :cond_5
    return-object p0
.end method

.method public final cs()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->bb:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->bc:I

    if-nez v0, :cond_d

    .line 3
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->dg()V

    goto :goto_1a

    :cond_d
    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    .line 4
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->dh()V

    goto :goto_1a

    :cond_14
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    .line 5
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->di()V

    .line 6
    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->bq()V

    return-void
.end method

.method public ct()Landroid/text/SpannableStringBuilder;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->cs()V

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->an:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    .line 3
    iget-object v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->bb:Z

    .line 5
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    return-object v0
.end method

.method public cu()Landroid/text/SpannableStringBuilder;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    return-object v0
.end method

.method public cv()Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->ba:Z

    return-object p0
.end method

.method public cw(Landroid/graphics/drawable/Drawable;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cy(Landroid/graphics/drawable/Drawable;I)Lcom/blankj/utilcode/util/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public cx(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->af:I

    return-object p0
.end method

.method public cy(Landroid/graphics/drawable/Drawable;I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/blankj/utilcode/util/SpanUtils;->cl(I)V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->am:Landroid/graphics/drawable/Drawable;

    .line 3
    iput p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->aq:I

    return-object p0
.end method

.method public cz()Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->l:Z

    return-object p0
.end method

.method public da()Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->j:Z

    return-object p0
.end method

.method public db(FLandroid/graphics/BlurMaskFilter$Blur;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->z:F

    .line 2
    iput-object p2, p0, Lcom/blankj/utilcode/util/SpanUtils;->aa:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method

.method public dc(Landroid/graphics/Typeface;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->r:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public dd()Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->h:Z

    return-object p0
.end method

.method public de(Ljava/lang/String;)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->ck()V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->x:Ljava/lang/String;

    return-object p0
.end method

.method public df(I)Lcom/blankj/utilcode/util/SpanUtils;
    .registers 2

    .line 1
    iput p1, p0, Lcom/blankj/utilcode/util/SpanUtils;->u:I

    return-object p0
.end method

.method public final dg()V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->q:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-nez v0, :cond_33

    .line 3
    iget v4, p0, Lcom/blankj/utilcode/util/SpanUtils;->av:I

    if-eq v4, v3, :cond_33

    .line 4
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    invoke-static {v2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v4, "\n"

    .line 5
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v4, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 v5, 0x21

    .line 6
    invoke-virtual {v0, v4, v1, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v0, 0x2

    .line 7
    :cond_33
    iget-object v4, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->q:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    iget-object v4, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 9
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->u:I

    if-eq v5, v3, :cond_52

    .line 10
    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v6, Lcom/blankj/utilcode/util/SpanUtils$i;

    iget v7, p0, Lcom/blankj/utilcode/util/SpanUtils;->u:I

    invoke-direct {v6, v7}, Lcom/blankj/utilcode/util/SpanUtils$i;-><init>(I)V

    iget v7, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v5, v6, v0, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 11
    :cond_52
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->ac:I

    const v6, -0x1000001

    if-eq v5, v6, :cond_67

    .line 12
    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->ac:I

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v5, v7, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 13
    :cond_67
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->af:I

    if-eq v5, v6, :cond_79

    .line 14
    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->af:I

    invoke-direct {v7, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v5, v7, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 15
    :cond_79
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->t:I

    if-eq v5, v3, :cond_8d

    .line 16
    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v7, Landroid/text/style/LeadingMarginSpan$Standard;

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->t:I

    iget v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->y:I

    invoke-direct {v7, v8, v9}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v5, v7, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17
    :cond_8d
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->g:I

    const/4 v7, 0x0

    if-eq v5, v6, :cond_a2

    .line 18
    iget-object v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v9, Lcom/blankj/utilcode/util/SpanUtils$c;

    iget v10, p0, Lcom/blankj/utilcode/util/SpanUtils;->i:I

    iget v11, p0, Lcom/blankj/utilcode/util/SpanUtils;->k:I

    invoke-direct {v9, v5, v10, v11, v7}, Lcom/blankj/utilcode/util/SpanUtils$c;-><init>(IIILcom/blankj/utilcode/util/s;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v8, v9, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19
    :cond_a2
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->ai:I

    if-eq v5, v6, :cond_b6

    .line 20
    iget-object v6, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v8, Lcom/blankj/utilcode/util/SpanUtils$j;

    iget v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->ak:I

    iget v10, p0, Lcom/blankj/utilcode/util/SpanUtils;->ar:I

    invoke-direct {v8, v5, v9, v10, v7}, Lcom/blankj/utilcode/util/SpanUtils$j;-><init>(IIILcom/blankj/utilcode/util/s;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v6, v8, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 21
    :cond_b6
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->as:I

    if-eq v5, v3, :cond_c8

    .line 22
    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->as:I

    invoke-direct {v6, v8, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v5, v6, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 23
    :cond_c8
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->at:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_de

    .line 24
    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    iget v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->at:F

    invoke-direct {v8, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iget v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v5, v8, v0, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 25
    :cond_de
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->aw:F

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_f2

    .line 26
    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v8, Landroid/text/style/ScaleXSpan;

    iget v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->aw:F

    invoke-direct {v8, v9}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    iget v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v5, v8, v0, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 27
    :cond_f2
    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->av:I

    if-eq v5, v3, :cond_104

    .line 28
    iget-object v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v8, Lcom/blankj/utilcode/util/SpanUtils$b;

    iget v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->ax:I

    invoke-direct {v8, v5, v9}, Lcom/blankj/utilcode/util/SpanUtils$b;-><init>(II)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v3, v8, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    :cond_104
    iget-boolean v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->ba:Z

    if-eqz v3, :cond_114

    .line 30
    iget-object v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v3, v5, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 31
    :cond_114
    iget-boolean v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->h:Z

    if-eqz v3, :cond_124

    .line 32
    iget-object v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v3, v5, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33
    :cond_124
    iget-boolean v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->j:Z

    if-eqz v3, :cond_134

    .line 34
    iget-object v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v5, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v5}, Landroid/text/style/SuperscriptSpan;-><init>()V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v3, v5, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35
    :cond_134
    iget-boolean v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->l:Z

    if-eqz v3, :cond_144

    .line 36
    iget-object v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v5, Landroid/text/style/SubscriptSpan;

    invoke-direct {v5}, Landroid/text/style/SubscriptSpan;-><init>()V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v3, v5, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37
    :cond_144
    iget-boolean v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->m:Z

    if-eqz v3, :cond_155

    .line 38
    iget-object v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v3, v5, v0, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    :cond_155
    iget-boolean v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->n:Z

    if-eqz v3, :cond_165

    .line 40
    iget-object v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v3, v5, v0, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    :cond_165
    iget-boolean v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->o:Z

    if-eqz v2, :cond_176

    .line 42
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    :cond_176
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->p:Ljava/lang/String;

    if-eqz v2, :cond_188

    .line 44
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->p:Ljava/lang/String;

    invoke-direct {v3, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 45
    :cond_188
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->r:Landroid/graphics/Typeface;

    if-eqz v2, :cond_19a

    .line 46
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Lcom/blankj/utilcode/util/SpanUtils$d;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->r:Landroid/graphics/Typeface;

    invoke-direct {v3, v5, v7}, Lcom/blankj/utilcode/util/SpanUtils$d;-><init>(Landroid/graphics/Typeface;Lcom/blankj/utilcode/util/s;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 47
    :cond_19a
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->s:Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_1ac

    .line 48
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Landroid/text/style/AlignmentSpan$Standard;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->s:Landroid/text/Layout$Alignment;

    invoke-direct {v3, v5}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    :cond_1ac
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->w:Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_1b7

    .line 50
    iget-object v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v3, v2, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    :cond_1b7
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->x:Ljava/lang/String;

    if-eqz v2, :cond_1c9

    .line 52
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Landroid/text/style/URLSpan;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->x:Ljava/lang/String;

    invoke-direct {v3, v5}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    :cond_1c9
    iget v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->z:F

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_1e4

    .line 54
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Landroid/text/style/MaskFilterSpan;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->z:F

    iget-object v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->aa:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v8, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-direct {v3, v5}, Landroid/text/style/MaskFilterSpan;-><init>(Landroid/graphics/MaskFilter;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 55
    :cond_1e4
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ab:Landroid/graphics/Shader;

    if-eqz v2, :cond_1f6

    .line 56
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Lcom/blankj/utilcode/util/SpanUtils$f;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->ab:Landroid/graphics/Shader;

    invoke-direct {v3, v5, v7}, Lcom/blankj/utilcode/util/SpanUtils$f;-><init>(Landroid/graphics/Shader;Lcom/blankj/utilcode/util/s;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 57
    :cond_1f6
    iget v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ad:F

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_212

    .line 58
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Lcom/blankj/utilcode/util/SpanUtils$g;

    iget v6, p0, Lcom/blankj/utilcode/util/SpanUtils;->ad:F

    iget v7, p0, Lcom/blankj/utilcode/util/SpanUtils;->ae:F

    iget v8, p0, Lcom/blankj/utilcode/util/SpanUtils;->ag:F

    iget v9, p0, Lcom/blankj/utilcode/util/SpanUtils;->ah:I

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/blankj/utilcode/util/SpanUtils$g;-><init>(FFFILcom/blankj/utilcode/util/s;)V

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 59
    :cond_212
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->aj:[Ljava/lang/Object;

    if-eqz v2, :cond_225

    .line 60
    array-length v3, v2

    :goto_217
    if-ge v1, v3, :cond_225

    aget-object v5, v2, v1

    .line 61
    iget-object v6, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    iget v7, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v6, v5, v0, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_217

    :cond_225
    return-void
.end method

.method public final dh()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v1, "<img>"

    .line 2
    iput-object v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->q:Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->dg()V

    .line 4
    iget-object v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->al:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    .line 6
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v4, Lcom/blankj/utilcode/util/SpanUtils$a;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->al:Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/blankj/utilcode/util/SpanUtils;->aq:I

    invoke-direct {v4, v5, v6, v3}, Lcom/blankj/utilcode/util/SpanUtils$a;-><init>(Landroid/graphics/Bitmap;ILcom/blankj/utilcode/util/s;)V

    iget v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v4, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_68

    .line 7
    :cond_29
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->am:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3e

    .line 8
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v4, Lcom/blankj/utilcode/util/SpanUtils$a;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->am:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/blankj/utilcode/util/SpanUtils;->aq:I

    invoke-direct {v4, v5, v6, v3}, Lcom/blankj/utilcode/util/SpanUtils$a;-><init>(Landroid/graphics/drawable/Drawable;ILcom/blankj/utilcode/util/s;)V

    iget v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v4, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_68

    .line 9
    :cond_3e
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ao:Landroid/net/Uri;

    if-eqz v2, :cond_53

    .line 10
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v4, Lcom/blankj/utilcode/util/SpanUtils$a;

    iget-object v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->ao:Landroid/net/Uri;

    iget v6, p0, Lcom/blankj/utilcode/util/SpanUtils;->aq:I

    invoke-direct {v4, v5, v6, v3}, Lcom/blankj/utilcode/util/SpanUtils$a;-><init>(Landroid/net/Uri;ILcom/blankj/utilcode/util/s;)V

    iget v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v4, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_68

    .line 11
    :cond_53
    iget v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->ap:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_68

    .line 12
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v4, Lcom/blankj/utilcode/util/SpanUtils$a;

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->ap:I

    iget v6, p0, Lcom/blankj/utilcode/util/SpanUtils;->aq:I

    invoke-direct {v4, v5, v6, v3}, Lcom/blankj/utilcode/util/SpanUtils$a;-><init>(IILcom/blankj/utilcode/util/s;)V

    iget v3, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v4, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    :goto_68
    return-void
.end method

.method public final di()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v1, "< >"

    .line 2
    iput-object v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->q:Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/SpanUtils;->dg()V

    .line 4
    iget-object v1, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/blankj/utilcode/util/SpanUtils;->az:Lcom/blankj/utilcode/util/SpanUtils$e;

    new-instance v3, Lcom/blankj/utilcode/util/SpanUtils$h;

    iget v4, p0, Lcom/blankj/utilcode/util/SpanUtils;->au:I

    iget v5, p0, Lcom/blankj/utilcode/util/SpanUtils;->ay:I

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/blankj/utilcode/util/SpanUtils$h;-><init>(IILcom/blankj/utilcode/util/s;)V

    iget v4, p0, Lcom/blankj/utilcode/util/SpanUtils;->v:I

    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
