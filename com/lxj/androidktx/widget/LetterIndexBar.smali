.class public Lcom/lxj/androidktx/widget/LetterIndexBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/androidktx/widget/LetterIndexBar$a;
    }
.end annotation


# static fields
.field public static final a:I = -0xddddde


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:Landroid/graphics/Paint;

.field public f:[Ljava/lang/String;

.field public g:I

.field public h:Lcom/lxj/androidktx/widget/LetterIndexBar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 30
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v1, "#"

    const-string v2, "A"

    const-string v3, "B"

    const-string v4, "C"

    const-string v5, "D"

    const-string v6, "E"

    const-string v7, "F"

    const-string v8, "G"

    const-string v9, "H"

    const-string v10, "I"

    const-string v11, "J"

    const-string v12, "K"

    const-string v13, "L"

    const-string v14, "M"

    const-string v15, "N"

    const-string v16, "O"

    const-string v17, "P"

    const-string v18, "Q"

    const-string v19, "R"

    const-string v20, "S"

    const-string v21, "T"

    const-string v22, "U"

    const-string v23, "V"

    const-string v24, "W"

    const-string v25, "X"

    const-string v26, "Y"

    const-string v27, "Z"

    .line 2
    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/lxj/androidktx/widget/LetterIndexBar;->f:[Ljava/lang/String;

    const/4 v1, -0x1

    .line 3
    iput v1, v0, Lcom/lxj/androidktx/widget/LetterIndexBar;->g:I

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/lxj/androidktx/widget/LetterIndexBar;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 31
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

    move-object/from16 v0, p0

    .line 5
    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v1, "#"

    const-string v2, "A"

    const-string v3, "B"

    const-string v4, "C"

    const-string v5, "D"

    const-string v6, "E"

    const-string v7, "F"

    const-string v8, "G"

    const-string v9, "H"

    const-string v10, "I"

    const-string v11, "J"

    const-string v12, "K"

    const-string v13, "L"

    const-string v14, "M"

    const-string v15, "N"

    const-string v16, "O"

    const-string v17, "P"

    const-string v18, "Q"

    const-string v19, "R"

    const-string v20, "S"

    const-string v21, "T"

    const-string v22, "U"

    const-string v23, "V"

    const-string v24, "W"

    const-string v25, "X"

    const-string v26, "Y"

    const-string v27, "Z"

    .line 6
    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/lxj/androidktx/widget/LetterIndexBar;->f:[Ljava/lang/String;

    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lcom/lxj/androidktx/widget/LetterIndexBar;->g:I

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/lxj/androidktx/widget/LetterIndexBar;->j()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)F
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public final j()V
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->e:Landroid/graphics/Paint;

    const v1, -0xddddde

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->e:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lbh0;->az(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v0, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;)F
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    return p1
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
    iget-object v0, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->f:[Ljava/lang/String;

    array-length v0, v0

    if-gtz v0, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x0

    .line 2
    :goto_7
    iget-object v1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->f:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_38

    .line 3
    aget-object v1, v1, v0

    .line 4
    iget v2, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->b:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0, v1}, Lcom/lxj/androidktx/widget/LetterIndexBar;->i(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 5
    iget v3, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->d:F

    div-float/2addr v3, v4

    invoke-virtual {p0, v1}, Lcom/lxj/androidktx/widget/LetterIndexBar;->k(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v4

    add-float/2addr v3, v5

    iget v4, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->d:F

    int-to-float v5, v0

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 6
    iget-object v4, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_38
    return-void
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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->b:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->c:I

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    .line 4
    iget-object p2, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->f:[Ljava/lang/String;

    array-length p2, p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->d:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v1, :cond_10

    const/4 v2, 0x2

    if-eq v0, v2, :cond_14

    const/4 p1, 0x3

    if-eq v0, p1, :cond_10

    goto :goto_38

    :cond_10
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->g:I

    goto :goto_38

    .line 3
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->d:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 4
    iget v0, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->g:I

    if-eq p1, v0, :cond_38

    .line 5
    iput p1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->g:I

    if-ltz p1, :cond_38

    .line 6
    iget-object v0, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->f:[Ljava/lang/String;

    array-length v2, v0

    if-ge p1, v2, :cond_38

    .line 7
    iget-object v2, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->h:Lcom/lxj/androidktx/widget/LetterIndexBar$a;

    if-eqz v2, :cond_38

    .line 8
    aget-object p1, v0, p1

    invoke-interface {v2, p1}, Lcom/lxj/androidktx/widget/LetterIndexBar$a;->a(Ljava/lang/String;)V

    :cond_38
    :goto_38
    return v1
.end method

.method public setIndexs([Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indexs"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->f:[Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnIndexChangedListener(Lcom/lxj/androidktx/widget/LetterIndexBar$a;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onIndexChangedListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/androidktx/widget/LetterIndexBar;->h:Lcom/lxj/androidktx/widget/LetterIndexBar$a;

    return-void
.end method
