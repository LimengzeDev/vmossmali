.class public Lcom/lxj/xpopup/widget/BubbleLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/widget/BubbleLayout$b;
    }
.end annotation


# instance fields
.field public a:I

.field public aa:I

.field public ab:Landroid/graphics/Paint;

.field public ac:I

.field public ad:Z

.field public ae:Landroid/graphics/Paint;

.field public af:I

.field public ag:I

.field public ah:I

.field public ai:I

.field public aj:I

.field public ak:I

.field public al:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Path;

.field public h:I

.field public i:Lcom/lxj/xpopup/widget/BubbleLayout$b;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/graphics/RectF;

.field public w:Landroid/graphics/Rect;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lxj/xpopup/widget/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lxj/xpopup/widget/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    .line 5
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    .line 7
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:Landroid/graphics/RectF;

    .line 8
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:Landroid/graphics/Rect;

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:Landroid/graphics/Paint;

    .line 10
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    .line 11
    iput p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aa:I

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ab:Landroid/graphics/Paint;

    .line 14
    iput p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ac:I

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 17
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->ap()V

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ae:Landroid/graphics/Paint;

    .line 19
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    .line 21
    iget-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public am()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    :cond_7
    return v0
.end method

.method public an()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    return v0
.end method

.method public ao()Lcom/lxj/xpopup/widget/BubbleLayout$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    return-object v0
.end method

.method public final ap()V
    .registers 4

    .line 1
    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->d:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    iput-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, La09;->aq(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v1, v2}, La09;->aq(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    .line 5
    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    .line 6
    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, La09;->aq(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:I

    .line 9
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    .line 10
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    .line 11
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, La09;->aq(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, La09;->aq(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, La09;->aq(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, La09;->aq(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, La09;->aq(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    const v1, -0xbbbbbc

    .line 17
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    const-string v1, "#3b3c3d"

    .line 18
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->al:I

    .line 19
    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    .line 20
    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aa:I

    return-void
.end method

.method public aq()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    return v0
.end method

.method public final ar()V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->as()V

    .line 2
    iget-boolean v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ad:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_22

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    sget-object v2, Lcom/lxj/xpopup/widget/BubbleLayout$b;->a:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    if-eq v0, v2, :cond_19

    sget-object v2, Lcom/lxj/xpopup/widget/BubbleLayout$b;->c:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    if-ne v0, v2, :cond_13

    goto :goto_19

    :cond_13
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    div-int/2addr v0, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    goto :goto_1e

    :cond_19
    :goto_19
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ai:I

    div-int/2addr v0, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    :goto_1e
    div-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    .line 4
    :cond_22
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ac:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    .line 5
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ae:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 6
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ab:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ab:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aa:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ab:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    const/4 v3, 0x0

    if-gez v2, :cond_58

    neg-int v4, v2

    goto :goto_59

    :cond_58
    const/4 v4, 0x0

    :goto_59
    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    sget-object v6, Lcom/lxj/xpopup/widget/BubbleLayout$b;->a:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    if-ne v5, v6, :cond_63

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    goto :goto_64

    :cond_63
    const/4 v6, 0x0

    :goto_64
    add-int/2addr v4, v6

    iput v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    .line 10
    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    if-gez v4, :cond_6d

    neg-int v6, v4

    goto :goto_6e

    :cond_6d
    const/4 v6, 0x0

    :goto_6e
    add-int/2addr v6, v0

    sget-object v7, Lcom/lxj/xpopup/widget/BubbleLayout$b;->b:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    if-ne v5, v7, :cond_76

    iget v7, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    goto :goto_77

    :cond_76
    const/4 v7, 0x0

    :goto_77
    add-int/2addr v6, v7

    iput v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    .line 11
    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    sub-int/2addr v6, v0

    if-lez v2, :cond_81

    neg-int v2, v2

    goto :goto_82

    :cond_81
    const/4 v2, 0x0

    :goto_82
    add-int/2addr v6, v2

    sget-object v2, Lcom/lxj/xpopup/widget/BubbleLayout$b;->c:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    if-ne v5, v2, :cond_8a

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    goto :goto_8b

    :cond_8a
    const/4 v2, 0x0

    :goto_8b
    sub-int/2addr v6, v2

    iput v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    .line 12
    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ai:I

    sub-int/2addr v2, v0

    if-lez v4, :cond_95

    neg-int v0, v4

    goto :goto_96

    :cond_95
    const/4 v0, 0x0

    :goto_96
    add-int/2addr v2, v0

    sget-object v0, Lcom/lxj/xpopup/widget/BubbleLayout$b;->d:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    if-ne v5, v0, :cond_9d

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    :cond_9d
    sub-int/2addr v2, v3

    iput v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    .line 13
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ae:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->al:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    if-le v2, v3, :cond_b9

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    sub-int v0, v3, v0

    .line 16
    :cond_b9
    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 17
    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    if-le v3, v4, :cond_cc

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    sub-int v2, v4, v2

    .line 18
    :cond_cc
    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 19
    sget-object v3, Lcom/lxj/xpopup/widget/BubbleLayout$a;->a:[I

    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v3, v4, :cond_434

    if-eq v3, v1, :cond_31b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_203

    const/4 v1, 0x4

    if-eq v3, v1, :cond_eb

    goto/16 :goto_54a

    .line 20
    :cond_eb
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_11c

    .line 21
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v3

    sub-int v2, v0, v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22
    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    const/4 v7, 0x0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    int-to-float v8, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    int-to-float v9, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v3

    div-float/2addr v4, v5

    iget v10, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    int-to-float v10, v10

    sub-float/2addr v4, v10

    int-to-float v10, v1

    add-float/2addr v10, v4

    int-to-float v11, v2

    int-to-float v2, v3

    div-float/2addr v2, v5

    int-to-float v1, v1

    add-float v12, v2, v1

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    goto :goto_12d

    .line 23
    :cond_11c
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v4

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 24
    :goto_12d
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_165

    .line 25
    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    const/4 v7, 0x0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    int-to-float v8, v1

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    neg-int v2, v1

    int-to-float v9, v2

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v2

    div-float v10, v4, v5

    neg-int v1, v1

    int-to-float v11, v1

    int-to-float v1, v2

    div-float/2addr v1, v5

    int-to-float v2, v3

    add-float v12, v1, v2

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 26
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 27
    :cond_165
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v4, v4

    .line 28
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v6

    sub-int/2addr v2, v6

    int-to-float v2, v2

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v6, v6

    .line 29
    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 30
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v6, v4

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v1, v3, v6, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 32
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v6

    add-int/2addr v2, v6

    int-to-float v2, v2

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v6, v6

    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 34
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_1ec

    .line 36
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v2, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v3

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_54a

    .line 37
    :cond_1ec
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v4

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v2, v6

    int-to-float v2, v2

    int-to-float v0, v0

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v6, v6

    div-float/2addr v6, v5

    add-float/2addr v0, v6

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_54a

    .line 38
    :cond_203
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_236

    .line 39
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v3, v3

    sub-int v2, v0, v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 40
    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    const/4 v7, 0x0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    int-to-float v8, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    neg-int v3, v2

    int-to-float v9, v3

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v3

    div-float/2addr v4, v5

    iget v10, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    int-to-float v10, v10

    sub-float/2addr v4, v10

    int-to-float v10, v1

    add-float/2addr v10, v4

    neg-int v2, v2

    int-to-float v11, v2

    int-to-float v2, v3

    div-float/2addr v2, v5

    int-to-float v1, v1

    add-float v12, v2, v1

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    goto :goto_247

    .line 41
    :cond_236
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v4

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 42
    :goto_247
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_27d

    .line 43
    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    const/4 v7, 0x0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    int-to-float v8, v1

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    int-to-float v9, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v2

    div-float v10, v4, v5

    int-to-float v11, v1

    int-to-float v1, v2

    div-float/2addr v1, v5

    int-to-float v2, v3

    add-float v12, v1, v2

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 44
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    :cond_27d
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v4, v4

    .line 46
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v6

    add-int/2addr v2, v6

    int-to-float v2, v2

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v6, v6

    .line 47
    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 48
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 49
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v6, v4

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v1, v3, v6, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 50
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 51
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v6

    sub-int/2addr v2, v6

    int-to-float v2, v2

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v6, v6

    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 52
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 53
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_304

    .line 54
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v2, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v3

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_54a

    .line 55
    :cond_304
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v4

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    sub-int/2addr v2, v6

    int-to-float v2, v2

    int-to-float v0, v0

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v6, v6

    div-float/2addr v6, v5

    add-float/2addr v0, v6

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_54a

    .line 56
    :cond_31b
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_34f

    .line 57
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    sub-int v1, v2, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 58
    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    int-to-float v7, v0

    const/4 v8, 0x0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v3, v1

    div-float/2addr v3, v5

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v4, v0

    add-float v9, v3, v4

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    neg-int v4, v3

    int-to-float v10, v4

    int-to-float v1, v1

    div-float/2addr v1, v5

    int-to-float v0, v0

    add-float v11, v1, v0

    neg-int v0, v3

    int-to-float v12, v0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    goto :goto_360

    .line 59
    :cond_34f
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    int-to-float v1, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v3, v3

    div-float/2addr v3, v5

    add-float/2addr v1, v3

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 60
    :goto_360
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    add-int/2addr v0, v2

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_396

    .line 61
    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    int-to-float v7, v0

    const/4 v8, 0x0

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v1, v0

    div-float v9, v1, v5

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    int-to-float v10, v1

    int-to-float v0, v0

    div-float/2addr v0, v5

    int-to-float v3, v3

    add-float v11, v0, v3

    int-to-float v12, v1

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 62
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    :cond_396
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v6, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v7

    add-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 64
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v6

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v6, v6

    invoke-virtual {v0, v3, v4, v1, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 66
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v3, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v6, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_41d

    .line 70
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v2, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_54a

    .line 71
    :cond_41d
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v3

    int-to-float v2, v2

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v6, v6

    div-float/2addr v6, v5

    add-float/2addr v2, v6

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_54a

    .line 72
    :cond_434
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_466

    .line 73
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    sub-int v1, v2, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    int-to-float v7, v0

    const/4 v8, 0x0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v3, v1

    div-float/2addr v3, v5

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v4, v0

    add-float v9, v3, v4

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    int-to-float v10, v3

    int-to-float v1, v1

    div-float/2addr v1, v5

    int-to-float v0, v0

    add-float v11, v1, v0

    int-to-float v12, v3

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    goto :goto_477

    .line 75
    :cond_466
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    int-to-float v1, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v3, v3

    div-float/2addr v3, v5

    add-float/2addr v1, v3

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    :goto_477
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    add-int/2addr v0, v2

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_4af

    .line 77
    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    int-to-float v7, v0

    const/4 v8, 0x0

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v1, v0

    div-float v9, v1, v5

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    neg-int v4, v1

    int-to-float v10, v4

    int-to-float v0, v0

    div-float/2addr v0, v5

    int-to-float v3, v3

    add-float v11, v0, v3

    neg-int v0, v1

    int-to-float v12, v0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 78
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    :cond_4af
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v6, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bc()I

    move-result v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 80
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    int-to-float v3, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bd()I

    move-result v6

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v6, v6

    invoke-virtual {v0, v3, v4, v1, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 82
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v3, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    int-to-float v6, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->am()I

    move-result v7

    add-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 84
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_535

    .line 86
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v2, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->bh()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v4, v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_54a

    .line 87
    :cond_535
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    int-to-float v4, v3

    int-to-float v2, v2

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v6, v6

    div-float/2addr v6, v5

    add-float/2addr v2, v6

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 88
    :goto_54a
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public as()V
    .registers 5

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    add-int/2addr v0, v1

    .line 2
    sget-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$a;->a:[I

    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_43

    const/4 v2, 0x2

    if-eq v1, v2, :cond_36

    const/4 v2, 0x3

    if-eq v1, v2, :cond_29

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1c

    goto :goto_4f

    .line 3
    :cond_1c
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_4f

    .line 4
    :cond_29
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_4f

    .line 5
    :cond_36
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_4f

    .line 6
    :cond_43
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    add-int/2addr v2, v3

    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :goto_4f
    return-void
.end method

.method public at()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    return v0
.end method

.method public au()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    return v0
.end method

.method public av()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    return v0
.end method

.method public aw()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    return v0
.end method

.method public ax()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    return v0
.end method

.method public ay()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->al:I

    return v0
.end method

.method public az()Landroid/graphics/Paint;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ae:Landroid/graphics/Paint;

    return-object v0
.end method

.method public ba()Landroid/graphics/Path;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    return-object v0
.end method

.method public bb()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    return v0
.end method

.method public bc()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    :cond_7
    return v0
.end method

.method public bd()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    :cond_7
    return v0
.end method

.method public be()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    return v0
.end method

.method public bf()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    return v0
.end method

.method public bg()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    return v0
.end method

.method public bh()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    :cond_7
    return v0
.end method

.method public bi()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    return v0
.end method

.method public invalidate()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->ar()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ae:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_ac

    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:Landroid/graphics/RectF;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 5
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    .line 8
    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_75

    .line 9
    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    sub-float/2addr v2, v5

    div-float/2addr v2, v4

    float-to-int v2, v2

    .line 10
    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    float-to-int v1, v4

    add-int/2addr v1, v2

    .line 11
    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4, v3, v2, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_9e

    .line 12
    :cond_75
    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v1

    sub-float/2addr v2, v5

    div-float/2addr v2, v4

    float-to-int v2, v2

    .line 13
    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    float-to-int v1, v4

    add-int/2addr v1, v2

    .line 14
    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4, v2, v3, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    :goto_9e
    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17
    :cond_ac
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aa:I

    if-eqz v0, :cond_b7

    .line 18
    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ab:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b7
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_ef

    .line 2
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "mLookPosition"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    const-string v0, "mLookWidth"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    const-string v0, "mLookLength"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    const-string v0, "mShadowColor"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    const-string v0, "mShadowRadius"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    const-string v0, "mShadowX"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    const-string v0, "mShadowY"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    const-string v0, "mBubbleRadius"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    const-string v0, "mLTR"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:I

    const-string v0, "mRTR"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    const-string v0, "mRDR"

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    const-string v0, "mLDR"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    const-string v0, "mBubblePadding"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    const-string v0, "mArrowTopLeftRadius"

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    const-string v0, "mArrowTopRightRadius"

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    const-string v0, "mArrowDownLeftRadius"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    const-string v0, "mArrowDownRightRadius"

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    const-string v0, "mWidth"

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    const-string v0, "mHeight"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ai:I

    const-string v0, "mLeft"

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    const-string v0, "mTop"

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    const-string v0, "mRight"

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    const-string v0, "mBottom"

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    const-string v0, "mBubbleBgRes"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d5

    .line 27
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    :cond_d5
    const-string v0, "mBubbleBorderSize"

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aa:I

    const-string v0, "mBubbleBorderColor"

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    const-string v0, "instanceState"

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 31
    :cond_ef
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "instanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    const-string v2, "mLookPosition"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    const-string v2, "mLookWidth"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    const-string v2, "mLookLength"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    const-string v2, "mShadowColor"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    const-string v2, "mShadowRadius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    const-string v2, "mShadowX"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    const-string v2, "mShadowY"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    const-string v2, "mBubbleRadius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:I

    const-string v2, "mLTR"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    const-string v2, "mRTR"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    const-string v2, "mRDR"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    const-string v2, "mLDR"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    const-string v2, "mBubblePadding"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    const-string v2, "mArrowTopLeftRadius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    const-string v2, "mArrowTopRightRadius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    const-string v2, "mArrowDownLeftRadius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    const-string v2, "mArrowDownRightRadius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    const-string v2, "mWidth"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ai:I

    const-string v2, "mHeight"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ak:I

    const-string v2, "mLeft"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 23
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:I

    const-string v2, "mTop"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 24
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:I

    const-string v2, "mRight"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 25
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    const-string v2, "mBottom"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 26
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    const-string v2, "mBubbleBgRes"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 27
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    const-string v2, "mBubbleBorderColor"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aa:I

    const-string v2, "mBubbleBorderSize"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    .line 3
    iput p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ai:I

    .line 4
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->ar()V

    return-void
.end method

.method public postInvalidate()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->ar()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method

.method public setArrowDownLeftRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mArrowDownLeftRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    return-void
.end method

.method public setArrowDownRightRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mArrowDownRightRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    return-void
.end method

.method public setArrowRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radius"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowDownLeftRadius(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowDownRightRadius(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowTopLeftRadius(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowTopRightRadius(I)V

    return-void
.end method

.method public setArrowTopLeftRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mArrowTopLeftRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    return-void
.end method

.method public setArrowTopRightRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mArrowTopRightRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    return-void
.end method

.method public setBubbleBorderColor(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bubbleBorderColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    return-void
.end method

.method public setBubbleBorderSize(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bubbleBorderSize"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aa:I

    return-void
.end method

.method public setBubbleColor(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mBubbleColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->al:I

    return-void
.end method

.method public setBubbleImageBg(Landroid/graphics/Bitmap;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setBubbleImageBgRes(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "res"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setBubblePadding(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bubblePadding"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    return-void
.end method

.method public setBubbleRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mBubbleRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->aj:I

    return-void
.end method

.method public setLDR(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mLDR"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    return-void
.end method

.method public setLTR(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mLTR"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:I

    return-void
.end method

.method public setLook(Lcom/lxj/xpopup/widget/BubbleLayout$b;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mLook"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    .line 2
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->as()V

    return-void
.end method

.method public setLookLength(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mLookLength"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    .line 2
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->as()V

    return-void
.end method

.method public setLookPosition(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mLookPosition"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    return-void
.end method

.method public setLookPositionCenter(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCenter"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ad:Z

    return-void
.end method

.method public setLookWidth(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mLookWidth"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    return-void
.end method

.method public setRDR(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mRDR"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    return-void
.end method

.method public setRTR(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mRTR"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    return-void
.end method

.method public setShadowColor(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mShadowColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    return-void
.end method

.method public setShadowRadius(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mShadowRadius"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->af:I

    return-void
.end method

.method public setShadowX(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mShadowX"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ag:I

    return-void
.end method

.method public setShadowY(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mShadowY"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->ah:I

    return-void
.end method
