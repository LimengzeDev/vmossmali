.class public Laz8;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lon8;Lzy8;Lzy8;Lzx8;)Lzy8;
    .registers 12

    const-string v0, "left == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "right == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lzy8;->d()I

    move-result v0

    invoke-virtual {p2}, Lzy8;->d()I

    move-result v1

    if-ne v0, v1, :cond_204

    const-string v0, "address == null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lon8;->f()[B

    move-result-object v0

    instance-of v1, p3, Lxq3;

    const/4 v2, 0x0

    if-eqz v1, :cond_62

    check-cast p3, Lxq3;

    new-instance v1, Lxq3$b;

    invoke-direct {v1}, Lxq3$b;-><init>()V

    invoke-virtual {p3}, Lzx8;->n()I

    move-result v3

    invoke-virtual {v1, v3}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object v1

    check-cast v1, Lxq3$b;

    invoke-virtual {p3}, Lzx8;->o()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object v1

    check-cast v1, Lxq3$b;

    invoke-virtual {p3}, Lxq3;->g()I

    move-result v3

    invoke-virtual {v1, v3}, Lxq3$b;->i(I)Lxq3$b;

    move-result-object v1

    invoke-virtual {p3}, Lxq3;->h()I

    move-result v3

    invoke-virtual {v1, v3}, Lxq3$b;->j(I)Lxq3$b;

    move-result-object v1

    invoke-virtual {p3}, Lxq3;->e()I

    move-result p3

    invoke-virtual {v1, p3}, Lxq3$b;->k(I)Lxq3$b;

    move-result-object p3

    invoke-virtual {p3, v2}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p3

    check-cast p3, Lxq3$b;

    invoke-virtual {p3}, Lxq3$b;->g()Lzx8;

    move-result-object p3

    check-cast p3, Lxq3;

    goto :goto_9d

    :cond_62
    instance-of v1, p3, Lvn2;

    if-eqz v1, :cond_9d

    check-cast p3, Lvn2;

    new-instance v1, Lvn2$b;

    invoke-direct {v1}, Lvn2$b;-><init>()V

    invoke-virtual {p3}, Lzx8;->n()I

    move-result v3

    invoke-virtual {v1, v3}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object v1

    check-cast v1, Lvn2$b;

    invoke-virtual {p3}, Lzx8;->o()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object v1

    check-cast v1, Lvn2$b;

    invoke-virtual {p3}, Lvn2;->i()I

    move-result v3

    invoke-virtual {v1, v3}, Lvn2$b;->f(I)Lvn2$b;

    move-result-object v1

    invoke-virtual {p3}, Lvn2;->g()I

    move-result p3

    invoke-virtual {v1, p3}, Lvn2$b;->h(I)Lvn2$b;

    move-result-object p3

    invoke-virtual {p3, v2}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p3

    check-cast p3, Lvn2$b;

    invoke-virtual {p3}, Lvn2$b;->g()Lzx8;

    move-result-object p3

    check-cast p3, Lvn2;

    :cond_9d
    :goto_9d
    invoke-virtual {p0}, Lon8;->l()Lap3;

    move-result-object v1

    invoke-virtual {p3}, Lzx8;->f()[B

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lap3;->e([B[B)[B

    move-result-object v1

    instance-of v3, p3, Lxq3;

    const/4 v4, 0x1

    if-eqz v3, :cond_ee

    check-cast p3, Lxq3;

    new-instance v3, Lxq3$b;

    invoke-direct {v3}, Lxq3$b;-><init>()V

    invoke-virtual {p3}, Lzx8;->n()I

    move-result v5

    invoke-virtual {v3, v5}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object v3

    check-cast v3, Lxq3$b;

    invoke-virtual {p3}, Lzx8;->o()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object v3

    check-cast v3, Lxq3$b;

    invoke-virtual {p3}, Lxq3;->g()I

    move-result v5

    invoke-virtual {v3, v5}, Lxq3$b;->i(I)Lxq3$b;

    move-result-object v3

    invoke-virtual {p3}, Lxq3;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Lxq3$b;->j(I)Lxq3$b;

    move-result-object v3

    invoke-virtual {p3}, Lxq3;->e()I

    move-result p3

    invoke-virtual {v3, p3}, Lxq3$b;->k(I)Lxq3$b;

    move-result-object p3

    invoke-virtual {p3, v4}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p3

    check-cast p3, Lxq3$b;

    invoke-virtual {p3}, Lxq3$b;->g()Lzx8;

    move-result-object p3

    check-cast p3, Lxq3;

    goto :goto_129

    :cond_ee
    instance-of v3, p3, Lvn2;

    if-eqz v3, :cond_129

    check-cast p3, Lvn2;

    new-instance v3, Lvn2$b;

    invoke-direct {v3}, Lvn2$b;-><init>()V

    invoke-virtual {p3}, Lzx8;->n()I

    move-result v5

    invoke-virtual {v3, v5}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object v3

    check-cast v3, Lvn2$b;

    invoke-virtual {p3}, Lzx8;->o()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object v3

    check-cast v3, Lvn2$b;

    invoke-virtual {p3}, Lvn2;->i()I

    move-result v5

    invoke-virtual {v3, v5}, Lvn2$b;->f(I)Lvn2$b;

    move-result-object v3

    invoke-virtual {p3}, Lvn2;->g()I

    move-result p3

    invoke-virtual {v3, p3}, Lvn2$b;->h(I)Lvn2$b;

    move-result-object p3

    invoke-virtual {p3, v4}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p3

    check-cast p3, Lvn2$b;

    invoke-virtual {p3}, Lvn2$b;->g()Lzx8;

    move-result-object p3

    check-cast p3, Lvn2;

    :cond_129
    :goto_129
    invoke-virtual {p0}, Lon8;->l()Lap3;

    move-result-object v3

    invoke-virtual {p3}, Lzx8;->f()[B

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lap3;->e([B[B)[B

    move-result-object v3

    instance-of v4, p3, Lxq3;

    const/4 v5, 0x2

    if-eqz v4, :cond_17a

    check-cast p3, Lxq3;

    new-instance v4, Lxq3$b;

    invoke-direct {v4}, Lxq3$b;-><init>()V

    invoke-virtual {p3}, Lzx8;->n()I

    move-result v6

    invoke-virtual {v4, v6}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object v4

    check-cast v4, Lxq3$b;

    invoke-virtual {p3}, Lzx8;->o()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object v4

    check-cast v4, Lxq3$b;

    invoke-virtual {p3}, Lxq3;->g()I

    move-result v6

    invoke-virtual {v4, v6}, Lxq3$b;->i(I)Lxq3$b;

    move-result-object v4

    invoke-virtual {p3}, Lxq3;->h()I

    move-result v6

    invoke-virtual {v4, v6}, Lxq3$b;->j(I)Lxq3$b;

    move-result-object v4

    invoke-virtual {p3}, Lxq3;->e()I

    move-result p3

    invoke-virtual {v4, p3}, Lxq3$b;->k(I)Lxq3$b;

    move-result-object p3

    invoke-virtual {p3, v5}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p3

    check-cast p3, Lxq3$b;

    invoke-virtual {p3}, Lxq3$b;->g()Lzx8;

    move-result-object p3

    check-cast p3, Lxq3;

    goto :goto_1b5

    :cond_17a
    instance-of v4, p3, Lvn2;

    if-eqz v4, :cond_1b5

    check-cast p3, Lvn2;

    new-instance v4, Lvn2$b;

    invoke-direct {v4}, Lvn2$b;-><init>()V

    invoke-virtual {p3}, Lzx8;->n()I

    move-result v6

    invoke-virtual {v4, v6}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object v4

    check-cast v4, Lvn2$b;

    invoke-virtual {p3}, Lzx8;->o()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object v4

    check-cast v4, Lvn2$b;

    invoke-virtual {p3}, Lvn2;->i()I

    move-result v6

    invoke-virtual {v4, v6}, Lvn2$b;->f(I)Lvn2$b;

    move-result-object v4

    invoke-virtual {p3}, Lvn2;->g()I

    move-result p3

    invoke-virtual {v4, p3}, Lvn2$b;->h(I)Lvn2$b;

    move-result-object p3

    invoke-virtual {p3, v5}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p3

    check-cast p3, Lvn2$b;

    invoke-virtual {p3}, Lvn2$b;->g()Lzx8;

    move-result-object p3

    check-cast p3, Lvn2;

    :cond_1b5
    :goto_1b5
    invoke-virtual {p0}, Lon8;->l()Lap3;

    move-result-object v4

    invoke-virtual {p3}, Lzx8;->f()[B

    move-result-object p3

    invoke-virtual {v4, v0, p3}, Lap3;->e([B[B)[B

    move-result-object p3

    invoke-virtual {p0}, Lon8;->m()Lqn8;

    move-result-object v0

    invoke-virtual {v0}, Lqn8;->m()I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    new-array v4, v4, [B

    const/4 v5, 0x0

    :goto_1ce
    if-ge v5, v0, :cond_1df

    invoke-virtual {p1}, Lzy8;->c()[B

    move-result-object v6

    aget-byte v6, v6, v5

    aget-byte v7, v3, v5

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1ce

    :cond_1df
    :goto_1df
    if-ge v2, v0, :cond_1f2

    add-int v3, v2, v0

    invoke-virtual {p2}, Lzy8;->c()[B

    move-result-object v5

    aget-byte v5, v5, v2

    aget-byte v6, p3, v2

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1df

    :cond_1f2
    invoke-virtual {p0}, Lon8;->l()Lap3;

    move-result-object p0

    invoke-virtual {p0, v1, v4}, Lap3;->c([B[B)[B

    move-result-object p0

    new-instance p2, Lzy8;

    invoke-virtual {p1}, Lzy8;->d()I

    move-result p1

    invoke-direct {p2, p1, p0}, Lzy8;-><init>(I[B)V

    return-object p2

    :cond_204
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "height of both nodes must be equal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lon8;Lsn8;Lxq3;)Lzy8;
    .registers 11

    const-string v0, "publicKey == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "address == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lon8;->m()Lqn8;

    move-result-object v0

    invoke-virtual {v0}, Lqn8;->l()I

    move-result v0

    invoke-virtual {p1}, Lsn8;->b()[[B

    move-result-object p1

    array-length v1, p1

    new-array v1, v1, [Lzy8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    array-length v4, p1

    if-ge v3, v4, :cond_2a

    new-instance v4, Lzy8;

    aget-object v5, p1, v3

    invoke-direct {v4, v2, v5}, Lzy8;-><init>(I[B)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2a
    new-instance p1, Lxq3$b;

    invoke-direct {p1}, Lxq3$b;-><init>()V

    invoke-virtual {p2}, Lzx8;->n()I

    move-result v3

    invoke-virtual {p1, v3}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object p1

    check-cast p1, Lxq3$b;

    invoke-virtual {p2}, Lzx8;->o()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object p1

    check-cast p1, Lxq3$b;

    invoke-virtual {p2}, Lxq3;->g()I

    move-result v3

    invoke-virtual {p1, v3}, Lxq3$b;->i(I)Lxq3$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lxq3$b;->j(I)Lxq3$b;

    move-result-object p1

    invoke-virtual {p2}, Lxq3;->e()I

    move-result v3

    invoke-virtual {p1, v3}, Lxq3$b;->k(I)Lxq3$b;

    move-result-object p1

    invoke-virtual {p2}, Lzx8;->q()I

    move-result p2

    invoke-virtual {p1, p2}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p1

    :goto_5f
    check-cast p1, Lxq3$b;

    invoke-virtual {p1}, Lxq3$b;->g()Lzx8;

    move-result-object p1

    check-cast p1, Lxq3;

    const/4 p2, 0x1

    if-le v0, p2, :cond_116

    const/4 v3, 0x0

    :goto_6b
    div-int/lit8 v4, v0, 0x2

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-ge v3, v6, :cond_c2

    new-instance v4, Lxq3$b;

    invoke-direct {v4}, Lxq3$b;-><init>()V

    invoke-virtual {p1}, Lzx8;->n()I

    move-result v5

    invoke-virtual {v4, v5}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object v4

    check-cast v4, Lxq3$b;

    invoke-virtual {p1}, Lzx8;->o()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object v4

    check-cast v4, Lxq3$b;

    invoke-virtual {p1}, Lxq3;->g()I

    move-result v5

    invoke-virtual {v4, v5}, Lxq3$b;->i(I)Lxq3$b;

    move-result-object v4

    invoke-virtual {p1}, Lxq3;->h()I

    move-result v5

    invoke-virtual {v4, v5}, Lxq3$b;->j(I)Lxq3$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lxq3$b;->k(I)Lxq3$b;

    move-result-object v4

    invoke-virtual {p1}, Lzx8;->q()I

    move-result p1

    invoke-virtual {v4, p1}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p1

    check-cast p1, Lxq3$b;

    invoke-virtual {p1}, Lxq3$b;->g()Lzx8;

    move-result-object p1

    check-cast p1, Lxq3;

    mul-int/lit8 v4, v3, 0x2

    aget-object v5, v1, v4

    add-int/2addr v4, p2

    aget-object v4, v1, v4

    invoke-static {p0, v5, v4, p1}, Laz8;->a(Lon8;Lzy8;Lzy8;Lzx8;)Lzy8;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6b

    :cond_c2
    rem-int/lit8 v3, v0, 0x2

    if-ne v3, p2, :cond_d1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    add-int/lit8 v4, v0, -0x1

    aget-object v4, v1, v4

    aput-object v4, v1, v3

    :cond_d1
    int-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    new-instance v3, Lxq3$b;

    invoke-direct {v3}, Lxq3$b;-><init>()V

    invoke-virtual {p1}, Lzx8;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lzx8$a;->u(I)Lzx8$a;

    move-result-object v3

    check-cast v3, Lxq3$b;

    invoke-virtual {p1}, Lzx8;->o()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lzx8$a;->v(J)Lzx8$a;

    move-result-object v3

    check-cast v3, Lxq3$b;

    invoke-virtual {p1}, Lxq3;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Lxq3$b;->i(I)Lxq3$b;

    move-result-object v3

    invoke-virtual {p1}, Lxq3;->h()I

    move-result v4

    add-int/2addr v4, p2

    invoke-virtual {v3, v4}, Lxq3$b;->j(I)Lxq3$b;

    move-result-object p2

    invoke-virtual {p1}, Lxq3;->e()I

    move-result v3

    invoke-virtual {p2, v3}, Lxq3$b;->k(I)Lxq3$b;

    move-result-object p2

    invoke-virtual {p1}, Lzx8;->q()I

    move-result p1

    invoke-virtual {p2, p1}, Lzx8$a;->w(I)Lzx8$a;

    move-result-object p1

    goto/16 :goto_5f

    :cond_116
    aget-object p0, v1, v2

    return-object p0
.end method
