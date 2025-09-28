.class public Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;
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
.field public final a:Landroid/content/Context;

.field public final b:Lp80;

.field public final c:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa6$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lp80;Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loa6$a;",
            ">;",
            "Landroid/content/Context;",
            "Lp80;",
            "Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->c:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->d:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->b:Lp80;

    return-void
.end method

.method public static synthetic e(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->b:Lp80;

    return-object p0
.end method

.method public static synthetic g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;

    .line 2
    invoke-virtual {p1, p2}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->u(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x3

    if-ne p2, p1, :cond_14

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->c:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->n()V

    :cond_14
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
    new-instance p2, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c016e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;Landroid/view/View;)V

    return-object p2
.end method
