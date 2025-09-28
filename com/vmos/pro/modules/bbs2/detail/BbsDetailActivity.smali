.class public Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;
.super Lcom/vmos/pro/modules/mvp/AbsMvpActivity;

# interfaces
.implements Lcom/vmos/pro/modules/bbs2/detail/w$b;
.implements Lcom/vmos/pro/modules/bbs2/detail/h$a;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/mvp/AbsMvpActivity<",
        "Lcom/vmos/pro/modules/bbs2/detail/x;",
        ">;",
        "Lcom/vmos/pro/modules/bbs2/detail/w$b;",
        "Lcom/vmos/pro/modules/bbs2/detail/h$a;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;"
    }
.end annotation


# static fields
.field public static final ab:Ljava/lang/String; = "intent.key.data"

.field public static final ac:Ljava/lang/String; = "BbsDetailActivity"

.field public static final ad:Ljava/lang/String; = "intent.key.show.test.vip"

.field public static final ae:Ljava/lang/String; = "intent.key.data.check.look.point"

.field public static final af:Ljava/lang/String; = "intent.key.bbs.id"

.field public static final ag:Ljava/lang/String; = "intent.key.bbs.from"

.field public static final ah:Ljava/lang/String; = "key.intent.cat.list"

.field public static final ai:Ljava/lang/String; = "key.resp.data"

.field public static final aj:Ljava/lang/String; = "key.resp.data.check.look.point"

.field public static final ak:I = 0x2

.field public static final al:I = 0xc8

.field public static final am:I = 0xc7

.field public static final an:I = 0x3e7

.field public static final ao:I = 0x378

.field public static final ap:I = 0x309


# instance fields
.field public aq:Ls96;

.field public ar:Lcom/vmos/pro/modules/bbs2/detail/h;

.field public as:Lcom/vmos/commonuilibrary/t;

.field public at:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public au:Landroidx/recyclerview/widget/RecyclerView;

.field public av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

.field public aw:Lw96;

.field public ax:J

.field public ay:I

.field public az:Landroid/view/View;

.field public ba:Landroid/view/View;

.field public bb:Landroid/widget/ImageView;

.field public bc:Lcom/vmos/pro/bean/UserBean;

.field public bd:Lca6;

.field public be:Ljava/lang/Long;

.field public bf:Z

.field public bg:I

.field public bh:Z

.field public bi:Landroid/widget/LinearLayout;

.field public bj:Landroid/widget/TextView;

.field public bk:[J

.field public bl:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

.field public bm:Ljava/lang/String;

.field public bn:J

.field public bo:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;-><init>()V

    const/16 v0, 0xf

    .line 2
    iput v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bg:I

    .line 3
    new-instance v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity$a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity$a;-><init>(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;I)V

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bo:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;

    return-void
.end method

.method public static synthetic bp(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->di(Landroid/view/View;)V

    return-void
.end method

.method private synthetic di(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {p1}, Ls96;->al()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget-object v1, v0, Ls96;->shortContent:Ljava/lang/String;

    invoke-virtual {v0}, Ls96;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, Lcz6;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcz6;

    move-result-object p1

    invoke-virtual {p1}, Lcz6;->show()V

    return-void
.end method


# virtual methods
.method public bq(Lt96;Ly96;)V
    .registers 4

    .line 1
    iget-object p1, p1, Lt96;->bbsPostsResult:Ls96;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cy()V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setBbsDetail:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BbsDetailActivity"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cs()V

    .line 5
    iget p1, p2, Ly96;->totalSize:I

    iput p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dd:I

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->at:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {p2}, Ly96;->e()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->setData(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->au:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bo:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 9
    iget p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    return-void
.end method

.method public br(Lcom/vmos/pro/modules/bbs2/detail/h;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->w()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_79

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x5

    if-ge v1, v3, :cond_13

    goto :goto_79

    .line 3
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x64

    if-le v1, v3, :cond_26

    const p1, 0x7f1100f8

    .line 4
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_26
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    if-nez v1, :cond_2b

    return-void

    .line 6
    :cond_2b
    new-instance v1, Ls56;

    invoke-direct {v1}, Ls56;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget-wide v2, v2, Ls96;->postId:J

    iput-wide v2, v1, Ls56;->postId:J

    .line 8
    iput-object v0, v1, Ls56;->userComment:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->z()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4c

    .line 10
    invoke-virtual {p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Ls56;->parentCommentId:Ljava/lang/Long;

    .line 11
    :cond_4c
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/commonuilibrary/t;->e(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    const v2, 0x7f1100ee

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/commonuilibrary/t;->m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->as:Lcom/vmos/commonuilibrary/t;

    .line 13
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->n()V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v0, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->y()Ljava/util/ArrayList;

    move-result-object p1

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, p1, v2}, Lcom/vmos/pro/modules/bbs2/detail/x;->u(Ls56;Ljava/util/ArrayList;I)V

    return-void

    :cond_79
    :goto_79
    const p1, 0x7f1100f4

    .line 15
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public bs(Lcom/vmos/pro/modules/widget/MyVoteGroup;)V
    .registers 10

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    if-eqz v0, :cond_d6

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-nez v0, :cond_d6

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/modules/widget/MyVoteGroup;->h()Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget v0, v0, Ls96;->auditStatus:I

    const/4 v1, 0x0

    if-nez v0, :cond_2e

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1100e0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2e
    const/4 v2, 0x2

    if-ne v0, v2, :cond_40

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1100e1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 7
    :cond_40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_56

    .line 8
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1108c4

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_d9

    .line 9
    :cond_56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v2}, Ls96;->e()I

    move-result v2

    if-le v0, v2, :cond_91

    .line 10
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1108cf

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v4}, Ls96;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_d9

    .line 11
    :cond_91
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/commonuilibrary/t;->e(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    const v2, 0x7f1100ee

    invoke-static {v2}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vmos/commonuilibrary/t;->m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->as:Lcom/vmos/commonuilibrary/t;

    .line 12
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->n()V

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bk:[J

    .line 14
    :goto_b5
    iget-object v5, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bk:[J

    array-length v0, v5

    if-ge v1, v0, :cond_c7

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa6;

    iget-wide v2, v0, Lsa6;->positionId:J

    aput-wide v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b5

    .line 16
    :cond_c7
    iget-object p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    move-object v2, p1

    check-cast v2, Lcom/vmos/pro/modules/bbs2/detail/x;

    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget-wide v3, p1, Ls96;->postId:J

    const-wide/16 v6, 0xc7

    invoke-virtual/range {v2 .. v7}, Lcom/vmos/pro/modules/bbs2/detail/x;->w(J[JJ)V

    goto :goto_d9

    .line 17
    :cond_d6
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cg()V

    :goto_d9
    return-void
.end method

.method public bt(ILjava/lang/String;J)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->l:Landroid/os/Handler;

    new-instance p3, Lcom/vmos/pro/modules/bbs2/detail/c;

    invoke-direct {p3, p0, p2}, Lcom/vmos/pro/modules/bbs2/detail/c;-><init>(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic bu()Lf3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ck()Lcom/vmos/pro/modules/bbs2/detail/x;

    move-result-object v0

    return-object v0
.end method

.method public bv(Landroid/os/Bundle;)V
    .registers 8

    const p1, 0x7f0c0049

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V

    .line 2
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "intent.key.data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ls96;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "intent.key.bbs.from"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ay:I

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "intent.key.bbs.id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key.intent.cat.list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lw96;

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aw:Lw96;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 7
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ax:J
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_49} :catch_4a

    goto :goto_4e

    :catch_4a
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_4e
    :goto_4e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "intent.key.show.test.vip"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bf:Z

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "intent.key.data.check.look.point"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_6b

    .line 11
    check-cast p1, Lca6;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bd:Lca6;

    .line 12
    :cond_6b
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    if-nez p1, :cond_7b

    iget-wide v2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ax:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_7b

    .line 13
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->finish()V

    return-void

    .line 14
    :cond_7b
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bc:Lcom/vmos/pro/bean/UserBean;

    const p1, 0x7f0904a1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bb:Landroid/widget/ImageView;

    .line 16
    new-instance p1, Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-direct {p1, p0}, Lcom/vmos/pro/modules/bbs2/detail/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    .line 17
    invoke-virtual {p1, p0}, Lcom/vmos/pro/modules/bbs2/detail/h;->v(Lcom/vmos/pro/modules/bbs2/detail/h$a;)V

    const p1, 0x7f09080a

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->at:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const p1, 0x7f0906e7

    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->au:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f090726

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->az:Landroid/view/View;

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->at:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_16c

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->at:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 23
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->au:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    new-instance p1, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-direct {p1, p0, p0}, Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    .line 26
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cn()V

    .line 27
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cu()V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    const/4 v0, 0x2

    if-eqz p1, :cond_10f

    .line 29
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cs()V

    .line 30
    iget p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ay:I

    if-ne p1, v0, :cond_10f

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->az:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget p1, p1, Ls96;->auditStatus:I

    if-ne p1, v0, :cond_10f

    const p1, 0x7f09072b

    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ba:Landroid/view/View;

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ba:Landroid/view/View;

    new-instance v1, Lcom/vmos/pro/modules/bbs2/detail/e;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bbs2/detail/e;-><init>(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    :cond_10f
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->x()V

    .line 37
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    if-eqz p1, :cond_123

    .line 38
    iget-wide v1, p1, Ls96;->postId:J

    iput-wide v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ax:J

    .line 39
    invoke-virtual {p1}, Ls96;->ap()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ls96;->z(I)V

    .line 40
    :cond_123
    iget-object p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast p1, Lcom/vmos/pro/modules/bbs2/detail/x;

    iget-wide v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ax:J

    invoke-virtual {p1, v1, v2}, Lcom/vmos/pro/modules/bbs2/detail/x;->s(J)V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "userBean:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bc:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BbsDetailActivity"

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bd:Lca6;

    if-nez p1, :cond_168

    iget p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ay:I

    if-eq p1, v0, :cond_168

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result p1

    if-nez p1, :cond_168

    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bc:Lcom/vmos/pro/bean/UserBean;

    if-eqz p1, :cond_168

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result p1

    if-nez p1, :cond_168

    .line 43
    iget-object p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast p1, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/bbs2/detail/x;->v()V

    goto :goto_16b

    .line 44
    :cond_168
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cy()V

    :goto_16b
    return-void

    :array_16c
    .array-data 4
        0x7f0600c5
        0x7f06023a
        0x7f060338
    .end array-data
.end method

.method public bw(Ljava/lang/String;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bm:Ljava/lang/String;

    .line 2
    iput-wide p2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bn:J

    .line 3
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result p2

    if-nez p2, :cond_28

    .line 5
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_24

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->by()V

    goto :goto_2b

    .line 7
    :cond_24
    invoke-virtual {p0, p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ch(Lcom/vmos/pro/modules/bbs2/detail/h$a;)V

    goto :goto_2b

    .line 8
    :cond_28
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cf()V

    :goto_2b
    return-void
.end method

.method public bx()V
    .registers 3

    const v0, 0x7f090508

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public by()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "action.type"

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x3e7

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final bz()Landroid/view/View;
    .registers 18

    move-object/from16 v1, p0

    const v0, 0x7f0c008f

    const/4 v2, 0x0

    .line 1
    invoke-static {v1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0904c1

    .line 2
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v4, 0x7f090b19

    .line 3
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f090ada

    .line 4
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f090ae3

    .line 5
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f090553

    .line 6
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    .line 7
    iget-object v7, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v7}, Ls96;->aa()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v4, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v4}, Ls96;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v4, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v4}, Ls96;->al()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    new-instance v4, Lue6;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v5}, Lj28;->f(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v4, v6}, Lue6;-><init>(I)V

    invoke-static {v4}, Lj76;->hl(Lpv7;)Lj76;

    move-result-object v4

    const v6, 0x7f0e00f3

    invoke-virtual {v4, v6}, Lc4;->bm(I)Lc4;

    move-result-object v4

    check-cast v4, Lj76;

    .line 11
    invoke-virtual {v4, v6}, Lc4;->bq(I)Lc4;

    move-result-object v4

    check-cast v4, Lj76;

    .line 12
    sget-object v6, Lmi2;->a:Lmi2;

    iget-object v7, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v7}, Ls96;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v7, v4}, Lmi2;->g(Landroid/widget/ImageView;Ljava/lang/Object;Lj76;)V

    .line 13
    iget-object v0, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->aj()Ljava/lang/String;

    move-result-object v0

    .line 14
    :try_start_83
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    new-instance v6, Lcom/vmos/pro/modules/bbs2/detail/f;

    invoke-direct {v6, v1}, Lcom/vmos/pro/modules/bbs2/detail/f;-><init>(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;)V

    .line 15
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    .line 16
    invoke-virtual {v4, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_97} :catch_98

    goto :goto_9d

    :catch_98
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v0, v2

    :goto_9d
    if-eqz v0, :cond_1d1

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1d1

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_ab
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbf8;

    .line 20
    iget-object v8, v7, Lbf8;->spanDataList:Ljava/util/List;

    if-eqz v8, :cond_19a

    .line 21
    iget v9, v7, Lbf8;->type:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v9, v11, :cond_169

    .line 22
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v9, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v9, "#5C5E66"

    .line 24
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    invoke-virtual {v8, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v9, 0x40e00000    # 7.0f

    .line 26
    invoke-static {v1, v9}, Lj28;->f(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v1, v9}, Lj28;->f(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v8, v4, v10, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v9, ""

    .line 27
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 29
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 30
    iget-object v7, v7, Lbf8;->spanDataList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_fc
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lya7;

    .line 31
    invoke-virtual {v12}, Lya7;->i()I

    move-result v13

    if-nez v13, :cond_116

    .line 32
    invoke-virtual {v12}, Lya7;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_14e

    .line 33
    :cond_116
    invoke-virtual {v12}, Lya7;->i()I

    move-result v13

    if-ne v13, v11, :cond_14e

    .line 34
    new-instance v13, Lzg4;

    invoke-virtual {v12}, Lya7;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lya7;->m()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v15}, Ls96;->al()Ljava/lang/String;

    move-result-object v15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    move-object/from16 v16, v3

    invoke-virtual {v11}, Ls96;->ak()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v14, v12, v15, v2}, Lzg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v13}, Lzg4;->j()Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_150

    :cond_14e
    :goto_14e
    move-object/from16 v16, v3

    .line 36
    :goto_150
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v16

    const/4 v2, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v11, 0x1

    goto :goto_fc

    :cond_15a
    move-object/from16 v16, v3

    .line 37
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 38
    iget-object v2, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_19c

    :cond_169
    move-object/from16 v16, v3

    if-ne v9, v10, :cond_19c

    .line 39
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lya7;

    .line 40
    invoke-virtual {v2}, Lya7;->i()I

    move-result v3

    if-ne v3, v10, :cond_19c

    .line 41
    new-instance v3, Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;-><init>(Landroid/content/Context;Lcom/vmos/pro/modules/post/PostSimpleActivity;)V

    .line 42
    invoke-virtual {v2}, Lya7;->m()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v5}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->setImage(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->setImgTag(Ljava/lang/Object;)V

    .line 44
    new-instance v2, Lcom/vmos/pro/modules/bbs2/detail/a;

    invoke-direct {v2, v1}, Lcom/vmos/pro/modules/bbs2/detail/a;-><init>(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;)V

    invoke-virtual {v3, v2}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->setImgOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19c

    :cond_19a
    move-object/from16 v16, v3

    :cond_19c
    :goto_19c
    move-object/from16 v3, v16

    const/4 v2, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    goto/16 :goto_ab

    :cond_1a3
    move-object/from16 v16, v3

    .line 45
    iget-object v0, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget-object v0, v0, Ls96;->systemId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d0

    .line 46
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00f4

    iget-object v3, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09073b

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vmos/pro/modules/bbs2/detail/b;

    invoke-direct {v3, v1}, Lcom/vmos/pro/modules/bbs2/detail/b;-><init>(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v2, v1, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1d0
    return-object v16

    .line 49
    :cond_1d1
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->finish()V

    const/4 v2, 0x0

    return-object v2
.end method

.method public ca()Lcom/vmos/pro/modules/bbs2/detail/x;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v0, Lcom/vmos/pro/modules/bbs2/detail/x;

    return-object v0
.end method

.method public cb()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Lcom/vmos/pro/modules/bbs2/detail/h;->y()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_d

    goto :goto_34

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/bbs2/detail/h;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v1, :cond_29

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1100f7

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_29
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/bbs2/detail/h;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    .line 6
    :goto_34
    invoke-static {p0}, Lcom/luck/picture/lib/basic/PictureSelector;->create(Landroidx/appcompat/app/AppCompatActivity;)Lcom/luck/picture/lib/basic/PictureSelector;

    move-result-object v0

    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelector;->openGallery(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v2, 0x2

    .line 7
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setSelectionMode(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v2, 0x4

    .line 8
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageSpanCount(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setMaxSelectNum(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 10
    invoke-static {}, Lai2;->a()Lai2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageEngine(Lcom/luck/picture/lib/engine/ImageEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v1, Lo33;

    invoke-direct {v1}, Lo33;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCompressEngine(Lcom/luck/picture/lib/engine/CompressFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/modules/bbs2/detail/d;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bbs2/detail/d;-><init>(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->forResult(Lcom/luck/picture/lib/interfaces/OnResultCallbackListener;)V

    return-void
.end method

.method public cc()V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->as:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    :cond_7
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1108c5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls96;->ad(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_53

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa6;

    const/4 v5, 0x0

    .line 7
    :goto_36
    iget-object v6, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bk:[J

    array-length v7, v6

    if-ge v5, v7, :cond_4d

    .line 8
    iget-wide v7, v4, Lsa6;->positionId:J

    aget-wide v9, v6, v5

    cmp-long v6, v7, v9

    if-nez v6, :cond_4a

    .line 9
    iput v1, v4, Lsa6;->isVote:I

    .line 10
    iget v6, v4, Lsa6;->selectCount:I

    add-int/2addr v6, v1

    iput v6, v4, Lsa6;->selectCount:I

    :cond_4a
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    .line 11
    :cond_4d
    iget v4, v4, Lsa6;->selectCount:I

    add-int/2addr v3, v4

    goto :goto_29

    :cond_51
    move v5, v3

    goto :goto_54

    :cond_53
    const/4 v5, 0x0

    .line 12
    :goto_54
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bj:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    move-object v4, v0

    check-cast v4, Lcom/vmos/pro/modules/widget/MyVoteGroup;

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->d()I

    move-result v6

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->e()I

    move-result v7

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->p()Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->b()I

    move-result v0

    if-ne v0, v1, :cond_8b

    const/4 v9, 0x1

    goto :goto_8c

    :cond_8b
    const/4 v9, 0x0

    :goto_8c
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->n()I

    move-result v10

    invoke-virtual/range {v4 .. v10}, Lcom/vmos/pro/modules/widget/MyVoteGroup;->setRespVotes(IIILjava/util/List;ZI)V

    return-void
.end method

.method public cd()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->be:Ljava/lang/Long;

    return-object v0
.end method

.method public final ce()Landroid/view/View;
    .registers 19

    move-object/from16 v0, p0

    const v1, 0x7f0c0090

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0904c1

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f090b19

    .line 3
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f090ada

    .line 4
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f090ae3

    .line 5
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f090932

    .line 6
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f090a04

    .line 7
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f09009f

    .line 8
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vmos/pro/modules/widget/PointProcessBar;

    const v9, 0x7f090b5b

    .line 9
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bj:Landroid/widget/TextView;

    const v9, 0x7f090553

    .line 10
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    .line 11
    iget-object v9, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v9}, Ls96;->aa()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->al()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x7f1108d0

    .line 15
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1105e6

    .line 16
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1103d8

    .line 17
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f110504

    .line 18
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v4, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v4}, Ls96;->r()I

    move-result v4

    const/16 v5, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v10, :cond_b7

    .line 20
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d2

    .line 21
    :cond_b7
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v4, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v4}, Ls96;->o()I

    move-result v4

    sub-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lcom/vmos/pro/modules/widget/PointProcessBar;->ah(Ljava/util/List;Ljava/lang/Integer;)V

    .line 23
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/lit16 v4, v4, 0x8c

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    :goto_d2
    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->aj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e2

    .line 25
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_eb

    .line 26
    :cond_e2
    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->aj()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :goto_eb
    new-instance v3, Lue6;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Lj28;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v3, v4}, Lue6;-><init>(I)V

    invoke-static {v3}, Lj76;->hl(Lpv7;)Lj76;

    move-result-object v3

    const v4, 0x7f0e00f3

    invoke-virtual {v3, v4}, Lc4;->bm(I)Lc4;

    move-result-object v3

    check-cast v3, Lj76;

    .line 28
    invoke-virtual {v3, v4}, Lc4;->bq(I)Lc4;

    move-result-object v3

    check-cast v3, Lj76;

    .line 29
    sget-object v4, Lmi2;->a:Lmi2;

    iget-object v5, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v5}, Ls96;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5, v3}, Lmi2;->g(Landroid/widget/ImageView;Ljava/lang/Object;Lj76;)V

    const v2, 0x7f1108cf

    new-array v3, v10, [Ljava/lang/Object;

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v5}, Ls96;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v2, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    check-cast v2, Lcom/vmos/pro/modules/widget/MyVoteGroup;

    .line 32
    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->p()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_185

    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_14a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsa6;

    .line 34
    iget v6, v6, Lsa6;->selectCount:I

    add-int/2addr v4, v6

    goto :goto_14a

    .line 35
    :cond_15a
    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->d()I

    move-result v13

    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->e()I

    move-result v14

    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->p()Ljava/util/List;

    move-result-object v15

    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->b()I

    move-result v3

    if-ne v3, v10, :cond_177

    const/16 v16, 0x1

    goto :goto_179

    :cond_177
    const/16 v16, 0x0

    :goto_179
    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->n()I

    move-result v17

    move-object v11, v2

    move v12, v4

    invoke-virtual/range {v11 .. v17}, Lcom/vmos/pro/modules/widget/MyVoteGroup;->setRespVotes(IIILjava/util/List;ZI)V

    move v9, v4

    .line 36
    :cond_185
    iget-object v3, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v3}, Ls96;->d()I

    move-result v3

    if-gtz v3, :cond_190

    .line 37
    invoke-virtual {v2, v0}, Lcom/vmos/pro/modules/widget/MyVoteGroup;->setMyOnClickListener(Lcom/vmos/pro/modules/widget/MyVoteGroup$MyOnClickListener;)V

    .line 38
    :cond_190
    iget-object v2, v0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bj:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public cf()V
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/login/LoginProcedureController;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    const-string v2, "CAUSE_BBS_REPLY"

    const-string v3, "PAGE_BBS_WEB_VIEW"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/login/LoginProcedureController;->doLogin(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    return-void
.end method

.method public final cg()V
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/login/LoginProcedureController;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    const-string v2, "CAUSE_SEND_POST_NEED_LOGIN"

    const-string v3, "PAGE_BBS_WEB_VIEW"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/login/LoginProcedureController;->doLogin(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    return-void
.end method

.method public ch(Lcom/vmos/pro/modules/bbs2/detail/h$a;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_7
    new-instance v0, Lcom/vmos/pro/modules/bbs2/detail/h;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bm:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bn:J

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/vmos/pro/modules/bbs2/detail/h;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    const-string v1, ""

    .line 4
    iput-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bm:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bn:J

    .line 6
    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->v(Lcom/vmos/pro/modules/bbs2/detail/h$a;)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->show()V

    return-void
.end method

.method public final ci()Landroid/view/View;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->as()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bz()Landroid/view/View;

    move-result-object v0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ce()Landroid/view/View;

    move-result-object v0

    :goto_12
    return-object v0
.end method

.method public cj(Ly96;)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/blankj/utilcode/util/LogUtils;->ax([Ljava/lang/Object;)V

    .line 2
    iget v1, p1, Ly96;->totalSize:I

    iput v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dd:I

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->at:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    if-ne v1, v0, :cond_2b

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {p1}, Ly96;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->setData(Ljava/util/List;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->au:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bo:Lcom/vmos/pro/modules/widget/recyclerloadmore/EndlessRecyclerOnScrollListener;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_34

    .line 7
    :cond_2b
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {p1}, Ly96;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->s(Ljava/util/List;)V

    .line 8
    :goto_34
    iget p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    return-void
.end method

.method public ck()Lcom/vmos/pro/modules/bbs2/detail/x;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/bbs2/detail/x;

    new-instance v1, Lcom/vmos/pro/modules/bbs2/detail/v;

    invoke-direct {v1}, Lcom/vmos/pro/modules/bbs2/detail/v;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/vmos/pro/modules/bbs2/detail/x;-><init>(Lcom/vmos/pro/modules/bbs2/detail/w$a;Lcom/vmos/pro/modules/bbs2/detail/w$b;)V

    return-object v0
.end method

.method public final cl()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cy()V

    return-void
.end method

.method public cm()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v0, Lcom/vmos/pro/modules/bbs2/detail/x;

    sget-wide v1, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->db:J

    invoke-virtual {v0, v1, v2}, Lf3;->ac(J)Z

    move-result v0

    if-nez v0, :cond_4f

    iget v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dd:I

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dd:I

    if-lt v0, v1, :cond_33

    goto :goto_4f

    .line 2
    :cond_33
    new-instance v0, Lh56;

    invoke-direct {v0}, Lh56;-><init>()V

    .line 3
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    iput v1, v0, Lh56;->pageNum:I

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget-wide v1, v1, Ls96;->postId:J

    iput-wide v1, v0, Lh56;->postId:J

    .line 5
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->df:I

    iput v1, v0, Lh56;->row:I

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/bbs2/detail/x;

    sget-wide v2, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->db:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/vmos/pro/modules/bbs2/detail/x;->p(Lh56;J)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public cn()V
    .registers 2

    const v0, 0x7f090726

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09043d

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public co(I)V
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_b
    iget-object v3, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3f

    .line 4
    iget-object v3, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bi:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    instance-of v4, v3, Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    if-eqz v4, :cond_3c

    .line 6
    check-cast v3, Lcom/vmos/pro/modules/widget/MyEtImgFrame;

    .line 7
    new-instance v4, Lcom/vmos/pro/modules/market/detail/img/ImageBean;

    invoke-direct {v4}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;-><init>()V

    .line 8
    invoke-virtual {v3}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->g(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->l()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vmos/pro/modules/market/detail/img/ImageBean;->i(Landroid/graphics/Rect;)V

    .line 10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v3}, Lcom/vmos/pro/modules/widget/MyEtImgFrame;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 12
    :cond_3f
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "image_index"

    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "imagebeans"

    .line 14
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const p1, 0x7f01002a

    const v0, 0x7f01002c

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final cp()V
    .registers 2

    const/16 v0, 0xa

    .line 1
    iput v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->df:I

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    return-void
.end method

.method public cq(Lca6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bd:Lca6;

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cy()V

    return-void
.end method

.method public cr()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->as:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bl:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cd()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BbsDetailActivity"

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bl:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cd()Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v1, v3, v1}, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;->m(Ljava/lang/Long;IIZ)V

    return-void

    .line 6
    :cond_36
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->v()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ls96;->u(I)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/bbs2/detail/h;->y()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/bbs2/detail/h;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_60

    const v0, 0x7f1100f9

    .line 8
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_87

    :cond_60
    const v0, 0x7f1100f5

    .line 9
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cp()V

    .line 11
    new-instance v0, Lh56;

    invoke-direct {v0}, Lh56;-><init>()V

    .line 12
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    iput v1, v0, Lh56;->pageNum:I

    .line 13
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget-wide v1, v1, Ls96;->postId:J

    iput-wide v1, v0, Lh56;->postId:J

    .line 14
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->df:I

    iput v1, v0, Lh56;->row:I

    .line 15
    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/bbs2/detail/x;->o(Lh56;)V

    :goto_87
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    return-void
.end method

.method public final cs()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->al()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/pro/modules/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ci()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_13

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->finish()V

    return-void

    .line 4
    :cond_13
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v1}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->removeAllHeaderView()V

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->m(Landroid/view/View;)V

    const v0, 0x7f0c0091

    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->m(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->au:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public ct(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ar:Lcom/vmos/pro/modules/bbs2/detail/h;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/bbs2/detail/h;->t(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p1, "BbsDetailActivity"

    const-string v0, "Null Object"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cu()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ls96;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {v0}, Ls96;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_30

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bb:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bb:Landroid/widget/ImageView;

    new-instance v1, Lt5;

    invoke-direct {v1, p0}, Lt5;-><init>(Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_37

    .line 4
    :cond_30
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bb:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_37
    return-void
.end method

.method public cv(Ljava/lang/Long;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->be:Ljava/lang/Long;

    return-void
.end method

.method public cw()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bd:Lca6;

    const/4 v1, 0x1

    iput v1, v0, Lca6;->isLookPostsGetPoints:I

    return-void
.end method

.method public cx(Lp80;)V
    .registers 4

    const v0, 0x7f090508

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    new-instance v0, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-direct {v0}, Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bl:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "CommentBean"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bl:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bl:Lcom/vmos/pro/modules/bbs2/detail/ReplyDetailFragment;

    const v1, 0x7f090503

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/16 v0, 0x1001

    .line 8
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public final cy()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bh:Z

    if-nez v0, :cond_37

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bd:Lca6;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lca6;->c()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    if-eqz v0, :cond_37

    iget-boolean v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bf:Z

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bd:Lca6;

    .line 2
    invoke-virtual {v0}, Lca6;->e()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_37

    :cond_2d
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bh:Z

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cl()V

    const/16 v0, 0xf

    .line 5
    iput v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bg:I

    :cond_37
    :goto_37
    return-void
.end method

.method public finish()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    const-string v2, "key.resp.data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bd:Lca6;

    const-string v2, "key.resp.data.check.look.point"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mRespCheckUserLookPostGetPoint:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bd:Lca6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BbsDetailActivity"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 8
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2778

    const/16 v1, 0x2777

    if-eq p1, v1, :cond_b

    if-ne p1, v0, :cond_13

    .line 2
    :cond_b
    new-instance v2, Ldp7$a;

    invoke-direct {v2}, Ldp7$a;-><init>()V

    invoke-static {p1, p2, p3, v2}, Lcom/tencent/tauth/Tencent;->onActivityResultData(IILandroid/content/Intent;Lcom/tencent/tauth/IUiListener;)Z

    :cond_13
    const/4 v2, -0x1

    if-ne p2, v2, :cond_60

    const/16 p2, 0x3e7

    const/4 v3, 0x0

    if-ne p1, p2, :cond_34

    .line 3
    invoke-static {}, Ls5;->c()Z

    move-result p1

    if-eqz p1, :cond_30

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1108f7

    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_30
    invoke-virtual {p0, p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ch(Lcom/vmos/pro/modules/bbs2/detail/h$a;)V

    goto :goto_60

    :cond_34
    const/16 p2, 0x378

    if-ne p1, p2, :cond_44

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    invoke-virtual {p1, v3}, Ls96;->q(I)V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->finish()V

    goto :goto_60

    :cond_44
    const/16 p2, 0x309

    if-ne p1, p2, :cond_4c

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->onRefresh()V

    goto :goto_60

    :cond_4c
    const/16 p2, 0x2774

    if-ne p1, p2, :cond_60

    if-eq p1, v1, :cond_58

    if-eq p1, v0, :cond_58

    const/16 p2, 0x2b5f

    if-ne p1, p2, :cond_60

    .line 10
    :cond_58
    new-instance p1, Ldp7$a;

    invoke-direct {p1}, Ldp7$a;-><init>()V

    invoke-static {p3, p1}, Lcom/tencent/tauth/Tencent;->handleResultData(Landroid/content/Intent;Lcom/tencent/tauth/IUiListener;)V

    :cond_60
    :goto_60
    return-void
.end method

.method public onBackPressed()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bx()V

    .line 3
    :cond_e
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09043d

    if-eq p1, v0, :cond_17

    const v0, 0x7f090726

    if-eq p1, v0, :cond_f

    goto :goto_27

    :cond_f
    const-wide/16 v0, -0x1

    const-string p1, ""

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bw(Ljava/lang/String;J)V

    goto :goto_27

    .line 3
    :cond_17
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/vmos/pro/modules/mydownload/MyDownloadActivity2;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    const-string v1, "key_intent_souce"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_27
    return-void
.end method

.method public onRefresh()V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mPresenter.getLoadingDefaultAction() :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {v1}, Lf3;->ad()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/bbs2/detail/x;

    sget-wide v2, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->db:J

    invoke-virtual {v1, v2, v3}, Lf3;->ac(J)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BbsDetailActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v0, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {v0}, Lf3;->ad()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v0, Lcom/vmos/pro/modules/bbs2/detail/x;

    sget-wide v1, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->db:J

    invoke-virtual {v0, v1, v2}, Lf3;->ac(J)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_79

    .line 3
    :cond_47
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->at:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cp()V

    .line 5
    new-instance v0, Lh56;

    invoke-direct {v0}, Lh56;-><init>()V

    .line 6
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    iput v1, v0, Lh56;->pageNum:I

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    iget-wide v1, v1, Ls96;->postId:J

    iput-wide v1, v0, Lh56;->postId:J

    .line 8
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->df:I

    iput v1, v0, Lh56;->row:I

    .line 9
    iget-wide v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ax:J

    iput-wide v1, v0, Lh56;->postId:J

    .line 10
    new-instance v1, Li56;

    invoke-direct {v1}, Li56;-><init>()V

    .line 11
    iget-wide v2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ax:J

    invoke-virtual {v1, v2, v3}, Li56;->c(J)V

    .line 12
    iget-object v2, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v2, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {v2, v1, v0}, Lcom/vmos/pro/modules/bbs2/detail/x;->q(Li56;Lh56;)V

    return-void

    .line 13
    :cond_79
    :goto_79
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->at:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method

.method public x()V
    .registers 5

    .line 1
    invoke-super {p0}, Lcom/vmos/pro/modules/BaseActivity;->x()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->av:Lcom/vmos/pro/modules/bbs2/adapter/BbsCommentListAdapter;

    invoke-virtual {v0}, Lcom/vmos/pro/modules/widget/recyclerloadmore/RecyclerLoadMoreAdapater;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_21

    :cond_17
    iget-object v0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v0, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {v0}, Lf3;->ad()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    return-void

    .line 3
    :cond_22
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->cp()V

    .line 4
    new-instance v0, Lh56;

    invoke-direct {v0}, Lh56;-><init>()V

    .line 5
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->de:I

    iput v1, v0, Lh56;->pageNum:I

    .line 6
    iget v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->df:I

    iput v1, v0, Lh56;->row:I

    .line 7
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->aq:Ls96;

    if-eqz v1, :cond_42

    .line 8
    iget-wide v1, v1, Ls96;->postId:J

    iput-wide v1, v0, Lh56;->postId:J

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v1, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/bbs2/detail/x;->o(Lh56;)V

    goto :goto_57

    .line 10
    :cond_42
    iget-wide v1, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ax:J

    iput-wide v1, v0, Lh56;->postId:J

    .line 11
    new-instance v1, Li56;

    invoke-direct {v1}, Li56;-><init>()V

    .line 12
    iget-wide v2, p0, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->ax:J

    invoke-virtual {v1, v2, v3}, Li56;->c(J)V

    .line 13
    iget-object v2, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast v2, Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-virtual {v2, v1, v0}, Lcom/vmos/pro/modules/bbs2/detail/x;->q(Li56;Lh56;)V

    :goto_57
    return-void
.end method

.method public y()I
    .registers 2

    const v0, 0x7f090729

    return v0
.end method
