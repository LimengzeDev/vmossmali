.class public Le96;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Lb96;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lbi7;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Le96;->a:Ljava/nio/ByteBuffer;

    .line 3
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Le96;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public e()Lb96;
    .registers 2

    .line 1
    iget-object v0, p0, Le96;->b:Lb96;

    return-object v0
.end method

.method public f()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le96;->g()Lv20;

    move-result-object v0

    check-cast v0, Lc96;

    .line 2
    iget-object v1, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Le96;->g()Lv20;

    move-result-object v2

    check-cast v2, Ldi7;

    invoke-static {v1, v2}, Lq85;->d(Ljava/nio/ByteBuffer;Ldi7;)Lbi7;

    move-result-object v1

    iput-object v1, p0, Le96;->d:Lbi7;

    .line 3
    new-instance v1, Lb96;

    invoke-direct {v1}, Lb96;-><init>()V

    iput-object v1, p0, Le96;->b:Lb96;

    .line 4
    iget-object v2, p0, Le96;->d:Lbi7;

    invoke-virtual {v1, v2}, Lb96;->f(Lbi7;)V

    .line 5
    invoke-virtual {p0}, Le96;->g()Lv20;

    move-result-object v1

    check-cast v1, Lt65;

    const/4 v2, 0x0

    :goto_27
    int-to-long v3, v2

    .line 6
    invoke-virtual {v0}, Lc96;->b()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_48

    .line 7
    invoke-virtual {p0, v1}, Le96;->h(Lt65;)Lj75;

    move-result-object v1

    .line 8
    iget-object v3, p0, Le96;->b:Lb96;

    invoke-virtual {v1}, Lj75;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz86;

    invoke-virtual {v3, v4}, Lb96;->g(Lz86;)V

    .line 9
    invoke-virtual {v1}, Lj75;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt65;

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_48
    return-void
.end method

.method public final g()Lv20;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    .line 2
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v2

    .line 3
    iget-object v3, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v3

    .line 4
    iget-object v4, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_10e

    const/4 v6, 0x2

    if-eq v2, v6, :cond_f7

    packed-switch v2, :pswitch_data_14a

    .line 5
    new-instance v0, Lt85;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected chunk Type:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lt85;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :pswitch_3d  #0x00000202
    new-instance v6, Lrx7;

    invoke-direct {v6, v2, v3, v4, v5}, Lrx7;-><init>(IIJ)V

    .line 7
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result v2

    invoke-virtual {v6, v2}, Lrx7;->j(S)V

    .line 8
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result v2

    invoke-virtual {v6, v2}, Lrx7;->k(S)V

    .line 9
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-virtual {v6, v2}, Lrx7;->l(I)V

    .line 10
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lrx7;->i(J)V

    .line 11
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v6

    .line 12
    :pswitch_6f  #0x00000201
    new-instance v6, Lix7;

    invoke-direct {v6, v2, v3, v4, v5}, Lix7;-><init>(IIJ)V

    .line 13
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result v2

    invoke-virtual {v6, v2}, Lix7;->q(S)V

    .line 14
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result v2

    invoke-virtual {v6, v2}, Lix7;->r(S)V

    .line 15
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-virtual {v6, v2}, Lix7;->s(I)V

    .line 16
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lix7;->p(J)V

    .line 17
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lix7;->o(J)V

    .line 18
    invoke-virtual {p0}, Le96;->j()Ls76;

    move-result-object v2

    invoke-virtual {v6, v2}, Lix7;->n(Ls76;)V

    .line 19
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v6

    .line 20
    :pswitch_b1  #0x00000200
    new-instance v6, Lt65;

    invoke-direct {v6, v2, v3, v4, v5}, Lt65;-><init>(IIJ)V

    .line 21
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lt65;->m(J)V

    .line 22
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    const/16 v4, 0x80

    invoke-static {v2, v4}, Lq85;->f(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lt65;->q(Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lt65;->r(J)V

    .line 24
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lt65;->p(J)V

    .line 25
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lt65;->n(J)V

    .line 26
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lt65;->o(J)V

    .line 27
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v6

    .line 28
    :cond_f7
    new-instance v6, Lc96;

    invoke-direct {v6, v2, v3, v4, v5}, Lc96;-><init>(IIJ)V

    .line 29
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lc96;->c(J)V

    .line 30
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v6

    .line 31
    :cond_10e
    new-instance v6, Ldi7;

    invoke-direct {v6, v2, v3, v4, v5}, Ldi7;-><init>(IIJ)V

    .line 32
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->n(J)V

    .line 33
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->p(J)V

    .line 34
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->m(J)V

    .line 35
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->o(J)V

    .line 36
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ldi7;->q(J)V

    .line 37
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v6

    nop

    :pswitch_data_14a
    .packed-switch 0x200
        :pswitch_b1  #00000200
        :pswitch_6f  #00000201
        :pswitch_3d  #00000202
    .end packed-switch
.end method

.method public final h(Lt65;)Lj75;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt65;",
            ")",
            "Lj75<",
            "Lz86;",
            "Lt65;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    new-instance v0, Lj75;

    invoke-direct {v0}, Lj75;-><init>()V

    .line 2
    new-instance v1, Lz86;

    invoke-direct {v1, p1}, Lz86;-><init>(Lt65;)V

    .line 3
    invoke-virtual {v0, v1}, Lj75;->d(Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v2, v2

    .line 5
    invoke-virtual {p1}, Lt65;->l()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_3e

    .line 6
    iget-object v4, p0, Le96;->a:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Lt65;->l()J

    move-result-wide v8

    add-long/2addr v8, v2

    invoke-virtual {p1}, Lv20;->y()I

    move-result v5

    int-to-long v10, v5

    sub-long/2addr v8, v10

    long-to-int v5, v8

    .line 8
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    iget-object v4, p0, Le96;->a:Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p0}, Le96;->g()Lv20;

    move-result-object v5

    check-cast v5, Ldi7;

    invoke-static {v4, v5}, Lq85;->d(Ljava/nio/ByteBuffer;Ldi7;)Lbi7;

    move-result-object v4

    .line 11
    invoke-virtual {v1, v4}, Lz86;->s(Lbi7;)V

    .line 12
    :cond_3e
    invoke-virtual {p1}, Lt65;->h()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-lez v8, :cond_66

    .line 13
    iget-object v4, p0, Le96;->a:Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {p1}, Lt65;->h()J

    move-result-wide v5

    add-long/2addr v2, v5

    invoke-virtual {p1}, Lv20;->y()I

    move-result p1

    int-to-long v5, p1

    sub-long/2addr v2, v5

    long-to-int p1, v2

    .line 15
    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    iget-object p1, p0, Le96;->a:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {p0}, Le96;->g()Lv20;

    move-result-object v2

    check-cast v2, Ldi7;

    invoke-static {p1, v2}, Lq85;->d(Ljava/nio/ByteBuffer;Ldi7;)Lbi7;

    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lz86;->m(Lbi7;)V

    .line 19
    :cond_66
    :goto_66
    iget-object p1, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_169

    .line 20
    invoke-virtual {p0}, Le96;->g()Lv20;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lv20;->x()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_16a

    .line 22
    new-instance v0, Lt85;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected chunk type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lv20;->x()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lt85;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :pswitch_95  #0x00000202
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v4, v2

    .line 24
    check-cast p1, Lrx7;

    .line 25
    invoke-virtual {p1}, Lrx7;->e()J

    move-result-wide v6

    long-to-int v2, v6

    new-array v2, v2, [J

    :goto_a5
    int-to-long v6, v3

    .line 26
    invoke-virtual {p1}, Lrx7;->e()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-gez v10, :cond_b9

    .line 27
    iget-object v6, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    aput-wide v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a5

    .line 28
    :cond_b9
    new-instance v3, Lqx7;

    invoke-direct {v3, p1}, Lqx7;-><init>(Lrx7;)V

    .line 29
    invoke-virtual {v3, v2}, Lqx7;->g([J)V

    .line 30
    invoke-virtual {v1}, Lz86;->g()Lbi7;

    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lrx7;->f()S

    move-result v6

    add-int/lit8 v6, v6, -0x1

    .line 32
    invoke-virtual {v2, v6}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lqx7;->j(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1, v3}, Lz86;->j(Lqx7;)V

    .line 34
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lv20;->aa()I

    move-result p1

    int-to-long v6, p1

    add-long/2addr v4, v6

    long-to-int p1, v4

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_66

    .line 35
    :pswitch_e2  #0x00000201
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v4, v2

    .line 36
    check-cast p1, Lix7;

    .line 37
    invoke-virtual {p1}, Lix7;->j()J

    move-result-wide v6

    long-to-int v2, v6

    new-array v2, v2, [J

    :goto_f2
    int-to-long v6, v3

    .line 38
    invoke-virtual {p1}, Lix7;->j()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-gez v10, :cond_106

    .line 39
    iget-object v6, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    aput-wide v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f2

    .line 40
    :cond_106
    new-instance v3, Ldx7;

    invoke-direct {v3, p1}, Ldx7;-><init>(Lix7;)V

    .line 41
    invoke-virtual {v1}, Lz86;->g()Lbi7;

    move-result-object v6

    invoke-virtual {p1}, Lix7;->k()S

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ldx7;->t(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lix7;->i()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p1}, Lv20;->y()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    .line 43
    iget-object v8, p0, Le96;->a:Ljava/nio/ByteBuffer;

    long-to-int v7, v6

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    iget-object v6, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 45
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {v3, v6}, Ldx7;->l(Ljava/nio/ByteBuffer;)V

    .line 47
    invoke-virtual {v1}, Lz86;->n()Lbi7;

    move-result-object v6

    invoke-virtual {v3, v6}, Ldx7;->q(Lbi7;)V

    .line 48
    invoke-virtual {v3, v2}, Ldx7;->u([J)V

    .line 49
    iget-object v2, p0, Le96;->d:Lbi7;

    invoke-virtual {v3, v2}, Ldx7;->v(Lbi7;)V

    .line 50
    invoke-virtual {v1, v3}, Lz86;->r(Ldx7;)V

    .line 51
    iget-object v2, p0, Le96;->c:Ljava/util/Set;

    invoke-virtual {v3}, Ldx7;->o()Ljava/util/Locale;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v2, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lv20;->aa()I

    move-result p1

    int-to-long v6, p1

    add-long/2addr v4, v6

    long-to-int p1, v4

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_66

    .line 53
    :pswitch_164  #0x00000200
    check-cast p1, Lt65;

    invoke-virtual {v0, p1}, Lj75;->e(Ljava/lang/Object;)V

    :cond_169
    return-object v0

    :pswitch_data_16a
    .packed-switch 0x200
        :pswitch_164  #00000200
        :pswitch_e2  #00000201
        :pswitch_95  #00000202
    .end packed-switch
.end method

.method public i()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le96;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final j()Ls76;
    .registers 11

    .line 1
    iget-object v0, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    .line 2
    new-instance v2, Ls76;

    invoke-direct {v2}, Ls76;-><init>()V

    .line 3
    iget-object v3, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    .line 4
    iget-object v5, p0, Le96;->a:Ljava/nio/ByteBuffer;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lxe;->f(Ljava/nio/ByteBuffer;I)V

    .line 5
    new-instance v5, Ljava/lang/String;

    iget-object v6, p0, Le96;->a:Ljava/nio/ByteBuffer;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lxe;->e(Ljava/nio/ByteBuffer;I)[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    const-string v6, " "

    const-string v8, ""

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ls76;->ad(Ljava/lang/String;)V

    .line 6
    new-instance v5, Ljava/lang/String;

    iget-object v9, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-static {v9, v7}, Lxe;->e(Ljava/nio/ByteBuffer;I)[B

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ls76;->x(Ljava/lang/String;)V

    .line 7
    iget-object v5, p0, Le96;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    int-to-long v5, v5

    .line 8
    iget-object v7, p0, Le96;->a:Ljava/nio/ByteBuffer;

    sub-long/2addr v5, v0

    sub-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v7, v0}, Lxe;->f(Ljava/nio/ByteBuffer;I)V

    return-object v2
.end method
