.class public Li53;
.super Lqq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li53$b;
    }
.end annotation


# static fields
.field public static final a:Li53$b;


# instance fields
.field public final m:Li53$b;

.field public final s:Ldq2$c;

.field public final t:Z

.field public final u:Ldq2;

.field public final v:I

.field public final w:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Li53$a;

    invoke-direct {v0}, Li53$a;-><init>()V

    sput-object v0, Li53;->a:Li53$b;

    return-void
.end method

.method public constructor <init>(Ldq2;IZZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lqq2;-><init>()V

    const-string v0, "connection"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq2;

    iput-object v0, p0, Li53;->u:Ldq2;

    const-string v0, "maxContentLength"

    .line 3
    invoke-static {p2, v0}, Lwr4;->j(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Li53;->v:I

    .line 4
    iput-boolean p3, p0, Li53;->w:Z

    .line 5
    iput-boolean p4, p0, Li53;->t:Z

    .line 6
    sget-object p2, Li53;->a:Li53$b;

    iput-object p2, p0, Li53;->m:Li53$b;

    .line 7
    invoke-interface {p1}, Ldq2;->d()Ldq2$c;

    move-result-object p1

    iput-object p1, p0, Li53;->s:Ldq2$c;

    return-void
.end method


# virtual methods
.method public _it(Lrz;IJ)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li53;->u:Ldq2;

    invoke-interface {v0, p2}, Ldq2;->h(I)Lis2;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Li53;->y(Lis2;)Lg72;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 3
    invoke-virtual {p0, v0, v1}, Li53;->aa(Lis2;Lg72;)V

    .line 4
    :cond_f
    invoke-static {p3, p4}, Lpq2;->r(J)Lpq2;

    move-result-object p3

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "HTTP/2 to HTTP layer caught stream reset"

    invoke-static {p2, p3, v0, p4}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p2

    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public aa(Lis2;Lg72;)V
    .registers 3

    const/4 p2, 0x1

    .line 1
    invoke-virtual {p0, p1, p2}, Li53;->ae(Lis2;Z)V

    return-void
.end method

.method public ab(Lrz;Lis2;Lkr2;ZZZ)Lg72;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Li53;->y(Lis2;)Lg72;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_14

    .line 2
    iget-boolean p5, p0, Li53;->w:Z

    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p6

    invoke-virtual {p0, p2, p3, p5, p6}, Li53;->z(Lis2;Lkr2;ZLdj;)Lg72;

    move-result-object v0

    const/4 v2, 0x1

    goto :goto_1f

    :cond_14
    if-eqz p5, :cond_1e

    .line 3
    invoke-interface {p2}, Lis2;->id()I

    move-result p5

    invoke-static {p5, p3, v0, p6}, Lht2;->q(ILkr2;Lg72;Z)V

    goto :goto_1f

    :cond_1e
    move-object v0, v1

    .line 4
    :goto_1f
    iget-object p3, p0, Li53;->m:Li53$b;

    invoke-interface {p3, v0}, Li53$b;->b(Lg72;)Z

    move-result p3

    if-eqz p3, :cond_38

    if-eqz p4, :cond_2a

    goto :goto_34

    .line 5
    :cond_2a
    iget-object p3, p0, Li53;->m:Li53$b;

    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p4

    invoke-interface {p3, p4, v0}, Li53$b;->a(Ldj;Lg72;)Lg72;

    move-result-object v1

    .line 6
    :goto_34
    invoke-virtual {p0, p1, v0, v2, p2}, Li53;->x(Lrz;Lg72;ZLis2;)V

    return-object v1

    :cond_38
    return-object v0
.end method

.method public final ac(Lrz;Lis2;Lg72;Z)V
    .registers 5

    if-eqz p4, :cond_f

    .line 1
    invoke-virtual {p0, p2}, Li53;->y(Lis2;)Lg72;

    move-result-object p4

    if-eq p4, p3, :cond_a

    const/4 p4, 0x1

    goto :goto_b

    :cond_a
    const/4 p4, 0x0

    :goto_b
    invoke-virtual {p0, p1, p3, p4, p2}, Li53;->x(Lrz;Lg72;ZLis2;)V

    goto :goto_12

    .line 2
    :cond_f
    invoke-virtual {p0, p2, p3}, Li53;->ad(Lis2;Lg72;)V

    :goto_12
    return-void
.end method

.method public final ad(Lis2;Lg72;)V
    .registers 4

    .line 1
    iget-object v0, p0, Li53;->s:Ldq2$c;

    invoke-interface {p1, v0, p2}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg72;

    if-eq p1, p2, :cond_f

    if-eqz p1, :cond_f

    .line 2
    invoke-interface {p1}, Lg16;->release()Z

    :cond_f
    return-void
.end method

.method public final ae(Lis2;Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Li53;->s:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->y(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg72;

    if-eqz p2, :cond_f

    if-eqz p1, :cond_f

    .line 2
    invoke-interface {p1}, Lg16;->release()Z

    :cond_f
    return-void
.end method

.method public c(Lrz;Les2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Li53;->t:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    :cond_7
    return-void
.end method

.method public f(Lis2;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Li53;->ae(Lis2;Z)V

    return-void
.end method

.method public i(Lrz;ILkr2;IZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Li53;->u:Ldq2;

    invoke-interface {p4, p2}, Ldq2;->h(I)Lis2;

    move-result-object p2

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Li53;->ab(Lrz;Lis2;Lkr2;ZZZ)Lg72;

    move-result-object p3

    if-eqz p3, :cond_16

    .line 3
    invoke-virtual {p0, p1, p2, p3, p5}, Li53;->ac(Lrz;Lis2;Lg72;Z)V

    :cond_16
    return-void
.end method

.method public j(Lrz;ILkr2;ISZIZ)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object p6, p0, Li53;->u:Ldq2;

    invoke-interface {p6, p2}, Ldq2;->h(I)Lis2;

    move-result-object p2

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p8

    .line 2
    invoke-virtual/range {v0 .. v6}, Li53;->ab(Lrz;Lis2;Lkr2;ZZZ)Lg72;

    move-result-object p3

    if-eqz p3, :cond_32

    if-eqz p4, :cond_22

    .line 3
    invoke-interface {p3}, Llu2;->ar()Lhu2;

    move-result-object p6

    sget-object p7, Lht2$a;->f:Lht2$a;

    invoke-virtual {p7}, Lht2$a;->i()Lfpz;

    move-result-object p7

    invoke-virtual {p6, p7, p4}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 4
    :cond_22
    invoke-interface {p3}, Llu2;->ar()Lhu2;

    move-result-object p4

    sget-object p6, Lht2$a;->g:Lht2$a;

    invoke-virtual {p6}, Lht2$a;->i()Lfpz;

    move-result-object p6

    invoke-virtual {p4, p6, p5}, Lhu2;->v(Ljava/lang/CharSequence;S)Lhu2;

    .line 5
    invoke-virtual {p0, p1, p2, p3, p8}, Li53;->ac(Lrz;Lis2;Lg72;Z)V

    :cond_32
    return-void
.end method

.method public l(Lrz;ILcj;IZ)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li53;->u:Ldq2;

    invoke-interface {v0, p2}, Ldq2;->h(I)Lis2;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Li53;->y(Lis2;)Lg72;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_46

    .line 3
    invoke-interface {v1}, Lij;->l()Lcj;

    move-result-object v4

    .line 4
    invoke-virtual {p3}, Lcj;->fc()I

    move-result v5

    .line 5
    invoke-virtual {v4}, Lcj;->fc()I

    move-result v6

    iget v7, p0, Li53;->v:I

    sub-int v8, v7, v5

    if-gt v6, v8, :cond_2e

    .line 6
    invoke-virtual {p3}, Lcj;->fd()I

    move-result p2

    invoke-virtual {v4, p3, p2, v5}, Lcj;->gm(Lcj;II)Lcj;

    if-eqz p5, :cond_2c

    .line 7
    invoke-virtual {p0, p1, v1, v3, v0}, Li53;->x(Lrz;Lg72;ZLis2;)V

    :cond_2c
    add-int/2addr v5, p4

    return v5

    .line 8
    :cond_2e
    sget-object p1, Lpq2;->h:Lpq2;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v2

    const-string p2, "Content length exceeded max of %d for stream id %d"

    .line 10
    invoke-static {p1, p2, p3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 11
    :cond_46
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v3

    const-string p2, "Data Frame received for unknown stream id %d"

    invoke-static {p1, p2, p3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public r(Lrz;IILkr2;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object p5, p0, Li53;->u:Ldq2;

    invoke-interface {p5, p3}, Ldq2;->h(I)Lis2;

    move-result-object p5

    .line 2
    invoke-interface {p4}, Lkr2;->bz()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_15

    .line 3
    sget-object v0, Llv2;->c:Llv2;

    invoke-virtual {v0}, Llv2;->bs()Lfpz;

    move-result-object v0

    invoke-interface {p4, v0}, Lkr2;->gc(Ljava/lang/CharSequence;)Lkr2;

    :cond_15
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v3, p4

    .line 4
    invoke-virtual/range {v0 .. v6}, Li53;->ab(Lrz;Lis2;Lkr2;ZZZ)Lg72;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p4, :cond_43

    .line 5
    invoke-interface {p4}, Llu2;->ar()Lhu2;

    move-result-object p3

    sget-object v1, Lht2$a;->e:Lht2$a;

    invoke-virtual {v1}, Lht2$a;->i()Lfpz;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 6
    invoke-interface {p4}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object p3, Lht2$a;->g:Lht2$a;

    invoke-virtual {p3}, Lht2$a;->i()Lfpz;

    move-result-object p3

    const/16 v1, 0x10

    invoke-virtual {p2, p3, v1}, Lhu2;->v(Ljava/lang/CharSequence;S)Lhu2;

    .line 7
    invoke-virtual {p0, p1, p5, p4, v0}, Li53;->ac(Lrz;Lis2;Lg72;Z)V

    return-void

    .line 8
    :cond_43
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "Push Promise Frame received for pre-existing stream id %d"

    .line 10
    invoke-static {p1, p3, p2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public x(Lrz;Lg72;ZLis2;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p4, p3}, Li53;->ae(Lis2;Z)V

    .line 2
    invoke-interface {p2}, Lij;->l()Lcj;

    move-result-object p3

    invoke-virtual {p3}, Lcj;->fc()I

    move-result p3

    int-to-long p3, p3

    invoke-static {p2, p3, p4}, Lbw2;->j(Llu2;J)V

    .line 3
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public final y(Lis2;)Lg72;
    .registers 3

    .line 1
    iget-object v0, p0, Li53;->s:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg72;

    return-object p1
.end method

.method public z(Lis2;Lkr2;ZLdj;)Lg72;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li53;->u:Ldq2;

    invoke-interface {v0}, Ldq2;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lis2;->id()I

    move-result p1

    invoke-static {p1, p2, p4, p3}, Lht2;->v(ILkr2;Ldj;Z)Lh72;

    move-result-object p1

    goto :goto_19

    .line 2
    :cond_11
    invoke-interface {p1}, Lis2;->id()I

    move-result p1

    invoke-static {p1, p2, p4, p3}, Lht2;->g(ILkr2;Ldj;Z)Li72;

    move-result-object p1

    :goto_19
    return-object p1
.end method
