.class public Lvb7;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lru2;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljc7;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lvb7;-><init>(Ljc7;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljc7;ZZ)V
    .registers 5

    .line 2
    invoke-direct {p0}, Lk84;-><init>()V

    const-string v0, "version"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-boolean p2, p0, Lvb7;->e:Z

    .line 5
    iput-boolean p3, p0, Lvb7;->d:Z

    return-void
.end method

.method public static f(Llu2;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Lg72;

    if-eqz v0, :cond_1c

    .line 2
    check-cast p0, Lg72;

    .line 3
    invoke-interface {p0}, Lbr3;->af()Lhu2;

    move-result-object v0

    invoke-virtual {v0}, Lhu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    invoke-virtual {p0}, Lcj;->dl()Z

    move-result p0

    if-nez p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lru2;

    invoke-virtual {p0, p1, p2, p3}, Lvb7;->m(Lrz;Lru2;Ljava/util/List;)V

    return-void
.end method

.method public final j(Lhv2;)Lsb7;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    .line 2
    sget-object v1, Lwb7$a;->d:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->q(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 3
    invoke-virtual {v0, v1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 4
    sget-object v1, Ldu2;->br:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    const-string v1, "Keep-Alive"

    .line 5
    invoke-virtual {v0, v1}, Lhu2;->ao(Ljava/lang/String;)Lhu2;

    const-string v1, "Proxy-Connection"

    .line 6
    invoke-virtual {v0, v1}, Lhu2;->ao(Ljava/lang/String;)Lhu2;

    .line 7
    sget-object v1, Ldu2;->r:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 8
    invoke-static {v2}, Lcb7;->ac(I)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 9
    new-instance v1, Lt11;

    iget-boolean v3, p0, Lvb7;->d:Z

    invoke-direct {v1, v2, v3}, Lt11;-><init>(IZ)V

    goto :goto_3a

    .line 10
    :cond_33
    new-instance v1, Ly11;

    iget-boolean v3, p0, Lvb7;->d:Z

    invoke-direct {v1, v2, v3}, Ly11;-><init>(IZ)V

    .line 11
    :goto_3a
    invoke-interface {v1}, Lsb7;->l()Lrb7;

    move-result-object v3

    .line 12
    sget-object v4, Lrb7$a;->d:Lfpz;

    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object v5

    invoke-virtual {v5}, Llv2;->bs()Lfpz;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljo2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 13
    sget-object v4, Lrb7$a;->f:Lfpz;

    invoke-interface {p1}, Llu2;->as()Lhw2;

    move-result-object v5

    invoke-virtual {v5}, Lhw2;->t()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljo2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 14
    invoke-virtual {v0}, Lhu2;->al()Ljava/util/Iterator;

    move-result-object v0

    .line 15
    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 17
    iget-boolean v4, p0, Lvb7;->e:Z

    if-eqz v4, :cond_7b

    .line 18
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object v4

    invoke-virtual {v4}, Lfpz;->ap()Lfpz;

    move-result-object v4

    goto :goto_81

    :cond_7b
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 19
    :goto_81
    invoke-interface {v1}, Lsb7;->l()Lrb7;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto :goto_5c

    .line 20
    :cond_8d
    iput v2, p0, Lvb7;->a:I

    .line 21
    invoke-static {p1}, Lvb7;->f(Llu2;)Z

    move-result p1

    invoke-interface {v1, p1}, Lsb7;->k(Z)Lsb7;

    return-object v1
.end method

.method public final l(Lcv2;)Lic7;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    .line 2
    sget-object v1, Lwb7$a;->d:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->q(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 3
    sget-object v3, Lwb7$a;->a:Lfpz;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lhu2;->n(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 4
    sget-object v6, Lwb7$a;->b:Lfpz;

    invoke-virtual {v0, v6, v4}, Lhu2;->n(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-byte v4, v4

    .line 5
    sget-object v7, Lwb7$a;->c:Lfpz;

    invoke-virtual {v0, v7}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual {v0, v1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 7
    invoke-virtual {v0, v3}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 8
    invoke-virtual {v0, v6}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 9
    invoke-virtual {v0, v7}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 10
    sget-object v1, Ldu2;->br:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    const-string v1, "Keep-Alive"

    .line 11
    invoke-virtual {v0, v1}, Lhu2;->ao(Ljava/lang/String;)Lhu2;

    const-string v1, "Proxy-Connection"

    .line 12
    invoke-virtual {v0, v1}, Lhu2;->ao(Ljava/lang/String;)Lhu2;

    .line 13
    sget-object v1, Ldu2;->r:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 14
    new-instance v1, Lz11;

    iget-boolean v3, p0, Lvb7;->d:Z

    invoke-direct {v1, v2, v5, v4, v3}, Lz11;-><init>(IIBZ)V

    .line 15
    invoke-interface {v1}, Lsb7;->l()Lrb7;

    move-result-object v2

    .line 16
    sget-object v3, Lrb7$a;->a:Lfpz;

    invoke-interface {p1}, Lcv2;->method()Lpu2;

    move-result-object v4

    invoke-virtual {v4}, Lpu2;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljo2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 17
    sget-object v3, Lrb7$a;->b:Lfpz;

    invoke-interface {p1}, Lcv2;->ai()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljo2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 18
    sget-object v3, Lrb7$a;->f:Lfpz;

    invoke-interface {p1}, Llu2;->as()Lhw2;

    move-result-object v4

    invoke-virtual {v4}, Lhw2;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljo2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 19
    sget-object v3, Ldu2;->ax:Lfpz;

    invoke-virtual {v0, v3}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {v0, v3}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 21
    sget-object v3, Lrb7$a;->e:Lfpz;

    invoke-interface {v2, v3, v4}, Ljo2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    if-nez v8, :cond_82

    const-string v8, "https"

    .line 22
    :cond_82
    sget-object v3, Lrb7$a;->c:Lfpz;

    invoke-interface {v2, v3, v8}, Ljo2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 23
    invoke-virtual {v0}, Lhu2;->al()Ljava/util/Iterator;

    move-result-object v0

    .line 24
    :goto_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 26
    iget-boolean v4, p0, Lvb7;->e:Z

    if-eqz v4, :cond_aa

    .line 27
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object v4

    invoke-virtual {v4}, Lfpz;->ap()Lfpz;

    move-result-object v4

    goto :goto_b0

    :cond_aa
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 28
    :goto_b0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto :goto_8b

    .line 29
    :cond_b8
    invoke-interface {v1}, Lfc7;->o()I

    move-result v0

    iput v0, p0, Lvb7;->a:I

    if-nez v5, :cond_c8

    .line 30
    invoke-static {p1}, Lvb7;->f(Llu2;)Z

    move-result p1

    invoke-interface {v1, p1}, Lic7;->c(Z)Lic7;

    goto :goto_cc

    :cond_c8
    const/4 p1, 0x1

    .line 31
    invoke-interface {v1, p1}, Lic7;->g(Z)Lic7;

    :goto_cc
    return-object v1
.end method

.method public m(Lrz;Lru2;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lru2;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lcv2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_22

    .line 2
    move-object p1, p2

    check-cast p1, Lcv2;

    .line 3
    invoke-virtual {p0, p1}, Lvb7;->l(Lcv2;)Lic7;

    move-result-object p1

    .line 4
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {p1}, Lfc7;->isLast()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-interface {p1}, Lic7;->f()Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    :goto_20
    const/4 v2, 0x1

    goto :goto_24

    :cond_22
    const/4 p1, 0x0

    const/4 v2, 0x0

    .line 6
    :goto_24
    instance-of v3, p2, Lhv2;

    if-eqz v3, :cond_37

    .line 7
    move-object p1, p2

    check-cast p1, Lhv2;

    .line 8
    invoke-virtual {p0, p1}, Lvb7;->j(Lhv2;)Lsb7;

    move-result-object p1

    .line 9
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {p1}, Lfc7;->isLast()Z

    move-result p1

    const/4 v2, 0x1

    .line 11
    :cond_37
    instance-of v3, p2, Lct2;

    if-eqz v3, :cond_b5

    if-nez p1, :cond_b5

    .line 12
    move-object p1, p2

    check-cast p1, Lct2;

    .line 13
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v2

    invoke-virtual {v2}, Lcj;->fh()Lcj;

    .line 14
    new-instance v2, Lq11;

    iget v3, p0, Lvb7;->a:I

    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lq11;-><init>(ILcj;)V

    .line 15
    instance-of v3, p1, Lbr3;

    if-eqz v3, :cond_b1

    .line 16
    check-cast p1, Lbr3;

    .line 17
    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lhu2;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_69

    .line 19
    invoke-interface {v2, v1}, Ldb7;->c(Z)Ldb7;

    .line 20
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    .line 21
    :cond_69
    new-instance v3, Lt11;

    iget v4, p0, Lvb7;->a:I

    iget-boolean v5, p0, Lvb7;->d:Z

    invoke-direct {v3, v4, v5}, Lt11;-><init>(IZ)V

    .line 22
    invoke-interface {v3, v1}, Lsb7;->k(Z)Lsb7;

    .line 23
    invoke-virtual {p1}, Lhu2;->al()Ljava/util/Iterator;

    move-result-object p1

    .line 24
    :goto_79
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_aa

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 26
    iget-boolean v5, p0, Lvb7;->e:Z

    if-eqz v5, :cond_98

    .line 27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object v5

    invoke-virtual {v5}, Lfpz;->ap()Lfpz;

    move-result-object v5

    goto :goto_9e

    :cond_98
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 28
    :goto_9e
    invoke-interface {v3}, Lsb7;->l()Lrb7;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto :goto_79

    .line 29
    :cond_aa
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    .line 31
    :cond_b1
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_b5
    move v1, v2

    :goto_b6
    if-eqz v1, :cond_b9

    return-void

    .line 32
    :cond_b9
    new-instance p1, Ls48;

    new-array p3, v0, [Ljava/lang/Class;

    invoke-direct {p1, p2, p3}, Ls48;-><init>(Ljava/lang/Object;[Ljava/lang/Class;)V

    throw p1
.end method
