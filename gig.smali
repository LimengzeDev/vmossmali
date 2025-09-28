.class public abstract Lgig;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lh93;

.field public static final synthetic h:Z


# instance fields
.field public final i:Lnb5;

.field public j:I

.field public final k:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lgig;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lgig;->g:Lh93;

    return-void
.end method

.method public constructor <init>(Lsy;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    if-nez p1, :cond_e

    const/4 p1, 0x0

    goto :goto_12

    .line 3
    :cond_e
    invoke-static {p1}, Lnb5;->b(Lsy;)Lnb5;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Lgig;->i:Lnb5;

    return-void
.end method

.method public static l(Lt00;)Lmz;
    .registers 2

    .line 1
    invoke-interface {p0}, Llz;->br()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    goto :goto_e

    :cond_8
    new-instance v0, Ln31;

    invoke-direct {v0, p0}, Ln31;-><init>(Lt00;)V

    move-object p0, v0

    :goto_e
    return-object p0
.end method


# virtual methods
.method public final aa(Llz;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    if-nez v0, :cond_c

    return-void

    .line 2
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 3
    :cond_12
    :try_start_12
    instance-of v2, v1, Lcj;

    if-eqz v2, :cond_23

    .line 4
    check-cast v1, Lcj;

    .line 5
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v2

    invoke-virtual {p0, v2}, Lgig;->s(I)V

    .line 6
    invoke-static {v1}, Lf16;->c(Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_23
    check-cast v1, Lmz;

    invoke-interface {v1, p1}, Lbe2;->b(Lw82;)V
    :try_end_28
    .catchall {:try_start_12 .. :try_end_28} :catchall_29

    goto :goto_1

    :catchall_29
    move-exception v1

    if-nez v0, :cond_2e

    move-object v0, v1

    goto :goto_1

    .line 8
    :cond_2e
    sget-object v2, Lgig;->g:Lh93;

    const-string v3, "Throwable being suppressed because Throwable {} is already pending"

    invoke-interface {v2, v3, v0, v1}, Lh93;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final ab(Li00;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Li00;->bv(Ljava/lang/Throwable;)Llz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgig;->aa(Llz;)V

    return-void
.end method

.method public final ac(Ldj;ILt00;)Lcj;
    .registers 9

    const-string v0, "bytes"

    .line 1
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    const-string v0, "aggregatePromise"

    .line 2
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 4
    invoke-virtual {p0}, Lgig;->c()Lcj;

    move-result-object p1

    return-object p1

    .line 5
    :cond_17
    iget v0, p0, Lgig;->j:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    move v1, p2

    move-object v2, v0

    .line 6
    :goto_20
    :try_start_20
    iget-object v3, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_75

    .line 7
    :cond_29
    instance-of v4, v3, Lmz;

    if-eqz v4, :cond_33

    .line 8
    check-cast v3, Lmz;

    invoke-interface {p3, v3}, Lt00;->cd(Lbe2;)Lt00;

    goto :goto_20

    .line 9
    :cond_33
    check-cast v3, Lcj;
    :try_end_35
    .catchall {:try_start_20 .. :try_end_35} :catchall_68

    .line 10
    :try_start_35
    invoke-virtual {v3}, Lcj;->fc()I

    move-result v4

    if-le v4, v1, :cond_54

    .line 11
    iget-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    if-lez v1, :cond_75

    .line 12
    invoke-virtual {v3, v1}, Lcj;->eq(I)Lcj;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_35 .. :try_end_46} :catchall_65

    if-nez v2, :cond_4d

    .line 13
    :try_start_48
    invoke-virtual {p0, p1, v0}, Lgig;->d(Ldj;Lcj;)Lcj;

    move-result-object p1

    goto :goto_51

    .line 14
    :cond_4d
    invoke-virtual {p0, p1, v2, v0}, Lgig;->b(Ldj;Lcj;Lcj;)Lcj;

    move-result-object p1
    :try_end_51
    .catchall {:try_start_48 .. :try_end_51} :catchall_68

    :goto_51
    move-object v2, p1

    const/4 v1, 0x0

    goto :goto_75

    .line 15
    :cond_54
    :try_start_54
    invoke-virtual {v3}, Lcj;->fc()I

    move-result v4

    sub-int/2addr v1, v4

    if-nez v2, :cond_60

    .line 16
    invoke-virtual {p0, p1, v3}, Lgig;->d(Ldj;Lcj;)Lcj;

    move-result-object v2

    goto :goto_20

    .line 17
    :cond_60
    invoke-virtual {p0, p1, v2, v3}, Lgig;->b(Ldj;Lcj;Lcj;)Lcj;

    move-result-object v2
    :try_end_64
    .catchall {:try_start_54 .. :try_end_64} :catchall_65

    goto :goto_20

    :catchall_65
    move-exception p1

    move-object v0, v3

    goto :goto_69

    :catchall_68
    move-exception p1

    .line 18
    :goto_69
    invoke-static {v0}, Lf16;->c(Ljava/lang/Object;)V

    .line 19
    invoke-static {v2}, Lf16;->c(Ljava/lang/Object;)V

    .line 20
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    .line 21
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    :cond_75
    :goto_75
    sub-int/2addr p2, v1

    .line 22
    invoke-virtual {p0, p2}, Lgig;->s(I)V

    return-object v2
.end method

.method public final ad(Lt00;)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    check-cast v0, Lcj;

    .line 3
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    invoke-virtual {p0, v1}, Lgig;->s(I)V

    .line 4
    iget-object v1, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v2, v1, Lmz;

    if-eqz v2, :cond_27

    .line 6
    check-cast v1, Lmz;

    invoke-interface {p1, v1}, Lt00;->cd(Lbe2;)Lt00;

    .line 7
    iget-object p1, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    :cond_27
    return-object v0
.end method

.method public abstract b(Ldj;Lcj;Lcj;)Lcj;
.end method

.method public abstract c()Lcj;
.end method

.method public d(Ldj;Lcj;)Lcj;
    .registers 3

    return-object p2
.end method

.method public final m(Ldj;Lcj;Lcj;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lgig;->n()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-interface {p1, v0}, Ldj;->e(I)Ljc0;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    :try_start_b
    invoke-virtual {p1, v0, p2}, Ljc0;->hy(ZLcj;)Ljc0;

    .line 3
    invoke-virtual {p1, v0, p3}, Ljc0;->hy(ZLcj;)Ljc0;
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_1c

    :catchall_12
    move-exception p2

    .line 4
    invoke-virtual {p1}, Lety;->release()Z

    .line 5
    invoke-static {p3}, Lf16;->c(Ljava/lang/Object;)V

    .line 6
    invoke-static {p2}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_1c
    return-object p1
.end method

.method public final n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    return v0
.end method

.method public final o(Ldj;Lcj;Lcj;)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    invoke-virtual {p3}, Lcj;->fc()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object p1

    .line 2
    :try_start_d
    invoke-virtual {p1, p2}, Lcj;->gk(Lcj;)Lcj;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcj;->gk(Lcj;)Lcj;
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_15

    goto :goto_1f

    :catchall_15
    move-exception v0

    .line 3
    invoke-interface {p1}, Lg16;->release()Z

    .line 4
    invoke-static {p3}, Lf16;->c(Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    .line 6
    :goto_1f
    invoke-interface {p2}, Lg16;->release()Z

    .line 7
    invoke-interface {p3}, Lg16;->release()Z

    return-object p1
.end method

.method public final p(Lgig;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lgig;->k:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 2
    iget v0, p0, Lgig;->j:I

    invoke-virtual {p1, v0}, Lgig;->u(I)V

    return-void
.end method

.method public final q(Lrz;)V
    .registers 8

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 1
    :goto_3
    iget-object v3, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    if-eqz v1, :cond_1b

    .line 2
    :try_start_d
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v3

    invoke-virtual {p0, v3}, Lgig;->s(I)V

    .line 3
    invoke-interface {p1}, Li00;->by()Lt00;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_5f

    :cond_1b
    if-nez v2, :cond_1e

    return-void

    .line 4
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 5
    :cond_24
    :try_start_24
    instance-of v4, v3, Lcj;

    if-eqz v4, :cond_3c

    if-eqz v1, :cond_38

    .line 6
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v4

    invoke-virtual {p0, v4}, Lgig;->s(I)V

    .line 7
    invoke-interface {p1}, Li00;->by()Lt00;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 8
    :cond_38
    check-cast v3, Lcj;

    move-object v1, v3

    goto :goto_3

    .line 9
    :cond_3c
    instance-of v4, v3, Lt00;

    if-eqz v4, :cond_4e

    .line 10
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v4

    invoke-virtual {p0, v4}, Lgig;->s(I)V

    .line 11
    check-cast v3, Lt00;

    invoke-interface {p1, v1, v3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    :goto_4c
    move-object v1, v0

    goto :goto_3

    .line 12
    :cond_4e
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v4

    invoke-virtual {p0, v4}, Lgig;->s(I)V

    .line 13
    invoke-interface {p1, v1}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object v4

    check-cast v3, Lmz;

    invoke-interface {v4, v3}, Llz;->ca(Lbe2;)Llz;
    :try_end_5e
    .catchall {:try_start_24 .. :try_end_5e} :catchall_5f

    goto :goto_4c

    :catchall_5f
    move-exception v3

    if-nez v2, :cond_64

    move-object v2, v3

    goto :goto_3

    .line 14
    :cond_64
    sget-object v4, Lgig;->g:Lh93;

    const-string v5, "Throwable being suppressed because Throwable {} is already pending"

    invoke-interface {v4, v5, v2, v3}, Lh93;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public final r(Lcj;Lmz;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_c

    .line 2
    iget-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_c
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p0, p1}, Lgig;->u(I)V

    return-void
.end method

.method public final s(I)V
    .registers 5

    .line 1
    iget v0, p0, Lgig;->j:I

    sub-int/2addr v0, p1

    iput v0, p0, Lgig;->j:I

    .line 2
    iget-object v0, p0, Lgig;->i:Lnb5;

    if-eqz v0, :cond_d

    int-to-long v1, p1

    .line 3
    invoke-virtual {v0, v1, v2}, Lnb5;->d(J)V

    :cond_d
    return-void
.end method

.method public final t(Lcj;Lt00;)V
    .registers 3

    .line 1
    invoke-static {p2}, Lgig;->l(Lt00;)Lmz;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgig;->r(Lcj;Lmz;)V

    return-void
.end method

.method public final u(I)V
    .registers 5

    .line 1
    iget v0, p0, Lgig;->j:I

    add-int v1, v0, p1

    if-lt v1, v0, :cond_11

    .line 2
    iput v1, p0, Lgig;->j:I

    .line 3
    iget-object v0, p0, Lgig;->i:Lnb5;

    if-eqz v0, :cond_10

    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lnb5;->c(J)V

    :cond_10
    return-void

    .line 5
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buffer queue length overflow: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lgig;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Lcj;Lmz;)V
    .registers 4

    if-eqz p2, :cond_7

    .line 1
    iget-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 2
    :cond_7
    iget-object p2, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p0, p1}, Lgig;->u(I)V

    return-void
.end method

.method public final w(Lcj;Lt00;)V
    .registers 3

    .line 1
    invoke-static {p2}, Lgig;->l(Lt00;)Lmz;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgig;->v(Lcj;Lmz;)V

    return-void
.end method

.method public final x()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgig;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final y()I
    .registers 2

    .line 1
    iget v0, p0, Lgig;->j:I

    return v0
.end method

.method public final z(Lcj;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lgig;->r(Lcj;Lmz;)V

    return-void
.end method
