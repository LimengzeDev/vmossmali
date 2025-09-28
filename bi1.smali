.class public Lbi1;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lei1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lmi1;

.field public final c:Lu51;


# direct methods
.method public constructor <init>(Lu51;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbi1;->a:Ljava/util/List;

    new-instance v0, Ln9;

    invoke-direct {v0}, Ln9;-><init>()V

    iput-object v0, p0, Lbi1;->b:Lmi1;

    iput-object p1, p0, Lbi1;->c:Lu51;

    return-void
.end method


# virtual methods
.method public d(Lei1;)V
    .registers 3

    iget-object v0, p0, Lbi1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lzs7;)Lai1;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Lji1;
        }
    .end annotation

    invoke-virtual {p0}, Lbi1;->i()[Lx85;

    move-result-object v0

    iget-object v1, p0, Lbi1;->b:Lmi1;

    iget-object v2, p0, Lbi1;->c:Lu51;

    invoke-interface {v1, v2, v0}, Lmi1;->a(Lu51;[Lx85;)[B

    move-result-object v1

    invoke-virtual {p1}, Lzs7;->j()Lbt7;

    move-result-object v2

    invoke-virtual {v2}, Lbt7;->f()Let7;

    move-result-object v2

    invoke-virtual {v2}, Let7;->m()Lan7;

    move-result-object v2

    invoke-virtual {v2}, Lan7;->n()Lw74;

    move-result-object v3

    invoke-virtual {v3}, Lw74;->d()Lgic;

    move-result-object v3

    iget-object v4, p0, Lbi1;->c:Lu51;

    invoke-interface {v4}, Lu51;->f()Lgic;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-virtual {v2}, Lan7;->n()Lw74;

    move-result-object v2

    invoke-virtual {v2}, Lw74;->e()[B

    move-result-object v2

    invoke-static {v2, v1}, Lfhj;->cd([B[B)Z

    move-result v1

    if-eqz v1, :cond_73

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_51

    new-instance v0, Lgyv;

    invoke-virtual {p1}, Lzs7;->j()Lbt7;

    move-result-object p1

    invoke-virtual {p1}, Lbt7;->k()Lco;

    move-result-object p1

    invoke-virtual {p1}, Lco;->u()Lsf0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Lgyv;-><init>(Lgic;[Lx85;Lsf0;)V

    goto :goto_69

    :cond_51
    new-instance v1, Lgyv;

    iget-object v2, p0, Lbi1;->c:Lu51;

    invoke-interface {v2}, Lu51;->f()Lgic;

    move-result-object v2

    invoke-virtual {p1}, Lzs7;->j()Lbt7;

    move-result-object p1

    invoke-virtual {p1}, Lbt7;->k()Lco;

    move-result-object p1

    invoke-virtual {p1}, Lco;->u()Lsf0;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1}, Lgyv;-><init>(Lgic;[Lx85;Lsf0;)V

    move-object v0, v1

    :goto_69
    new-instance p1, Lai1;

    iget-object v1, p0, Lbi1;->c:Lu51;

    iget-object v2, p0, Lbi1;->b:Lmi1;

    invoke-direct {p1, v0, v1, v2}, Lai1;-><init>(Lgyv;Lu51;Lmi1;)V

    return-object p1

    :cond_73
    new-instance p1, Lji1;

    const-string v0, "time stamp imprint for wrong root hash"

    invoke-direct {p1, v0}, Lji1;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7b
    new-instance p1, Lji1;

    const-string v0, "time stamp imprint for wrong algorithm"

    invoke-direct {p1, v0}, Lji1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lxs7;)Lws7;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lbi1;->i()[Lx85;

    move-result-object v0

    iget-object v1, p0, Lbi1;->b:Lmi1;

    iget-object v2, p0, Lbi1;->c:Lu51;

    invoke-interface {v1, v2, v0}, Lmi1;->a(Lu51;[Lx85;)[B

    move-result-object v0

    iget-object v1, p0, Lbi1;->c:Lu51;

    invoke-interface {v1}, Lu51;->f()Lgic;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lxs7;->q(Lgic;[B)Lws7;

    move-result-object p1

    return-object p1
.end method

.method public g(Lxs7;Ljava/math/BigInteger;)Lws7;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lbi1;->i()[Lx85;

    move-result-object v0

    iget-object v1, p0, Lbi1;->b:Lmi1;

    iget-object v2, p0, Lbi1;->c:Lu51;

    invoke-interface {v1, v2, v0}, Lmi1;->a(Lu51;[Lx85;)[B

    move-result-object v0

    iget-object v1, p0, Lbi1;->c:Lu51;

    invoke-interface {v1}, Lu51;->f()Lgic;

    move-result-object v1

    invoke-virtual {p1, v1, v0, p2}, Lxs7;->e(Lgic;[BLjava/math/BigInteger;)Lws7;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lei1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lbi1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final i()[Lx85;
    .registers 10

    iget-object v0, p0, Lbi1;->c:Lu51;

    iget-object v1, p0, Lbi1;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lni1;->h(Lu51;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lx85;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_15
    iget-object v5, p0, Lbi1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_35

    iget-object v5, p0, Lbi1;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lfi1;

    if-eqz v5, :cond_32

    iget-object v5, p0, Lbi1;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfi1;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_35
    :goto_35
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_88

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_46
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfi1;

    iget-object v8, p0, Lbi1;->c:Lu51;

    invoke-virtual {v7, v8}, Ldi1;->d(Lu51;)[B

    move-result-object v8

    invoke-static {v8, v4}, Lfhj;->cd([B[B)Z

    move-result v8

    if-eqz v8, :cond_46

    iget-object v5, p0, Lbi1;->c:Lu51;

    invoke-virtual {v7, v5}, Lfi1;->e(Lu51;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lx85;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [[B

    invoke-interface {v5, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[B

    invoke-direct {v6, v5}, Lx85;-><init>([[B)V

    aput-object v6, v1, v3

    move-object v5, v7

    :cond_78
    if-nez v5, :cond_82

    new-instance v5, Lx85;

    invoke-direct {v5, v4}, Lx85;-><init>([B)V

    aput-object v5, v1, v3

    goto :goto_85

    :cond_82
    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_85
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_88
    return-object v1
.end method
