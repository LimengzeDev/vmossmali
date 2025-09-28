.class public final Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/vmos/commonuilibrary/databinding/LayoutCommonPageTipBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vmos/commonuilibrary/databinding/LayoutCommonPageTipBinding;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 5
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/vmos/commonuilibrary/databinding/LayoutCommonPageTipBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;->a:Lcom/vmos/commonuilibrary/databinding/LayoutCommonPageTipBinding;

    .line 4
    iput-object p3, p0, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 5
    iput-object p4, p0, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static e(Landroid/view/LayoutInflater;)Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;
    .registers 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;
    .registers 5
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0c0186

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_d

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_d
    invoke-static {p0}, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;->g(Landroid/view/View;)Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/View;)Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;
    .registers 5
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f09039d

    .line 1
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 2
    invoke-static {v1}, Lcom/vmos/commonuilibrary/databinding/LayoutCommonPageTipBinding;->f(Landroid/view/View;)Lcom/vmos/commonuilibrary/databinding/LayoutCommonPageTipBinding;

    move-result-object v0

    const v1, 0x7f090704

    .line 3
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_2f

    const v1, 0x7f09074e

    .line 4
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2b

    .line 5
    new-instance v1, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vmos/commonuilibrary/databinding/LayoutCommonPageTipBinding;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v1

    :cond_2b
    const v0, 0x7f09074e

    goto :goto_32

    :cond_2f
    const v0, 0x7f090704

    .line 6
    :cond_32
    :goto_32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;->h()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public h()Landroidx/constraintlayout/widget/ConstraintLayout;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/databinding/LayoutCommonRefreshLoadMoreRvBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
