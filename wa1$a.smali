.class public Lwa1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lwa1$c;

.field public b:Lxa1;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhc1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Lwa1$c;

    invoke-direct {v0}, Lwa1$c;-><init>()V

    invoke-direct {p0, v0}, Lwa1$a;-><init>(Lwa1$c;)V

    return-void
.end method

.method public constructor <init>(Lwa1$c;)V
    .registers 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Lwa1$a;-><init>(Lwa1$c;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Lwa1$c;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa1$c;",
            "Ljava/util/ArrayList<",
            "Lhc1;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwa1$a;->a:Lwa1$c;

    .line 5
    iput-object p2, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lhc1;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->t(Lwa1$c;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 2
    new-instance v0, Lhc1$a;

    iget-object v1, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v1}, Lwa1$c;->t(Lwa1$c;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lhc1$a;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lhc1$a;->am(Ljava/lang/Boolean;)Lhc1$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwa1$a;->h(Lhc1$a;)Lhc1;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "If you want to bind only with url, you have to provide parentPath on QueueSet!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lhc1;)Lwa1$a;
    .registers 4
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_e

    .line 2
    iget-object v1, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 3
    :cond_e
    iget-object v0, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    return-object p0
.end method

.method public f()Lwa1;
    .registers 5

    .line 1
    iget-object v0, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lhc1;

    .line 2
    new-instance v1, Lwa1;

    iget-object v2, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhc1;

    iget-object v2, p0, Lwa1$a;->b:Lxa1;

    iget-object v3, p0, Lwa1$a;->a:Lwa1$c;

    invoke-direct {v1, v0, v2, v3}, Lwa1;-><init>([Lhc1;Lxa1;Lwa1$c;)V

    return-object v1
.end method

.method public g(Lxa1;)Lwa1$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lwa1$a;->b:Lxa1;

    return-object p0
.end method

.method public h(Lhc1$a;)Lhc1;
    .registers 3
    .param p1    # Lhc1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->r(Lwa1$c;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->r(Lwa1$c;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhc1$a;->y(Ljava/util/Map;)Lhc1$a;

    .line 2
    :cond_11
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->s(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->s(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lhc1$a;->ah(I)Lhc1$a;

    .line 3
    :cond_26
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->u(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->u(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lhc1$a;->an(I)Lhc1$a;

    .line 4
    :cond_3b
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->v(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->v(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lhc1$a;->ak(I)Lhc1$a;

    .line 5
    :cond_50
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->l(Lwa1$c;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->l(Lwa1$c;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lhc1$a;->al(Z)Lhc1$a;

    .line 6
    :cond_65
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->m(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7a

    .line 7
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->m(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lhc1$a;->ai(I)Lhc1$a;

    .line 8
    :cond_7a
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->n(Lwa1$c;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8f

    .line 9
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->n(Lwa1$c;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lhc1$a;->ad(Z)Lhc1$a;

    .line 10
    :cond_8f
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->p(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a4

    .line 11
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    .line 12
    invoke-static {v0}, Lwa1$c;->p(Lwa1$c;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lhc1$a;->z(I)Lhc1$a;

    .line 13
    :cond_a4
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->o(Lwa1$c;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b9

    .line 14
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->o(Lwa1$c;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lhc1$a;->aa(Z)Lhc1$a;

    .line 15
    :cond_b9
    invoke-virtual {p1}, Lhc1$a;->ab()Lhc1;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->q(Lwa1$c;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ce

    iget-object v0, p0, Lwa1$a;->a:Lwa1$c;

    invoke-static {v0}, Lwa1$c;->q(Lwa1$c;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhc1;->ao(Ljava/lang/Object;)V

    .line 17
    :cond_ce
    iget-object v0, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public i(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc1;

    .line 3
    invoke-virtual {v1}, Lhc1;->e()I

    move-result v2

    if-ne v2, p1, :cond_c

    iget-object v2, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    return-void
.end method

.method public j(Lhc1;)V
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwa1$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
