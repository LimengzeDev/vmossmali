.class public Lvz4;
.super Ljava/lang/Object;


# instance fields
.field public a:Lzd5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljv4;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzd5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd5;-><init>(I)V

    iput-object v0, p0, Lvz4;->a:Lzd5;

    .line 3
    iput-object p1, v0, Lzd5;->aw:Landroid/content/Context;

    .line 4
    iput-object p2, v0, Lzd5;->au:Ljv4;

    return-void
.end method


# virtual methods
.method public aa(Z)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->g:Z

    return-object p0
.end method

.method public ab(Landroid/view/ViewGroup;)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->at:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public ac(I)Lvz4;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->br:I

    return-object p0
.end method

.method public ad(Landroid/view/View$OnClickListener;)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->ac:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public ae(Lcom/contrarywind/view/WheelView$b;)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->n:Lcom/contrarywind/view/WheelView$b;

    return-object p0
.end method

.method public af(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->o:I

    return-object p0
.end method

.method public ag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvz4;
    .registers 5

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->be:Ljava/lang/String;

    .line 2
    iput-object p2, v0, Lzd5;->h:Ljava/lang/String;

    .line 3
    iput-object p3, v0, Lzd5;->m:Ljava/lang/String;

    return-object p0
.end method

.method public ah(Z)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->bh:Z

    return-object p0
.end method

.method public ai(ILyk0;)Lvz4;
    .registers 4

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->as:I

    .line 2
    iput-object p2, v0, Lzd5;->bc:Lyk0;

    return-object p0
.end method

.method public aj(I)Lvz4;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bs:I

    return-object p0
.end method

.method public ak(F)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bt:F

    return-object p0
.end method

.method public b(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bk:I

    return-object p0
.end method

.method public c(Liv4;)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->am:Liv4;

    return-object p0
.end method

.method public d(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bi:I

    return-object p0
.end method

.method public e(Z)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->i:Z

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->bb:Ljava/lang/String;

    return-object p0
.end method

.method public g(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bs:I

    return-object p0
.end method

.method public h(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->r:I

    return-object p0
.end method

.method public i(II)Lvz4;
    .registers 4

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->r:I

    .line 2
    iput p2, v0, Lzd5;->aa:I

    return-object p0
.end method

.method public j(III)Lvz4;
    .registers 5

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->r:I

    .line 2
    iput p2, v0, Lzd5;->aa:I

    .line 3
    iput p3, v0, Lzd5;->af:I

    return-object p0
.end method

.method public k(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bm:I

    return-object p0
.end method

.method public l()Lwz4;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lwz4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwz4;

    iget-object v1, p0, Lvz4;->a:Lzd5;

    invoke-direct {v0, v1}, Lwz4;-><init>(Lzd5;)V

    return-object v0
.end method

.method public m(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bg:I

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->ax:Ljava/lang/String;

    return-object p0
.end method

.method public o(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bo:I

    return-object p0
.end method

.method public p(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bq:I

    return-object p0
.end method

.method public q(Z)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->q:Z

    return-object p0
.end method

.method public r(I)Lvz4;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bp:I

    return-object p0
.end method

.method public s(III)Lvz4;
    .registers 5

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->ap:I

    .line 2
    iput p2, v0, Lzd5;->ar:I

    .line 3
    iput p3, v0, Lzd5;->ay:I

    return-object p0
.end method

.method public t(ZZZ)Lvz4;
    .registers 5

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->az:Z

    .line 2
    iput-boolean p2, v0, Lzd5;->ba:Z

    .line 3
    iput-boolean p3, v0, Lzd5;->bd:Z

    return-object p0
.end method

.method public u(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bl:I

    return-object p0
.end method

.method public v(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bj:I

    return-object p0
.end method

.method public w(I)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput p1, v0, Lzd5;->bn:I

    return-object p0
.end method

.method public x(Z)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->j:Z

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->bf:Ljava/lang/String;

    return-object p0
.end method

.method public z(Landroid/graphics/Typeface;)Lvz4;
    .registers 3

    .line 1
    iget-object v0, p0, Lvz4;->a:Lzd5;

    iput-object p1, v0, Lzd5;->l:Landroid/graphics/Typeface;

    return-object p0
.end method
