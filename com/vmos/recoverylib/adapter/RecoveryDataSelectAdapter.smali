.class public Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;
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
.field public static final a:Ljava/lang/String; = "RecoveryDataSelectAdapter"


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/recoverylib/bean/ItemBackups;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/view/View$OnClickListener;

.field public d:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->d:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->b:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->c:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic e(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;)Landroid/view/View$OnClickListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->c:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/recoverylib/bean/ItemBackups;

    .line 2
    check-cast p1, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;

    .line 3
    invoke-static {p1, p2}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;->f(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;Lcom/vmos/recoverylib/bean/ItemBackups;)V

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
    new-instance p2, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;

    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/vmos/recoverylib/a$o;->recovery_item_recovery_select_data_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter$SelectRecoveryDataItem;-><init>(Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/recoverylib/bean/ItemBackups;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/RecoveryDataSelectAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
