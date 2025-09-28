.class public Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;
.super Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater<",
        "Lx96;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "BbsCommentListAdapter"


# instance fields
.field public b:Landroid/app/Activity;

.field public c:Landroid/content/Context;

.field public d:Lj76;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->b:Landroid/app/Activity;

    .line 4
    new-instance p1, Lue6;

    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p2, v0}, Lj28;->f(Landroid/content/Context;F)I

    move-result p2

    invoke-direct {p1, p2}, Lue6;-><init>(I)V

    .line 5
    invoke-static {p1}, Lj76;->hl(Lpv7;)Lj76;

    move-result-object p1

    const p2, 0x7f0e00f3

    invoke-virtual {p1, p2}, Lc4;->bm(I)Lc4;

    move-result-object p1

    check-cast p1, Lj76;

    .line 6
    invoke-virtual {p1, p2}, Lc4;->bq(I)Lc4;

    move-result-object p1

    check-cast p1, Lj76;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->d:Lj76;

    return-void
.end method


# virtual methods
.method public e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 5

    .line 1
    check-cast p1, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$MyViewHolder;

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->p()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx96;

    .line 3
    invoke-virtual {p1, p2}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$MyViewHolder;->aa(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c008e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;

    invoke-direct {p2, p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;Landroid/view/View;)V

    return-object p2
.end method
