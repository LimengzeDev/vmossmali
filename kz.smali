.class public final Lkz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz$a;,
        Lkz$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lkz$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkz;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lkz;->a:Ljava/util/Queue;

    .line 3
    iput-boolean p1, p0, Lkz;->b:Z

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Throwable;)Lkz;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lkz;->n()Lkz;

    .line 2
    :goto_3
    iget-object v0, p0, Lkz;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz$b;

    if-nez v0, :cond_e

    return-object p0

    .line 3
    :cond_e
    iget-boolean v1, p0, Lkz;->b:Z

    if-eqz v1, :cond_1a

    .line 4
    invoke-interface {v0}, Lkz$b;->c()Lt00;

    move-result-object v0

    invoke-interface {v0, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    goto :goto_3

    .line 5
    :cond_1a
    invoke-interface {v0}, Lkz$b;->c()Lt00;

    move-result-object v0

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_3
.end method

.method public e(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lkz;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lkz;->f(Ljava/lang/Throwable;)V

    .line 2
    :goto_3
    iget-object p1, p0, Lkz;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkz$b;

    if-nez p1, :cond_e

    return-object p0

    .line 3
    :cond_e
    iget-boolean v0, p0, Lkz;->b:Z

    if-eqz v0, :cond_1a

    .line 4
    invoke-interface {p1}, Lkz$b;->c()Lt00;

    move-result-object p1

    invoke-interface {p1, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    goto :goto_3

    .line 5
    :cond_1a
    invoke-interface {p1}, Lkz$b;->c()Lt00;

    move-result-object p1

    invoke-interface {p1, p2}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_3
.end method

.method public final f(Ljava/lang/Throwable;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lkz;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_d

    .line 2
    iput-wide v1, p0, Lkz;->c:J

    return-void

    .line 3
    :cond_d
    iget-wide v3, p0, Lkz;->c:J

    .line 4
    :goto_f
    iget-object v0, p0, Lkz;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz$b;

    if-nez v0, :cond_1c

    .line 5
    iput-wide v1, p0, Lkz;->c:J

    goto :goto_3b

    .line 6
    :cond_1c
    invoke-interface {v0}, Lkz$b;->d()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-lez v7, :cond_64

    cmp-long p1, v3, v1

    if-lez p1, :cond_3b

    .line 7
    iget-object p1, p0, Lkz;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_3b

    .line 8
    iput-wide v1, p0, Lkz;->c:J

    .line 9
    invoke-interface {v0}, Lkz$b;->d()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-interface {v0, v5, v6}, Lkz$b;->_es(J)V

    .line 10
    :cond_3b
    :goto_3b
    iget-wide v3, p0, Lkz;->c:J

    const-wide v5, 0x8000000000L

    cmp-long p1, v3, v5

    if-ltz p1, :cond_63

    .line 11
    iput-wide v1, p0, Lkz;->c:J

    .line 12
    iget-object p1, p0, Lkz;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz$b;

    .line 13
    invoke-interface {v0}, Lkz$b;->d()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lkz$b;->_es(J)V

    goto :goto_4e

    :cond_63
    return-void

    .line 14
    :cond_64
    iget-object v5, p0, Lkz;->a:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 15
    invoke-interface {v0}, Lkz$b;->c()Lt00;

    move-result-object v0

    if-nez p1, :cond_7b

    .line 16
    iget-boolean v5, p0, Lkz;->b:Z

    if-eqz v5, :cond_77

    .line 17
    invoke-interface {v0}, Lt00;->bp()Z

    goto :goto_f

    .line 18
    :cond_77
    invoke-interface {v0}, Lt00;->au()Lt00;

    goto :goto_f

    .line 19
    :cond_7b
    iget-boolean v5, p0, Lkz;->b:Z

    if-eqz v5, :cond_83

    .line 20
    invoke-interface {v0, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    goto :goto_f

    .line 21
    :cond_83
    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_f
.end method

.method public g(Lt00;J)Lkz;
    .registers 6

    const-string v0, "promise"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "pendingDataSize"

    .line 2
    invoke-static {p2, p3, v0}, Lwr4;->b(JLjava/lang/String;)J

    .line 3
    iget-wide v0, p0, Lkz;->c:J

    add-long/2addr v0, p2

    .line 4
    instance-of p2, p1, Lkz$b;

    if-eqz p2, :cond_1c

    .line 5
    check-cast p1, Lkz$b;

    .line 6
    invoke-interface {p1, v0, v1}, Lkz$b;->_es(J)V

    .line 7
    iget-object p2, p0, Lkz;->a:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 8
    :cond_1c
    iget-object p2, p0, Lkz;->a:Ljava/util/Queue;

    new-instance p3, Lkz$a;

    invoke-direct {p3, v0, v1, p1}, Lkz$a;-><init>(JLt00;)V

    invoke-interface {p2, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_26
    return-object p0
.end method

.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lkz;->c:J

    return-wide v0
.end method

.method public i(J)Lkz;
    .registers 5

    const-string v0, "delta"

    .line 1
    invoke-static {p1, p2, v0}, Lwr4;->b(JLjava/lang/String;)J

    .line 2
    iget-wide v0, p0, Lkz;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lkz;->c:J

    return-object p0
.end method

.method public j()Lkz;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkz;->n()Lkz;

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/lang/Throwable;)Lkz;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkz;->d(Ljava/lang/Throwable;)Lkz;

    move-result-object p1

    return-object p1
.end method

.method public l(Lt00;I)Lkz;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p2

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lkz;->g(Lt00;J)Lkz;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lkz;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkz;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lkz;

    move-result-object p1

    return-object p1
.end method

.method public n()Lkz;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lkz;->f(Ljava/lang/Throwable;)V

    return-object p0
.end method
