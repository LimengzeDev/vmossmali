.class public Lt06;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lu06;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lv06;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lj32;->f:Lj32;

    invoke-direct {p0, v0}, Lt06;-><init>(Lv06;)V

    return-void
.end method

.method public constructor <init>(Lv06;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lk84;-><init>()V

    const-string v0, "messagePool"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv06;

    iput-object p1, p0, Lt06;->a:Lv06;

    return-void
.end method

.method public static d(Ldj;Lpi;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lpi;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fh()Lcj;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    instance-of p1, p1, Lar3;

    if-eqz p1, :cond_1d

    const/4 p1, 0x2

    .line 3
    invoke-interface {p0, p1}, Ldj;->t(I)Lcj;

    move-result-object p0

    sget-short p1, Lr06;->c:S

    invoke-virtual {p0, p1}, Lcj;->hc(I)Lcj;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    return-void
.end method

.method public static e(Ldj;Ltr1;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Ltr1;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lw06;->e:Lw06;

    invoke-virtual {p1}, Lgey;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lt06;->l(Ldj;Lw06;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static f(Ldj;Lv63;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lv63;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lw06;->c:Lw06;

    invoke-virtual {p1}, Lgey;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lt06;->l(Ldj;Lw06;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static j(Ldj;Lh47;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lh47;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lw06;->d:Lw06;

    invoke-virtual {p1}, Lgey;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lt06;->l(Ldj;Lw06;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static l(Ldj;Lw06;Ljava/lang/String;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lw06;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lw06;->m()I

    move-result v0

    invoke-static {p2}, Lmj;->t(Ljava/lang/CharSequence;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    invoke-interface {p0, v0}, Ldj;->t(I)Lcj;

    move-result-object p0

    .line 2
    invoke-virtual {p1, p0}, Lw06;->n(Lcj;)V

    .line 3
    invoke-static {p0, p2}, Lmj;->ak(Lcj;Ljava/lang/CharSequence;)I

    .line 4
    sget-short p1, Lr06;->c:S

    invoke-virtual {p0, p1}, Lcj;->hc(I)Lcj;

    .line 5
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ab(Ldj;Lu06;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lu06;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lv63;

    if-eqz v0, :cond_a

    .line 2
    check-cast p2, Lv63;

    invoke-static {p1, p2, p3}, Lt06;->f(Ldj;Lv63;Ljava/util/List;)V

    goto :goto_59

    .line 3
    :cond_a
    instance-of v0, p2, Lh47;

    if-eqz v0, :cond_14

    .line 4
    check-cast p2, Lh47;

    invoke-static {p1, p2, p3}, Lt06;->j(Ldj;Lh47;Ljava/util/List;)V

    goto :goto_59

    .line 5
    :cond_14
    instance-of v0, p2, Ltr1;

    if-eqz v0, :cond_1e

    .line 6
    check-cast p2, Ltr1;

    invoke-static {p1, p2, p3}, Lt06;->e(Ldj;Ltr1;Ljava/util/List;)V

    goto :goto_59

    .line 7
    :cond_1e
    instance-of v0, p2, Lq83;

    if-eqz v0, :cond_28

    .line 8
    check-cast p2, Lq83;

    invoke-virtual {p0, p1, p2, p3}, Lt06;->t(Ldj;Lq83;Ljava/util/List;)V

    goto :goto_59

    .line 9
    :cond_28
    instance-of v0, p2, Lf72;

    if-eqz v0, :cond_32

    .line 10
    check-cast p2, Lf72;

    invoke-virtual {p0, p1, p2, p3}, Lt06;->s(Ldj;Lf72;Ljava/util/List;)V

    goto :goto_59

    .line 11
    :cond_32
    instance-of v0, p2, Lpi;

    if-eqz v0, :cond_3c

    .line 12
    check-cast p2, Lpi;

    invoke-static {p1, p2, p3}, Lt06;->d(Ldj;Lpi;Ljava/util/List;)V

    goto :goto_59

    .line 13
    :cond_3c
    instance-of v0, p2, Loi;

    if-eqz v0, :cond_46

    .line 14
    check-cast p2, Loi;

    invoke-virtual {p0, p1, p2, p3}, Lt06;->r(Ldj;Loi;Ljava/util/List;)V

    goto :goto_59

    .line 15
    :cond_46
    instance-of v0, p2, Lfaa;

    if-eqz v0, :cond_50

    .line 16
    check-cast p2, Lfaa;

    invoke-virtual {p0, p1, p2, p3}, Lt06;->o(Ldj;Lfaa;Ljava/util/List;)V

    goto :goto_59

    .line 17
    :cond_50
    instance-of v0, p2, Lffx;

    if-eqz v0, :cond_5a

    .line 18
    check-cast p2, Lffx;

    invoke-virtual {p0, p1, p2, p3}, Lt06;->q(Ldj;Lffx;Ljava/util/List;)V

    :goto_59
    return-void

    .line 19
    :cond_5a
    new-instance p1, Le70;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown message type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lu06;

    invoke-virtual {p0, p1, p2, p3}, Lt06;->m(Lrz;Lu06;Ljava/util/List;)V

    return-void
.end method

.method public m(Lrz;Lu06;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lu06;",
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
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lt06;->ab(Ldj;Lu06;Ljava/util/List;)V
    :try_end_7
    .catch Le70; {:try_start_0 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    .line 2
    new-instance p2, Le70;

    invoke-direct {p2, p1}, Le70;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_f
    move-exception p1

    .line 3
    throw p1
.end method

.method public final n(J)[B
    .registers 4

    .line 1
    iget-object v0, p0, Lt06;->a:Lv06;

    invoke-interface {v0, p1, p2}, Lv06;->n(J)[B

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_d

    .line 2
    :cond_9
    invoke-static {p1, p2}, Lq06;->c(J)[B

    move-result-object v0

    :goto_d
    return-object v0
.end method

.method public final o(Ldj;Lfaa;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lfaa;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lfaa;->b()Z

    move-result v2

    invoke-virtual {p2}, Lfaa;->c()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lt06;->p(Ldj;ZJLjava/util/List;)V

    return-void
.end method

.method public final p(Ldj;ZJLjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "ZJ",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1a

    const/4 p2, 0x5

    .line 1
    invoke-interface {p1, p2}, Ldj;->t(I)Lcj;

    move-result-object p1

    .line 2
    sget-object p2, Lw06;->a:Lw06;

    invoke-virtual {p2, p1}, Lw06;->n(Lcj;)V

    .line 3
    sget-short p2, Lr06;->b:S

    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 4
    sget-short p2, Lr06;->c:S

    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 5
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_1a
    const/16 p2, 0x17

    .line 6
    invoke-interface {p1, p2}, Ldj;->t(I)Lcj;

    move-result-object p1

    .line 7
    sget-object p2, Lw06;->a:Lw06;

    invoke-virtual {p2, p1}, Lw06;->n(Lcj;)V

    .line 8
    invoke-virtual {p0, p3, p4}, Lt06;->n(J)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcj;->go([B)Lcj;

    .line 9
    sget-short p2, Lr06;->c:S

    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 10
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_34
    return-void
.end method

.method public final q(Ldj;Lffx;Ljava/util/List;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lffx;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lffx;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p2}, Lffx;->e()Z

    move-result v3

    const-wide/16 v4, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lt06;->p(Ldj;ZJLjava/util/List;)V

    goto :goto_3e

    .line 3
    :cond_13
    invoke-virtual {p2}, Lffx;->e()Z

    move-result v8

    invoke-virtual {p2}, Lffx;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v9, v0

    move-object v6, p0

    move-object v7, p1

    move-object v11, p3

    invoke-virtual/range {v6 .. v11}, Lt06;->p(Ldj;ZJLjava/util/List;)V

    .line 4
    invoke-virtual {p2}, Lffx;->d()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu06;

    .line 5
    invoke-virtual {p0, p1, v0, p3}, Lt06;->ab(Ldj;Lu06;Ljava/util/List;)V

    goto :goto_2e

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final r(Ldj;Loi;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Loi;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Loi;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    goto :goto_a

    :cond_8
    const/16 v0, 0x16

    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object p1

    .line 3
    sget-object v0, Lw06;->g:Lw06;

    invoke-virtual {v0, p1}, Lw06;->n(Lcj;)V

    .line 4
    invoke-virtual {p2}, Loi;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 5
    sget-short p2, Lr06;->b:S

    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    goto :goto_32

    .line 6
    :cond_21
    invoke-virtual {p2}, Loi;->b()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lt06;->n(J)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcj;->go([B)Lcj;

    .line 7
    sget-short p2, Lr06;->c:S

    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 8
    :goto_32
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Ldj;Lf72;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lf72;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lf72;->aj()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p2, 0x5

    .line 2
    invoke-interface {p1, p2}, Ldj;->t(I)Lcj;

    move-result-object p1

    .line 3
    sget-object p2, Lw06;->g:Lw06;

    invoke-virtual {p2, p1}, Lw06;->n(Lcj;)V

    .line 4
    sget-short p2, Lr06;->b:S

    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 5
    sget-short p2, Lr06;->c:S

    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 6
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_1e
    const/16 v0, 0x17

    .line 7
    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object v0

    .line 8
    sget-object v1, Lw06;->g:Lw06;

    invoke-virtual {v1, v0}, Lw06;->n(Lcj;)V

    .line 9
    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->fc()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Lt06;->n(J)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcj;->go([B)Lcj;

    .line 10
    sget-short v1, Lr06;->c:S

    invoke-virtual {v0, v1}, Lcj;->hc(I)Lcj;

    .line 11
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object p2

    invoke-virtual {p2}, Lcj;->fh()Lcj;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x2

    .line 13
    invoke-interface {p1, p2}, Ldj;->t(I)Lcj;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcj;->hc(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_58
    return-void
.end method

.method public final t(Ldj;Lq83;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj;",
            "Lq83;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x17

    .line 1
    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object p1

    .line 2
    sget-object v0, Lw06;->f:Lw06;

    invoke-virtual {v0, p1}, Lw06;->n(Lcj;)V

    .line 3
    invoke-virtual {p2}, Lq83;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt06;->n(J)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcj;->go([B)Lcj;

    .line 4
    sget-short p2, Lr06;->c:S

    invoke-virtual {p1, p2}, Lcj;->hc(I)Lcj;

    .line 5
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
