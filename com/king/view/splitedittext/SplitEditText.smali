.class public Lcom/king/view/splitedittext/SplitEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/view/splitedittext/SplitEditText$b;,
        Lcom/king/view/splitedittext/SplitEditText$a;,
        Lcom/king/view/splitedittext/SplitEditText$TextStyle;,
        Lcom/king/view/splitedittext/SplitEditText$BorderStyle;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "*"


# instance fields
.field public b:F

.field public c:Z

.field public d:F

.field public e:F

.field public f:Z

.field public g:Lcom/king/view/splitedittext/SplitEditText$b;

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroid/graphics/Path;

.field public o:Landroid/graphics/RectF;

.field public p:Landroid/graphics/Paint;

.field public q:[F

.field public r:[F

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/king/view/splitedittext/SplitEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x101006e

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/king/view/splitedittext/SplitEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, -0x99999a

    .line 4
    iput p3, p0, Lcom/king/view/splitedittext/SplitEditText;->j:I

    const p3, -0xe16f01

    .line 5
    iput p3, p0, Lcom/king/view/splitedittext/SplitEditText;->l:I

    const/4 p3, 0x6

    .line 6
    iput p3, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lcom/king/view/splitedittext/SplitEditText;->s:I

    .line 8
    iput p3, p0, Lcom/king/view/splitedittext/SplitEditText;->u:I

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/king/view/splitedittext/SplitEditText;->am(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public aa()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    return v0
.end method

.method public final ab(Landroid/graphics/Canvas;II)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->h:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 4
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->h:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->d:F

    iget v3, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    add-float/2addr v1, v3

    int-to-float v3, p2

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/king/view/splitedittext/SplitEditText;->h:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 7
    iget-object v2, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    iget v3, p0, Lcom/king/view/splitedittext/SplitEditText;->d:F

    add-float/2addr v3, v0

    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->e:F

    add-float/2addr v4, v1

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->s:I

    if-eqz v0, :cond_4d

    const/4 p3, 0x1

    if-eq v0, p3, :cond_49

    goto :goto_50

    .line 9
    :cond_49
    invoke-virtual {p0, p1}, Lcom/king/view/splitedittext/SplitEditText;->af(Landroid/graphics/Canvas;)V

    goto :goto_50

    .line 10
    :cond_4d
    invoke-virtual {p0, p1, p2, p3}, Lcom/king/view/splitedittext/SplitEditText;->ae(Landroid/graphics/Canvas;II)V

    .line 11
    :goto_50
    iget p3, p0, Lcom/king/view/splitedittext/SplitEditText;->k:I

    if-le p3, p2, :cond_61

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_61

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/king/view/splitedittext/SplitEditText;->an(Landroid/graphics/Canvas;I)V

    :cond_61
    return-void
.end method

.method public ac()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->s:I

    return v0
.end method

.method public ad()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    return v0
.end method

.method public final ae(Landroid/graphics/Canvas;II)V
    .registers 8

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b4

    .line 2
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_83

    const/4 v0, 0x1

    if-eqz p2, :cond_44

    .line 3
    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    sub-int/2addr v1, v0

    if-ne p2, v1, :cond_16

    goto :goto_44

    .line 4
    :cond_16
    iget p2, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    if-eqz p2, :cond_2f

    .line 5
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 8
    :cond_2f
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_e0

    .line 11
    :cond_44
    :goto_44
    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    const/4 v2, 0x0

    if-eqz v1, :cond_67

    .line 12
    iget-object v1, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v1, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    iget v3, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v1, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    if-nez p2, :cond_5d

    const/4 v3, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v3, 0x0

    :goto_5e
    invoke-virtual {p0, v1, v3}, Lcom/king/view/splitedittext/SplitEditText;->aj(Landroid/graphics/RectF;Z)Landroid/graphics/Path;

    move-result-object v1

    iget-object v3, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 15
    :cond_67
    iget-object v1, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object v1, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p3, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    if-nez p2, :cond_78

    goto :goto_79

    :cond_78
    const/4 v0, 0x0

    :goto_79
    invoke-virtual {p0, p3, v0}, Lcom/king/view/splitedittext/SplitEditText;->aj(Landroid/graphics/RectF;Z)Landroid/graphics/Path;

    move-result-object p2

    iget-object p3, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_e0

    .line 18
    :cond_83
    iget p2, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    if-eqz p2, :cond_9e

    .line 19
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    iget-object v1, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    :cond_9e
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    iget p3, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_e0

    .line 25
    :cond_b4
    iget p2, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    if-eqz p2, :cond_cd

    .line 26
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 29
    :cond_cd
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_e0
    return-void
.end method

.method public final af(Landroid/graphics/Canvas;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->e:F

    add-float v6, v0, v1

    .line 2
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public ag()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    return-object v0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->m:I

    return v0
.end method

.method public ai()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->l:I

    return v0
.end method

.method public final aj(Landroid/graphics/RectF;Z)Landroid/graphics/Path;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    if-eqz p2, :cond_1f

    .line 2
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->q:[F

    const/4 v0, 0x0

    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    aput v1, p2, v0

    const/4 v0, 0x1

    .line 3
    aput v1, p2, v0

    const/4 v0, 0x6

    .line 4
    aput v1, p2, v0

    const/4 v0, 0x7

    .line 5
    aput v1, p2, v0

    .line 6
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->n:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_36

    .line 7
    :cond_1f
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->r:[F

    const/4 v0, 0x2

    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    aput v1, p2, v0

    const/4 v0, 0x3

    .line 8
    aput v1, p2, v0

    const/4 v0, 0x4

    .line 9
    aput v1, p2, v0

    const/4 v0, 0x5

    .line 10
    aput v1, p2, v0

    .line 11
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->n:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 12
    :goto_36
    iget-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->n:Landroid/graphics/Path;

    return-object p1
.end method

.method public ak()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->u:I

    return v0
.end method

.method public final al(Landroid/graphics/Canvas;)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/king/view/splitedittext/SplitEditText;->f:Z

    .line 2
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->k:I

    :goto_5
    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    if-ge v0, v1, :cond_11

    .line 3
    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->j:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/king/view/splitedittext/SplitEditText;->ab(Landroid/graphics/Canvas;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 4
    :cond_11
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->l:I

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->j:I

    :goto_18
    const/4 v1, 0x0

    .line 5
    :goto_19
    iget v2, p0, Lcom/king/view/splitedittext/SplitEditText;->k:I

    if-ge v1, v2, :cond_23

    .line 6
    invoke-virtual {p0, p1, v1, v0}, Lcom/king/view/splitedittext/SplitEditText;->ab(Landroid/graphics/Canvas;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    .line 7
    :cond_23
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    if-ge v2, v0, :cond_38

    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->m:I

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 8
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->k:I

    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->m:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/king/view/splitedittext/SplitEditText;->ab(Landroid/graphics/Canvas;II)V

    :cond_38
    return-void
.end method

.method public final am(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    iput v2, p0, Lcom/king/view/splitedittext/SplitEditText;->h:F

    const/high16 v2, 0x41000000    # 8.0f

    .line 3
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 5
    sget-object v2, Lcom/king/view/splitedittext/a$l;->SplitEditText:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v2, 0x0

    :goto_28
    if-ge v2, p2, :cond_cc

    .line 7
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    .line 8
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setStrokeWidth:I

    if-ne v3, v4, :cond_3c

    .line 9
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->h:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->h:F

    goto/16 :goto_c8

    .line 10
    :cond_3c
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setBorderColor:I

    if-ne v3, v4, :cond_4a

    .line 11
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->j:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->j:I

    goto/16 :goto_c8

    .line 12
    :cond_4a
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setInputBorderColor:I

    if-ne v3, v4, :cond_58

    .line 13
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->l:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->l:I

    goto/16 :goto_c8

    .line 14
    :cond_58
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setFocusBorderColor:I

    if-ne v3, v4, :cond_65

    .line 15
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->m:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->m:I

    goto :goto_c8

    .line 16
    :cond_65
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setBoxBackgroundColor:I

    if-ne v3, v4, :cond_72

    .line 17
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    goto :goto_c8

    .line 18
    :cond_72
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setBorderCornerRadius:I

    if-ne v3, v4, :cond_7f

    .line 19
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    goto :goto_c8

    .line 20
    :cond_7f
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setBorderSpacing:I

    if-ne v3, v4, :cond_8c

    .line 21
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    goto :goto_c8

    .line 22
    :cond_8c
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setMaxLength:I

    if-ne v3, v4, :cond_99

    .line 23
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    goto :goto_c8

    .line 24
    :cond_99
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setBorderStyle:I

    if-ne v3, v4, :cond_a6

    .line 25
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->s:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->s:I

    goto :goto_c8

    .line 26
    :cond_a6
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setTextStyle:I

    if-ne v3, v4, :cond_b3

    .line 27
    iget v4, p0, Lcom/king/view/splitedittext/SplitEditText;->u:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/king/view/splitedittext/SplitEditText;->u:I

    goto :goto_c8

    .line 28
    :cond_b3
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setCipherMask:I

    if-ne v3, v4, :cond_be

    .line 29
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    goto :goto_c8

    .line 30
    :cond_be
    sget v4, Lcom/king/view/splitedittext/a$l;->SplitEditText_setFakeBoldText:I

    if-ne v3, v4, :cond_c8

    .line 31
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/king/view/splitedittext/SplitEditText;->c:Z

    :cond_c8
    :goto_c8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_28

    .line 32
    :cond_cc
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    iget-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 36
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->n:Landroid/graphics/Path;

    const/16 p1, 0x8

    new-array p2, p1, [F

    .line 37
    iput-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->q:[F

    new-array p1, p1, [F

    .line 38
    iput-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->r:[F

    .line 39
    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    .line 40
    iget-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_106

    const-string p1, "*"

    .line 41
    iput-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    goto :goto_116

    .line 42
    :cond_106
    iget-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v1, :cond_116

    .line 43
    iget-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    :cond_116
    :goto_116
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    new-array p1, v1, [Landroid/text/InputFilter;

    .line 46
    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    iget v1, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    invoke-direct {p2, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final an(Landroid/graphics/Canvas;I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/EditText;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/EditText;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lcom/king/view/splitedittext/SplitEditText;->c:Z

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 6
    iget-object v0, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/king/view/splitedittext/SplitEditText;->o:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget-object v3, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/king/view/splitedittext/SplitEditText;->u:I

    if-eqz v2, :cond_60

    const/4 p2, 0x1

    if-eq v2, p2, :cond_58

    goto :goto_71

    .line 9
    :cond_58
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_71

    .line 10
    :cond_60
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2, p2}, Landroid/text/Editable;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/king/view/splitedittext/SplitEditText;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_71
    return-void
.end method

.method public final ao()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/king/view/splitedittext/SplitEditText;->f:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->invalidate()V

    :cond_7
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/king/view/splitedittext/SplitEditText;->f:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/king/view/splitedittext/SplitEditText;->al(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public onSelectionChanged(II)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    if-ne p1, p2, :cond_18

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    :goto_15
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_18
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/king/view/splitedittext/SplitEditText;->y(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p0, Lcom/king/view/splitedittext/SplitEditText;->k:I

    .line 3
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    .line 4
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->g:Lcom/king/view/splitedittext/SplitEditText$b;

    if-eqz p2, :cond_28

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    iget p4, p0, Lcom/king/view/splitedittext/SplitEditText;->k:I

    invoke-interface {p2, p3, p4}, Lcom/king/view/splitedittext/SplitEditText$b;->a(Ljava/lang/String;I)V

    .line 6
    iget p2, p0, Lcom/king/view/splitedittext/SplitEditText;->k:I

    iget p3, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    if-ne p2, p3, :cond_28

    .line 7
    iget-object p2, p0, Lcom/king/view/splitedittext/SplitEditText;->g:Lcom/king/view/splitedittext/SplitEditText$b;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/king/view/splitedittext/SplitEditText$b;->b(Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method public setBorderColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->j:I

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setBorderCornerRadius(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setBorderSpacing(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setBorderStyle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->s:I

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setBoxBackgroundColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->t:I

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setCipherMask(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->w:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setFakeBoldText(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/king/view/splitedittext/SplitEditText;->c:Z

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setFocusBorderColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->m:I

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setInputBorderColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->l:I

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public setOnTextInputListener(Lcom/king/view/splitedittext/SplitEditText$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/king/view/splitedittext/SplitEditText;->g:Lcom/king/view/splitedittext/SplitEditText$b;

    return-void
.end method

.method public setTextStyle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->u:I

    .line 2
    invoke-virtual {p0}, Lcom/king/view/splitedittext/SplitEditText;->ao()V

    return-void
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->j:I

    return v0
.end method

.method public final y(II)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_13

    iget v2, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float v2, v2, v0

    int-to-float v0, p1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_15

    .line 2
    :cond_13
    iput v1, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    :cond_15
    int-to-float p1, p1

    .line 3
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->i:I

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/king/view/splitedittext/SplitEditText;->b:F

    mul-float v1, v1, v2

    sub-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->h:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->d:F

    int-to-float p1, p2

    sub-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/king/view/splitedittext/SplitEditText;->e:F

    return-void
.end method

.method public z()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/king/view/splitedittext/SplitEditText;->v:F

    return v0
.end method
