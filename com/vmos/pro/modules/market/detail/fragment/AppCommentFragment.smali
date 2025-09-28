.class public Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;
.super Lcom/vmos/pro/modules/mvp/AbsMvpFragment;

# interfaces
.implements Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;
.implements Lcom/vmos/pro/modules/market/detail/fragment/c$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/mvp/AbsMvpFragment<",
        "Lcom/vmos/pro/modules/market/detail/fragment/d;",
        ">;",
        "Lcom/vmos/pro/modules/widget/scrollablelayout/ScrollableHelper$ScrollableContainer;",
        "Lcom/vmos/pro/modules/market/detail/fragment/c$b;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "key.arg.data"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field public f:Landroid/view/View;

.field public g:Landroid/util/SparseIntArray;

.field public h:Lq96;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;

.field public k:Landroid/widget/TextView;

.field public l:[Landroid/widget/ProgressBar;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:I

.field public s:Landroid/view/View;

.field public t:Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Landroid/widget/ProgressBar;

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->l:[Landroid/widget/ProgressBar;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    .line 4
    new-instance v0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment$a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment$a;-><init>(Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;I)V

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->j:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;

    return-void
.end method


# virtual methods
.method public aa()Lcom/vmos/pro/modules/market/detail/fragment/d;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/market/detail/fragment/d;

    new-instance v1, Lcom/vmos/pro/modules/market/detail/fragment/b;

    invoke-direct {v1}, Lcom/vmos/pro/modules/market/detail/fragment/b;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/vmos/pro/modules/market/detail/fragment/d;-><init>(Lcom/vmos/pro/modules/market/detail/fragment/c$a;Lcom/vmos/pro/modules/market/detail/fragment/c$b;)V

    return-object v0
.end method

.method public ab()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->am:Lf3;

    check-cast v0, Lcom/vmos/pro/modules/market/detail/fragment/d;

    iget v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lf3;->ac(J)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    iget v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->t:Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    iget v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-lt v0, v1, :cond_2c

    goto :goto_50

    .line 2
    :cond_2c
    new-instance v0, Lf56;

    invoke-direct {v0}, Lf56;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v1}, Lq96;->f()Lr96;

    move-result-object v1

    invoke-virtual {v1}, Lr96;->w()J

    move-result-wide v1

    iput-wide v1, v0, Lf56;->appId:J

    .line 4
    iget v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    iput v1, v0, Lf56;->commentType:I

    .line 5
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    iput v1, v0, Lf56;->pageNum:I

    const/16 v1, 0xa

    .line 6
    iput v1, v0, Lf56;->row:I

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->am:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/market/detail/fragment/d;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/market/detail/fragment/d;->d(Lf56;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public ac(I)V
    .registers 8

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    iput p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    const v2, 0x7f0800bc

    const-string v3, "#FF8D9199"

    const v4, 0x7f0800bb

    if-eqz p1, :cond_bd

    if-eq p1, v0, :cond_88

    const/4 v5, 0x2

    if-eq p1, v5, :cond_53

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1d

    goto/16 :goto_f1

    .line 3
    :cond_1d
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_f1

    .line 11
    :cond_53
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f1

    .line 19
    :cond_88
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f1

    .line 27
    :cond_bd
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    :goto_f1
    iput v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    .line 36
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->getData()V

    return-void
.end method

.method public final ad()V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v0}, Lq96;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v1}, Lq96;->i()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->k:Landroid/widget/TextView;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x7f110476

    invoke-virtual {p0, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->i:Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11f

    .line 7
    :cond_43
    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v0}, Lq96;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11f

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp96;

    .line 10
    invoke-virtual {v2}, Lp96;->a()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_d4

    invoke-virtual {v2}, Lp96;->a()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_6f

    goto :goto_d4

    .line 11
    :cond_6f
    invoke-virtual {v2}, Lp96;->a()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_a4

    .line 12
    iget-object v5, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    const/4 v6, 0x2

    invoke-virtual {v2}, Lp96;->d()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    iget-object v5, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    const v6, 0x7f110474

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lp96;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {p0, v6, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_103

    .line 14
    :cond_a4
    iget-object v5, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    invoke-virtual {v2}, Lp96;->d()I

    move-result v7

    add-int/2addr v5, v7

    .line 15
    iget-object v7, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    iget-object v6, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    const v7, 0x7f110471

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-virtual {p0, v7, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_103

    .line 17
    :cond_d4
    :goto_d4
    iget-object v5, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    invoke-virtual {v2}, Lp96;->d()I

    move-result v6

    add-int/2addr v5, v6

    .line 18
    iget-object v6, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    iget-object v6, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    const v7, 0x7f110473

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-virtual {p0, v7, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_103
    iget v5, v2, Lp96;->commentCount:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v6}, Lq96;->i()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 21
    iget-object v6, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->l:[Landroid/widget/ProgressBar;

    iget v2, v2, Lp96;->commentSorce:I

    sub-int/2addr v2, v4

    aget-object v2, v6, v2

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 22
    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_54

    :cond_11f
    :goto_11f
    return-void
.end method

.method public ae()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public af(Lq96;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->ad()V

    return-void
.end method

.method public ag(Ln96;Lf56;)V
    .registers 5

    .line 1
    iget v0, p2, Lf56;->commentType:I

    iget v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    if-eq v0, v1, :cond_7

    return-void

    .line 2
    :cond_7
    iget p2, p2, Lf56;->pageNum:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_26

    .line 3
    iget p2, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    .line 4
    new-instance p2, Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Ln96;->d()Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->t:Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2f

    .line 6
    :cond_26
    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->t:Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;

    invoke-virtual {p1}, Ln96;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;->e(Ljava/util/List;)V

    :goto_2f
    return-void
.end method

.method public getData()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    iget v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    if-nez v0, :cond_43

    .line 3
    new-instance v0, Lf56;

    invoke-direct {v0}, Lf56;-><init>()V

    .line 4
    iget v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    iput v2, v0, Lf56;->commentType:I

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v0}, Lq96;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v0}, Lq96;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_69

    .line 6
    iget v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    .line 7
    new-instance v0, Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v2}, Lq96;->d()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->t:Lcom/vmos/pro/modules/market/detail/adapter/AppCommentListAdapter;

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_69

    .line 9
    :cond_43
    iput v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    .line 10
    new-instance v0, Lf56;

    invoke-direct {v0}, Lf56;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v1}, Lq96;->f()Lr96;

    move-result-object v1

    invoke-virtual {v1}, Lr96;->w()J

    move-result-wide v1

    iput-wide v1, v0, Lf56;->appId:J

    .line 12
    iget v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    iput v1, v0, Lf56;->commentType:I

    .line 13
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    iput v1, v0, Lf56;->pageNum:I

    const/16 v1, 0xa

    .line 14
    iput v1, v0, Lf56;->row:I

    .line 15
    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->am:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/market/detail/fragment/d;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/market/detail/fragment/d;->d(Lf56;)V

    :cond_69
    :goto_69
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3c

    const-string p1, "key.intent.resp.data"

    .line 2
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_3c

    .line 3
    check-cast p1, Lr56;

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->y()V

    .line 6
    iget p3, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    if-nez p3, :cond_1e

    .line 7
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->x()V

    goto :goto_3c

    .line 8
    :cond_1e
    iget p1, p1, Lr56;->commentSorce:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_37

    const/4 v0, 0x4

    if-ne p1, v0, :cond_27

    goto :goto_37

    :cond_27
    const/4 p2, 0x3

    if-ne p1, p2, :cond_31

    const/4 p1, 0x2

    if-ne p3, p1, :cond_31

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->getData()V

    goto :goto_3c

    :cond_31
    if-ne p3, p2, :cond_3c

    .line 10
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->getData()V

    goto :goto_3c

    :cond_37
    :goto_37
    if-ne p3, p2, :cond_3c

    .line 11
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->getData()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/pro/modules/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key.arg.data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lq96;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    .line 3
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->g:Landroid/util/SparseIntArray;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_3a

    goto :goto_39

    :sswitch_9
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->ac(I)V

    goto :goto_39

    :sswitch_e
    const/4 p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->ac(I)V

    goto :goto_39

    :sswitch_13
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->ac(I)V

    goto :goto_39

    .line 5
    :sswitch_18
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->ac(I)V

    goto :goto_39

    .line 6
    :sswitch_1c
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/modules/market/comment/AppPostCommentAct;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v1}, Lq96;->f()Lr96;

    move-result-object v1

    invoke-virtual {v1}, Lr96;->w()J

    move-result-wide v1

    const-string v3, "key.intent.detail.id"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_39
    return-void

    :sswitch_data_3a
    .sparse-switch
        0x7f090778 -> :sswitch_1c
        0x7f0908ec -> :sswitch_18
        0x7f0909b1 -> :sswitch_13
        0x7f0909cc -> :sswitch_e
        0x7f0909f5 -> :sswitch_9
    .end sparse-switch
.end method

.method public onCreateViewed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p3, :cond_e

    const p3, 0x7f0c012a

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    .line 3
    :cond_e
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p2, 0x7f090778

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->f:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p2, 0x7f090926

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->i:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p2, 0x7f090a0c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->k:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->l:[Landroid/widget/ProgressBar;

    const/4 p2, 0x4

    iget-object p3, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const v1, 0x7f0906a2

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    aput-object p3, p1, p2

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->l:[Landroid/widget/ProgressBar;

    const/4 p2, 0x3

    iget-object p3, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const v1, 0x7f0906a3

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    aput-object p3, p1, p2

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->l:[Landroid/widget/ProgressBar;

    const/4 p2, 0x2

    iget-object p3, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const v1, 0x7f0906a4

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    aput-object p3, p1, p2

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->l:[Landroid/widget/ProgressBar;

    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p3, 0x7f0906a5

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->l:[Landroid/widget/ProgressBar;

    iget-object p2, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const v1, 0x7f0906a6

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    aput-object p2, p1, v0

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p2, 0x7f0908ec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p2, 0x7f0909b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p2, 0x7f0909f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p2, 0x7f0909cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->n:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->o:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    const p2, 0x7f0905e0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    iput p3, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    .line 22
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->z()V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->s:Landroid/view/View;

    return-object p1
.end method

.method public u(ILjava/lang/String;J)V
    .registers 5

    return-void
.end method

.method public v()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic w()Lf3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->aa()Lcom/vmos/pro/modules/market/detail/fragment/d;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    iput v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    .line 3
    new-instance v0, Lf56;

    invoke-direct {v0}, Lf56;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v1}, Lq96;->f()Lr96;

    move-result-object v1

    invoke-virtual {v1}, Lr96;->w()J

    move-result-wide v1

    iput-wide v1, v0, Lf56;->appId:J

    .line 5
    iget v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->r:I

    iput v1, v0, Lf56;->commentType:I

    .line 6
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->al:I

    iput v1, v0, Lf56;->pageNum:I

    const/16 v1, 0xa

    .line 7
    iput v1, v0, Lf56;->row:I

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->am:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/market/detail/fragment/d;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/market/detail/fragment/d;->d(Lf56;)V

    return-void
.end method

.method public final y()V
    .registers 4

    .line 1
    new-instance v0, Lk56;

    invoke-direct {v0}, Lk56;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->h:Lq96;

    invoke-virtual {v1}, Lq96;->f()Lr96;

    move-result-object v1

    invoke-virtual {v1}, Lr96;->w()J

    move-result-wide v1

    iput-wide v1, v0, Lk56;->appId:J

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpFragment;->am:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/market/detail/fragment/d;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/market/detail/fragment/d;->e(Lk56;)V

    return-void
.end method

.method public z()V
    .registers 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->j:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->ac(I)V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/modules/market/detail/fragment/AppCommentFragment;->ad()V

    return-void
.end method
