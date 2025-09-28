.class public Lcom/google/android/flexbox/FlexboxLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Ls32;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;,
        Lcom/google/android/flexbox/FlexboxLayout$DividerMode;
    }
.end annotation


# static fields
.field public static final a:I = 0x2

.field public static final b:I = 0x4

.field public static final c:I = 0x0

.field public static final d:I = 0x1


# instance fields
.field public e:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:[I

.field public o:Landroid/util/SparseIntArray;

.field public p:I

.field public q:Lcom/google/android/flexbox/a;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu32;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/google/android/flexbox/a$b;

.field public t:I

.field public u:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->t:I

    .line 5
    new-instance v1, Lcom/google/android/flexbox/a;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/a;-><init>(Ls32;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    .line 7
    new-instance v1, Lcom/google/android/flexbox/a$b;

    invoke-direct {v1}, Lcom/google/android/flexbox/a$b;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    .line 8
    sget-object v1, Lcom/google/android/flexbox/b$c;->FlexboxLayout:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_flexDirection:I

    .line 10
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    .line 11
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_flexWrap:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    .line 12
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_justifyContent:I

    .line 13
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 14
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_alignItems:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 15
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_alignContent:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 16
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_maxLine:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->t:I

    .line 17
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_dividerDrawable:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_60

    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_60
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_dividerDrawableHorizontal:I

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_6b

    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_6b
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_dividerDrawableVertical:I

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_76

    .line 25
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_76
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_showDivider:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_82

    .line 27
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    .line 28
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 29
    :cond_82
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_showDividerVertical:I

    .line 30
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_8c

    .line 31
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    .line 32
    :cond_8c
    sget p2, Lcom/google/android/flexbox/b$c;->FlexboxLayout_showDividerHorizontal:I

    .line 33
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_96

    .line 34
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 35
    :cond_96
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final aa(I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_16

    .line 1
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu32;

    invoke-virtual {v2}, Lu32;->v()I

    move-result v2

    if-lez v2, :cond_13

    return v0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    const/4 p1, 0x1

    return p1
.end method

.method public final ab(II)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_2
    if-gt v1, p2, :cond_19

    sub-int v2, p1, v1

    .line 1
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->am(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_16

    const/4 p1, 0x0

    return p1

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_19
    return v0
.end method

.method public final ac(Landroid/graphics/Canvas;ZZ)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_bc

    .line 5
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu32;

    const/4 v6, 0x0

    .line 6
    :goto_25
    iget v7, v5, Lu32;->a:I

    if-ge v6, v7, :cond_8c

    .line 7
    iget v7, v5, Lu32;->m:I

    add-int/2addr v7, v6

    .line 8
    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->am(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_89

    .line 9
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_3b

    goto :goto_89

    .line 10
    :cond_3b
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 11
    invoke-virtual {p0, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->aq(II)Z

    move-result v7

    if-eqz v7, :cond_62

    if-eqz p2, :cond_51

    .line 12
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v10

    goto :goto_5b

    .line 13
    :cond_51
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v7, v10

    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v7, v10

    .line 14
    :goto_5b
    iget v10, v5, Lu32;->d:I

    iget v11, v5, Lu32;->r:I

    invoke-virtual {p0, p1, v7, v10, v11}, Lcom/google/android/flexbox/FlexboxLayout;->ag(Landroid/graphics/Canvas;III)V

    .line 15
    :cond_62
    iget v7, v5, Lu32;->a:I

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_89

    .line 16
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/lit8 v7, v7, 0x4

    if-lez v7, :cond_89

    if-eqz p2, :cond_7b

    .line 17
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v7, v8

    goto :goto_82

    .line 18
    :cond_7b
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v8

    .line 19
    :goto_82
    iget v8, v5, Lu32;->d:I

    iget v9, v5, Lu32;->r:I

    invoke-virtual {p0, p1, v7, v8, v9}, Lcom/google/android/flexbox/FlexboxLayout;->ag(Landroid/graphics/Canvas;III)V

    :cond_89
    :goto_89
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 20
    :cond_8c
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->as(I)Z

    move-result v6

    if-eqz v6, :cond_9f

    if-eqz p3, :cond_97

    .line 21
    iget v6, v5, Lu32;->h:I

    goto :goto_9c

    .line 22
    :cond_97
    iget v6, v5, Lu32;->d:I

    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    sub-int/2addr v6, v7

    .line 23
    :goto_9c
    invoke-virtual {p0, p1, v0, v6, v2}, Lcom/google/android/flexbox/FlexboxLayout;->ae(Landroid/graphics/Canvas;III)V

    .line 24
    :cond_9f
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->at(I)Z

    move-result v6

    if-eqz v6, :cond_b8

    .line 25
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_b8

    if-eqz p3, :cond_b3

    .line 26
    iget v5, v5, Lu32;->d:I

    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    sub-int/2addr v5, v6

    goto :goto_b5

    .line 27
    :cond_b3
    iget v5, v5, Lu32;->h:I

    .line 28
    :goto_b5
    invoke-virtual {p0, p1, v0, v5, v2}, Lcom/google/android/flexbox/FlexboxLayout;->ae(Landroid/graphics/Canvas;III)V

    :cond_b8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1a

    :cond_bc
    return-void
.end method

.method public final ad(Landroid/graphics/Canvas;ZZ)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_bc

    .line 5
    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu32;

    const/4 v6, 0x0

    .line 6
    :goto_25
    iget v7, v5, Lu32;->a:I

    if-ge v6, v7, :cond_8c

    .line 7
    iget v7, v5, Lu32;->m:I

    add-int/2addr v7, v6

    .line 8
    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->am(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_89

    .line 9
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_3b

    goto :goto_89

    .line 10
    :cond_3b
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 11
    invoke-virtual {p0, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->aq(II)Z

    move-result v7

    if-eqz v7, :cond_62

    if-eqz p3, :cond_51

    .line 12
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v10

    goto :goto_5b

    .line 13
    :cond_51
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v7, v10

    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    sub-int/2addr v7, v10

    .line 14
    :goto_5b
    iget v10, v5, Lu32;->l:I

    iget v11, v5, Lu32;->r:I

    invoke-virtual {p0, p1, v10, v7, v11}, Lcom/google/android/flexbox/FlexboxLayout;->ae(Landroid/graphics/Canvas;III)V

    .line 15
    :cond_62
    iget v7, v5, Lu32;->a:I

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_89

    .line 16
    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/lit8 v7, v7, 0x4

    if-lez v7, :cond_89

    if-eqz p3, :cond_7b

    .line 17
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    sub-int/2addr v7, v8

    goto :goto_82

    .line 18
    :cond_7b
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v8

    .line 19
    :goto_82
    iget v8, v5, Lu32;->l:I

    iget v9, v5, Lu32;->r:I

    invoke-virtual {p0, p1, v8, v7, v9}, Lcom/google/android/flexbox/FlexboxLayout;->ae(Landroid/graphics/Canvas;III)V

    :cond_89
    :goto_89
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 20
    :cond_8c
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->as(I)Z

    move-result v6

    if-eqz v6, :cond_9f

    if-eqz p2, :cond_97

    .line 21
    iget v6, v5, Lu32;->f:I

    goto :goto_9c

    .line 22
    :cond_97
    iget v6, v5, Lu32;->l:I

    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v6, v7

    .line 23
    :goto_9c
    invoke-virtual {p0, p1, v6, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->ag(Landroid/graphics/Canvas;III)V

    .line 24
    :cond_9f
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->at(I)Z

    move-result v6

    if-eqz v6, :cond_b8

    .line 25
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_b8

    if-eqz p2, :cond_b3

    .line 26
    iget v5, v5, Lu32;->l:I

    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v5, v6

    goto :goto_b5

    .line 27
    :cond_b3
    iget v5, v5, Lu32;->f:I

    .line 28
    :goto_b5
    invoke-virtual {p0, p1, v5, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->ag(Landroid/graphics/Canvas;III)V

    :cond_b8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1a

    :cond_bc
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 4
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/flexbox/a;->am(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:[I

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ae(Landroid/graphics/Canvas;III)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    add-int/2addr p4, p2

    .line 2
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    add-int/2addr v1, p3

    .line 3
    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public af()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    return v0
.end method

.method public final ag(Landroid/graphics/Canvas;III)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v1, p2

    add-int/2addr p4, p3

    invoke-virtual {v0, p2, p3, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public ah(Landroid/util/AttributeSet;)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public ai()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    return v0
.end method

.method public aj()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->u:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public ak()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->t:I

    return v0
.end method

.method public al()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public am(I)Landroid/view/View;
    .registers 4

    if-ltz p1, :cond_f

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:[I

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_f

    .line 2
    :cond_8
    aget p1, v0, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_f
    :goto_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public an(Lu32;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_2b

    .line 3
    iget v0, p1, Lu32;->i:I

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v0, v1

    iput v0, p1, Lu32;->i:I

    .line 4
    iget v0, p1, Lu32;->p:I

    add-int/2addr v0, v1

    iput v0, p1, Lu32;->p:I

    goto :goto_2b

    .line 5
    :cond_19
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_2b

    .line 6
    iget v0, p1, Lu32;->i:I

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    add-int/2addr v0, v1

    iput v0, p1, Lu32;->i:I

    .line 7
    iget v0, p1, Lu32;->p:I

    add-int/2addr v0, v1

    iput v0, p1, Lu32;->p:I

    :cond_2b
    :goto_2b
    return-void
.end method

.method public ao()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    return v0
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    return v0
.end method

.method public final aq(II)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->ab(II)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1c

    .line 2
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 3
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_14

    const/4 p2, 0x1

    :cond_14
    return p2

    .line 4
    :cond_15
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_1b

    const/4 p2, 0x1

    :cond_1b
    return p2

    .line 5
    :cond_1c
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 6
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_29

    const/4 p2, 0x1

    :cond_29
    return p2

    .line 7
    :cond_2a
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_31

    const/4 p2, 0x1

    :cond_31
    return p2
.end method

.method public ar()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu32;

    .line 2
    iget v2, v2, Lu32;->i:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_8

    :cond_1b
    return v1
.end method

.method public final as(I)Z
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_3c

    .line 1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_c

    goto :goto_3c

    .line 2
    :cond_c
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->aa(I)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_27

    .line 3
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result p1

    if-eqz p1, :cond_20

    .line 4
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    return v0

    .line 5
    :cond_20
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_26

    const/4 v0, 0x1

    :cond_26
    return v0

    .line 6
    :cond_27
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result p1

    if-eqz p1, :cond_35

    .line 7
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_34

    const/4 v0, 0x1

    :cond_34
    return v0

    .line 8
    :cond_35
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3c

    const/4 v0, 0x1

    :cond_3c
    :goto_3c
    return v0
.end method

.method public final at(I)Z
    .registers 5

    const/4 v0, 0x0

    if-ltz p1, :cond_3d

    .line 1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_c

    goto :goto_3d

    :cond_c
    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 2
    :goto_e
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_28

    .line 3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu32;

    invoke-virtual {v2}, Lu32;->v()I

    move-result v2

    if-lez v2, :cond_25

    return v0

    :cond_25
    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    .line 4
    :cond_28
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result p1

    if-eqz p1, :cond_36

    .line 5
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_35

    const/4 v0, 0x1

    :cond_35
    return v0

    .line 6
    :cond_36
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    :goto_3d
    return v0
.end method

.method public au(III)I
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    return p1
.end method

.method public final av(ZIIII)V
    .registers 34

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int v3, p5, p3

    sub-int v4, p4, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    .line 5
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_21f

    .line 6
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu32;

    .line 7
    invoke-virtual {v0, v8}, Lcom/google/android/flexbox/FlexboxLayout;->as(I)Z

    move-result v10

    if-eqz v10, :cond_32

    .line 8
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    sub-int/2addr v3, v10

    add-int/2addr v5, v10

    .line 9
    :cond_32
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    const/4 v15, 0x4

    const/4 v14, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_c6

    if-eq v10, v13, :cond_bc

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v10, v14, :cond_aa

    const/4 v7, 0x3

    if-eq v10, v7, :cond_92

    if-eq v10, v15, :cond_79

    const/4 v7, 0x5

    if-ne v10, v7, :cond_60

    .line 10
    invoke-virtual {v9}, Lu32;->v()I

    move-result v7

    if-eqz v7, :cond_58

    .line 11
    iget v10, v9, Lu32;->i:I

    sub-int v10, v4, v10

    int-to-float v10, v10

    add-int/lit8 v7, v7, 0x1

    int-to-float v7, v7

    div-float/2addr v10, v7

    goto :goto_59

    :cond_58
    const/4 v10, 0x0

    :goto_59
    int-to-float v7, v1

    add-float/2addr v7, v10

    sub-int v12, v4, v2

    int-to-float v12, v12

    sub-float/2addr v12, v10

    goto :goto_cb

    .line 12
    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid justifyContent is set: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 13
    :cond_79
    invoke-virtual {v9}, Lu32;->v()I

    move-result v7

    if-eqz v7, :cond_87

    .line 14
    iget v10, v9, Lu32;->i:I

    sub-int v10, v4, v10

    int-to-float v10, v10

    int-to-float v7, v7

    div-float/2addr v10, v7

    goto :goto_88

    :cond_87
    const/4 v10, 0x0

    :goto_88
    int-to-float v7, v1

    div-float v12, v10, v12

    add-float/2addr v7, v12

    sub-int v14, v4, v2

    int-to-float v14, v14

    sub-float v12, v14, v12

    goto :goto_cb

    :cond_92
    int-to-float v7, v1

    .line 15
    invoke-virtual {v9}, Lu32;->v()I

    move-result v10

    if-eq v10, v13, :cond_9d

    add-int/lit8 v10, v10, -0x1

    int-to-float v10, v10

    goto :goto_9f

    :cond_9d
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    :goto_9f
    iget v12, v9, Lu32;->i:I

    sub-int v12, v4, v12

    int-to-float v12, v12

    div-float v10, v12, v10

    sub-int v12, v4, v2

    int-to-float v12, v12

    goto :goto_cb

    :cond_aa
    int-to-float v7, v1

    .line 17
    iget v10, v9, Lu32;->i:I

    sub-int v14, v4, v10

    int-to-float v14, v14

    div-float/2addr v14, v12

    add-float/2addr v7, v14

    sub-int v14, v4, v2

    int-to-float v14, v14

    sub-int v10, v4, v10

    int-to-float v10, v10

    div-float/2addr v10, v12

    sub-float v12, v14, v10

    goto :goto_ca

    .line 18
    :cond_bc
    iget v7, v9, Lu32;->i:I

    sub-int v10, v4, v7

    add-int/2addr v10, v2

    int-to-float v10, v10

    sub-int/2addr v7, v1

    int-to-float v12, v7

    move v7, v10

    goto :goto_ca

    :cond_c6
    int-to-float v7, v1

    sub-int v10, v4, v2

    int-to-float v12, v10

    :goto_ca
    const/4 v10, 0x0

    .line 19
    :goto_cb
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v17

    const/4 v14, 0x0

    .line 20
    :goto_d0
    iget v10, v9, Lu32;->a:I

    if-ge v14, v10, :cond_213

    .line 21
    iget v10, v9, Lu32;->m:I

    add-int/2addr v10, v14

    .line 22
    invoke-virtual {v0, v10}, Lcom/google/android/flexbox/FlexboxLayout;->am(I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_201

    .line 23
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v15, 0x8

    if-ne v11, v15, :cond_e7

    goto/16 :goto_201

    .line 24
    :cond_e7
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 25
    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v11, v11

    add-float/2addr v7, v11

    .line 26
    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v11, v11

    sub-float/2addr v12, v11

    .line 27
    invoke-virtual {v0, v10, v14}, Lcom/google/android/flexbox/FlexboxLayout;->aq(II)Z

    move-result v10

    if-eqz v10, :cond_106

    .line 28
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    int-to-float v11, v10

    add-float/2addr v7, v11

    sub-float/2addr v12, v11

    move/from16 v20, v10

    move/from16 v19, v12

    goto :goto_10a

    :cond_106
    move/from16 v19, v12

    const/16 v20, 0x0

    .line 29
    :goto_10a
    iget v10, v9, Lu32;->a:I

    sub-int/2addr v10, v13

    if-ne v14, v10, :cond_11c

    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    const/16 v16, 0x4

    and-int/lit8 v10, v10, 0x4

    if-lez v10, :cond_11e

    .line 30
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    move/from16 v21, v10

    goto :goto_120

    :cond_11c
    const/16 v16, 0x4

    :cond_11e
    const/16 v21, 0x0

    .line 31
    :goto_120
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    const/4 v12, 0x2

    if-ne v10, v12, :cond_182

    if-eqz p1, :cond_158

    .line 32
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    .line 33
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    sub-int v22, v11, v22

    .line 34
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int v23, v3, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v24

    move-object/from16 v11, v18

    const/16 v25, 0x2

    move-object v12, v9

    const/16 v26, 0x1

    move/from16 v13, v22

    move/from16 v22, v14

    move/from16 v14, v23

    move/from16 v23, v1

    move-object v1, v15

    const/16 v27, 0x4

    move/from16 v15, v24

    move/from16 v16, v3

    .line 35
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->ar(Landroid/view/View;Lu32;IIII)V

    goto/16 :goto_1ca

    :cond_158
    move/from16 v23, v1

    move/from16 v22, v14

    move-object v1, v15

    const/16 v25, 0x2

    const/16 v26, 0x1

    const/16 v27, 0x4

    .line 36
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    .line 37
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int v14, v3, v11

    .line 38
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int v15, v11, v12

    move-object/from16 v11, v18

    move-object v12, v9

    move/from16 v16, v3

    .line 39
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->ar(Landroid/view/View;Lu32;IIII)V

    goto :goto_1ca

    :cond_182
    move/from16 v23, v1

    move/from16 v22, v14

    move-object v1, v15

    const/16 v25, 0x2

    const/16 v26, 0x1

    const/16 v27, 0x4

    if-eqz p1, :cond_1ad

    .line 40
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    .line 41
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int v13, v11, v12

    .line 42
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v15

    .line 43
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int v16, v5, v11

    move-object/from16 v11, v18

    move-object v12, v9

    move v14, v5

    .line 44
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->ar(Landroid/view/View;Lu32;IIII)V

    goto :goto_1ca

    .line 45
    :cond_1ad
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    .line 46
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v13

    .line 47
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int v15, v11, v12

    .line 48
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int v16, v5, v11

    move-object/from16 v11, v18

    move-object v12, v9

    move v14, v5

    .line 49
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->ar(Landroid/view/View;Lu32;IIII)V

    .line 50
    :goto_1ca
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float v10, v10, v17

    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    add-float/2addr v7, v10

    .line 51
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float v10, v10, v17

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    add-float/2addr v10, v1

    sub-float v19, v19, v10

    if-eqz p1, :cond_1f2

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v10, v9

    move-object/from16 v11, v18

    move/from16 v12, v21

    move/from16 v14, v20

    .line 52
    invoke-virtual/range {v10 .. v15}, Lu32;->s(Landroid/view/View;IIII)V

    goto :goto_1fe

    :cond_1f2
    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v10, v9

    move-object/from16 v11, v18

    move/from16 v12, v20

    move/from16 v14, v21

    .line 53
    invoke-virtual/range {v10 .. v15}, Lu32;->s(Landroid/view/View;IIII)V

    :goto_1fe
    move/from16 v12, v19

    goto :goto_20b

    :cond_201
    :goto_201
    move/from16 v23, v1

    move/from16 v22, v14

    const/16 v25, 0x2

    const/16 v26, 0x1

    const/16 v27, 0x4

    :goto_20b
    add-int/lit8 v14, v22, 0x1

    move/from16 v1, v23

    const/4 v13, 0x1

    const/4 v15, 0x4

    goto/16 :goto_d0

    :cond_213
    move/from16 v23, v1

    .line 54
    iget v1, v9, Lu32;->r:I

    add-int/2addr v5, v1

    sub-int/2addr v3, v1

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v23

    goto/16 :goto_1e

    :cond_21f
    return-void
.end method

.method public final aw(ZZIIII)V
    .registers 36

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    sub-int v5, p5, p3

    sub-int v6, p6, p4

    sub-int/2addr v5, v3

    .line 5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v3, :cond_213

    .line 6
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu32;

    .line 7
    invoke-virtual {v0, v8}, Lcom/google/android/flexbox/FlexboxLayout;->as(I)Z

    move-result v10

    if-eqz v10, :cond_32

    .line 8
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v4, v10

    sub-int/2addr v5, v10

    .line 9
    :cond_32
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    const/4 v15, 0x4

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_c4

    if-eq v10, v14, :cond_bc

    const/4 v12, 0x2

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v10, v12, :cond_a9

    const/4 v12, 0x3

    if-eq v10, v12, :cond_92

    if-eq v10, v15, :cond_79

    const/4 v12, 0x5

    if-ne v10, v12, :cond_60

    .line 10
    invoke-virtual {v9}, Lu32;->v()I

    move-result v10

    if-eqz v10, :cond_58

    .line 11
    iget v12, v9, Lu32;->i:I

    sub-int v12, v6, v12

    int-to-float v12, v12

    add-int/lit8 v10, v10, 0x1

    int-to-float v10, v10

    div-float/2addr v12, v10

    goto :goto_59

    :cond_58
    const/4 v12, 0x0

    :goto_59
    int-to-float v10, v1

    add-float/2addr v10, v12

    sub-int v13, v6, v2

    int-to-float v13, v13

    sub-float/2addr v13, v12

    goto :goto_c9

    .line 12
    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid justifyContent is set: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 13
    :cond_79
    invoke-virtual {v9}, Lu32;->v()I

    move-result v10

    if-eqz v10, :cond_87

    .line 14
    iget v12, v9, Lu32;->i:I

    sub-int v12, v6, v12

    int-to-float v12, v12

    int-to-float v10, v10

    div-float/2addr v12, v10

    goto :goto_88

    :cond_87
    const/4 v12, 0x0

    :goto_88
    int-to-float v10, v1

    div-float v13, v12, v13

    add-float/2addr v10, v13

    sub-int v7, v6, v2

    int-to-float v7, v7

    sub-float v13, v7, v13

    goto :goto_c9

    :cond_92
    int-to-float v10, v1

    .line 15
    invoke-virtual {v9}, Lu32;->v()I

    move-result v7

    if-eq v7, v14, :cond_9d

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    goto :goto_9f

    :cond_9d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    :goto_9f
    iget v12, v9, Lu32;->i:I

    sub-int v12, v6, v12

    int-to-float v12, v12

    div-float/2addr v12, v7

    sub-int v7, v6, v2

    int-to-float v13, v7

    goto :goto_c9

    :cond_a9
    int-to-float v7, v1

    .line 17
    iget v10, v9, Lu32;->i:I

    sub-int v12, v6, v10

    int-to-float v12, v12

    div-float/2addr v12, v13

    add-float/2addr v7, v12

    sub-int v12, v6, v2

    int-to-float v12, v12

    sub-int v10, v6, v10

    int-to-float v10, v10

    div-float/2addr v10, v13

    sub-float v13, v12, v10

    move v10, v7

    goto :goto_c8

    .line 18
    :cond_bc
    iget v7, v9, Lu32;->i:I

    sub-int v10, v6, v7

    add-int/2addr v10, v2

    int-to-float v10, v10

    sub-int/2addr v7, v1

    goto :goto_c7

    :cond_c4
    int-to-float v10, v1

    sub-int v7, v6, v2

    :goto_c7
    int-to-float v13, v7

    :goto_c8
    const/4 v12, 0x0

    .line 19
    :goto_c9
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v12, 0x0

    .line 20
    :goto_ce
    iget v11, v9, Lu32;->a:I

    if-ge v12, v11, :cond_20b

    .line 21
    iget v11, v9, Lu32;->m:I

    add-int/2addr v11, v12

    .line 22
    invoke-virtual {v0, v11}, Lcom/google/android/flexbox/FlexboxLayout;->am(I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_1ff

    .line 23
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v14, 0x8

    if-ne v15, v14, :cond_e5

    goto/16 :goto_1ff

    .line 24
    :cond_e5
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 25
    iget v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v14, v14

    add-float/2addr v10, v14

    .line 26
    iget v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v14, v14

    sub-float/2addr v13, v14

    .line 27
    invoke-virtual {v0, v11, v12}, Lcom/google/android/flexbox/FlexboxLayout;->aq(II)Z

    move-result v11

    if-eqz v11, :cond_106

    .line 28
    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    int-to-float v14, v11

    add-float/2addr v10, v14

    sub-float/2addr v13, v14

    move/from16 v19, v10

    move/from16 v21, v11

    move/from16 v20, v13

    goto :goto_10c

    :cond_106
    move/from16 v19, v10

    move/from16 v20, v13

    const/16 v21, 0x0

    .line 29
    :goto_10c
    iget v10, v9, Lu32;->a:I

    const/4 v14, 0x1

    sub-int/2addr v10, v14

    if-ne v12, v10, :cond_11f

    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    const/16 v16, 0x4

    and-int/lit8 v10, v10, 0x4

    if-lez v10, :cond_121

    .line 30
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    move/from16 v22, v10

    goto :goto_123

    :cond_11f
    const/16 v16, 0x4

    :cond_121
    const/16 v22, 0x0

    :goto_123
    if-eqz p1, :cond_17e

    if-eqz p2, :cond_156

    .line 31
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    const/4 v13, 0x1

    .line 32
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int v17, v5, v11

    .line 33
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    sub-int v23, v11, v23

    .line 34
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v24

    move-object/from16 v11, v18

    move/from16 v25, v12

    move-object v12, v9

    const/16 v26, 0x1

    move/from16 v14, v17

    move-object/from16 v27, v15

    const/16 v28, 0x4

    move/from16 v15, v23

    move/from16 v16, v5

    move/from16 v17, v24

    .line 35
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->as(Landroid/view/View;Lu32;ZIIII)V

    goto/16 :goto_1c5

    :cond_156
    move/from16 v25, v12

    move-object/from16 v27, v15

    const/16 v26, 0x1

    const/16 v28, 0x4

    .line 36
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    const/4 v13, 0x1

    .line 37
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int v14, v5, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v15

    .line 38
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v17, v11, v12

    move-object/from16 v11, v18

    move-object v12, v9

    move/from16 v16, v5

    .line 39
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->as(Landroid/view/View;Lu32;ZIIII)V

    goto :goto_1c5

    :cond_17e
    move/from16 v25, v12

    move-object/from16 v27, v15

    const/16 v26, 0x1

    const/16 v28, 0x4

    if-eqz p2, :cond_1a7

    .line 40
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    const/4 v13, 0x0

    .line 41
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v15, v11, v12

    .line 42
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int v16, v4, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v17

    move-object/from16 v11, v18

    move-object v12, v9

    move v14, v4

    .line 43
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->as(Landroid/view/View;Lu32;ZIIII)V

    goto :goto_1c5

    .line 44
    :cond_1a7
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    const/4 v13, 0x0

    .line 45
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v15

    .line 46
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int v16, v4, v11

    .line 47
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v17, v11, v12

    move-object/from16 v11, v18

    move-object v12, v9

    move v14, v4

    .line 48
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->as(Landroid/view/View;Lu32;ZIIII)V

    .line 49
    :goto_1c5
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    move-object/from16 v14, v27

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    add-float v19, v19, v10

    .line 50
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    sub-float v20, v20, v10

    if-eqz p2, :cond_1ee

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v9

    move-object/from16 v11, v18

    move/from16 v13, v22

    move/from16 v15, v21

    .line 51
    invoke-virtual/range {v10 .. v15}, Lu32;->s(Landroid/view/View;IIII)V

    goto :goto_1fa

    :cond_1ee
    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v9

    move-object/from16 v11, v18

    move/from16 v13, v21

    move/from16 v15, v22

    .line 52
    invoke-virtual/range {v10 .. v15}, Lu32;->s(Landroid/view/View;IIII)V

    :goto_1fa
    move/from16 v10, v19

    move/from16 v13, v20

    goto :goto_205

    :cond_1ff
    :goto_1ff
    move/from16 v25, v12

    const/16 v26, 0x1

    const/16 v28, 0x4

    :goto_205
    add-int/lit8 v12, v25, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x4

    goto/16 :goto_ce

    .line 53
    :cond_20b
    iget v7, v9, Lu32;->r:I

    add-int/2addr v4, v7

    sub-int/2addr v5, v7

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1e

    :cond_213
    return-void
.end method

.method public ax(Landroid/view/View;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final ay(II)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    invoke-virtual {v0}, Lcom/google/android/flexbox/a$b;->c()V

    .line 3
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/flexbox/a;->x(Lcom/google/android/flexbox/a$b;II)V

    .line 5
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    iget-object v0, v0, Lcom/google/android/flexbox/a$b;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    .line 6
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/flexbox/a;->au(II)V

    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_95

    .line 8
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu32;

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    .line 9
    :goto_36
    iget v4, v1, Lu32;->a:I

    if-ge v3, v4, :cond_92

    .line 10
    iget v4, v1, Lu32;->m:I

    add-int/2addr v4, v3

    .line 11
    invoke-virtual {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->am(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8f

    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_4c

    goto :goto_8f

    .line 13
    :cond_4c
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 14
    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_71

    .line 15
    iget v6, v1, Lu32;->g:I

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v7

    sub-int/2addr v6, v7

    .line 16
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    .line 18
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_8f

    .line 19
    :cond_71
    iget v6, v1, Lu32;->g:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v6, v7

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v7

    add-int/2addr v6, v7

    .line 21
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    .line 23
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_8f
    :goto_8f
    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    .line 24
    :cond_92
    iput v2, v1, Lu32;->r:I

    goto :goto_27

    .line 25
    :cond_95
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/flexbox/a;->at(III)V

    .line 28
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    invoke-virtual {v0}, Lcom/google/android/flexbox/a;->bf()V

    .line 29
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    iget v1, v1, Lcom/google/android/flexbox/a$b;->a:I

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->bb(IIII)V

    return-void
.end method

.method public az()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    return v0
.end method

.method public final ba(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    invoke-virtual {v0}, Lcom/google/android/flexbox/a$b;->c()V

    .line 3
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/flexbox/a;->ax(Lcom/google/android/flexbox/a$b;II)V

    .line 4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    iget-object v0, v0, Lcom/google/android/flexbox/a$b;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/flexbox/a;->au(II)V

    .line 6
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/flexbox/a;->at(III)V

    .line 9
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    invoke-virtual {v0}, Lcom/google/android/flexbox/a;->bf()V

    .line 10
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->s:Lcom/google/android/flexbox/a$b;

    iget v1, v1, Lcom/google/android/flexbox/a$b;->a:I

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->bb(IIII)V

    return-void
.end method

.method public final bb(IIII)V
    .registers 13

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 4
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-eqz p1, :cond_46

    const/4 v4, 0x1

    if-eq p1, v4, :cond_46

    const/4 v4, 0x2

    if-eq p1, v4, :cond_33

    const/4 v4, 0x3

    if-ne p1, v4, :cond_1c

    goto :goto_33

    .line 5
    :cond_1c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid flex direction: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_33
    :goto_33
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->ar()I

    move-result p1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->bi()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_58

    .line 8
    :cond_46
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->bi()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    add-int/2addr p1, v4

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr p1, v4

    .line 10
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->ar()I

    move-result v4

    :goto_58
    const/high16 v5, 0x1000000

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_8b

    if-eqz v0, :cond_86

    if-ne v0, v6, :cond_6f

    if-ge v1, v4, :cond_6a

    .line 11
    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    .line 12
    :cond_6a
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_97

    .line 13
    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown width mode is set: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_86
    invoke-static {v4, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_97

    :cond_8b
    if-ge v1, v4, :cond_92

    .line 15
    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_93

    :cond_92
    move v1, v4

    .line 16
    :goto_93
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    :goto_97
    const/16 v0, 0x100

    if-eq v2, v7, :cond_c6

    if-eqz v2, :cond_c1

    if-ne v2, v6, :cond_aa

    if-ge v3, p1, :cond_a5

    .line 17
    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    .line 18
    :cond_a5
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_d2

    .line 19
    :cond_aa
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown height mode is set: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_c1
    invoke-static {p1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_d2

    :cond_c6
    if-ge v3, p1, :cond_cd

    .line 21
    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_ce

    :cond_cd
    move v3, p1

    .line 22
    :goto_ce
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    .line 23
    :goto_d2
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public bc()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final bd()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    goto :goto_11

    :cond_d
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    :goto_11
    return-void
.end method

.method public be(I)Landroid/view/View;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->am(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bf()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    return v0
.end method

.method public bg(ILandroid/view/View;)V
    .registers 3

    return-void
.end method

.method public bh()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu32;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu32;

    .line 3
    invoke-virtual {v2}, Lu32;->v()I

    move-result v3

    if-nez v3, :cond_24

    goto :goto_11

    .line 4
    :cond_24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    return-object v0
.end method

.method public bi()I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v1, v0, :cond_3c

    .line 2
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu32;

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->as(I)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 4
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result v4

    if-eqz v4, :cond_21

    .line 5
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    goto :goto_23

    .line 6
    :cond_21
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_23
    add-int/2addr v2, v4

    .line 7
    :cond_24
    invoke-virtual {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->at(I)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 8
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 9
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    goto :goto_35

    .line 10
    :cond_33
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_35
    add-int/2addr v2, v4

    .line 11
    :cond_36
    iget v3, v3, Lu32;->r:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_3c
    return v2
.end method

.method public bj(Landroid/view/View;IILu32;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->aq(II)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 2
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 3
    iget p1, p4, Lu32;->i:I

    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr p1, p2

    iput p1, p4, Lu32;->i:I

    .line 4
    iget p1, p4, Lu32;->p:I

    add-int/2addr p1, p2

    iput p1, p4, Lu32;->p:I

    goto :goto_25

    .line 5
    :cond_19
    iget p1, p4, Lu32;->i:I

    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    add-int/2addr p1, p2

    iput p1, p4, Lu32;->i:I

    .line 6
    iget p1, p4, Lu32;->p:I

    add-int/2addr p1, p2

    iput p1, p4, Lu32;->p:I

    :cond_25
    :goto_25
    return-void
.end method

.method public bk(Landroid/view/View;II)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->w()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->aq(II)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 3
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v0, p1

    .line 4
    :cond_10
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_2b

    .line 5
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    goto :goto_2a

    .line 6
    :cond_19
    invoke-virtual {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->aq(II)Z

    move-result p1

    if-eqz p1, :cond_22

    .line 7
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    add-int/2addr v0, p1

    .line 8
    :cond_22
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_2b

    .line 9
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    :goto_2a
    add-int/2addr v0, p1

    :cond_2b
    return v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    return p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->ah(Landroid/util/AttributeSet;)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .line 2
    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    if-eqz v0, :cond_c

    .line 3
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;)V

    return-object v0

    .line 4
    :cond_c
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    .line 5
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 6
    :cond_18
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    if-nez v0, :cond_12

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    if-nez v0, :cond_12

    return-void

    .line 3
    :cond_12
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    .line 4
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4e

    if-eq v1, v4, :cond_40

    if-eq v1, v2, :cond_32

    const/4 v5, 0x3

    if-eq v1, v5, :cond_25

    goto :goto_5b

    :cond_25
    if-ne v0, v4, :cond_28

    const/4 v3, 0x1

    .line 5
    :cond_28
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    if-ne v0, v2, :cond_2e

    xor-int/lit8 v3, v3, 0x1

    .line 6
    :cond_2e
    invoke-virtual {p0, p1, v3, v4}, Lcom/google/android/flexbox/FlexboxLayout;->ad(Landroid/graphics/Canvas;ZZ)V

    goto :goto_5b

    :cond_32
    if-ne v0, v4, :cond_35

    goto :goto_36

    :cond_35
    const/4 v4, 0x0

    .line 7
    :goto_36
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    if-ne v0, v2, :cond_3c

    xor-int/lit8 v4, v4, 0x1

    .line 8
    :cond_3c
    invoke-virtual {p0, p1, v4, v3}, Lcom/google/android/flexbox/FlexboxLayout;->ad(Landroid/graphics/Canvas;ZZ)V

    goto :goto_5b

    :cond_40
    if-eq v0, v4, :cond_44

    const/4 v0, 0x1

    goto :goto_45

    :cond_44
    const/4 v0, 0x0

    .line 9
    :goto_45
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    if-ne v1, v2, :cond_4a

    const/4 v3, 0x1

    .line 10
    :cond_4a
    invoke-virtual {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->ac(Landroid/graphics/Canvas;ZZ)V

    goto :goto_5b

    :cond_4e
    if-ne v0, v4, :cond_52

    const/4 v0, 0x1

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    .line 11
    :goto_53
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    if-ne v1, v2, :cond_58

    const/4 v3, 0x1

    .line 12
    :cond_58
    invoke-virtual {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->ac(Landroid/graphics/Canvas;ZZ)V

    :goto_5b
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 13

    .line 1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_65

    if-eq v1, v3, :cond_57

    const/4 v4, 0x2

    if-eq v1, v4, :cond_41

    const/4 v5, 0x3

    if-ne v1, v5, :cond_28

    if-ne v0, v3, :cond_15

    const/4 v2, 0x1

    .line 3
    :cond_15
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    if-ne v0, v4, :cond_1d

    xor-int/lit8 v0, v2, 0x1

    move v1, v0

    goto :goto_1e

    :cond_1d
    move v1, v2

    :goto_1e
    const/4 v2, 0x1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->aw(ZZIIII)V

    goto :goto_72

    .line 5
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid flex direction is set: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    if-ne v0, v3, :cond_44

    const/4 v2, 0x1

    .line 6
    :cond_44
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    if-ne v0, v4, :cond_4c

    xor-int/lit8 v0, v2, 0x1

    move v1, v0

    goto :goto_4d

    :cond_4c
    move v1, v2

    :goto_4d
    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->aw(ZZIIII)V

    goto :goto_72

    :cond_57
    if-eq v0, v3, :cond_5b

    const/4 v1, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v1, 0x0

    :goto_5c
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->av(ZIIII)V

    goto :goto_72

    :cond_65
    if-ne v0, v3, :cond_69

    const/4 v1, 0x1

    goto :goto_6a

    :cond_69
    const/4 v1, 0x0

    :goto_6a
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->av(ZIIII)V

    :goto_72
    return-void
.end method

.method public onMeasure(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/a;->ao(Landroid/util/SparseIntArray;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lcom/google/android/flexbox/a;

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/a;->ak(Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:[I

    .line 5
    :cond_23
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    if-eqz v0, :cond_4e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4a

    const/4 v1, 0x3

    if-ne v0, v1, :cond_31

    goto :goto_4a

    .line 6
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid value for the flex direction is set: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_4a
    :goto_4a
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->ba(II)V

    goto :goto_51

    .line 8
    :cond_4e
    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->ay(II)V

    :goto_51
    return-void
.end method

.method public setAlignContent(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setAlignItems(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->u:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->u:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_10

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    goto :goto_13

    :cond_10
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    .line 5
    :goto_13
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->bd()V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_10

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    goto :goto_13

    :cond_10
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    .line 5
    :goto_13
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->bd()V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setFlexDirection(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setFlexLines(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu32;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    return-void
.end method

.method public setFlexWrap(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setJustifyContent(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setMaxLine(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->t:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->t:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setShowDivider(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setShowDividerVertical(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setShowDividerHorizontal(I)V

    return-void
.end method

.method public setShowDividerHorizontal(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    if-eq p1, v0, :cond_9

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setShowDividerVertical(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    if-eq p1, v0, :cond_9

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    return-void
.end method

.method public v(I)Landroid/view/View;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public w()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v1, :cond_8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_9
    return v1
.end method

.method public x()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu32;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->r:Ljava/util/List;

    return-object v0
.end method

.method public y()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    return v0
.end method

.method public z(III)I
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    return p1
.end method
