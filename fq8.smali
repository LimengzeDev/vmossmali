.class public Lfq8;
.super Lio/netty/channel/e;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgq8;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leq8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lgq8;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-string v0, "extensionHandshakers"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    array-length v0, p1

    if-eqz v0, :cond_12

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfq8;->a:Ljava/util/List;

    return-void

    .line 5
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "extensionHandshakers must contains at least one handshaker"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic o(Lfq8;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lfq8;->n:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lhv2;

    if-eqz v0, :cond_16

    .line 2
    move-object v0, p2

    check-cast v0, Lhv2;

    .line 3
    sget-object v1, Llv2;->bc:Llv2;

    invoke-interface {v0}, Lhv2;->ai()Llv2;

    move-result-object v2

    invoke-virtual {v1, v2}, Llv2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 4
    invoke-virtual {p0, p1, p3, v0}, Lfq8;->p(Lrz;Lt00;Lhv2;)V

    .line 5
    :cond_16
    invoke-super {p0, p1, p2, p3}, Lio/netty/channel/e;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcv2;

    if-eqz v0, :cond_6c

    .line 2
    move-object v0, p2

    check-cast v0, Lcv2;

    .line 3
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    invoke-static {v1}, Lup8;->f(Lhu2;)Z

    move-result v1

    if-eqz v1, :cond_6c

    .line 4
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->h:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->da(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    .line 5
    invoke-static {v0}, Lup8;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpp8;

    .line 7
    iget-object v3, p0, Lfq8;->a:Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_39
    if-nez v4, :cond_4c

    .line 9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgq8;

    .line 11
    invoke-interface {v4, v2}, Lgq8;->e(Lpp8;)Leq8;

    move-result-object v4

    goto :goto_39

    :cond_4c
    if-eqz v4, :cond_26

    .line 12
    invoke-interface {v4}, Lop8;->d()I

    move-result v2

    and-int/2addr v2, v1

    if-nez v2, :cond_26

    .line 13
    iget-object v2, p0, Lfq8;->n:Ljava/util/List;

    if-nez v2, :cond_61

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lfq8;->n:Ljava/util/List;

    .line 15
    :cond_61
    invoke-interface {v4}, Lop8;->d()I

    move-result v2

    or-int/2addr v1, v2

    .line 16
    iget-object v2, p0, Lfq8;->n:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 17
    :cond_6c
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_l(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lrz;Lt00;Lhv2;)V
    .registers 8

    .line 1
    invoke-interface {p3}, Llu2;->ar()Lhu2;

    move-result-object p3

    .line 2
    invoke-static {p3}, Lup8;->f(Lhu2;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 3
    iget-object v0, p0, Lfq8;->n:Ljava/util/List;

    if-eqz v0, :cond_46

    .line 4
    sget-object v0, Ldu2;->h:Lfpz;

    invoke-virtual {p3, v0}, Lhu2;->da(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lfq8;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leq8;

    .line 6
    invoke-interface {v2}, Leq8;->a()Lpp8;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lpp8;->d()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v2}, Lpp8;->c()Ljava/util/Map;

    move-result-object v2

    .line 9
    invoke-static {v0, v3, v2}, Lup8;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    .line 10
    :cond_37
    new-instance v1, Lbcb;

    invoke-direct {v1, p0, p1}, Lbcb;-><init>(Lfq8;Lrz;)V

    invoke-interface {p2, v1}, Lt00;->cd(Lbe2;)Lt00;

    if-eqz v0, :cond_46

    .line 11
    sget-object v1, Ldu2;->h:Lfpz;

    invoke-virtual {p3, v1, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 12
    :cond_46
    new-instance p3, Lbcd;

    invoke-direct {p3, p0, p1}, Lbcd;-><init>(Lfq8;Lrz;)V

    invoke-interface {p2, p3}, Lt00;->cd(Lbe2;)Lt00;

    :cond_4e
    return-void
.end method
