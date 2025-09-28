.class public Lcom/to/aboomy/pager2banner/Banner$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/to/aboomy/pager2banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/to/aboomy/pager2banner/Banner;

.field public b:Landroidx/recyclerview/widget/RecyclerView$Adapter;


# direct methods
.method private constructor <init>(Lcom/to/aboomy/pager2banner/Banner;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/Banner$a;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/to/aboomy/pager2banner/Banner;Lcom/to/aboomy/pager2banner/Banner$d;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/to/aboomy/pager2banner/Banner$a;-><init>(Lcom/to/aboomy/pager2banner/Banner;)V

    return-void
.end method

.method public static synthetic c(Lcom/to/aboomy/pager2banner/Banner$a;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/to/aboomy/pager2banner/Banner$a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method


# virtual methods
.method public d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_d

    .line 2
    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$a;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1}, Lcom/to/aboomy/pager2banner/Banner;->ae(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 3
    :cond_d
    iput-object p1, p0, Lcom/to/aboomy/pager2banner/Banner$a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz p1, :cond_1a

    .line 4
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$a;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v0}, Lcom/to/aboomy/pager2banner/Banner;->ae(Lcom/to/aboomy/pager2banner/Banner;)Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1a
    return-void
.end method

.method public getItemCount()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner$a;->getRealCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_13

    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner$a;->getRealCount()I

    move-result v0

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$a;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1}, Lcom/to/aboomy/pager2banner/Banner;->ac(Lcom/to/aboomy/pager2banner/Banner;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_17

    :cond_13
    invoke-virtual {p0}, Lcom/to/aboomy/pager2banner/Banner$a;->getRealCount()I

    move-result v0

    :goto_17
    return v0
.end method

.method public getItemId(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$a;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1, p1}, Lcom/to/aboomy/pager2banner/Banner;->al(Lcom/to/aboomy/pager2banner/Banner;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$a;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1, p1}, Lcom/to/aboomy/pager2banner/Banner;->al(Lcom/to/aboomy/pager2banner/Banner;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getRealCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_a
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/to/aboomy/pager2banner/Banner$a;->a:Lcom/to/aboomy/pager2banner/Banner;

    invoke-static {v1, p2}, Lcom/to/aboomy/pager2banner/Banner;->al(Lcom/to/aboomy/pager2banner/Banner;I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/to/aboomy/pager2banner/Banner$a;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method
