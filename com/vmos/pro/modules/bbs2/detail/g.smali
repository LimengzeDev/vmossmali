.class public Lcom/vmos/pro/modules/bbs2/detail/g;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->m(Ljava/lang/Long;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Loa6;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;ZLjava/lang/Long;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    iput-boolean p2, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->c:Z

    iput-object p3, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->a:Ljava/lang/Long;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/g;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Loa6;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f110643

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/g;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Loa6;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-static {v0, v1}, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->j(Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;I)I

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    :cond_11
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    iget-object v0, v0, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->e:Ljava/util/List;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa6;

    invoke-virtual {v2}, Loa6;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;

    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->a:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cv(Ljava/lang/Long;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa6;

    invoke-virtual {v2}, Loa6;->a()I

    move-result v2

    invoke-static {v0, v2}, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->k(Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;I)I

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->l(Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    const v3, 0x7f1100de

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa6;

    invoke-virtual {p1}, Loa6;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/g;->b:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->g:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
