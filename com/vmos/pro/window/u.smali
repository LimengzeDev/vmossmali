.class public Lcom/vmos/pro/window/u;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/q;->i(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/q;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/q;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/u;->this$0:Lcom/vmos/pro/window/q;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .registers 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 p2, p2, 0xa

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 2
    iget p2, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p2, p2, 0xa

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 3
    iget p2, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, 0xa

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 4
    iget p2, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 p2, p2, 0xa

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
