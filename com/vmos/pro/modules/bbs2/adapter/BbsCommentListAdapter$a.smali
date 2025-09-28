.class public Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;
.super Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$MyViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater<",
        "Lx96;",
        ">.MyViewHolder<",
        "Lx96;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/widget/AutoSizeView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lx96;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/vmos/pro/modules/bbs2/adapter/ReplyListAdapter;

.field public q:Landroid/widget/LinearLayout;

.field public final synthetic r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater$MyViewHolder;-><init>(Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->d:Landroid/view/View;

    const p1, 0x7f090727

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->k:Landroid/view/View;

    const p1, 0x7f0904c1

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->f:Landroid/widget/ImageView;

    const p1, 0x7f090b19

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->h:Landroid/widget/TextView;

    const p1, 0x7f090ada

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->i:Landroid/widget/TextView;

    const p1, 0x7f09096e

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    const p1, 0x7f090569

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->q:Landroid/widget/LinearLayout;

    const p1, 0x7f090091

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/widget/AutoSizeView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    const p1, 0x7f090400

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->b:Landroid/widget/ImageView;

    const p1, 0x7f090401

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    const p1, 0x7f090402

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->e:Landroid/widget/ImageView;

    const p1, 0x7f090b94

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->g:Landroid/view/View;

    const p1, 0x7f090b95

    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->j:Landroid/view/View;

    const p1, 0x7f09096f

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->l:Landroid/view/View;

    const p1, 0x7f09070d

    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->b:Landroid/widget/ImageView;

    new-instance p2, Ln5;

    invoke-direct {p2, p0}, Ln5;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    new-instance p2, Lo5;

    invoke-direct {p2, p0}, Lo5;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->e:Landroid/widget/ImageView;

    new-instance p2, Lm5;

    invoke-direct {p2, p0}, Lm5;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic ah(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf6;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic ai(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf6;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic aj(Lx96;Landroid/view/View;)V
    .registers 6

    .line 1
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object p2, p2, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    instance-of v0, p2, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;

    if-eqz v0, :cond_23

    .line 2
    check-cast p2, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;

    .line 3
    invoke-virtual {p1}, Lx96;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const v0, 0x7f11029f

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_18
    invoke-virtual {p1}, Lx96;->f()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {p1}, Lx96;->c()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bw(Ljava/lang/String;J)V

    :cond_23
    return-void
.end method

.method private synthetic ak(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->z(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic al(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->z(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic am(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->z(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->al(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;Landroid/view/View;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->ai(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;Landroid/view/View;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->ah(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic v(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->am(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->ak(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;Lx96;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->aj(Lx96;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic aa(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lx96;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->ad(Lx96;)V

    return-void
.end method

.method public ab()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/modules/bbs2/adapter/b;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bbs2/adapter/b;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public bridge synthetic ac()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->af()Lx96;

    move-result-object v0

    return-object v0
.end method

.method public ad(Lx96;)V
    .registers 9

    .line 1
    iget-object v0, p1, Lx96;->bbsUserCommentReplyResults:Ljava/util/List;

    const v1, 0x7f11029f

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_85

    .line 2
    new-instance v4, Lcom/vmos/pro/modules/bbs2/adapter/ReplyListAdapter;

    iget-object v5, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object v5, v5, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    check-cast v5, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;

    invoke-direct {v4, v0, v5}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyListAdapter;-><init>(Ljava/util/List;Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;)V

    iput-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->p:Lcom/vmos/pro/modules/bbs2/adapter/ReplyListAdapter;

    .line 3
    new-instance v0, Lp80;

    invoke-direct {v0}, Lp80;-><init>()V

    .line 4
    invoke-virtual {p1}, Lx96;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2b

    :cond_27
    invoke-virtual {p1}, Lx96;->f()Ljava/lang/String;

    move-result-object v4

    :goto_2b
    invoke-virtual {v0, v4}, Lp80;->m(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lx96;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp80;->b(Ljava/lang/String;)V

    .line 6
    iget-object v4, p1, Lx96;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lp80;->j(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lx96;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp80;->k(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lx96;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp80;->e(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lx96;->p()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp80;->g(Ljava/lang/Long;)V

    .line 10
    invoke-virtual {p1}, Lx96;->h()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp80;->c(Ljava/lang/Long;)V

    .line 11
    invoke-virtual {p1}, Lx96;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp80;->n(Ljava/lang/Long;)V

    .line 12
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->p:Lcom/vmos/pro/modules/bbs2/adapter/ReplyListAdapter;

    invoke-virtual {v4, v0}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyListAdapter;->i(Lp80;)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->p:Lcom/vmos/pro/modules/bbs2/adapter/ReplyListAdapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object v5, v5, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_8a

    .line 16
    :cond_85
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    :goto_8a
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->m:Lx96;

    .line 18
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lx96;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object v6, v6, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->d:Lj76;

    invoke-virtual {v0, v4, v5, v6}, Lmi2;->g(Landroid/widget/ImageView;Ljava/lang/Object;Lj76;)V

    .line 19
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lx96;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a8

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_ac

    :cond_a8
    invoke-virtual {p1}, Lx96;->f()Ljava/lang/String;

    move-result-object v1

    :goto_ac
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lx96;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lx96;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    new-instance v4, Lr5;

    invoke-direct {v4, p0}, Lr5;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 23
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->d:Landroid/view/View;

    new-instance v4, Lq5;

    invoke-direct {v4, p0}, Lq5;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 24
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->k:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, p1, Lx96;->pictureUrls:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b3

    .line 26
    iget-object v1, p1, Lx96;->pictureUrls:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1ad

    .line 27
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 28
    array-length v4, v1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_125

    .line 29
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    const v5, 0x3f3a9931    # 0.7289f

    invoke-virtual {v4, v5}, Lcom/vmos/pro/modules/widget/AutoSizeView;->setScale(F)V

    .line 30
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->b:Landroid/widget/ImageView;

    aget-object v1, v1, v3

    invoke-virtual {v0, v4, v1}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->b:Landroid/widget/ImageView;

    iget-object v1, p1, Lx96;->pictureUrls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1b8

    .line 36
    :cond_125
    array-length v4, v1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_162

    .line 37
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    const v6, 0x3ef26e98    # 0.4735f

    invoke-virtual {v4, v6}, Lcom/vmos/pro/modules/widget/AutoSizeView;->setScale(F)V

    .line 38
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->b:Landroid/widget/ImageView;

    aget-object v6, v1, v3

    invoke-virtual {v0, v4, v6}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 39
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    aget-object v1, v1, v5

    invoke-virtual {v0, v4, v1}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->b:Landroid/widget/ImageView;

    iget-object v1, p1, Lx96;->pictureUrls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    iget-object v1, p1, Lx96;->pictureUrls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b8

    .line 46
    :cond_162
    array-length v2, v1

    const/4 v4, 0x3

    if-lt v2, v4, :cond_1b8

    .line 47
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    const v4, 0x3e9c432d    # 0.3052f

    invoke-virtual {v2, v4}, Lcom/vmos/pro/modules/widget/AutoSizeView;->setScale(F)V

    .line 48
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->b:Landroid/widget/ImageView;

    aget-object v4, v1, v3

    invoke-virtual {v0, v2, v4}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 49
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    aget-object v4, v1, v5

    invoke-virtual {v0, v2, v4}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 50
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->e:Landroid/widget/ImageView;

    aget-object v1, v1, v6

    invoke-virtual {v0, v2, v1}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 51
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->b:Landroid/widget/ImageView;

    iget-object v1, p1, Lx96;->pictureUrls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    iget-object v1, p1, Lx96;->pictureUrls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->e:Landroid/widget/ImageView;

    iget-object v1, p1, Lx96;->pictureUrls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b8

    .line 58
    :cond_1ad
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_1b8

    .line 59
    :cond_1b3
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 60
    :cond_1b8
    :goto_1b8
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->o:Landroid/widget/TextView;

    new-instance v1, Lp5;

    invoke-direct {v1, p0, p1}, Lp5;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;Lx96;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic ae(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lx96;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->y(Lx96;)V

    return-void
.end method

.method public af()Lx96;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->m:Lx96;

    return-object v0
.end method

.method public y(Lx96;)V
    .registers 2

    return-void
.end method

.method public z(Landroid/view/View;ILjava/lang/String;)V
    .registers 9

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    const-string v0, ","

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_90

    .line 3
    array-length v0, p3

    if-gtz v0, :cond_18

    goto/16 :goto_90

    .line 4
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 6
    :goto_25
    array-length v3, p3

    if-ge v2, v3, :cond_3b

    const/4 v3, 0x3

    if-ge v2, v3, :cond_3b

    .line 7
    new-instance v3, Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-direct {v3}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;-><init>()V

    .line 8
    aget-object v4, p3, v2

    invoke-virtual {v3, v4}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->g(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3b
    const/4 p3, 0x0

    .line 10
    :goto_3c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_67

    .line 11
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 13
    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_64

    .line 14
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt p3, v3, :cond_59

    goto :goto_67

    .line 16
    :cond_59
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-virtual {v3, v2}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->i(Landroid/graphics/Rect;)V

    add-int/lit8 p3, p3, 0x1

    :cond_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    .line 17
    :cond_67
    :goto_67
    new-instance p1, Landroid/content/Intent;

    iget-object p3, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object p3, p3, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    const-class v1, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;

    invoke-direct {p1, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "image_index"

    .line 18
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "imagebeans"

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 20
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object p2, p2, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->c:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter$a;->r:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    iget-object p1, p1, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;->b:Landroid/app/Activity;

    const p2, 0x7f01002a

    const p3, 0x7f01002c

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_90
    :goto_90
    return-void
.end method
