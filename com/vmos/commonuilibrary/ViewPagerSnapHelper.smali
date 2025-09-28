.class public Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;
.super Landroidx/recyclerview/widget/PagerSnapHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "VMOS-VPSnapHelper"


# instance fields
.field public b:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public c:I

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static synthetic e(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->c:I

    return p0
.end method

.method public static synthetic f(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->c:I

    return p1
.end method

.method public static synthetic g(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz p1, :cond_f

    .line 2
    new-instance v0, Lcom/vmos/commonuilibrary/a;

    invoke-direct {v0, p0}, Lcom/vmos/commonuilibrary/a;-><init>(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;)V

    iput-object v0, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->b:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_f
    return-void
.end method

.method public h(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->c:I

    return v0
.end method

.method public j(Lcom/vmos/commonuilibrary/ViewPagerSnapHelper$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/ViewPagerSnapHelper;->b:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_7
    const/4 p1, 0x0

    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
