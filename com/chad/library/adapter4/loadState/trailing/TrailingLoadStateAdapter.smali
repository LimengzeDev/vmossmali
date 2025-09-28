.class public abstract Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;
.super Lcom/chad/library/adapter4/loadState/LoadStateAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/chad/library/adapter4/loadState/LoadStateAdapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public s:Z

.field public t:Z

.field public final u:Z

.field public v:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Z

.field public x:I


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;-><init>(ZILrw0;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->u:Z

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->w:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILrw0;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    .line 1
    :cond_5
    invoke-direct {p0, p1}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;-><init>(Z)V

    return-void
.end method

.method public static synthetic aa(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V
    .registers 1

    invoke-static {p0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->y(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V

    return-void
.end method

.method public static synthetic ab(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V
    .registers 1

    invoke-static {p0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->ac(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V

    return-void
.end method

.method public static final ac(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V
    .registers 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->al()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->s:Z

    :cond_e
    return-void
.end method

.method public static final ad(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 5

    const-string v0, "$manager"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$recyclerView"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    .line 3
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->ah([I)I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2e

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p2

    if-ne p0, p2, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    if-nez v0, :cond_33

    .line 5
    iput-boolean v1, p1, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->s:Z

    :cond_33
    return-void
.end method

.method public static final y(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V
    .registers 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->t:Z

    .line 2
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->aj()V

    return-void
.end method

.method public static synthetic z(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->ad(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final ae(II)V
    .registers 4

    add-int/lit8 v0, p1, -0x1

    if-le p2, v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    .line 1
    iget p2, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->x:I

    if-gt p1, p2, :cond_f

    .line 2
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->an()V

    :cond_f
    return-void
.end method

.method public final af()Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->v:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;

    return-object v0
.end method

.method public final ag()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->x:I

    return v0
.end method

.method public final ah([I)I
    .registers 6

    const/4 v0, -0x1

    if-eqz p1, :cond_18

    .line 1
    array-length v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_d

    goto :goto_18

    .line 2
    :cond_d
    array-length v1, p1

    :goto_e
    if-ge v2, v1, :cond_18

    aget v3, p1, v2

    if-le v3, v0, :cond_15

    move v0, v3

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_18
    :goto_18
    return v0
.end method

.method public final ai()V
    .registers 2

    .line 1
    sget-object v0, Lcom/chad/library/adapter4/loadState/a$c;->c:Lcom/chad/library/adapter4/loadState/a$c;

    invoke-virtual {p0, v0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->j(Lcom/chad/library/adapter4/loadState/a;)V

    .line 2
    iget-object v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->v:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;->b()V

    :cond_c
    return-void
.end method

.method public final aj()V
    .registers 2

    .line 1
    sget-object v0, Lcom/chad/library/adapter4/loadState/a$c;->c:Lcom/chad/library/adapter4/loadState/a$c;

    invoke-virtual {p0, v0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->j(Lcom/chad/library/adapter4/loadState/a;)V

    .line 2
    iget-object v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->v:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;->a()V

    :cond_c
    return-void
.end method

.method public final ak()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->w:Z

    return v0
.end method

.method public final al()Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_38

    .line 2
    :cond_e
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    goto :goto_1b

    :cond_1a
    move-object v2, v3

    :goto_1b
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_22

    move-object v3, v2

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_22
    if-nez v3, :cond_25

    return v1

    .line 3
    :cond_25
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v2, v0, :cond_38

    .line 4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    :goto_38
    return v1
.end method

.method public final am()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->u:Z

    return v0
.end method

.method public final an()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->w:Z

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->v:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;->c()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    if-eqz v2, :cond_14

    goto :goto_4a

    .line 2
    :cond_14
    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->s:Z

    if-nez v0, :cond_4a

    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->t:Z

    if-eqz v0, :cond_1d

    goto :goto_4a

    .line 3
    :cond_1d
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->l()Lcom/chad/library/adapter4/loadState/a;

    move-result-object v0

    instance-of v0, v0, Lcom/chad/library/adapter4/loadState/a$a;

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->l()Lcom/chad/library/adapter4/loadState/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter4/loadState/a;->b()Z

    move-result v0

    if-nez v0, :cond_4a

    .line 4
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_36

    return-void

    .line 5
    :cond_36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v2

    if-eqz v2, :cond_47

    .line 6
    iput-boolean v1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->t:Z

    .line 7
    new-instance v1, Ldv7;

    invoke-direct {v1, p0}, Ldv7;-><init>(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_47
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->aj()V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public final ao(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->w:Z

    return-void
.end method

.method public final ap(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;)Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;
    .registers 2
    .param p1    # Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;",
            ")",
            "Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter<",
            "TVH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->v:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter$a;

    return-object p0
.end method

.method public final aq(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->x:I

    return-void
.end method

.method public final ar()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->s:Z

    .line 2
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    .line 3
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_11

    return-void

    .line 4
    :cond_11
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1e

    .line 5
    new-instance v1, Lev7;

    invoke-direct {v1, p0}, Lev7;-><init>(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_2a

    .line 6
    :cond_1e
    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_2a

    .line 7
    new-instance v2, Lcv7;

    invoke-direct {v2, v1, p0, v0}, Lcv7;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    :goto_2a
    return-void
.end method

.method public k(Lcom/chad/library/adapter4/loadState/a;)Z
    .registers 4
    .param p1    # Lcom/chad/library/adapter4/loadState/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->k(Lcom/chad/library/adapter4/loadState/a;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 2
    instance-of v0, p1, Lcom/chad/library/adapter4/loadState/a$a;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/chad/library/adapter4/loadState/a;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 3
    :cond_15
    iget-boolean v1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->u:Z

    if-eqz v1, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Lcom/chad/library/adapter4/loadState/a;->b()Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_24

    :cond_22
    const/4 p1, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 p1, 0x1

    :goto_25
    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->an()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            TrailingLoadStateAdapter ->\n            [isLoadEndDisplay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-boolean v1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->u:Z

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "],\n            [isAutoLoadMore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-boolean v1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->w:Z

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "],\n            [preloadSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v1, p0, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->x:I

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "],\n            [loadState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/LoadStateAdapter;->l()Lcom/chad/library/adapter4/loadState/a;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lri7;->go(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
