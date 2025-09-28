.class public Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;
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
.field public static final a:Ljava/lang/String; = "BackupsMainAdapter"


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/recoverylib/bean/BackupsBean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vmos/recoverylib/bean/BackupsBean;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Landroid/os/Handler;

.field public f:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    .line 3
    iput-object p2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->e:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->f:Landroid/content/Context;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic g(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    return-wide p1
.end method

.method public static synthetic i(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->f:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic k(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->e:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public l(Lcom/vmos/recoverylib/bean/BackupsBean;)V
    .registers 6
    .param p1    # Lcom/vmos/recoverylib/bean/BackupsBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_21

    .line 2
    iget-object v2, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v3

    invoke-virtual {v2}, Lcom/vmos/recoverylib/bean/BackupsBean;->j()I

    move-result v2

    if-ne v3, v2, :cond_1e

    const/4 v0, 0x1

    goto :goto_22

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_21
    const/4 v1, 0x0

    :goto_22
    if-eqz v0, :cond_2f

    .line 4
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3e

    .line 6
    :cond_2f
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    new-instance v0, Lglm;

    invoke-direct {v0}, Lglm;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_3e
    return-void
.end method

.method public m()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    return-wide v0
.end method

.method public n()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vmos/recoverylib/bean/BackupsBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->c:Ljava/util/Map;

    return-object v0
.end method

.method public o()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    .line 2
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->e:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/recoverylib/bean/BackupsBean;

    .line 2
    check-cast p1, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;

    .line 3
    invoke-virtual {p1, v0, p2}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;->l(Lcom/vmos/recoverylib/bean/BackupsBean;I)V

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
    new-instance p2, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;

    iget-object v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->f:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/vmos/recoverylib/a$o;->recovery_item_backups_main_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter$BackupsItem;-><init>(Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public p(JZ)V
    .registers 6

    .line 1
    iget-wide v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    if-eqz p3, :cond_d

    .line 2
    iget-object p1, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->e:Landroid/os/Handler;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_d
    return-void
.end method

.method public q(J)V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vmos/recoverylib/adapter/BackupsMainAdapter;->d:J

    return-void
.end method
