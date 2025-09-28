.class public Lcom/vmos/pro/window/RunningVmAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/window/RunningVmAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vmos/pro/window/RunningVmAdapter$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RunningVmAdapter"


# instance fields
.field private listener:Lsu4;

.field private mW:Lcom/vmos/pro/window/WindowService;

.field private runningVmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vmos/pro/window/WindowService;Lsu4;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;",
            "Lcom/vmos/pro/window/WindowService;",
            "Lsu4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/window/RunningVmAdapter;->runningVmList:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/window/RunningVmAdapter;->mW:Lcom/vmos/pro/window/WindowService;

    .line 4
    iput-object p3, p0, Lcom/vmos/pro/window/RunningVmAdapter;->listener:Lsu4;

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/window/RunningVmAdapter;)Lsu4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/window/RunningVmAdapter;->listener:Lsu4;

    return-object p0
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;I)Lcom/vmos/pro/window/RunningVmAdapter$a;
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/vmos/pro/window/RunningVmAdapter$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0172

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/vmos/pro/window/RunningVmAdapter$a;-><init>(Lcom/vmos/pro/window/RunningVmAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/RunningVmAdapter;->mW:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->x()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/RunningVmAdapter;->runningVmList:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public d()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/RunningVmAdapter;->runningVmList:Ljava/util/List;

    return-object v0
.end method

.method public e(Lcom/vmos/pro/window/RunningVmAdapter$a;I)V
    .registers 5
    .param p1    # Lcom/vmos/pro/window/RunningVmAdapter$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/RunningVmAdapter;->runningVmList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/bean/VmInfo;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current vmid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/window/RunningVmAdapter;->mW:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RunningVmAdapter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    iget-object v1, p0, Lcom/vmos/pro/window/RunningVmAdapter;->mW:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    if-ne v0, v1, :cond_3f

    .line 4
    iget-object v0, p1, Lcom/vmos/pro/window/RunningVmAdapter$a;->ivVmStatus:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_45

    .line 5
    :cond_3f
    iget-object v0, p1, Lcom/vmos/pro/window/RunningVmAdapter$a;->ivVmStatus:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :goto_45
    iget-object p1, p1, Lcom/vmos/pro/window/RunningVmAdapter$a;->tvVmName:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/vmos/pro/bean/VmInfo;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/RunningVmAdapter;->runningVmList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/vmos/pro/window/RunningVmAdapter$a;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/window/RunningVmAdapter;->e(Lcom/vmos/pro/window/RunningVmAdapter$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/window/RunningVmAdapter;->b(Landroid/view/ViewGroup;I)Lcom/vmos/pro/window/RunningVmAdapter$a;

    move-result-object p1

    return-object p1
.end method
