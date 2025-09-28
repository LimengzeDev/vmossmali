.class public Lfr8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lxu4;

.field public d:Lcom/contrarywind/view/WheelView;

.field public e:Lxu4;

.field public f:Lcom/contrarywind/view/WheelView;

.field public g:Liv4;

.field public h:Lcom/contrarywind/view/WheelView;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:Landroid/view/View;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfr8;->a:Z

    .line 3
    iput-boolean p2, p0, Lfr8;->b:Z

    .line 4
    iput-object p1, p0, Lfr8;->j:Landroid/view/View;

    .line 5
    sget p2, Lgt5$c;->options1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/contrarywind/view/WheelView;

    iput-object p2, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    .line 6
    sget p2, Lgt5$c;->options2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/contrarywind/view/WheelView;

    iput-object p2, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    .line 7
    sget p2, Lgt5$c;->options3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/contrarywind/view/WheelView;

    iput-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    return-void
.end method

.method public static synthetic m(Lfr8;)Lcom/contrarywind/view/WheelView;
    .registers 1

    .line 1
    iget-object p0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    return-object p0
.end method

.method public static synthetic n(Lfr8;)Liv4;
    .registers 1

    .line 1
    iget-object p0, p0, Lfr8;->g:Liv4;

    return-object p0
.end method

.method public static synthetic o(Lfr8;)Lcom/contrarywind/view/WheelView;
    .registers 1

    .line 1
    iget-object p0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    return-object p0
.end method

.method public static synthetic p(Lfr8;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lfr8;->b:Z

    return p0
.end method

.method public static synthetic q(Lfr8;)Lcom/contrarywind/view/WheelView;
    .registers 1

    .line 1
    iget-object p0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    return-object p0
.end method

.method public static synthetic r(Lfr8;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lfr8;->k:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic s(Lfr8;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lfr8;->l:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic t(Lfr8;)Lxu4;
    .registers 1

    .line 1
    iget-object p0, p0, Lfr8;->e:Lxu4;

    return-object p0
.end method


# virtual methods
.method public aa(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lfhh;

    invoke-direct {v1, p1}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 2
    iget-object p1, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    if-eqz p2, :cond_1c

    .line 3
    iget-object p1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lfhh;

    invoke-direct {v1, p2}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 4
    :cond_1c
    iget-object p1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    if-eqz p3, :cond_31

    .line 5
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lfhh;

    invoke-direct {v1, p3}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 6
    :cond_31
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 7
    iget-object p1, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 8
    iget-object p1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 9
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 10
    iget-object p1, p0, Lfr8;->g:Liv4;

    if-eqz p1, :cond_58

    .line 11
    iget-object p1, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lbcf;

    invoke-direct {v1, p0}, Lbcf;-><init>(Lfr8;)V

    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    :cond_58
    const/16 p1, 0x8

    if-nez p2, :cond_62

    .line 12
    iget-object p2, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_75

    .line 13
    :cond_62
    iget-object p2, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p2, p0, Lfr8;->g:Liv4;

    if-eqz p2, :cond_75

    .line 15
    iget-object p2, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lbcg;

    invoke-direct {v1, p0}, Lbcg;-><init>(Lfr8;)V

    invoke-virtual {p2, v1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    :cond_75
    :goto_75
    if-nez p3, :cond_7d

    .line 16
    iget-object p2, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_90

    .line 17
    :cond_7d
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lfr8;->g:Liv4;

    if-eqz p1, :cond_90

    .line 19
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    new-instance p2, Lbch;

    invoke-direct {p2, p0}, Lbch;-><init>(Lfr8;)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    :cond_90
    :goto_90
    return-void
.end method

.method public ab(Liv4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfr8;->g:Liv4;

    return-void
.end method

.method public ac(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfr8;->i:Ljava/util/List;

    .line 2
    iput-object p2, p0, Lfr8;->k:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lfr8;->l:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    new-instance v1, Lfhh;

    invoke-direct {v1, p1}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 5
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 6
    iget-object v0, p0, Lfr8;->k:Ljava/util/List;

    if-eqz v0, :cond_2a

    .line 7
    iget-object v2, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    new-instance v3, Lfhh;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v3, v0}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 8
    :cond_2a
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 9
    iget-object v0, p0, Lfr8;->l:Ljava/util/List;

    if-eqz v0, :cond_4d

    .line 10
    iget-object v2, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    new-instance v3, Lfhh;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v3, v0}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 11
    :cond_4d
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 12
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 13
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 14
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 15
    iget-object v0, p0, Lfr8;->k:Ljava/util/List;

    const/16 v2, 0x8

    if-nez v0, :cond_72

    .line 16
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_77

    .line 17
    :cond_72
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :goto_77
    iget-object v0, p0, Lfr8;->l:Ljava/util/List;

    if-nez v0, :cond_81

    .line 19
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_86

    .line 20
    :cond_81
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :goto_86
    new-instance v0, Lbci;

    invoke-direct {v0, p0}, Lbci;-><init>(Lfr8;)V

    iput-object v0, p0, Lfr8;->c:Lxu4;

    .line 22
    new-instance v0, Lbcj;

    invoke-direct {v0, p0}, Lbcj;-><init>(Lfr8;)V

    iput-object v0, p0, Lfr8;->e:Lxu4;

    if-eqz p1, :cond_a1

    .line 23
    iget-boolean p1, p0, Lfr8;->a:Z

    if-eqz p1, :cond_a1

    .line 24
    iget-object p1, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    iget-object v0, p0, Lfr8;->c:Lxu4;

    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    :cond_a1
    if-eqz p2, :cond_ae

    .line 25
    iget-boolean p1, p0, Lfr8;->a:Z

    if-eqz p1, :cond_ae

    .line 26
    iget-object p1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    iget-object p2, p0, Lfr8;->e:Lxu4;

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    :cond_ae
    if-eqz p3, :cond_c2

    .line 27
    iget-boolean p1, p0, Lfr8;->a:Z

    if-eqz p1, :cond_c2

    iget-object p1, p0, Lfr8;->g:Liv4;

    if-eqz p1, :cond_c2

    .line 28
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    new-instance p2, Lbck;

    invoke-direct {p2, p0}, Lbck;-><init>(Lfr8;)V

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lxu4;)V

    :cond_c2
    return-void
.end method

.method public ad(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    return-void
.end method

.method public ae(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    return-void
.end method

.method public af(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->bq(Z)V

    return-void
.end method

.method public ag(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    return-void
.end method

.method public ah(III)V
    .registers 5

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 2
    iget-object p1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 3
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    return-void
.end method

.method public ai(Landroid/graphics/Typeface;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final aj(III)V
    .registers 7

    .line 1
    iget-object v0, p0, Lfr8;->i:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 3
    :cond_9
    iget-object v0, p0, Lfr8;->k:Ljava/util/List;

    if-eqz v0, :cond_22

    .line 4
    iget-object v1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    new-instance v2, Lfhh;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v0}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 5
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 6
    :cond_22
    iget-object v0, p0, Lfr8;->l:Ljava/util/List;

    if-eqz v0, :cond_41

    .line 7
    iget-object v1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    new-instance v2, Lfhh;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v2, p1}, Lfhh;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ler8;)V

    .line 8
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_41
    return-void
.end method

.method public ak(Landroid/view/View;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfr8;->j:Landroid/view/View;

    return-void
.end method

.method public al(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    return-void
.end method

.method public am(III)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lfr8;->a:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lfr8;->aj(III)V

    goto :goto_17

    .line 3
    :cond_8
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4
    iget-object p1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 5
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :goto_17
    return-void
.end method

.method public an(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public ao(ZZZ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 2
    iget-object p1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 3
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public ap(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    return-void
.end method

.method public aq(Lcom/contrarywind/view/WheelView$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$b;)V

    return-void
.end method

.method public ar(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_7

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :cond_7
    if-eqz p2, :cond_e

    .line 2
    iget-object p1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :cond_e
    if-eqz p3, :cond_15

    .line 3
    iget-object p1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, p3}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public v()[I
    .registers 8

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 1
    iget-object v1, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 2
    iget-object v1, p0, Lfr8;->k:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_39

    .line 3
    iget-object v1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget-object v4, p0, Lfr8;->k:Ljava/util/List;

    aget v5, v0, v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-le v1, v4, :cond_30

    const/4 v1, 0x0

    goto :goto_36

    :cond_30
    iget-object v1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    :goto_36
    aput v1, v0, v3

    goto :goto_41

    .line 4
    :cond_39
    iget-object v1, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    aput v1, v0, v3

    .line 5
    :goto_41
    iget-object v1, p0, Lfr8;->l:Ljava/util/List;

    const/4 v4, 0x2

    if-eqz v1, :cond_75

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_75

    .line 6
    iget-object v1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    iget-object v5, p0, Lfr8;->l:Ljava/util/List;

    aget v6, v0, v2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget v6, v0, v3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-le v1, v5, :cond_6c

    goto :goto_72

    :cond_6c
    iget-object v1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v2

    :goto_72
    aput v2, v0, v4

    goto :goto_7d

    .line 7
    :cond_75
    iget-object v1, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->bn()I

    move-result v1

    aput v1, v0, v4

    :goto_7d
    return-object v0
.end method

.method public final w()V
    .registers 1

    return-void
.end method

.method public x()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lfr8;->j:Landroid/view/View;

    return-object v0
.end method

.method public y(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfr8;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 2
    iget-object v0, p0, Lfr8;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 3
    iget-object v0, p0, Lfr8;->h:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    return-void
.end method

.method public z(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfr8;->a:Z

    return-void
.end method
