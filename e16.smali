.class public abstract Le16;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lg16;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lg16;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-static {p0}, Lle5;->dc(Ljava/lang/reflect/Field;)J

    move-result-wide p0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-wide p0

    :catchall_f
    :cond_f
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static b(II)I
    .registers 3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    const/4 v0, 0x4

    if-eq p0, v0, :cond_13

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_b

    goto :goto_13

    .line 1
    :cond_b
    new-instance p0, Lt23;

    const/4 v0, 0x0

    neg-int p1, p1

    invoke-direct {p0, v0, p1}, Lt23;-><init>(II)V

    throw p0

    :cond_13
    :goto_13
    ushr-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(I)I
    .registers 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_c

    const/4 v0, 0x4

    if-eq p0, v0, :cond_c

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_c

    const/4 p0, 0x0

    goto :goto_e

    :cond_c
    ushr-int/lit8 p0, p0, 0x1

    :goto_e
    return p0
.end method


# virtual methods
.method public final d(Lg16;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le16;->l(Lg16;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_17

    .line 2
    invoke-virtual {p0, p1, v1}, Le16;->p(Lg16;I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0, p1, v2}, Le16;->n(Lg16;I)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_1f

    :cond_15
    const/4 v2, 0x0

    goto :goto_1f

    .line 3
    :cond_17
    invoke-static {v0, v2}, Le16;->b(II)I

    move-result v1

    invoke-virtual {p0, p1, v2, v0, v1}, Le16;->k(Lg16;III)Z

    move-result v2

    :cond_1f
    :goto_1f
    return v2
.end method

.method public final e(Lg16;I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le16;->l(Lg16;)I

    move-result v0

    const-string v1, "decrement"

    .line 2
    invoke-static {p2, v1}, Lwr4;->j(ILjava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Le16;->b(II)I

    move-result v1

    if-ne p2, v1, :cond_21

    .line 3
    invoke-virtual {p0, p1, v0}, Le16;->p(Lg16;I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0, p1, p2}, Le16;->n(Lg16;I)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    goto :goto_25

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    goto :goto_25

    .line 4
    :cond_21
    invoke-virtual {p0, p1, p2, v0, v1}, Le16;->k(Lg16;III)Z

    move-result p1

    :goto_25
    return p1
.end method

.method public final f(Lg16;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {p0}, Le16;->g()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void
.end method

.method public final g()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public final h(Lg16;)Lg16;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Le16;->m(Lg16;II)Lg16;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lg16;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le16;->q()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    .line 2
    invoke-static {p1, v0, v1}, Lle5;->ca(Ljava/lang/Object;J)I

    move-result p1

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    :goto_17
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2a

    and-int/2addr p1, v1

    if-nez p1, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    :goto_2a
    return v1
.end method

.method public final j(Lg16;I)Lg16;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)TT;"
        }
    .end annotation

    const-string v0, "increment"

    .line 1
    invoke-static {p2, v0}, Lwr4;->j(ILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Le16;->m(Lg16;II)Lg16;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lg16;III)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;III)Z"
        }
    .end annotation

    if-ge p2, p4, :cond_12

    .line 1
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p4

    shl-int/lit8 v0, p2, 0x1

    sub-int v0, p3, v0

    invoke-virtual {p4, p1, p3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p3

    if-eqz p3, :cond_12

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_12
    invoke-virtual {p0, p1, p2}, Le16;->n(Lg16;I)Z

    move-result p1

    return p1
.end method

.method public final l(Lg16;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le16;->q()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    .line 2
    invoke-static {p1, v0, v1}, Lle5;->ca(Ljava/lang/Object;J)I

    move-result p1

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    :goto_17
    return p1
.end method

.method public final m(Lg16;II)Lg16;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndAdd(Ljava/lang/Object;I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1a

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_13

    goto :goto_1a

    .line 2
    :cond_13
    new-instance p1, Lt23;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lt23;-><init>(II)V

    throw p1

    :cond_1a
    :goto_1a
    if-gtz v0, :cond_20

    add-int v1, v0, p3

    if-gez v1, :cond_27

    :cond_20
    if-ltz v0, :cond_39

    add-int v1, v0, p3

    if-lt v1, v0, :cond_27

    goto :goto_39

    .line 3
    :cond_27
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    neg-int p3, p3

    invoke-virtual {v1, p1, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndAdd(Ljava/lang/Object;I)I

    .line 4
    new-instance p1, Lt23;

    invoke-static {v0}, Le16;->c(I)I

    move-result p3

    invoke-direct {p1, p3, p2}, Lt23;-><init>(II)V

    throw p1

    :cond_39
    :goto_39
    return-object p1
.end method

.method public final n(Lg16;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p2}, Le16;->b(II)I

    move-result v1

    if-ne p2, v1, :cond_16

    .line 2
    invoke-virtual {p0, p1, v0}, Le16;->p(Lg16;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_16
    if-ge p2, v1, :cond_2c

    .line 3
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    shl-int/lit8 v2, p2, 0x1

    sub-int v2, v0, v2

    invoke-virtual {v1, p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_28
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    .line 5
    :cond_2c
    new-instance p1, Lt23;

    neg-int p2, p2

    invoke-direct {p1, v1, p2}, Lt23;-><init>(II)V

    throw p1
.end method

.method public final o(Lg16;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x1

    if-lez p2, :cond_9

    shl-int/lit8 v1, p2, 0x1

    :cond_9
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void
.end method

.method public final p(Lg16;I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public abstract q()J
.end method

.method public final r(Lg16;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le16;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Le16;->c(I)I

    move-result p1

    return p1
.end method

.method public abstract s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "TT;>;"
        }
    .end annotation
.end method
