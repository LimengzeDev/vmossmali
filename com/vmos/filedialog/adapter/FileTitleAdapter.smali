.class public Lcom/vmos/filedialog/adapter/FileTitleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/TitlePath;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lffd;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->c:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic d(Lcom/vmos/filedialog/adapter/FileTitleAdapter;)Lffd;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->b:Lffd;

    return-object p0
.end method


# virtual methods
.method public e()Lcom/vmos/filedialog/bean/TitlePath;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->k(I)Lcom/vmos/filedialog/bean/TitlePath;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 3
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public getAdapterData()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/TitlePath;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public i(Lffd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->b:Lffd;

    return-void
.end method

.method public j(Lcom/vmos/filedialog/bean/TitlePath;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public k(I)Lcom/vmos/filedialog/bean/TitlePath;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/bean/TitlePath;

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/TitlePath;

    .line 2
    check-cast p1, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;

    .line 3
    invoke-virtual {p1, v0, p2}, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;->e(Lcom/vmos/filedialog/bean/TitlePath;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c010a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/adapter/FileTitleAdapter$FileTitleItem;-><init>(Lcom/vmos/filedialog/adapter/FileTitleAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public removeItem(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileTitleAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method
