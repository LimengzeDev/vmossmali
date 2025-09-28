.class public Lcom/binioter/guideview/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/binioter/guideview/d$b;,
        Lcom/binioter/guideview/d$a;,
        Lcom/binioter/guideview/d$c;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbc0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/binioter/guideview/d$b;

.field public d:Lcom/binioter/guideview/d$a;

.field public e:Lcom/binioter/guideview/Configuration;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/binioter/guideview/d;->b:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/binioter/guideview/Configuration;

    invoke-direct {v0}, Lcom/binioter/guideview/Configuration;-><init>()V

    iput-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    return-void
.end method


# virtual methods
.method public f(I)Lcom/binioter/guideview/d;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_10

    if-gez p1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    const/4 v1, 0x0

    iput v1, v0, Lcom/binioter/guideview/Configuration;->e:I

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->e:I

    return-object p0

    .line 4
    :cond_10
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(I)Lcom/binioter/guideview/d;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->c:I

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(I)Lcom/binioter/guideview/d;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->g:I

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(I)Lcom/binioter/guideview/d;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_10

    if-gez p1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    const/4 v1, 0x0

    iput v1, v0, Lcom/binioter/guideview/Configuration;->d:I

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->d:I

    return-object p0

    .line 4
    :cond_10
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j()Lcom/binioter/guideview/a;
    .registers 4

    .line 1
    new-instance v0, Lcom/binioter/guideview/a;

    invoke-direct {v0}, Lcom/binioter/guideview/a;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/binioter/guideview/d;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lbc0;

    .line 3
    iget-object v2, p0, Lcom/binioter/guideview/d;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbc0;

    invoke-virtual {v0, v1}, Lcom/binioter/guideview/a;->n([Lbc0;)V

    .line 4
    iget-object v1, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    invoke-virtual {v0, v1}, Lcom/binioter/guideview/a;->o(Lcom/binioter/guideview/Configuration;)V

    .line 5
    iget-object v1, p0, Lcom/binioter/guideview/d;->c:Lcom/binioter/guideview/d$b;

    invoke-virtual {v0, v1}, Lcom/binioter/guideview/a;->m(Lcom/binioter/guideview/d$b;)V

    .line 6
    iget-object v1, p0, Lcom/binioter/guideview/d;->d:Lcom/binioter/guideview/d$a;

    invoke-virtual {v0, v1}, Lcom/binioter/guideview/a;->p(Lcom/binioter/guideview/d$a;)V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/binioter/guideview/d;->b:Ljava/util/List;

    .line 8
    iput-object v1, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    .line 9
    iput-object v1, p0, Lcom/binioter/guideview/d;->c:Lcom/binioter/guideview/d$b;

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/binioter/guideview/d;->a:Z

    return-object v0
.end method

.method public k(I)Lcom/binioter/guideview/d;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_10

    if-gez p1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    const/4 v1, 0x0

    iput v1, v0, Lcom/binioter/guideview/Configuration;->p:I

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->p:I

    return-object p0

    .line 4
    :cond_10
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(I)Lcom/binioter/guideview/d;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_10

    if-ltz p1, :cond_a

    const/16 v0, 0xff

    if-le p1, v0, :cond_b

    :cond_a
    const/4 p1, 0x0

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->a:I

    return-object p0

    .line 3
    :cond_10
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(I)Lcom/binioter/guideview/d;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_10

    if-gez p1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    const/4 v1, 0x0

    iput v1, v0, Lcom/binioter/guideview/Configuration;->f:I

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->f:I

    return-object p0

    .line 4
    :cond_10
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Z)Lcom/binioter/guideview/d;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput-boolean p1, v0, Lcom/binioter/guideview/Configuration;->k:Z

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Lji;

    const-string v0, "Already created, rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(I)Lcom/binioter/guideview/d;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->o:I

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(I)Lcom/binioter/guideview/d;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_10

    if-gez p1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    const/4 v1, 0x0

    iput v1, v0, Lcom/binioter/guideview/Configuration;->i:I

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->i:I

    return-object p0

    .line 4
    :cond_10
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(I)Lcom/binioter/guideview/d;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_10

    if-gez p1, :cond_b

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    const/4 v1, 0x0

    iput v1, v0, Lcom/binioter/guideview/Configuration;->h:I

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->h:I

    return-object p0

    .line 4
    :cond_10
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(Lbc0;)Lcom/binioter/guideview/d;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_a

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 3
    :cond_a
    new-instance p1, Lji;

    const-string v0, "Already created, rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(Lcom/binioter/guideview/d$a;)Lcom/binioter/guideview/d;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_7

    .line 2
    iput-object p1, p0, Lcom/binioter/guideview/d;->d:Lcom/binioter/guideview/d$a;

    return-object p0

    .line 3
    :cond_7
    new-instance p1, Lji;

    const-string v0, "Already created, rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Lcom/binioter/guideview/d$b;)Lcom/binioter/guideview/d;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_7

    .line 2
    iput-object p1, p0, Lcom/binioter/guideview/d;->c:Lcom/binioter/guideview/d$b;

    return-object p0

    .line 3
    :cond_7
    new-instance p1, Lji;

    const-string v0, "Already created, rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u(Z)Lcom/binioter/guideview/d;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput-boolean p1, v0, Lcom/binioter/guideview/Configuration;->r:Z

    return-object p0
.end method

.method public v(I)Lcom/binioter/guideview/d;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->q:I

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Z)Lcom/binioter/guideview/d;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput-boolean p1, v0, Lcom/binioter/guideview/Configuration;->m:Z

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Lji;

    const-string v0, "Already created, rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(I)Lcom/binioter/guideview/d;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput p1, v0, Lcom/binioter/guideview/Configuration;->j:I

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(Landroid/view/View;)Lcom/binioter/guideview/d;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/binioter/guideview/d;->a:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/binioter/guideview/d;->e:Lcom/binioter/guideview/Configuration;

    iput-object p1, v0, Lcom/binioter/guideview/Configuration;->l:Landroid/view/View;

    return-object p0

    .line 3
    :cond_9
    new-instance p1, Lji;

    const-string v0, "Already created. rebuild a new one."

    invoke-direct {p1, v0}, Lji;-><init>(Ljava/lang/String;)V

    throw p1
.end method
