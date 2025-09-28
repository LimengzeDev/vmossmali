.class public Lcom/to/aboomy/pager2banner/Banner$e;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/to/aboomy/pager2banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/to/aboomy/pager2banner/Banner;


# direct methods
.method public constructor <init>(Lcom/to/aboomy/pager2banner/Banner;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/Banner$e;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$e;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-virtual {v0}, Lcom/to/aboomy/pager2banner/Banner;->aq()I

    move-result v1

    invoke-static {v0, v1}, Lcom/to/aboomy/pager2banner/Banner;->af(Lcom/to/aboomy/pager2banner/Banner;I)V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner$e;->onChanged()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .registers 3

    const/4 p2, 0x1

    if-le p1, p2, :cond_6

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner$e;->onChanged()V

    :cond_6
    return-void
.end method

.method public final onItemRangeMoved(III)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner$e;->onChanged()V

    return-void
.end method
