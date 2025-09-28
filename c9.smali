.class public Lc9;
.super Lgji;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgji<",
        "Lb9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgji;-><init>(I)V

    return-void
.end method

.method public static a(Le9;Lcj;)Ld72;
    .registers 5

    .line 1
    invoke-interface {p0}, Lb9;->_gb()Lcj;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object v0, v1

    goto :goto_11

    :cond_9
    invoke-interface {p0}, Lb9;->_gb()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    move-result-object v0

    .line 2
    :goto_11
    invoke-interface {p0}, Lb9;->g()Lcj;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_20

    :cond_18
    invoke-interface {p0}, Lb9;->g()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->fh()Lcj;

    move-result-object v1

    .line 3
    :goto_20
    new-instance v2, Lwx0;

    invoke-direct {v2, v0, v1, p1}, Lwx0;-><init>(Lcj;Lcj;Lcj;)V

    .line 4
    invoke-interface {p0}, Lb9;->e()B

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->c(B)Lb9;

    .line 5
    invoke-interface {p0}, Lb9;->a()B

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->_ga(B)Lb9;

    .line 6
    invoke-interface {p0}, Lb9;->_fx()S

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->cf(S)Lb9;

    .line 7
    invoke-interface {p0}, Lb9;->_gc()B

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->ce(B)Lb9;

    .line 8
    invoke-interface {p0}, Lb9;->_ft()B

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->k(B)Lb9;

    .line 9
    invoke-interface {p0}, Lb9;->ah()I

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->_gd(I)Lb9;

    .line 10
    invoke-interface {p0}, Lb9;->_fz()I

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->ag(I)Lb9;

    .line 11
    invoke-interface {p0}, Lb9;->o()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lfdf;->_ge(J)Lb9;

    .line 12
    invoke-interface {p0}, Le9;->av()S

    move-result p0

    invoke-virtual {v2, p0}, Lvv0;->ax(S)Le9;

    return-object v2
.end method

.method public static c(Lh9;Lcj;)Le72;
    .registers 5

    .line 1
    invoke-interface {p0}, Lb9;->_gb()Lcj;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object v0, v1

    goto :goto_11

    :cond_9
    invoke-interface {p0}, Lb9;->_gb()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    move-result-object v0

    .line 2
    :goto_11
    invoke-interface {p0}, Lb9;->g()Lcj;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_20

    :cond_18
    invoke-interface {p0}, Lb9;->g()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->fh()Lcj;

    move-result-object v1

    .line 3
    :goto_20
    new-instance v2, Lxx0;

    invoke-direct {v2, v0, v1, p1}, Lxx0;-><init>(Lcj;Lcj;Lcj;)V

    .line 4
    invoke-interface {p0}, Lb9;->e()B

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->c(B)Lb9;

    .line 5
    invoke-interface {p0}, Lb9;->a()B

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->_ga(B)Lb9;

    .line 6
    invoke-interface {p0}, Lb9;->_fx()S

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->cf(S)Lb9;

    .line 7
    invoke-interface {p0}, Lb9;->_gc()B

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->ce(B)Lb9;

    .line 8
    invoke-interface {p0}, Lb9;->_ft()B

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->k(B)Lb9;

    .line 9
    invoke-interface {p0}, Lb9;->ah()I

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->_gd(I)Lb9;

    .line 10
    invoke-interface {p0}, Lb9;->_fz()I

    move-result p1

    invoke-virtual {v2, p1}, Lfdf;->ag(I)Lb9;

    .line 11
    invoke-interface {p0}, Lb9;->o()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lfdf;->_ge(J)Lb9;

    .line 12
    invoke-interface {p0}, Lh9;->av()S

    move-result p0

    invoke-virtual {v2, p0}, Lwv0;->aw(S)Lh9;

    return-object v2
.end method


# virtual methods
.method public bridge synthetic _ae(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lu64;

    invoke-virtual {p0, p1}, Lc9;->p(Lu64;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic _x(Ljava/lang/Object;Lcj;)Lij;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lb9;

    invoke-virtual {p0, p1, p2}, Lc9;->o(Lb9;Lcj;)Lj72;

    move-result-object p1

    return-object p1
.end method

.method public o(Lb9;Lcj;)Lj72;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Le9;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Le9;

    invoke-static {p1, p2}, Lc9;->a(Le9;Lcj;)Ld72;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    instance-of v0, p1, Lh9;

    if-eqz v0, :cond_16

    .line 4
    check-cast p1, Lh9;

    invoke-static {p1, p2}, Lc9;->c(Lh9;Lcj;)Le72;

    move-result-object p1

    return-object p1

    .line 5
    :cond_16
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method

.method public p(Lu64;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lb9;

    return p1
.end method
