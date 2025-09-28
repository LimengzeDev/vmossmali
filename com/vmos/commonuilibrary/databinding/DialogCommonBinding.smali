.class public final Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/vmos/commonuilibrary/InterceptKetEventLayout;Landroidx/cardview/widget/CardView;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 13
    .param p1    # Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->j:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 3
    iput-object p2, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->d:Landroidx/cardview/widget/CardView;

    .line 4
    iput-object p3, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->f:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 5
    iput-object p4, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->h:Landroid/widget/ImageView;

    .line 6
    iput-object p5, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->i:Landroid/widget/ImageView;

    .line 7
    iput-object p6, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->k:Landroid/widget/LinearLayout;

    .line 8
    iput-object p7, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->l:Landroid/widget/LinearLayout;

    .line 9
    iput-object p8, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->a:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->b:Landroid/widget/TextView;

    .line 11
    iput-object p10, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->c:Landroid/widget/TextView;

    .line 12
    iput-object p11, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->e:Landroid/widget/TextView;

    .line 13
    iput-object p12, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->g:Landroid/widget/TextView;

    return-void
.end method

.method public static m(Landroid/view/LayoutInflater;)Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;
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
    invoke-static {p0, v0, v1}, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;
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

    .line 1
    sget v0, Lcom/vmos/commonuilibrary/e$n;->dialog_common:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_c
    invoke-static {p0}, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->o(Landroid/view/View;)Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/view/View;)Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;
    .registers 16
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/vmos/commonuilibrary/e$k;->cardView:I

    .line 2
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_79

    .line 3
    move-object v5, p0

    check-cast v5, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 4
    sget v0, Lcom/vmos/commonuilibrary/e$k;->iv_common_dialog_top_bg:I

    .line 5
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_79

    .line 6
    sget v0, Lcom/vmos/commonuilibrary/e$k;->iv_common_dialog_top_logo:I

    .line 7
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_79

    .line 8
    sget v0, Lcom/vmos/commonuilibrary/e$k;->ll_common_dialog_btn_root:I

    .line 9
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_79

    .line 10
    sget v0, Lcom/vmos/commonuilibrary/e$k;->ll_common_dialog_content_root:I

    .line 11
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_79

    .line 12
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_content:I

    .line 13
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_79

    .line 14
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_hint:I

    .line 15
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_79

    .line 16
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_negative:I

    .line 17
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_79

    .line 18
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_positive:I

    .line 19
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_79

    .line 20
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_common_dialog_title:I

    .line 21
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_79

    .line 22
    new-instance p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v14}, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;-><init>(Lcom/vmos/commonuilibrary/InterceptKetEventLayout;Landroidx/cardview/widget/CardView;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0

    .line 23
    :cond_79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 24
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
    invoke-virtual {p0}, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->p()Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    move-result-object v0

    return-object v0
.end method

.method public p()Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/databinding/DialogCommonBinding;->j:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    return-object v0
.end method
