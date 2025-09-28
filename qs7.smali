.class public Lqs7;
.super Ljava/lang/Object;


# instance fields
.field public a:Lzd5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljw4;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzd5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzd5;-><init>(I)V

    iput-object v0, p0, Lqs7;->a:Lzd5;

    .line 3
    iput-object p1, v0, Lzd5;->aw:Landroid/content/Context;

    .line 4
    iput-object p2, v0, Lzd5;->x:Ljw4;

    return-void
.end method


# virtual methods
.method public aa(Z)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->w:Z

    return-object p0
.end method

.method public ab(Landroid/view/ViewGroup;)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->at:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public ac(I)Lqs7;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->br:I

    return-object p0
.end method

.method public ad(Landroid/view/View$OnClickListener;)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->ac:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public ae(Lcom/contrarywind/view/WheelView$b;)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->n:Lcom/contrarywind/view/WheelView$b;

    return-object p0
.end method

.method public af(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->av:I

    return-object p0
.end method

.method public ag(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->o:I

    return-object p0
.end method

.method public ah(Z)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->g:Z

    return-object p0
.end method

.method public ai(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqs7;
    .registers 8

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->z:Ljava/lang/String;

    .line 2
    iput-object p2, v0, Lzd5;->ab:Ljava/lang/String;

    .line 3
    iput-object p3, v0, Lzd5;->ad:Ljava/lang/String;

    .line 4
    iput-object p4, v0, Lzd5;->ae:Ljava/lang/String;

    .line 5
    iput-object p5, v0, Lzd5;->ag:Ljava/lang/String;

    .line 6
    iput-object p6, v0, Lzd5;->ah:Ljava/lang/String;

    return-object p0
.end method

.method public aj(I)Lqs7;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bs:I

    return-object p0
.end method

.method public ak(ILyk0;)Lqs7;
    .registers 4

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->as:I

    .line 2
    iput-object p2, v0, Lzd5;->bc:Lyk0;

    return-object p0
.end method

.method public b(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bk:I

    return-object p0
.end method

.method public c(F)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bt:F

    return-object p0
.end method

.method public d(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bi:I

    return-object p0
.end method

.method public e(Z)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->y:Z

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->bb:Ljava/lang/String;

    return-object p0
.end method

.method public g(Z)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->i:Z

    return-object p0
.end method

.method public h(I)Lqs7;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bs:I

    return-object p0
.end method

.method public i(Ljava/util/Calendar;Ljava/util/Calendar;)Lqs7;
    .registers 4

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->s:Ljava/util/Calendar;

    .line 2
    iput-object p2, v0, Lzd5;->t:Ljava/util/Calendar;

    return-object p0
.end method

.method public j(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bm:I

    return-object p0
.end method

.method public k(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bg:I

    return-object p0
.end method

.method public l()Lrs7;
    .registers 3

    .line 1
    new-instance v0, Lrs7;

    iget-object v1, p0, Lqs7;->a:Lzd5;

    invoke-direct {v0, v1}, Lrs7;-><init>(Lzd5;)V

    return-object v0
.end method

.method public m(Ljava/lang/String;)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->ax:Ljava/lang/String;

    return-object p0
.end method

.method public n(I)Lqs7;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bq:I

    return-object p0
.end method

.method public o(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bo:I

    return-object p0
.end method

.method public p(I)Lqs7;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bp:I

    return-object p0
.end method

.method public q(Z)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->q:Z

    return-object p0
.end method

.method public r(IIIIII)Lqs7;
    .registers 8

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->ai:I

    .line 2
    iput p2, v0, Lzd5;->ak:I

    .line 3
    iput p3, v0, Lzd5;->al:I

    .line 4
    iput p4, v0, Lzd5;->an:I

    .line 5
    iput p5, v0, Lzd5;->ao:I

    .line 6
    iput p6, v0, Lzd5;->aq:I

    return-object p0
.end method

.method public s(Liw4;)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->aj:Liw4;

    return-object p0
.end method

.method public t(Ljava/util/Calendar;)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->p:Ljava/util/Calendar;

    return-object p0
.end method

.method public u(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bl:I

    return-object p0
.end method

.method public v(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bj:I

    return-object p0
.end method

.method public w(I)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput p1, v0, Lzd5;->bn:I

    return-object p0
.end method

.method public x(Z)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-boolean p1, v0, Lzd5;->j:Z

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->bf:Ljava/lang/String;

    return-object p0
.end method

.method public z([Z)Lqs7;
    .registers 3

    .line 1
    iget-object v0, p0, Lqs7;->a:Lzd5;

    iput-object p1, v0, Lzd5;->k:[Z

    return-object p0
.end method
