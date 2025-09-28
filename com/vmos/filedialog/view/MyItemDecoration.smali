.class public Lcom/vmos/filedialog/view/MyItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    int-to-float p2, p2

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/vmos/filedialog/view/MyItemDecoration;->b:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {v1, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/vmos/filedialog/view/MyItemDecoration;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .registers 6

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    if-eqz p4, :cond_22

    const/4 v0, 0x1

    if-eq p4, v0, :cond_22

    const/4 v0, 0x2

    if-ne p4, v0, :cond_d

    goto :goto_22

    .line 2
    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-lez v0, :cond_1d

    const/4 v0, 0x0

    .line 4
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_1d
    iget p4, p0, Lcom/vmos/filedialog/view/MyItemDecoration;->b:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2f

    .line 7
    :cond_22
    :goto_22
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    iget v0, p0, Lcom/vmos/filedialog/view/MyItemDecoration;->a:I

    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 9
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :goto_2f
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    .line 11
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    iget v0, p0, Lcom/vmos/filedialog/view/MyItemDecoration;->a:I

    sub-int/2addr p3, v0

    iget v0, p0, Lcom/vmos/filedialog/view/MyItemDecoration;->b:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x3

    .line 12
    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget p2, p0, Lcom/vmos/filedialog/view/MyItemDecoration;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
