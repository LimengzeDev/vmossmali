.class Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$1;->a:Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;

    iput-object p2, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$1;->a:Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;

    invoke-static {v0, p1}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->l(Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;I)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x1

    :goto_10
    return p1
.end method
