.class public Lmc4;
.super Lqc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lqc4<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lqc4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lgxg;->tf:I

    add-int/lit8 v1, v0, 0x1

    int-to-long v1, v1

    .line 3
    invoke-virtual {p0}, Lsc4;->ek()J

    move-result-wide v3

    .line 4
    invoke-virtual {p0}, Ltc4;->td()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_22

    .line 5
    invoke-virtual {p0}, Lnc4;->et()J

    move-result-wide v5

    add-long/2addr v5, v1

    cmp-long v1, v3, v5

    if-ltz v1, :cond_1f

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_1f
    invoke-virtual {p0, v5, v6}, Ltc4;->te(J)V

    :cond_22
    const-wide/16 v1, 0x1

    add-long/2addr v1, v3

    .line 7
    invoke-virtual {p0, v3, v4, v1, v2}, Lsc4;->ta(JJ)Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 p1, -0x1

    return p1

    :cond_2d
    int-to-long v0, v0

    .line 8
    invoke-static {v3, v4, v0, v1}, Lgxd;->h(JJ)I

    move-result v0

    .line 9
    iget-object v1, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {v1, v0, p1}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/Object;I)Z
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lgxg;->tf:I

    add-int/lit8 v1, v0, 0x1

    int-to-long v1, v1

    .line 3
    invoke-virtual {p0}, Ltc4;->td()J

    move-result-wide v3

    .line 4
    :cond_c
    invoke-virtual {p0}, Lsc4;->ek()J

    move-result-wide v5

    sub-long v7, v3, v5

    sub-long v7, v1, v7

    int-to-long v9, p2

    cmp-long v11, v7, v9

    if-ltz v11, :cond_29

    .line 5
    invoke-virtual {p0}, Lnc4;->et()J

    move-result-wide v3

    sub-long v7, v5, v3

    cmp-long v11, v7, v9

    if-ltz v11, :cond_25

    const/4 p1, 0x0

    return p1

    :cond_25
    add-long/2addr v3, v1

    .line 6
    invoke-virtual {p0, v3, v4}, Ltc4;->te(J)V

    :cond_29
    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    .line 7
    invoke-virtual {p0, v5, v6, v7, v8}, Lsc4;->ta(JJ)Z

    move-result v7

    if-eqz v7, :cond_c

    int-to-long v0, v0

    .line 8
    invoke-static {v5, v6, v0, v1}, Lgxd;->h(JJ)I

    move-result p2

    .line 9
    iget-object v0, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {v0, p2, p1}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic clear()V
    .registers 1

    .line 1
    invoke-super {p0}, Lgxg;->clear()V

    return-void
.end method

.method public dz(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmc4;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmc4;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public ea(La84$b;I)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;I)I"
        }
    .end annotation

    if-eqz p1, :cond_48

    if-ltz p2, :cond_31

    const/4 v0, 0x0

    if-nez p2, :cond_8

    return v0

    .line 1
    :cond_8
    iget-object v1, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    iget v2, p0, Lgxg;->tf:I

    .line 3
    invoke-virtual {p0}, Lnc4;->h()J

    move-result-wide v3

    :goto_10
    if-ge v0, p2, :cond_30

    int-to-long v5, v0

    add-long/2addr v5, v3

    int-to-long v7, v2

    .line 4
    invoke-static {v5, v6, v7, v8}, Lgxd;->h(JJ)I

    move-result v7

    .line 5
    invoke-static {v1, v7}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_20

    return v0

    :cond_20
    const/4 v9, 0x0

    .line 6
    invoke-static {v1, v7, v9}, Lgxd;->o(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    .line 7
    invoke-virtual {p0, v5, v6}, Lnc4;->i(J)V

    .line 8
    invoke-interface {p1, v8}, La84$b;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_30
    return p2

    .line 9
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit is negative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "c is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public eb(La84$b;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgxg;->eg()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmc4;->ea(La84$b;I)I

    move-result p1

    return p1
.end method

.method public ec(La84$d;La84$a;La84$c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$d<",
            "TE;>;",
            "La84$a;",
            "La84$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb84;->c(La84;La84$d;La84$a;La84$c;)V

    return-void
.end method

.method public ed(La84$d;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$d<",
            "TE;>;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lb84;->d(La84;La84$d;)I

    move-result p1

    return p1
.end method

.method public ee(La84$d;I)I
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$d<",
            "TE;>;I)I"
        }
    .end annotation

    if-eqz p1, :cond_66

    if-ltz p2, :cond_4f

    const/4 v0, 0x0

    if-nez p2, :cond_8

    return v0

    .line 1
    :cond_8
    iget v1, p0, Lgxg;->tf:I

    add-int/lit8 v2, v1, 0x1

    int-to-long v2, v2

    .line 2
    invoke-virtual {p0}, Ltc4;->td()J

    move-result-wide v4

    .line 3
    :cond_11
    invoke-virtual {p0}, Lsc4;->ek()J

    move-result-wide v6

    sub-long v8, v4, v6

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gtz v12, :cond_2c

    .line 4
    invoke-virtual {p0}, Lnc4;->et()J

    move-result-wide v4

    add-long/2addr v4, v2

    sub-long v8, v4, v6

    cmp-long v12, v8, v10

    if-gtz v12, :cond_29

    return v0

    .line 5
    :cond_29
    invoke-virtual {p0, v4, v5}, Ltc4;->te(J)V

    :cond_2c
    long-to-int v9, v8

    .line 6
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-long v9, v8

    add-long/2addr v9, v6

    .line 7
    invoke-virtual {p0, v6, v7, v9, v10}, Lsc4;->ta(JJ)Z

    move-result v9

    if-eqz v9, :cond_11

    .line 8
    iget-object p2, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :goto_3b
    if-ge v0, v8, :cond_4e

    int-to-long v2, v0

    add-long/2addr v2, v6

    int-to-long v4, v1

    .line 9
    invoke-static {v2, v3, v4, v5}, Lgxd;->h(JJ)I

    move-result v2

    .line 10
    invoke-interface {p1}, La84$d;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_4e
    return v8

    .line 11
    :cond_4f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit is negative:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "supplier is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ef(La84$b;La84$a;La84$c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;",
            "La84$a;",
            "La84$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb84;->b(La84;La84$b;La84$a;La84$c;)V

    return-void
.end method

.method public eh()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lnc4;->h()J

    move-result-wide v1

    .line 3
    iget v3, p0, Lgxg;->tf:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Lgxd;->h(JJ)I

    move-result v3

    .line 4
    invoke-static {v0, v3}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_15

    return-object v5

    .line 5
    :cond_15
    invoke-static {v0, v3, v5}, Lgxd;->o(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    .line 6
    invoke-virtual {p0, v1, v2}, Lnc4;->i(J)V

    return-object v4
.end method

.method public ei()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    iget v1, p0, Lgxg;->tf:I

    .line 3
    invoke-virtual {p0}, Lnc4;->h()J

    move-result-wide v2

    int-to-long v4, v1

    .line 4
    invoke-static {v2, v3, v4, v5}, Lgxd;->h(JJ)I

    move-result v1

    invoke-static {v0, v1}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lgxg;->tf:I

    .line 3
    invoke-virtual {p0}, Ltc4;->td()J

    move-result-wide v1

    .line 4
    :cond_9
    invoke-virtual {p0}, Lsc4;->ek()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v7, v3, v1

    if-ltz v7, :cond_23

    .line 5
    invoke-virtual {p0}, Lnc4;->et()J

    move-result-wide v1

    int-to-long v7, v0

    add-long/2addr v1, v7

    add-long/2addr v1, v5

    cmp-long v7, v3, v1

    if-ltz v7, :cond_20

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_20
    invoke-virtual {p0, v1, v2}, Ltc4;->te(J)V

    :cond_23
    add-long/2addr v5, v3

    .line 7
    invoke-virtual {p0, v3, v4, v5, v6}, Lsc4;->ta(JJ)Z

    move-result v5

    if-eqz v5, :cond_9

    int-to-long v0, v0

    .line 8
    invoke-static {v3, v4, v0, v1}, Lgxd;->h(JJ)I

    move-result v0

    .line 9
    iget-object v1, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {v1, v0, p1}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public peek()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lnc4;->h()J

    move-result-wide v1

    .line 3
    iget v3, p0, Lgxg;->tf:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Lgxd;->h(JJ)I

    move-result v3

    .line 4
    invoke-static {v0, v3}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    .line 5
    invoke-virtual {p0}, Lsc4;->ek()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-eqz v6, :cond_22

    .line 6
    :cond_1b
    invoke-static {v0, v3}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    goto :goto_24

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :cond_24
    :goto_24
    return-object v4
.end method

.method public poll()Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnc4;->h()J

    move-result-wide v0

    .line 2
    iget v2, p0, Lgxg;->tf:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Lgxd;->h(JJ)I

    move-result v2

    .line 3
    iget-object v3, p0, Lgxg;->tg:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    invoke-static {v3, v2}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_24

    .line 5
    invoke-virtual {p0}, Lsc4;->ek()J

    move-result-wide v6

    cmp-long v4, v0, v6

    if-eqz v4, :cond_23

    .line 6
    :cond_1c
    invoke-static {v3, v2}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1c

    goto :goto_24

    :cond_23
    return-object v5

    .line 7
    :cond_24
    :goto_24
    invoke-static {v3, v2, v5}, Lgxd;->o(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Lnc4;->i(J)V

    return-object v4
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Lgxg;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
