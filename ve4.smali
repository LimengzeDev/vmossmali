.class public final Lve4;
.super Ljava/lang/Object;

# interfaces
.implements Lnx5;


# instance fields
.field public a:[Lnx5;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _by(Lx8;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lve4;->d(Ljava/util/Map;)V

    .line 2
    invoke-virtual {p0, p1}, Lve4;->g(Lx8;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public c(Lx8;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lve4;->a:[Lnx5;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lve4;->d(Ljava/util/Map;)V

    .line 3
    :cond_8
    invoke-virtual {p0, p1}, Lve4;->g(Lx8;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lve4;->b:Ljava/util/Map;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_10

    .line 2
    sget-object v2, Lxt0;->i:Lxt0;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    if-nez p1, :cond_15

    const/4 v3, 0x0

    goto :goto_1d

    .line 3
    :cond_15
    sget-object v3, Lxt0;->h:Lxt0;

    .line 4
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 5
    :goto_1d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_e6

    .line 6
    sget-object v5, Lgpl;->m:Lgpl;

    .line 7
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->n:Lgpl;

    .line 8
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->a:Lgpl;

    .line 9
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->r:Lgpl;

    .line 10
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->d:Lgpl;

    .line 11
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->f:Lgpl;

    .line 12
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->h:Lgpl;

    .line 13
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->i:Lgpl;

    .line 14
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->b:Lgpl;

    .line 15
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->j:Lgpl;

    .line 16
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    sget-object v5, Lgpl;->k:Lgpl;

    .line 17
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7d

    goto :goto_7e

    :cond_7d
    const/4 v0, 0x0

    :cond_7e
    :goto_7e
    if-eqz v0, :cond_8a

    if-nez v2, :cond_8a

    .line 18
    new-instance v1, Lue4;

    invoke-direct {v1, p1}, Lue4;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_8a
    sget-object v1, Lgpl;->g:Lgpl;

    invoke-interface {v3, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    .line 20
    new-instance v1, Lyp5;

    invoke-direct {v1}, Lyp5;-><init>()V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_9a
    sget-object v1, Lgpl;->p:Lgpl;

    invoke-interface {v3, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    .line 22
    new-instance v1, Les0;

    invoke-direct {v1}, Les0;-><init>()V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_aa
    sget-object v1, Lgpl;->l:Lgpl;

    invoke-interface {v3, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ba

    .line 24
    new-instance v1, Lgdh;

    invoke-direct {v1}, Lgdh;-><init>()V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_ba
    sget-object v1, Lgpl;->e:Lgpl;

    invoke-interface {v3, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    .line 26
    new-instance v1, Ln25;

    invoke-direct {v1}, Ln25;-><init>()V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_ca
    sget-object v1, Lgpl;->c:Lgpl;

    invoke-interface {v3, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da

    .line 28
    new-instance v1, Ls44;

    invoke-direct {v1}, Ls44;-><init>()V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_da
    if-eqz v0, :cond_e6

    if-eqz v2, :cond_e6

    .line 29
    new-instance v0, Lue4;

    invoke-direct {v0, p1}, Lue4;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_e6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_128

    if-nez v2, :cond_f6

    .line 31
    new-instance v0, Lue4;

    invoke-direct {v0, p1}, Lue4;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_f6
    new-instance v0, Lyp5;

    invoke-direct {v0}, Lyp5;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v0, Les0;

    invoke-direct {v0}, Les0;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v0, Lgdh;

    invoke-direct {v0}, Lgdh;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v0, Ln25;

    invoke-direct {v0}, Ln25;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v0, Ls44;

    invoke-direct {v0}, Ls44;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_128

    .line 37
    new-instance v0, Lue4;

    invoke-direct {v0, p1}, Lue4;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_128
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p1

    new-array p1, p1, [Lnx5;

    invoke-interface {v4, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lnx5;

    iput-object p1, p0, Lve4;->a:[Lnx5;

    return-void
.end method

.method public e(Lx8;Ljava/util/Map;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lve4;->d(Ljava/util/Map;)V

    .line 2
    invoke-virtual {p0, p1}, Lve4;->g(Lx8;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lx8;)Llb6;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lve4;->a:[Lnx5;

    if-eqz v0, :cond_14

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    .line 3
    :try_start_a
    iget-object v4, p0, Lve4;->b:Ljava/util/Map;

    invoke-interface {v3, p1, v4}, Lnx5;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1
    :try_end_10
    .catch Lox5; {:try_start_a .. :try_end_10} :catch_11

    return-object p1

    :catch_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 4
    :cond_14
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public reset()V
    .registers 5

    .line 1
    iget-object v0, p0, Lve4;->a:[Lnx5;

    if-eqz v0, :cond_10

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_10

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3}, Lnx5;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    return-void
.end method
