.class public Lcom/vmos/filedialog/adapter/FileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;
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
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

.field public d:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

.field public e:Landroid/view/View;

.field public f:Lffd;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lffd;Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->g:Z

    .line 3
    iput-object p3, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->e:Landroid/view/View;

    .line 4
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->f:Lffd;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v0, 0x7f0801bf

    invoke-static {p2, v0, p3}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->c:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p3, 0x7f0801c0

    invoke-static {p2, p3, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->d:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    return-void
.end method

.method public static synthetic h(Lcom/vmos/filedialog/adapter/FileAdapter;)Lffd;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->f:Lffd;

    return-object p0
.end method

.method public static synthetic i(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->e:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(Lcom/vmos/filedialog/adapter/FileAdapter;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->g:Z

    return p0
.end method

.method public static synthetic l(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->c:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    return-object p0
.end method

.method public static synthetic m(Lcom/vmos/filedialog/adapter/FileAdapter;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->d:Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    return-object p0
.end method


# virtual methods
.method public getAdapterData()Ljava/util/List;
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
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->a:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public n(I)Lcom/vmos/filedialog/bean/FileBean;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/adapter/FileAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/bean/FileBean;

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->a:Ljava/util/List;

    goto :goto_f

    .line 3
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_f
    if-eqz p1, :cond_1c

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_1c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/bean/FileBean;

    .line 2
    check-cast p1, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;

    .line 3
    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;->f(Lcom/vmos/filedialog/bean/FileBean;)V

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
    new-instance p2, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0109

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/adapter/FileAdapter$FileHolder;-><init>(Lcom/vmos/filedialog/adapter/FileAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public p(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/adapter/FileAdapter;->g:Z

    return-void
.end method
