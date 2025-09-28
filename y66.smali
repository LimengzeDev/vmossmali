.class public final Ly66;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly66$b;,
        Ly66$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lwa6;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ly66$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly66<",
            "TT;>.י;"
        }
    .end annotation
.end field

.field public b:Ll66;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll66<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ly66$b;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lir<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll66;Ly66$b;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll66<",
            "TT;>;",
            "Ly66$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly66;->b:Ll66;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly66;->d:Ljava/util/List;

    iput-object p2, p0, Ly66;->c:Ly66$b;

    return-void
.end method


# virtual methods
.method public final declared-synchronized e(Ll66;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll66<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ll66;->n()Lir;

    move-result-object v0

    invoke-virtual {p1}, Ll66;->l()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lir;->m(J)V

    sget-object v0, Ly66$a;->a:[I

    invoke-virtual {p1}, Ll66;->o()Lor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_33

    const/4 v1, 0x2

    if-eq v0, v1, :cond_24

    goto :goto_3a

    :cond_24
    iget-object v0, p0, Ly66;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ly66;->d:Ljava/util/List;

    invoke-virtual {p1}, Ll66;->n()Lir;

    move-result-object v1

    :goto_2f
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_33
    iget-object v0, p0, Ly66;->d:Ljava/util/List;

    invoke-virtual {p1}, Ll66;->n()Lir;

    move-result-object v1

    goto :goto_2f

    :goto_3a
    iget-object v0, p0, Ly66;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, p0, Ly66;->d:Ljava/util/List;

    invoke-virtual {p1}, Ll66;->n()Lir;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4b
    .catchall {:try_start_1 .. :try_end_4b} :catchall_4d

    :cond_4b
    monitor-exit p0

    return-void

    :catchall_4d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Lwa6;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_3
    iget-object v2, p0, Ly66;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ly66;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Ly66;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir;

    invoke-interface {p1}, Lwa6;->n()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lir;->n()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v4}, Lir;->l()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-lez v9, :cond_45

    cmp-long v4, v0, v5

    if-lez v4, :cond_1c

    move-wide v0, v5

    goto :goto_1c

    :cond_45
    sget-object v5, Ly66$a;->b:[I

    invoke-virtual {v4}, Lir;->k()Lqr7;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5f

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5b

    goto :goto_78

    :cond_5b
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_5f
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v5

    new-instance v6, Lejf;

    invoke-direct {v6, p0, v4, p1}, Lejf;-><init>(Ly66;Lir;Lwa6;)V

    invoke-virtual {v5, v6}, Lxt1;->p(Ljava/lang/Runnable;)V

    goto :goto_78

    :cond_6c
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v5

    new-instance v6, Leje;

    invoke-direct {v6, p0, v4, p1}, Leje;-><init>(Ly66;Lir;Lwa6;)V

    invoke-virtual {v5, v6}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    :goto_78
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1c

    :cond_7c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir;

    invoke-virtual {v4, p1}, Lir;->d(Lwa6;)V

    goto :goto_80

    :cond_90
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object p1, p0, Ly66;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a7

    iget-object p1, p0, Ly66;->b:Ll66;

    if-eqz p1, :cond_a2

    invoke-virtual {p1, v0, v1}, Ll66;->m(J)V

    :cond_a2
    invoke-virtual {p0}, Ly66;->g()V
    :try_end_a5
    .catchall {:try_start_3 .. :try_end_a5} :catchall_b2

    monitor-exit p0

    return-void

    :cond_a7
    :try_start_a7
    iget-object p1, p0, Ly66;->c:Ly66$b;

    if-eqz p1, :cond_ae

    invoke-interface {p1, p0}, Ly66$b;->b(Ly66;)V
    :try_end_ae
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_b2

    :cond_ae
    monitor-exit p0

    return-void

    :cond_b0
    monitor-exit p0

    return-void

    :catchall_b2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, Ly66;->a:Ly66$c;

    if-nez v0, :cond_5e

    new-instance v0, Lejg;

    invoke-direct {v0, p0}, Lejg;-><init>(Ly66;)V

    new-instance v1, Ly66$c;

    invoke-direct {v1, p0, v0}, Ly66$c;-><init>(Ly66;Ljava/lang/Runnable;)V

    iput-object v1, p0, Ly66;->a:Ly66$c;

    sget-object v1, Ly66$a;->b:[I

    iget-object v2, p0, Ly66;->b:Ll66;

    invoke-virtual {v2}, Ll66;->s()Lqr7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_43

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3b

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v1

    iget-object v2, p0, Ly66;->a:Ly66$c;

    invoke-virtual {v1, v2}, Lxt1;->p(Ljava/lang/Runnable;)V

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v1

    iget-object v2, p0, Ly66;->b:Ll66;

    invoke-virtual {v2}, Ll66;->l()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lxt1;->q(Ljava/lang/Runnable;J)V

    return-void

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Request Callable ThreadStrategy Illegal"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v1

    iget-object v2, p0, Ly66;->a:Ly66$c;

    invoke-virtual {v1, v2}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    iget-object v1, p0, Ly66;->a:Ly66$c;

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v2

    iget-object v3, p0, Ly66;->b:Ll66;

    invoke-virtual {v3}, Ll66;->l()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lxt1;->r(Ljava/lang/Runnable;J)Ljava/util/concurrent/RunnableScheduledFuture;

    move-result-object v0

    iput-object v0, v1, Ly66$c;->b:Ljava/util/concurrent/RunnableScheduledFuture;

    :cond_5e
    return-void
.end method
