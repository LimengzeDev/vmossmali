.class public final Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;)V
    .registers 3
    .param p1    # Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;

    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;)Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;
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
    invoke-static {p0, v0, v1}, Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;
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

    const v0, 0x7f0c0152

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_d

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_d
    invoke-static {p0}, Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;->e(Landroid/view/View;)Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/view/View;)Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;
    .registers 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "rootView"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;

    .line 3
    new-instance v0, Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;

    invoke-direct {v0, p0, p0}, Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;)V

    return-object v0
.end method


# virtual methods
.method public f()Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/databinding/ItemCvmOfRenewBinding;->f()Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/CvmItemRenewView;

    move-result-object v0

    return-object v0
.end method
