.class public Lcom/vmos/filedialog/adapter/ItemMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;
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
.field public a:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;

.field public d:I

.field public e:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

.field public f:Law4;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->c:Landroid/content/Context;

    .line 4
    iput p2, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->d:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0801bf

    invoke-static {p2, v1, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->e:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f0801c0

    invoke-static {p2, v0, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->a:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    return-void
.end method

.method public static synthetic g(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Law4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->f:Law4;

    return-object p0
.end method

.method public static synthetic h(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->e:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    return-object p0
.end method

.method public static synthetic i(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->a:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->d:I

    return p0
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_10
    return-void
.end method

.method public l(Law4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->f:Law4;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/bean/FileBean;

    .line 2
    check-cast p1, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;

    .line 3
    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;->f(Lcom/vmos/filedialog/bean/FileBean;)V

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
    new-instance p2, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c010d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/adapter/ItemMediaAdapter$MediaTypeItem;-><init>(Lcom/vmos/filedialog/adapter/ItemMediaAdapter;Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_d
    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemMediaAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
