.class public Lcom/vmos/filedialog/adapter/MyExportAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;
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
.field public static final a:Ljava/lang/String; = "MyExportAdapter"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Lcom/vmos/filedialog/adapter/MyImportAdapter$a;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->e:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic f(Lcom/vmos/filedialog/adapter/MyExportAdapter;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/vmos/filedialog/adapter/MyExportAdapter;I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/adapter/MyExportAdapter;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/vmos/filedialog/adapter/MyExportAdapter;I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/filedialog/adapter/MyExportAdapter;->l(I)I

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/vmos/filedialog/adapter/MyExportAdapter;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->c:Z

    return p0
.end method

.method public static synthetic j(Lcom/vmos/filedialog/adapter/MyExportAdapter;)Lcom/vmos/filedialog/adapter/MyImportAdapter$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->d:Lcom/vmos/filedialog/adapter/MyImportAdapter$a;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->e:Ljava/util/List;

    invoke-static {v0}, Lfdb;->ab(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public k()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->e:Ljava/util/List;

    return-object v0
.end method

.method public final l(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_23

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_17

    const/4 v0, 0x5

    if-eq p1, v0, :cond_13

    const p1, 0x7f0e0089

    return p1

    :cond_13
    const p1, 0x7f0e0064

    return p1

    :cond_17
    const p1, 0x7f0e00b2

    return p1

    :cond_1b
    const p1, 0x7f0e0088

    return p1

    :cond_1f
    const p1, 0x7f0e0078

    return p1

    :cond_23
    const p1, 0x7f0e0047

    return p1
.end method

.method public final m(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x8

    if-ne p1, v0, :cond_c

    const p1, 0x7f1102a0

    .line 1
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :cond_c
    const/4 v0, 0x7

    if-ne p1, v0, :cond_17

    const p1, 0x7f110403

    .line 2
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :cond_17
    const/16 v0, 0x9

    if-ne p1, v0, :cond_23

    const p1, 0x7f110028

    .line 3
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :cond_23
    const p1, 0x7f1108d1

    .line 4
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_2a
    return-object p1
.end method

.method public n(Lcom/vmos/filedialog/adapter/MyImportAdapter$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->d:Lcom/vmos/filedialog/adapter/MyImportAdapter$a;

    return-void
.end method

.method public o(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->c:Z

    .line 2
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
    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/bean/ImportExportFileBean;

    .line 2
    check-cast p1, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

    .line 3
    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;->h(Lcom/vmos/filedialog/bean/ImportExportFileBean;)V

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
    new-instance p2, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;

    iget-object v0, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c010e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/adapter/MyExportAdapter$MyExportHolder;-><init>(Lcom/vmos/filedialog/adapter/MyExportAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setDataList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/ImportExportFileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/adapter/MyExportAdapter;->e:Ljava/util/List;

    return-void
.end method
