.class public final Lcom/vmos/pro/databinding/BaseDialogInputBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;)V
    .registers 3
    .param p1    # Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/databinding/BaseDialogInputBinding;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/databinding/BaseDialogInputBinding;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;

    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;)Lcom/vmos/pro/databinding/BaseDialogInputBinding;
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
    invoke-static {p0, v0, v1}, Lcom/vmos/pro/databinding/BaseDialogInputBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/pro/databinding/BaseDialogInputBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/vmos/pro/databinding/BaseDialogInputBinding;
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

    const v0, 0x7f0c008c

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_d

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_d
    invoke-static {p0}, Lcom/vmos/pro/databinding/BaseDialogInputBinding;->e(Landroid/view/View;)Lcom/vmos/pro/databinding/BaseDialogInputBinding;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/view/View;)Lcom/vmos/pro/databinding/BaseDialogInputBinding;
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
    check-cast p0, Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;

    .line 3
    new-instance v0, Lcom/vmos/pro/databinding/BaseDialogInputBinding;

    invoke-direct {v0, p0, p0}, Lcom/vmos/pro/databinding/BaseDialogInputBinding;-><init>(Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;)V

    return-object v0
.end method


# virtual methods
.method public f()Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/databinding/BaseDialogInputBinding;->b:Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/databinding/BaseDialogInputBinding;->f()Lcom/vmos/pro/activities/main/fragments/vmlist/cloud/menu/TextInputView;

    move-result-object v0

    return-object v0
.end method
