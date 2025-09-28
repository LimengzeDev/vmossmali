.class public final Lbc7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc7$a;,
        Lbc7$b;,
        Lbc7$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbc7$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lbc7$b;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lbc7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lbc7;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lbc7;->b:Ljava/util/Map;

    .line 5
    new-instance v0, Lbc7$b;

    invoke-direct {v0, p0}, Lbc7$b;-><init>(Lbc7;)V

    iput-object v0, p0, Lbc7;->c:Lbc7$b;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lbc7;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lbc7;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic g(Lbc7;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lbc7;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public aa(I)Lbc7$a;
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p1}, Lbc7$c;->r()Lbc7$a;

    move-result-object p1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    return-object p1
.end method

.method public ab(I)I
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    iget-object v1, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_16

    .line 2
    invoke-virtual {p1}, Lbc7$c;->w()I

    move-result v0

    :cond_16
    return v0
.end method

.method public ac(ILjava/lang/Throwable;Z)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p3}, Lbc7;->y(IZ)Lbc7$c;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    invoke-virtual {p1, p2}, Lbc7$c;->t(Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public h(I)I
    .registers 3

    if-nez p1, :cond_9

    .line 1
    iget-object p1, p0, Lbc7;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_1c

    .line 3
    invoke-virtual {p1}, Lbc7$c;->x()I

    move-result p1

    goto :goto_1d

    :cond_1c
    const/4 p1, -0x1

    :goto_1d
    return p1
.end method

.method public i(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc7$c;

    .line 2
    invoke-virtual {v1, p1}, Lbc7$c;->u(I)I

    if-gez p1, :cond_a

    .line 3
    invoke-virtual {v1, p1}, Lbc7$c;->s(I)V

    goto :goto_a

    :cond_1f
    return-void
.end method

.method public j(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_16

    .line 2
    invoke-virtual {p1}, Lbc7$c;->i()Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

.method public k(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc7$c;

    .line 2
    invoke-virtual {v1, p1}, Lbc7$c;->v(I)I

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public l(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public m(II)I
    .registers 4

    if-nez p1, :cond_9

    .line 1
    iget-object p1, p0, Lbc7;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-nez p1, :cond_19

    const/4 p1, -0x1

    return p1

    :cond_19
    if-lez p2, :cond_1f

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lbc7$c;->s(I)V

    .line 4
    :cond_1f
    invoke-virtual {p1, p2}, Lbc7$c;->u(I)I

    move-result p1

    return p1
.end method

.method public n(II)I
    .registers 4

    if-nez p1, :cond_9

    .line 1
    iget-object p1, p0, Lbc7;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_1c

    .line 3
    invoke-virtual {p1, p2}, Lbc7$c;->v(I)I

    move-result p1

    goto :goto_1d

    :cond_1c
    const/4 p1, -0x1

    :goto_1d
    return p1
.end method

.method public o(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_17

    .line 2
    invoke-virtual {p1}, Lbc7$c;->j()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p1, 0x1

    :goto_18
    return p1
.end method

.method public p()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbc7$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lbc7;->c:Lbc7$b;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 2
    iget-object v1, p0, Lbc7;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public q(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_17

    .line 2
    invoke-virtual {p1}, Lbc7$c;->k()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p1, 0x1

    :goto_18
    return p1
.end method

.method public r(IZ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc7$c;

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {v0}, Lbc7$c;->l()V

    .line 3
    invoke-virtual {v0}, Lbc7$c;->k()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    invoke-virtual {p0, p1, p2}, Lbc7;->y(IZ)Lbc7$c;

    :cond_1a
    return-void
.end method

.method public s(IZ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc7$c;

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {v0}, Lbc7$c;->n()V

    .line 3
    invoke-virtual {v0}, Lbc7$c;->j()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    invoke-virtual {p0, p1, p2}, Lbc7;->y(IZ)Lbc7$c;

    :cond_1a
    return-void
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public u(Z)I
    .registers 2

    if-eqz p1, :cond_9

    .line 1
    iget-object p1, p0, Lbc7;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object p1, p0, Lbc7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    return p1
.end method

.method public v(IBZZIIZ)V
    .registers 16

    if-eqz p3, :cond_4

    if-nez p4, :cond_2a

    .line 1
    :cond_4
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v7, Lbc7$c;

    move-object v1, v7

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, Lbc7$c;-><init>(BZZII)V

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-nez p1, :cond_2a

    if-eqz p7, :cond_25

    .line 2
    iget-object p1, p0, Lbc7;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2a

    .line 3
    :cond_25
    iget-object p1, p0, Lbc7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2a
    :goto_2a
    return-void
.end method

.method public w(ILbc7$a;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_16

    .line 2
    invoke-virtual {p1, p2}, Lbc7$c;->m(Lbc7$a;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

.method public x(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_11

    .line 2
    invoke-virtual {p1}, Lbc7$c;->o()V

    :cond_11
    return-void
.end method

.method public final y(IZ)Lbc7$c;
    .registers 4

    .line 1
    iget-object v0, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_16

    .line 2
    iget-object p2, p0, Lbc7;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_1b

    .line 3
    :cond_16
    iget-object p2, p0, Lbc7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1b
    :goto_1b
    return-object p1
.end method

.method public z(I)Lbc7$a;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_2f

    .line 1
    invoke-virtual {p0}, Lbc7;->p()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc7$c;

    .line 3
    invoke-virtual {v1}, Lbc7$c;->x()I

    move-result v2

    if-lez v2, :cond_f

    .line 4
    invoke-virtual {v1}, Lbc7$c;->p()Lbc7$a;

    move-result-object v1

    if-eqz v1, :cond_f

    return-object v1

    :cond_2e
    return-object v0

    .line 5
    :cond_2f
    iget-object v1, p0, Lbc7;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc7$c;

    if-eqz p1, :cond_41

    .line 6
    invoke-virtual {p1}, Lbc7$c;->p()Lbc7$a;

    move-result-object v0

    :cond_41
    return-object v0
.end method
