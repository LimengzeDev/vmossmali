.class public Lcom/vmos/pro/modules/widget/ScoreBar;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/widget/ScoreBar$ScoreChangeListener;
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/widget/ScoreBar$ScoreChangeListener;

.field public b:I

.field public c:I

.field public d:Landroid/content/Context;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->e:I

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/vmos/pro/modules/widget/ScoreBar;->i(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->e:I

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vmos/pro/modules/widget/ScoreBar;->i(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->e:I

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/pro/modules/widget/ScoreBar;->i(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public i(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->d:Landroid/content/Context;

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    sget-object p4, Lcom/vmos/pro/R$styleable;->rating_bar:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->f:I

    const/4 p2, 0x3

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->b:I

    const/4 p2, 0x2

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->c:I

    const/4 p2, 0x4

    const p4, 0x7f0e0114

    .line 7
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->g:I

    .line 8
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->h:Z

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    iget p1, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->c:I

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/widget/ScoreBar;->setScore(I)V

    return-void
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->c:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->h:Z

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/widget/ScoreBar;->setScore(I)V

    :cond_13
    return-void
.end method

.method public setScore(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->a:Lcom/vmos/pro/modules/widget/ScoreBar$ScoreChangeListener;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/widget/ScoreBar$ScoreChangeListener;->c(I)V

    .line 4
    :cond_a
    iput p1, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->c:I

    .line 5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->b:I

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 6
    :goto_14
    iget v2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->e:I

    if-ge v1, v2, :cond_61

    if-nez v1, :cond_21

    .line 7
    iget v2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->f:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_36

    :cond_21
    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2c

    .line 8
    iget v2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->f:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_36

    .line 9
    :cond_2c
    iget v2, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->f:I

    div-int/lit8 v3, v2, 0x2

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 10
    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 11
    :goto_36
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->d:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-lez p1, :cond_47

    .line 12
    iget v3, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->g:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4d

    :cond_47
    const v3, 0x7f0e0115

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    :goto_4d
    iget-boolean v3, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->h:Z

    if-eqz v3, :cond_5b

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    :cond_5b
    invoke-virtual {p0, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_61
    return-void
.end method

.method public setScoreChangeListener(Lcom/vmos/pro/modules/widget/ScoreBar$ScoreChangeListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/ScoreBar;->a:Lcom/vmos/pro/modules/widget/ScoreBar$ScoreChangeListener;

    return-void
.end method
