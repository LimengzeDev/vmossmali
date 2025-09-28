.class public Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$SortVmListAdapter;,
        Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$OnSortVmViewDismissedCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SortVmView"


# instance fields
.field private callback:Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$OnSortVmViewDismissedCallback;

.field public itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private mParent:Landroid/view/ViewGroup;

.field private mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

.field public rvSortVmList:Landroidx/recyclerview/widget/RecyclerView;

.field private vmInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mParent:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 4
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p2

    invoke-virtual {p2}, Lrg8;->e()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->vmInfoList:Ljava/util/List;

    .line 5
    new-instance p2, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$SortVmListAdapter;

    invoke-direct {p2, p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$SortVmListAdapter;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;)V

    .line 6
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v1, Lcom/vmos/commonuilibrary/SimpleItemTouchHelperCallback;

    invoke-direct {v1, p2}, Lcom/vmos/commonuilibrary/SimpleItemTouchHelperCallback;-><init>(Lcom/vmos/commonuilibrary/SimpleItemTouchHelperCallback$a;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    const v1, 0x7f090769

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->rvSortVmList:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->rvSortVmList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->rvSortVmList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mParent:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->lambda$showView$0(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;)Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mParent:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->vmInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->dismissView()V

    return-void
.end method

.method private dismissView()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    new-instance v1, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$1;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;)V

    invoke-static {v0, v1}, Lke8;->i(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->vmInfoList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->callback:Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$OnSortVmViewDismissedCallback;

    if-eqz v0, :cond_1d

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->vmInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$OnSortVmViewDismissedCallback;->dismissed(Ljava/util/List;)V

    :cond_1d
    return-void
.end method

.method private synthetic lambda$showView$0(Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->dismissView()V

    const/4 p1, 0x1

    return p1
.end method

.method public static make(Landroid/view/View;)Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/vmos/commonuilibrary/p;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_12

    const p0, 0x7f110596

    .line 2
    invoke-static {p0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lku7;->b(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0c0195

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 5
    new-instance v1, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;

    invoke-direct {v1, v0, p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V

    return-object v1
.end method


# virtual methods
.method public setOnDismissedCallback(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$OnSortVmViewDismissedCallback;)Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->callback:Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$OnSortVmViewDismissedCallback;

    return-object p0
.end method

.method public showView()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-static {v0}, Lke8;->l(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;->mSelf:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    new-instance v1, Lqa7;

    invoke-direct {v1, p0}, Lqa7;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView;)V

    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;->setInterceptPredicate(Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;)V

    return-void
.end method
