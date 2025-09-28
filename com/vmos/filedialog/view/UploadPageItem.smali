.class public Lcom/vmos/filedialog/view/UploadPageItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/filedialog/view/UploadListAdapter$a;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/filedialog/view/UploadPageItem$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "UploadPageItem"


# instance fields
.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Landroid/widget/TextView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/vmos/filedialog/view/UploadListAdapter;

.field public h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public i:Lcom/vmos/filedialog/view/UploadPageItem$a;

.field public j:Landroid/view/View;

.field public k:Landroid/content/Context;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadPageItem;->k:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/vmos/filedialog/view/UploadPageItem;->c:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lcom/vmos/filedialog/view/UploadPageItem;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/UploadPageItem;->n()Landroid/view/View;

    return-void
.end method

.method public static synthetic l(Lcom/vmos/filedialog/view/UploadPageItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/filedialog/view/UploadPageItem;->q(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic q(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/filedialog/view/UploadPageItem;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p1

    return p1
.end method


# virtual methods
.method public a(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->i:Lcom/vmos/filedialog/view/UploadPageItem$a;

    invoke-interface {v0, p1}, Lcom/vmos/filedialog/view/UploadPageItem$a;->s(Z)V

    return-void
.end method

.method public m()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->j:Landroid/view/View;

    return-object v0
.end method

.method public n()Landroid/view/View;
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0258

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->j:Landroid/view/View;

    const v1, 0x7f0903ce

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 3
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->j:Landroid/view/View;

    const v1, 0x7f0903cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->e:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->j:Landroid/view/View;

    const v1, 0x7f0903cd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    new-instance v1, Lcom/vmos/filedialog/view/SpaceItemDecoration;

    iget-object v2, p0, Lcom/vmos/filedialog/view/UploadPageItem;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v1, v2}, Lcom/vmos/filedialog/view/SpaceItemDecoration;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 6
    new-instance v0, Lcom/vmos/filedialog/view/UploadListAdapter;

    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadPageItem;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/vmos/filedialog/view/UploadPageItem;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/vmos/filedialog/view/UploadPageItem;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/vmos/filedialog/view/UploadListAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->g:Lcom/vmos/filedialog/view/UploadListAdapter;

    .line 7
    invoke-virtual {v0, p0}, Lcom/vmos/filedialog/view/UploadListAdapter;->j(Lcom/vmos/filedialog/view/UploadListAdapter$a;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadPageItem;->g:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadPageItem;->k:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 10
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadPageItem;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-array v1, v2, [I

    fill-array-data v1, :array_90

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 12
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 13
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lj58;

    invoke-direct {v1, p0}, Lj58;-><init>(Lcom/vmos/filedialog/view/UploadPageItem;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->j:Landroid/view/View;

    return-object v0

    nop

    :array_90
    .array-data 4
        0x7f0600c5
        0x7f06023a
        0x7f060338
    .end array-data
.end method

.method public o()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 3
    :cond_10
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 4
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vmos/filedialog/view/UploadPageItem;->k:Landroid/content/Context;

    const v3, 0x7f11082e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_33

    .line 6
    :cond_2c
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :goto_33
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->g:Lcom/vmos/filedialog/view/UploadListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onRefresh()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/view/UploadPageItem;->i:Lcom/vmos/filedialog/view/UploadPageItem$a;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Lcom/vmos/filedialog/view/UploadPageItem;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/vmos/filedialog/view/UploadPageItem$a;->v(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public p(Lcom/vmos/filedialog/view/UploadPageItem$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/view/UploadPageItem;->i:Lcom/vmos/filedialog/view/UploadPageItem$a;

    return-void
.end method
