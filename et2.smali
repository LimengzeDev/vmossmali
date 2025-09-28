.class public abstract Let2;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Lru2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public c:Lrz;

.field public n:Lan1;

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Leu2;->h:Lfpz;

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Let2;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lj84;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Let2;->p:Z

    return-void
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Let2;->r(Lrz;)V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    return-void
.end method

.method public _j(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Let2;->r(Lrz;)V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/g;->_j(Lrz;)V

    return-void
.end method

.method public _kh(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Let2;->p:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Let2;->p:Z

    .line 3
    :try_start_5
    invoke-interface {p1}, Lrz;->p()Lrz;
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_1c

    if-eqz v0, :cond_1b

    .line 4
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 5
    invoke-interface {p1}, Lrz;->read()Lrz;

    :cond_1b
    return-void

    :catchall_1c
    move-exception v1

    if-eqz v0, :cond_30

    .line 6
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_30

    .line 7
    invoke-interface {p1}, Lrz;->read()Lrz;

    .line 8
    :cond_30
    throw v1
.end method

.method public i(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Let2;->c:Lrz;

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/f;->i(Lrz;)V

    return-void
.end method

.method public final q()V
    .registers 2

    .line 1
    iget-object v0, p0, Let2;->n:Lan1;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lan1;->bl()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Let2;->n:Lan1;

    :cond_a
    return-void
.end method

.method public final r(Lrz;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Let2;->q()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    .line 2
    invoke-interface {p1, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    :goto_8
    return-void
.end method

.method public final s(Lcj;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Let2;->n:Lan1;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lan1;->aq([Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0, p2}, Let2;->w(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lru2;

    invoke-virtual {p0, p1, p2, p3}, Let2;->u(Lrz;Lru2;Ljava/util/List;)V

    return-void
.end method

.method public u(Lrz;Lru2;Ljava/util/List;)V
    .registers 10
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
    :try_start_0
    instance-of p1, p2, Lhv2;

    if-eqz p1, :cond_28

    move-object p1, p2

    check-cast p1, Lhv2;

    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object p1

    invoke-virtual {p1}, Llv2;->br()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_28

    .line 2
    instance-of p1, p2, Lbr3;

    if-nez p1, :cond_1a

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Let2;->o:Z

    .line 4
    :cond_1a
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_13c

    .line 5
    :goto_21
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Let2;->p:Z

    return-void

    .line 6
    :cond_28
    :try_start_28
    iget-boolean p1, p0, Let2;->o:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3b

    .line 7
    instance-of p1, p2, Lbr3;

    if-eqz p1, :cond_33

    .line 8
    iput-boolean v0, p0, Let2;->o:Z

    .line 9
    :cond_33
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 10
    :cond_3b
    instance-of p1, p2, Llu2;

    if-eqz p1, :cond_120

    .line 11
    invoke-virtual {p0}, Let2;->q()V

    .line 12
    move-object p1, p2

    check-cast p1, Llu2;

    .line 13
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v1

    .line 14
    sget-object v2, Ldu2;->j:Lfpz;

    invoke-virtual {v1, v2}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_56

    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_77

    .line 16
    :cond_56
    sget-object v3, Ldu2;->r:Lfpz;

    invoke-virtual {v1, v3}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_75

    const-string v4, ","

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_70

    .line 18
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_77

    .line 19
    :cond_70
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_77

    .line 20
    :cond_75
    sget-object v0, Let2;->a:Ljava/lang/String;

    .line 21
    :goto_77
    invoke-virtual {p0, v0}, Let2;->z(Ljava/lang/String;)Lan1;

    move-result-object v3

    iput-object v3, p0, Let2;->n:Lan1;

    if-nez v3, :cond_8d

    .line 22
    instance-of p2, p1, Lct2;

    if-eqz p2, :cond_89

    .line 23
    move-object p2, p1

    check-cast p2, Lct2;

    invoke-interface {p2}, Lct2;->e()Lct2;

    .line 24
    :cond_89
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 25
    :cond_8d
    sget-object v3, Ldu2;->q:Lfpz;

    invoke-virtual {v1, v3}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9f

    .line 26
    invoke-virtual {v1, v3}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 27
    sget-object v3, Ldu2;->r:Lfpz;

    sget-object v4, Leu2;->s:Lfpz;

    invoke-virtual {v1, v3, v4}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 28
    :cond_9f
    invoke-virtual {p0, v0}, Let2;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    sget-object v3, Leu2;->h:Lfpz;

    invoke-virtual {v3, v0}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_af

    .line 30
    invoke-virtual {v1, v2}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    goto :goto_b2

    .line 31
    :cond_af
    invoke-virtual {v1, v2, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 32
    :goto_b2
    instance-of v0, p1, Lct2;

    if-eqz v0, :cond_11d

    .line 33
    instance-of v0, p1, Lcv2;

    if-eqz v0, :cond_cf

    .line 34
    move-object v0, p1

    check-cast v0, Lcv2;

    .line 35
    new-instance v1, Lgz0;

    invoke-interface {v0}, Llu2;->as()Lhw2;

    move-result-object v2

    invoke-interface {v0}, Lcv2;->method()Lpu2;

    move-result-object v3

    invoke-interface {v0}, Lcv2;->ai()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lgz0;-><init>(Lhw2;Lpu2;Ljava/lang/String;)V

    goto :goto_e3

    .line 36
    :cond_cf
    instance-of v0, p1, Lhv2;

    if-eqz v0, :cond_f9

    .line 37
    move-object v0, p1

    check-cast v0, Lhv2;

    .line 38
    new-instance v1, Lhz0;

    invoke-interface {v0}, Llu2;->as()Lhw2;

    move-result-object v2

    invoke-interface {v0}, Lhv2;->ai()Llv2;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lhz0;-><init>(Lhw2;Llv2;)V

    .line 39
    :goto_e3
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhu2;->ap(Lhu2;)Lhu2;

    .line 40
    invoke-interface {p1}, Lyu0;->i()Lwu0;

    move-result-object p1

    invoke-interface {v1, p1}, Lyu0;->f(Lwu0;)V

    .line 41
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_120

    .line 42
    :cond_f9
    new-instance p2, Le70;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Object of class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not an HttpRequest or HttpResponse"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Le70;-><init>(Ljava/lang/String;)V

    throw p2

    .line 43
    :cond_11d
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_120
    :goto_120
    instance-of p1, p2, Lct2;

    if-eqz p1, :cond_135

    .line 45
    check-cast p2, Lct2;

    .line 46
    iget-object p1, p0, Let2;->n:Lan1;

    if-nez p1, :cond_132

    .line 47
    invoke-interface {p2}, Lct2;->e()Lct2;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_135

    .line 48
    :cond_132
    invoke-virtual {p0, p2, p3}, Let2;->v(Lct2;Ljava/util/List;)V
    :try_end_135
    .catchall {:try_start_28 .. :try_end_135} :catchall_13c

    .line 49
    :cond_135
    :goto_135
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Let2;->p:Z

    return-void

    :catchall_13c
    move-exception p1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    iput-boolean p2, p0, Let2;->p:Z

    .line 50
    throw p1
.end method

.method public final v(Lct2;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct2;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0, p2}, Let2;->s(Lcj;Ljava/util/List;)V

    .line 3
    instance-of v0, p1, Lbr3;

    if-eqz v0, :cond_2a

    .line 4
    invoke-virtual {p0, p2}, Let2;->x(Ljava/util/List;)V

    .line 5
    check-cast p1, Lbr3;

    .line 6
    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lhu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 8
    sget-object p1, Lbr3;->_ie:Lbr3;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 9
    :cond_20
    new-instance v0, Lgc0;

    sget-object v1, Lwu0;->d:Lwu0;

    invoke-direct {v0, p1, v1}, Lgc0;-><init>(Lhu2;Lwu0;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Let2;->n:Lan1;

    invoke-virtual {v0}, Lan1;->af()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v1

    if-nez v1, :cond_15

    .line 3
    invoke-interface {v0}, Lg16;->release()Z

    goto :goto_0

    .line 4
    :cond_15
    new-instance v1, Laz0;

    invoke-direct {v1, v0}, Laz0;-><init>(Lcj;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final x(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Let2;->n:Lan1;

    invoke-virtual {v0}, Lan1;->bj()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Let2;->w(Ljava/util/List;)V

    :cond_b
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Let2;->n:Lan1;

    return-void
.end method

.method public y(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p1, Let2;->a:Ljava/lang/String;

    return-object p1
.end method

.method public abstract z(Ljava/lang/String;)Lan1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
