.class public final Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatEditText;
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

.field public final d:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 8
    .param p1    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/widget/AppCompatEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->e:Landroidx/cardview/widget/CardView;

    .line 3
    iput-object p2, p0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    iput-object p3, p0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->b:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->c:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->d:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->f:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->g:Landroid/view/View;

    return-void
.end method

.method public static h(Landroid/view/LayoutInflater;)Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;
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
    invoke-static {p0, v0, v1}, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;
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
    sget v0, Lcom/vmos/commonuilibrary/e$n;->dialog_download_remote_rom:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_c
    invoke-static {p0}, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->j(Landroid/view/View;)Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/View;)Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;
    .registers 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/vmos/commonuilibrary/e$k;->et_input:I

    .line 2
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v4, :cond_49

    .line 3
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_cancel:I

    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_49

    .line 5
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_confirm:I

    .line 6
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_49

    .line 7
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_err_msg:I

    .line 8
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_49

    .line 9
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_title:I

    .line 10
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_49

    .line 11
    sget v0, Lcom/vmos/commonuilibrary/e$k;->v_split:I

    .line 12
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_49

    .line 13
    new-instance v0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;

    move-object v3, p0

    check-cast v3, Landroidx/cardview/widget/CardView;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;-><init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v0

    .line 14
    :cond_49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 15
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
    invoke-virtual {p0}, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->k()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public k()Landroidx/cardview/widget/CardView;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/databinding/DialogDownloadRemoteRomBinding;->e:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
