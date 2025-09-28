.class public Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;
.super Lcom/vmos/pro/modules/mvp/AbsMvpFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;
.implements Lcom/vmos/pro/modules/market/detail/j$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/mvp/AbsMvpFragment<",
        "Lcom/vmos/pro/modules/market/detail/k;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;",
        "Lcom/vmos/pro/modules/market/detail/j$b;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "key.arg.data"


# instance fields
.field public b:Landroid/widget/ScrollView;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:[Landroid/widget/ProgressBar;

.field public k:Lq96;

.field public l:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Landroid/widget/ProgressBar;

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->j:[Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public ae()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->b:Landroid/widget/ScrollView;

    return-object v0
.end method

.method public bb(Lq96;)V
    .registers 2

    return-void
.end method

.method public getData()V
    .registers 1

    return-void
.end method

.method public final initData()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v0}, Lq96;->f()Lr96;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {v0}, Lr96;->q()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1b

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_20

    .line 5
    :cond_1b
    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_20
    invoke-virtual {v0}, Lr96;->s()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_35

    .line 9
    :cond_30
    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_35
    invoke-virtual {v0}, Lr96;->j()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4a

    .line 13
    :cond_45
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_4a
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->g:Landroid/widget/TextView;

    new-instance v1, Lcom/vmos/pro/modules/market/detail/fragment/a;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/market/detail/fragment/a;-><init>(Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v0}, Lq96;->h()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_68

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->h:Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a1

    .line 18
    :cond_68
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v0}, Lq96;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a1

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp96;

    .line 21
    iget v2, v1, Lp96;->commentCount:I

    int-to-float v2, v2

    iget-object v4, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v4}, Lq96;->i()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 22
    iget-object v4, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->j:[Landroid/widget/ProgressBar;

    iget v1, v1, Lp96;->commentSorce:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_79

    .line 24
    :cond_a1
    :goto_a1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 26
    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v0}, Lq96;->k()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_da

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v0}, Lq96;->k()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-gtz v0, :cond_c5

    goto :goto_da

    .line 28
    :cond_c5
    new-instance v0, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v4}, Lq96;->k()[Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lcom/vmos/pro/modules/market/detail/adapter/AppPreviewAdapter;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 29
    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_df

    .line 30
    :cond_da
    :goto_da
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 31
    :goto_df
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 33
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    if-eqz v0, :cond_11b

    invoke-virtual {v0}, Lq96;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11b

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v0}, Lq96;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11b

    .line 35
    new-instance v0, Lcom/vmos/pro/modules/market/detail/adapter/AppCommentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    invoke-virtual {v2}, Lq96;->d()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/vmos/pro/modules/market/detail/adapter/AppCommentAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 36
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_120

    .line 37
    :cond_11b
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_120
    return-void
.end method

.method public final initViews()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v1, 0x7f090835

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->b:Landroid/widget/ScrollView;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v1, 0x7f090760

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v1, 0x7f090b01

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->d:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v1, 0x7f0908f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->e:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v1, 0x7f090973

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->f:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v1, 0x7f090a63

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->g:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v1, 0x7f090a95

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->h:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v1, 0x7f090753

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->j:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v2, 0x7f0906a2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->j:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v2, 0x7f0906a3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->j:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v2, 0x7f0906a4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->j:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v2, 0x7f0906a5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->j:[Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    const v2, 0x7f0906a6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-void
.end method

.method public m()Lcom/vmos/pro/modules/market/detail/k;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/pro/modules/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key.arg.data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lq96;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->k:Lq96;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method

.method public onCreateViewed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    if-nez p3, :cond_14

    const p3, 0x7f0c012e

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->initViews()V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->initData()V

    .line 5
    :cond_14
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->l:Landroid/view/View;

    return-object p1
.end method

.method public u(ILjava/lang/String;J)V
    .registers 5

    return-void
.end method

.method public bridge synthetic w()Lf3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppDetailsFragment;->m()Lcom/vmos/pro/modules/market/detail/k;

    move-result-object v0

    return-object v0
.end method
