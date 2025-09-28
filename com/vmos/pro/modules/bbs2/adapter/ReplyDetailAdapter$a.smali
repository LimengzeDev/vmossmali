.class public Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/vmos/pro/modules/widget/AutoSizeView;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public final d:Lcom/vmos/pro/ui/RoundImageView;

.field public final synthetic e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;Landroid/view/View;)V
    .registers 3
    .param p1    # Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090400

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->h:Landroid/widget/ImageView;

    const p1, 0x7f090401

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    const p1, 0x7f090402

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->k:Landroid/widget/ImageView;

    const p1, 0x7f090b94

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->b:Landroid/view/View;

    const p1, 0x7f090b95

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->c:Landroid/view/View;

    const p1, 0x7f090091

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/widget/AutoSizeView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    const p1, 0x7f090452

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/ui/RoundImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->d:Lcom/vmos/pro/ui/RoundImageView;

    const p1, 0x7f0909de

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->i:Landroid/widget/TextView;

    const p1, 0x7f090ada

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->f:Landroid/widget/TextView;

    const p1, 0x7f090932

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->h:Landroid/widget/ImageView;

    new-instance p2, Ll46;

    invoke-direct {p2, p0}, Ll46;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    new-instance p2, Lk46;

    invoke-direct {p2, p0}, Lk46;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->k:Landroid/widget/ImageView;

    new-instance p2, Lm46;

    invoke-direct {p2, p0}, Lm46;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic aa(Ljava/lang/String;Loa6$a;Landroid/view/View;)V
    .registers 6

    .line 1
    iget-object p3, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p3}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p3

    instance-of p3, p3, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;

    if-eqz p3, :cond_1a

    .line 2
    iget-object p3, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p3}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;

    .line 3
    invoke-virtual {p2}, Loa6$a;->l()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p3, p1, v0, v1}, Lcom/vmos/pro/modules/bbs2/detail/BbsDetailActivity;->bw(Ljava/lang/String;J)V

    :cond_1a
    return-void
.end method

.method private synthetic ab(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf6;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic ac(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf6;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic l(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Landroid/view/View;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->ab(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->x(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->w(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Landroid/view/View;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->y(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Landroid/view/View;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->ac(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Landroid/view/View;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->z(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Ljava/lang/String;Loa6$a;Landroid/view/View;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->aa(Ljava/lang/String;Loa6$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->v(Landroid/view/View;)V

    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->t(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic w(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->t(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->t(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic y(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf6;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic z(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf6;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public t(Landroid/view/View;ILjava/lang/String;)V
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

    if-eqz p3, :cond_98

    .line 3
    array-length v0, p3

    if-gtz v0, :cond_18

    goto/16 :goto_98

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

    iget-object p3, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p3}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p3

    const-class v1, Lcom/vmos/pro/modules/market/detail/img/ImagePagerActivity;

    invoke-direct {p1, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "image_index"

    .line 18
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "imagebeans"

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 20
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p2}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {p1}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const p2, 0x7f01002a

    const p3, 0x7f01002c

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_98
    :goto_98
    return-void
.end method

.method public u(I)V
    .registers 14

    const-string v0, ","

    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    .line 1
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v2}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->e(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa6$a;

    .line 2
    invoke-virtual {v2}, Loa6$a;->u()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    new-array v0, v1, [Ljava/lang/String;

    goto :goto_28

    .line 3
    :cond_1c
    invoke-virtual {v2}, Loa6$a;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_28
    invoke-virtual {v2}, Loa6$a;->u()Ljava/lang/String;

    move-result-object v3

    goto :goto_71

    .line 5
    :cond_2d
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v2}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->e(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3a

    return-void

    .line 6
    :cond_3a
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v2}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->e(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa6$a;

    .line 7
    iget-object v3, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v3}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v3

    invoke-virtual {v3}, Lp80;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    new-array v0, v1, [Ljava/lang/String;

    goto :goto_67

    .line 8
    :cond_55
    iget-object v3, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v3}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v3

    invoke-virtual {v3}, Lp80;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_67
    iget-object v3, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v3}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v3

    invoke-virtual {v3}, Lp80;->f()Ljava/lang/String;

    move-result-object v3

    .line 10
    :goto_71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-nez v4, :cond_130

    .line 11
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    array-length v4, v0

    if-ne v4, v7, :cond_af

    .line 13
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    const v8, 0x3f3a9931    # 0.7289f

    invoke-virtual {v4, v8}, Lcom/vmos/pro/modules/widget/AutoSizeView;->setScale(F)V

    .line 14
    sget-object v4, Lmi2;->a:Lmi2;

    iget-object v8, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->h:Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v4, v8, v0}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->b:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->c:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_135

    .line 20
    :cond_af
    array-length v4, v0

    if-ne v4, v5, :cond_e9

    .line 21
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    const v8, 0x3ef26e98    # 0.4735f

    invoke-virtual {v4, v8}, Lcom/vmos/pro/modules/widget/AutoSizeView;->setScale(F)V

    .line 22
    sget-object v4, Lmi2;->a:Lmi2;

    iget-object v8, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->h:Landroid/widget/ImageView;

    aget-object v9, v0, v1

    invoke-virtual {v4, v8, v9}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 23
    iget-object v8, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    aget-object v0, v0, v7

    invoke-virtual {v4, v8, v0}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->c:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_135

    .line 30
    :cond_e9
    array-length v4, v0

    const/4 v6, 0x3

    if-lt v4, v6, :cond_135

    .line 31
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    const v6, 0x3e9c432d    # 0.3052f

    invoke-virtual {v4, v6}, Lcom/vmos/pro/modules/widget/AutoSizeView;->setScale(F)V

    .line 32
    sget-object v4, Lmi2;->a:Lmi2;

    iget-object v6, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->h:Landroid/widget/ImageView;

    aget-object v8, v0, v1

    invoke-virtual {v4, v6, v8}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 33
    iget-object v6, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    aget-object v8, v0, v7

    invoke-virtual {v4, v6, v8}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 34
    iget-object v6, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->k:Landroid/widget/ImageView;

    aget-object v0, v0, v5

    invoke-virtual {v4, v6, v0}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_135

    .line 42
    :cond_130
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->a:Lcom/vmos/pro/modules/widget/AutoSizeView;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_135
    :goto_135
    const-string v0, "#45A6E6"

    const/16 v3, 0x21

    if-nez p1, :cond_1b8

    .line 43
    sget-object p1, Lmi2;->a:Lmi2;

    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->d:Lcom/vmos/pro/ui/RoundImageView;

    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v4}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v4

    invoke-virtual {v4}, Lp80;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 44
    new-instance p1, Landroid/text/SpannableString;

    iget-object v2, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v2}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v2

    invoke-virtual {v2}, Lp80;->p()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v0

    invoke-virtual {v0}, Lp80;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 46
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v0

    invoke-virtual {v0}, Lp80;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v0

    invoke-virtual {v0}, Lp80;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    new-instance v0, Lo46;

    invoke-direct {v0, p0}, Lo46;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 50
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lq46;

    invoke-direct {v0, p0}, Lq46;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 52
    :cond_1b8
    invoke-virtual {v2}, Loa6$a;->m()Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f11029f

    if-nez p1, :cond_1c6

    .line 53
    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1ca

    .line 54
    :cond_1c6
    invoke-virtual {v2}, Loa6$a;->m()Ljava/lang/String;

    move-result-object p1

    .line 55
    :goto_1ca
    invoke-virtual {v2}, Loa6$a;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d5

    .line 56
    invoke-static {v4}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d9

    .line 57
    :cond_1d5
    invoke-virtual {v2}, Loa6$a;->a()Ljava/lang/String;

    move-result-object v4

    .line 58
    :goto_1d9
    invoke-virtual {v2}, Loa6$a;->q()Ljava/lang/String;

    move-result-object v6

    .line 59
    invoke-virtual {v2}, Loa6$a;->c()Ljava/lang/String;

    move-result-object v8

    .line 60
    invoke-virtual {v2}, Loa6$a;->j()Ljava/lang/String;

    move-result-object v9

    .line 61
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v11, "#F8F8FA"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    sget-object v10, Lmi2;->a:Lmi2;

    iget-object v11, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->d:Lcom/vmos/pro/ui/RoundImageView;

    invoke-virtual {v10, v11, v9}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 63
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const v0, 0x7f11056e

    if-nez v4, :cond_24d

    .line 64
    iget-object v4, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v4}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->f(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Lp80;

    move-result-object v4

    invoke-virtual {v4}, Lp80;->p()Ljava/lang/String;

    move-result-object v4

    .line 65
    iget-object v10, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v10}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    aput-object p1, v11, v1

    aput-object v4, v11, v7

    invoke-virtual {v10, v0, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 66
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 67
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v11, v4

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v10, v9, v1, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v10, v9, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 70
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_28a

    .line 71
    :cond_24d
    iget-object v10, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->e:Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;

    invoke-static {v10}, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;->g(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter;)Landroid/content/Context;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    aput-object p1, v11, v1

    aput-object v4, v11, v7

    invoke-virtual {v10, v0, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 72
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v9, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 74
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v11, v4

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v10, v9, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_28a
    const-string v0, " "

    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    .line 78
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 79
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const-string v10, "-"

    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    aget-object v1, v11, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-le v9, v1, :cond_2ae

    .line 80
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2ee

    :cond_2ae
    const/4 v1, 0x5

    .line 81
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eq v1, v4, :cond_2e3

    .line 82
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->f:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2ee

    .line 83
    :cond_2e3
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->f:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :goto_2ee
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ln46;

    invoke-direct {v1, p0, p1, v2}, Ln46;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;Ljava/lang/String;Loa6$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;->g:Landroid/widget/TextView;

    new-instance v0, Lr46;

    invoke-direct {v0, p0}, Lr46;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 87
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lp46;

    invoke-direct {v0, p0}, Lp46;-><init>(Lcom/vmos/pro/modules/bbs2/adapter/ReplyDetailAdapter$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
