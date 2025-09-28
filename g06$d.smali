.class public final Lg06$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg06;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[Lg06$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lg06$b<",
            "*>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lg06$e;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Lg06$e;

.field public final h:I

.field public final i:I

.field public volatile j:Lg06$e;

.field public final k:Lg06;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg06<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Lg06;Ljava/lang/Thread;IIIII)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06<",
            "TT;>;",
            "Ljava/lang/Thread;",
            "IIIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg06$d;->k:Lg06;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg06$d;->d:Ljava/lang/ref/WeakReference;

    .line 4
    iput p3, p0, Lg06$d;->i:I

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    div-int p2, p3, p4

    invoke-static {}, Lg06;->t()I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lg06$d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-static {}, Lg06;->v()I

    move-result p1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [Lg06$b;

    iput-object p1, p0, Lg06$d;->a:[Lg06$b;

    .line 7
    iput p5, p0, Lg06$d;->l:I

    .line 8
    iput p7, p0, Lg06$d;->m:I

    .line 9
    iput p5, p0, Lg06$d;->c:I

    .line 10
    iput p6, p0, Lg06$d;->h:I

    return-void
.end method

.method public static synthetic n(Lg06$d;)I
    .registers 1

    .line 1
    iget p0, p0, Lg06$d;->m:I

    return p0
.end method


# virtual methods
.method public final o(Lg06$b;Ljava/lang/Thread;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$b<",
            "*>;",
            "Ljava/lang/Thread;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lg06$d;->h:I

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {}, Lg06;->ac()Ldx1;

    move-result-object v0

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg06$e;

    if-nez v1, :cond_30

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, Lg06$d;->h:I

    if-lt v1, v2, :cond_25

    .line 5
    sget-object p1, Lg06$e;->b:Lg06$e;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_25
    invoke-virtual {p0, p2}, Lg06$d;->w(Ljava/lang/Thread;)Lg06$e;

    move-result-object v1

    if-nez v1, :cond_2c

    return-void

    .line 7
    :cond_2c
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    .line 8
    :cond_30
    sget-object p2, Lg06$e;->b:Lg06$e;

    if-ne v1, p2, :cond_35

    return-void

    .line 9
    :cond_35
    :goto_35
    invoke-virtual {v1, p1}, Lg06$e;->m(Lg06$b;)V

    return-void
.end method

.method public final p(Lg06$b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lg06$b;->a:I

    iget v1, p1, Lg06$b;->e:I

    or-int/2addr v0, v1

    if-nez v0, :cond_3a

    .line 2
    invoke-static {}, Lg06;->x()I

    move-result v0

    iput v0, p1, Lg06$b;->e:I

    iput v0, p1, Lg06$b;->a:I

    .line 3
    iget v0, p0, Lg06$d;->b:I

    .line 4
    iget v1, p0, Lg06$d;->i:I

    if-ge v0, v1, :cond_39

    invoke-virtual {p0, p1}, Lg06$d;->r(Lg06$b;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_39

    .line 5
    :cond_1c
    iget-object v1, p0, Lg06$d;->a:[Lg06$b;

    array-length v2, v1

    if-ne v0, v2, :cond_31

    shl-int/lit8 v2, v0, 0x1

    .line 6
    iget v3, p0, Lg06$d;->i:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lg06$b;

    iput-object v1, p0, Lg06$d;->a:[Lg06$b;

    .line 7
    :cond_31
    iget-object v1, p0, Lg06$d;->a:[Lg06$b;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lg06$d;->b:I

    :cond_39
    :goto_39
    return-void

    .line 9
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "recycled already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg06$d;->s()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg06$d;->g:Lg06$e;

    .line 3
    iget-object v0, p0, Lg06$d;->j:Lg06$e;

    iput-object v0, p0, Lg06$d;->e:Lg06$e;

    const/4 v0, 0x0

    return v0
.end method

.method public r(Lg06$b;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$b<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lg06$b;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_14

    .line 2
    iget v0, p0, Lg06$d;->c:I

    iget v2, p0, Lg06$d;->l:I

    const/4 v3, 0x1

    if-ge v0, v2, :cond_10

    add-int/2addr v0, v3

    .line 3
    iput v0, p0, Lg06$d;->c:I

    return v3

    .line 4
    :cond_10
    iput v1, p0, Lg06$d;->c:I

    .line 5
    iput-boolean v3, p1, Lg06$b;->b:Z

    :cond_14
    return v1
.end method

.method public final s()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lg06$d;->e:Lg06$e;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    .line 2
    iget-object v2, p0, Lg06$d;->j:Lg06$e;

    if-nez v2, :cond_10

    return v1

    .line 3
    :cond_b
    iget-object v2, p0, Lg06$d;->g:Lg06$e;

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    .line 4
    :cond_10
    :goto_10
    invoke-virtual {v2, p0}, Lg06$e;->o(Lg06$d;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_18

    goto :goto_43

    .line 5
    :cond_18
    invoke-virtual {v2}, Lg06$e;->j()Lg06$e;

    move-result-object v3

    .line 6
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_39

    .line 7
    invoke-virtual {v2}, Lg06$e;->k()Z

    move-result v5

    if-eqz v5, :cond_30

    .line 8
    :goto_28
    invoke-virtual {v2, p0}, Lg06$e;->o(Lg06$d;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v1, 0x1

    goto :goto_28

    :cond_30
    if-eqz v0, :cond_3a

    .line 9
    invoke-virtual {v2}, Lg06$e;->l()V

    .line 10
    invoke-virtual {v0, v3}, Lg06$e;->n(Lg06$e;)V

    goto :goto_3a

    :cond_39
    move-object v0, v2

    :cond_3a
    :goto_3a
    if-eqz v3, :cond_41

    if-eqz v1, :cond_3f

    goto :goto_41

    :cond_3f
    move-object v2, v3

    goto :goto_10

    :cond_41
    :goto_41
    move v4, v1

    move-object v2, v3

    .line 11
    :goto_43
    iput-object v0, p0, Lg06$d;->g:Lg06$e;

    .line 12
    iput-object v2, p0, Lg06$d;->e:Lg06$e;

    return v4
.end method

.method public t(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lg06$d;->a:[Lg06$b;

    array-length v0, v0

    .line 2
    iget v1, p0, Lg06$d;->i:I

    :cond_5
    shl-int/lit8 v0, v0, 0x1

    if-ge v0, p1, :cond_b

    if-lt v0, v1, :cond_5

    .line 3
    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    iget-object v0, p0, Lg06$d;->a:[Lg06$b;

    array-length v1, v0

    if-eq p1, v1, :cond_1c

    .line 5
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg06$b;

    iput-object v0, p0, Lg06$d;->a:[Lg06$b;

    :cond_1c
    return p1
.end method

.method public declared-synchronized u(Lg06$e;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lg06$d;->j:Lg06$e;

    invoke-virtual {p1, v0}, Lg06$e;->n(Lg06$e;)V

    .line 2
    iput-object p1, p0, Lg06$d;->j:Lg06$e;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    .line 3
    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public v()Lg06$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg06$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg06$b;

    invoke-direct {v0, p0}, Lg06$b;-><init>(Lg06$d;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Thread;)Lg06$e;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lg06$e;->i(Lg06$d;Ljava/lang/Thread;)Lg06$e;

    move-result-object p1

    return-object p1
.end method

.method public x()Lg06$b;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg06$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lg06$d;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_11

    .line 2
    invoke-virtual {p0}, Lg06$d;->q()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    .line 3
    :cond_c
    iget v0, p0, Lg06$d;->b:I

    if-gtz v0, :cond_11

    return-object v1

    :cond_11
    add-int/lit8 v0, v0, -0x1

    .line 4
    iget-object v2, p0, Lg06$d;->a:[Lg06$b;

    aget-object v3, v2, v0

    .line 5
    aput-object v1, v2, v0

    .line 6
    iput v0, p0, Lg06$d;->b:I

    .line 7
    iget v0, v3, Lg06$b;->e:I

    iget v1, v3, Lg06$b;->a:I

    if-ne v0, v1, :cond_27

    const/4 v0, 0x0

    .line 8
    iput v0, v3, Lg06$b;->a:I

    .line 9
    iput v0, v3, Lg06$b;->e:I

    return-object v3

    .line 10
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "recycled multiple times"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y(Lg06$b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lg06$d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    .line 3
    invoke-virtual {p0, p1}, Lg06$d;->p(Lg06$b;)V

    goto :goto_13

    .line 4
    :cond_10
    invoke-virtual {p0, p1, v0}, Lg06$d;->o(Lg06$b;Ljava/lang/Thread;)V

    :goto_13
    return-void
.end method
