.class public Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "VmosBootanimationDialog"


# instance fields
.field public b:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/settings/BootAnimationBean;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    .line 3
    iput v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->e:I

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->g:Ljava/lang/Boolean;

    .line 5
    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->f:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->b:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    return-void
.end method

.method public static synthetic h(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->g:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic i(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->b:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic k(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->e:I

    return p0
.end method

.method public static synthetic l(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->e:I

    return p1
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->c:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public m(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/settings/BootAnimationBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->c:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public n(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->b:Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/settings/dialog/display_setting/VmosBootanimationDialog;->al(I)V

    .line 3
    :cond_d
    iput p1, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->d:I

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;->j(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;

    iget-object v0, p0, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;->f:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0239

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/pro/settings/adapter/BootAnimationAdapter$BootAnimationViewHolder;-><init>(Lcom/vmos/pro/settings/adapter/BootAnimationAdapter;Landroid/view/View;)V

    return-object p2
.end method
