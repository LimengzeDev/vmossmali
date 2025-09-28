.class public Lcom/vmos/filedialog/adapter/ItemAppAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "ItemAppAdapter"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/MultiFileBean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Law4;

.field public h:Lcom/lxj/xpopup/core/BasePopupView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/view/View;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->d:Landroid/view/View;

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->b:Landroid/content/Context;

    .line 5
    iput-boolean p2, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->e:Z

    return-void
.end method

.method public static synthetic i(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->d:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->q()V

    return-void
.end method

.method public static synthetic k(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->c:Z

    return p0
.end method

.method public static synthetic m(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->e:Z

    return p0
.end method

.method public static synthetic n(Lcom/vmos/filedialog/adapter/ItemAppAdapter;)Law4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->g:Law4;

    return-object p0
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/MultiFileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public o()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_d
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
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/bean/MultiFileBean;

    .line 2
    check-cast p1, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;

    .line 3
    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;->g(Lcom/vmos/filedialog/bean/MultiFileBean;)V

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
    new-instance p2, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0108

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/adapter/ItemAppAdapter$AppTypeItem;-><init>(Lcom/vmos/filedialog/adapter/ItemAppAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public p(Law4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->g:Law4;

    return-void
.end method

.method public final q()V
    .registers 4

    .line 1
    new-instance v0, Lcom/vmos/filedialog/NewPhoneStylePopup;

    iget-object v1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/vmos/filedialog/NewPhoneStylePopup;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->h:Lcom/lxj/xpopup/core/BasePopupView;

    if-nez v1, :cond_18

    .line 3
    new-instance v1, Lqz8$a;

    iget-object v2, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lqz8$a;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, v0}, Lqz8$a;->bi(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->h:Lcom/lxj/xpopup/core/BasePopupView;

    .line 5
    :cond_18
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->h:Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/MultiFileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/ItemAppAdapter;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
