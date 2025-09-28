.class public Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->b:[Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;)[Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->b:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public e(Landroid/view/ViewGroup;I)Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c016b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;

    invoke-direct {p2, p0, p1}, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;-><init>(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public f(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;I)V
    .registers 5
    .param p1    # Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_9

    .line 1
    iget-object v0, p1, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    .line 2
    :cond_9
    iget-object v0, p1, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_10
    iget-object v0, p1, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->c:Landroid/widget/ImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object p1, p1, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->b:[Ljava/lang/String;

    aget-object p2, v1, p2

    invoke-virtual {v0, p1, p2}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->b:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->f(Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;->e(Landroid/view/ViewGroup;I)Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter$a;

    move-result-object p1

    return-object p1
.end method
