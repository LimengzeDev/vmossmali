.class public Lcom/vmos/filedialog/view/UploadListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/view/UploadListAdapter$b;,
        Lcom/vmos/filedialog/view/UploadListAdapter$a;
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
.field public static final a:Ljava/lang/String; = "UploadListAdapter"

.field public static final b:D = 1.048576E8


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lcom/vmos/filedialog/view/UploadListAdapter$a;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic f(Lcom/vmos/filedialog/view/UploadListAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lcom/vmos/filedialog/view/UploadListAdapter;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/UploadListAdapter;->i()Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/vmos/filedialog/view/UploadListAdapter;)Lcom/vmos/filedialog/view/UploadListAdapter$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->d:Lcom/vmos/filedialog/view/UploadListAdapter$a;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->e:Ljava/util/List;

    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    .line 2
    :goto_b
    iget-object v2, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_29

    .line 3
    iget-object v2, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/FileBean;

    if-nez v2, :cond_1e

    goto :goto_26

    .line 4
    :cond_1e
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->ap()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_26

    return v3

    :cond_26
    :goto_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_29
    return v1
.end method

.method public j(Lcom/vmos/filedialog/view/UploadListAdapter$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->d:Lcom/vmos/filedialog/view/UploadListAdapter$a;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/filedialog/view/UploadListAdapter$b;

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/filedialog/bean/FileBean;

    invoke-virtual {p1, p2}, Lcom/vmos/filedialog/view/UploadListAdapter$b;->e(Lcom/vmos/filedialog/bean/FileBean;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/vmos/filedialog/view/UploadListAdapter;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0108

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/vmos/filedialog/view/UploadListAdapter$b;

    invoke-direct {p2, p0, p1}, Lcom/vmos/filedialog/view/UploadListAdapter$b;-><init>(Lcom/vmos/filedialog/view/UploadListAdapter;Landroid/view/View;)V

    return-object p2
.end method
