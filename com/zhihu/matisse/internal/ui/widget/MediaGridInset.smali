.class public Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public a:I

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(IIZ)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "spanCount",
            "spacing",
            "includeEdge"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;->c:I

    .line 3
    iput p2, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;->a:I

    .line 4
    iput-boolean p3, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;->b:Z

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "outRect",
            "view",
            "parent",
            "state"
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    iget p3, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;->c:I

    rem-int p4, p2, p3

    .line 3
    iget-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;->b:Z

    if-eqz v0, :cond_23

    .line 4
    iget v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;->a:I

    mul-int v1, p4, v0

    div-int/2addr v1, p3

    sub-int v1, v0, v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p4, p4, 0x1

    mul-int p4, p4, v0

    .line 5
    div-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-ge p2, p3, :cond_20

    .line 6
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 7
    :cond_20
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_37

    .line 8
    :cond_23
    iget v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGridInset;->a:I

    mul-int v1, p4, v0

    div-int/2addr v1, p3

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p4, p4, 0x1

    mul-int p4, p4, v0

    .line 9
    div-int/2addr p4, p3

    sub-int p4, v0, p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, p3, :cond_37

    .line 10
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_37
    :goto_37
    return-void
.end method
