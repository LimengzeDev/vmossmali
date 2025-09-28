.class public Lcom/vmos/filedialog/adapter/ItemImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;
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
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Law4;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->a:Landroid/content/Context;

    .line 4
    iput-boolean p2, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->b:Z

    return-void
.end method

.method public static synthetic e(Lcom/vmos/filedialog/adapter/ItemImageAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/filedialog/adapter/ItemImageAdapter;)Law4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->c:Law4;

    return-object p0
.end method


# virtual methods
.method public g()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_10
    return-void
.end method

.method public getData()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(Law4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->c:Law4;

    return-void
.end method

.method public i(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    .line 2
    check-cast p1, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v1

    invoke-static {p2, v1}, Lwf8;->g(Landroid/view/View;Z)V

    .line 5
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->o()Z

    move-result v1

    if-eqz v1, :cond_27

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_29

    :cond_27
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_29
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 6
    iget-object p2, p1, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->c:Landroid/widget/ImageView;

    const v1, 0x7f090872

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object p2

    .line 8
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object p1, p1, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;->c:Landroid/widget/ImageView;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const p2, 0x7f0e0078

    invoke-virtual {v0, p1, v1, p2, p2}, Lmi2;->v(Landroid/widget/ImageView;Ljava/lang/Object;II)V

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
    new-instance p2, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c010c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/adapter/ItemImageAdapter$PicturedItem;-><init>(Lcom/vmos/filedialog/adapter/ItemImageAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemImageAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
