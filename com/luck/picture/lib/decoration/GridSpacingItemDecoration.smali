.class public Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field private final includeEdge:Z

.field private final spacing:I

.field private final spanCount:I


# direct methods
.method public constructor <init>(IIZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->spanCount:I

    .line 3
    iput p2, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->spacing:I

    .line 4
    iput-boolean p3, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->includeEdge:Z

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .registers 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    iget p3, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->spanCount:I

    rem-int p4, p2, p3

    .line 3
    iget-boolean v0, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->includeEdge:Z

    if-eqz v0, :cond_1d

    .line 4
    iget v0, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->spacing:I

    mul-int v1, p4, v0

    div-int/2addr v1, p3

    sub-int v1, v0, v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p4, p4, 0x1

    mul-int p4, p4, v0

    .line 5
    div-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2c

    .line 6
    :cond_1d
    iget v0, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->spacing:I

    mul-int v1, p4, v0

    div-int/2addr v1, p3

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p4, p4, 0x1

    mul-int p4, p4, v0

    .line 7
    div-int/2addr p4, p3

    sub-int/2addr v0, p4

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_2c
    if-ge p2, p3, :cond_32

    .line 8
    iget p2, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->spacing:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 9
    :cond_32
    iget p2, p0, Lcom/luck/picture/lib/decoration/GridSpacingItemDecoration;->spacing:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
