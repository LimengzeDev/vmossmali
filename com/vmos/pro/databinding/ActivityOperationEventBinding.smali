.class public final Lcom/vmos/pro/databinding/ActivityOperationEventBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .registers 9
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    iput-object p3, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->c:Landroid/widget/FrameLayout;

    .line 5
    iput-object p4, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->d:Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;

    .line 6
    iput-object p5, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->e:Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;

    .line 7
    iput-object p6, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->g:Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;

    .line 8
    iput-object p7, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->h:Landroid/widget/ImageView;

    .line 9
    iput-object p8, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->a:Landroid/widget/ImageView;

    return-void
.end method

.method public static i(Landroid/view/LayoutInflater;)Lcom/vmos/pro/databinding/ActivityOperationEventBinding;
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
    invoke-static {p0, v0, v1}, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->j(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/pro/databinding/ActivityOperationEventBinding;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/pro/databinding/ActivityOperationEventBinding;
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

    const v0, 0x7f0c0068

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_d

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_d
    invoke-static {p0}, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->k(Landroid/view/View;)Lcom/vmos/pro/databinding/ActivityOperationEventBinding;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/view/View;)Lcom/vmos/pro/databinding/ActivityOperationEventBinding;
    .registers 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f090157

    .line 1
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_61

    const v0, 0x7f0902fc

    .line 2
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_61

    const v0, 0x7f0903a1

    .line 3
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_61

    .line 4
    invoke-static {v1}, Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;->f(Landroid/view/View;)Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;

    move-result-object v6

    const v0, 0x7f0903a2

    .line 5
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_61

    .line 6
    invoke-static {v1}, Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;->f(Landroid/view/View;)Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;

    move-result-object v7

    const v0, 0x7f0903a3

    .line 7
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_61

    .line 8
    invoke-static {v1}, Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;->f(Landroid/view/View;)Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;

    move-result-object v8

    const v0, 0x7f090414

    .line 9
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_61

    const v0, 0x7f0904b3

    .line 10
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_61

    .line 11
    new-instance v0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;Lcom/vmos/pro/databinding/LayoutTopTabItemBinding;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 12
    :cond_61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 13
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
    invoke-virtual {p0}, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public l()Landroidx/constraintlayout/widget/ConstraintLayout;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/databinding/ActivityOperationEventBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
