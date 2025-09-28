.class public Lec4;
.super Lic4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lic4<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lic4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()J
    .registers 3

    .line 1
    invoke-super {p0}, Lbd0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic clear()V
    .registers 1

    .line 1
    invoke-super {p0}, Lbd0;->clear()V

    return-void
.end method

.method public bridge synthetic d()J
    .registers 3

    .line 1
    invoke-super {p0}, Lbd0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public dz(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lec4;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ea(La84$b;I)I
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;I)I"
        }
    .end annotation

    if-eqz p1, :cond_47

    if-ltz p2, :cond_30

    const/4 v0, 0x0

    if-nez p2, :cond_8

    return v0

    .line 1
    :cond_8
    iget-object v1, p0, Lbd0;->b:[Ljava/lang/Object;

    .line 2
    iget-wide v2, p0, Lbd0;->a:J

    .line 3
    invoke-virtual {p0}, Lfc4;->er()J

    move-result-wide v4

    :goto_10
    if-ge v0, p2, :cond_2f

    int-to-long v6, v0

    add-long/2addr v6, v4

    .line 4
    invoke-static {v6, v7, v2, v3}, Lm48;->c(JJ)J

    move-result-wide v8

    .line 5
    invoke-static {v1, v8, v9}, Lm48;->f([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1f

    return v0

    :cond_1f
    const/4 v11, 0x0

    .line 6
    invoke-static {v1, v8, v9, v11}, Lm48;->i([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    .line 7
    invoke-virtual {p0, v6, v7}, Lfc4;->es(J)V

    .line 8
    invoke-interface {p1, v10}, La84$b;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_2f
    return p2

    .line 9
    :cond_30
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
    :cond_47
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
    invoke-virtual {p0}, Lec4;->eg()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lec4;->ea(La84$b;I)I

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
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$d<",
            "TE;>;I)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz p1, :cond_69

    if-ltz v1, :cond_52

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    .line 1
    :cond_c
    iget-wide v3, v0, Lbd0;->a:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    .line 2
    invoke-virtual/range {p0 .. p0}, Llc4;->yb()J

    move-result-wide v7

    .line 3
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lkc4;->ek()J

    move-result-wide v9

    sub-long v11, v7, v9

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-gtz v15, :cond_30

    .line 4
    invoke-virtual/range {p0 .. p0}, Lfc4;->et()J

    move-result-wide v7

    add-long/2addr v7, v5

    sub-long v11, v7, v9

    cmp-long v15, v11, v13

    if-gtz v15, :cond_2d

    return v2

    .line 5
    :cond_2d
    invoke-virtual {v0, v7, v8}, Llc4;->yc(J)V

    :cond_30
    long-to-int v12, v11

    .line 6
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v12, v11

    add-long/2addr v12, v9

    .line 7
    invoke-virtual {v0, v9, v10, v12, v13}, Lkc4;->xy(JJ)Z

    move-result v12

    if-eqz v12, :cond_15

    .line 8
    iget-object v1, v0, Lbd0;->b:[Ljava/lang/Object;

    :goto_3f
    if-ge v2, v11, :cond_51

    int-to-long v5, v2

    add-long/2addr v5, v9

    .line 9
    invoke-static {v5, v6, v3, v4}, Lm48;->c(JJ)J

    move-result-wide v5

    .line 10
    invoke-interface/range {p1 .. p1}, La84$d;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v5, v6, v7}, Lm48;->h([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_51
    return v11

    .line 11
    :cond_52
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "limit is negative:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 12
    :cond_69
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "supplier is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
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

.method public bridge synthetic eg()I
    .registers 2

    .line 1
    invoke-super {p0}, Lbd0;->eg()I

    move-result v0

    return v0
.end method

.method public eh()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbd0;->b:[Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lfc4;->er()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lbd0;->a:J

    invoke-static {v1, v2, v3, v4}, Lm48;->c(JJ)J

    move-result-wide v3

    .line 4
    invoke-static {v0, v3, v4}, Lm48;->f([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_14

    return-object v6

    .line 5
    :cond_14
    invoke-static {v0, v3, v4, v6}, Lm48;->i([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 6
    invoke-virtual {p0, v1, v2}, Lfc4;->es(J)V

    return-object v5
.end method

.method public ei()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbd0;->b:[Ljava/lang/Object;

    .line 2
    iget-wide v1, p0, Lbd0;->a:J

    .line 3
    invoke-virtual {p0}, Lfc4;->er()J

    move-result-wide v3

    .line 4
    invoke-static {v3, v4, v1, v2}, Lm48;->c(JJ)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lm48;->f([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final en(Ljava/lang/Object;)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-wide v0, p0, Lbd0;->a:J

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    .line 3
    invoke-virtual {p0}, Lkc4;->ek()J

    move-result-wide v6

    .line 4
    invoke-virtual {p0}, Llc4;->yb()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-ltz v10, :cond_23

    .line 5
    invoke-virtual {p0}, Lfc4;->et()J

    move-result-wide v8

    add-long/2addr v8, v4

    cmp-long v4, v6, v8

    if-ltz v4, :cond_20

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_20
    invoke-virtual {p0, v8, v9}, Llc4;->yc(J)V

    :cond_23
    add-long/2addr v2, v6

    .line 7
    invoke-virtual {p0, v6, v7, v2, v3}, Lkc4;->xy(JJ)Z

    move-result v2

    if-nez v2, :cond_2c

    const/4 p1, -0x1

    return p1

    .line 8
    :cond_2c
    invoke-static {v6, v7, v0, v1}, Lm48;->c(JJ)J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lbd0;->b:[Ljava/lang/Object;

    invoke-static {v2, v0, v1, p1}, Lm48;->h([Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public eo(Ljava/lang/Object;I)Z
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-wide v1, v0, Lbd0;->a:J

    const-wide/16 v3, 0x1

    add-long v5, v1, v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Llc4;->yb()J

    move-result-wide v7

    .line 4
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lkc4;->ek()J

    move-result-wide v9

    sub-long v11, v7, v9

    sub-long v11, v5, v11

    move/from16 v13, p2

    int-to-long v14, v13

    cmp-long v16, v11, v14

    if-ltz v16, :cond_2e

    .line 5
    invoke-virtual/range {p0 .. p0}, Lfc4;->et()J

    move-result-wide v7

    sub-long v11, v9, v7

    cmp-long v16, v11, v14

    if-ltz v16, :cond_2a

    const/4 v1, 0x0

    return v1

    :cond_2a
    add-long/2addr v7, v5

    .line 6
    invoke-virtual {v0, v7, v8}, Llc4;->yc(J)V

    :cond_2e
    add-long v11, v9, v3

    .line 7
    invoke-virtual {v0, v9, v10, v11, v12}, Lkc4;->xy(JJ)Z

    move-result v11

    if-eqz v11, :cond_43

    .line 8
    invoke-static {v9, v10, v1, v2}, Lm48;->c(JJ)J

    move-result-wide v1

    .line 9
    iget-object v3, v0, Lbd0;->b:[Ljava/lang/Object;

    move-object/from16 v9, p1

    invoke-static {v3, v1, v2, v9}, Lm48;->h([Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v1, 0x1

    return v1

    :cond_43
    move-object/from16 v9, p1

    goto :goto_f
.end method

.method public bridge synthetic isEmpty()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lbd0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    invoke-super {p0}, Lbd0;->iterator()Ljava/util/Iterator;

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
    iget-wide v0, p0, Lbd0;->a:J

    .line 3
    invoke-virtual {p0}, Llc4;->yb()J

    move-result-wide v2

    .line 4
    :cond_9
    invoke-virtual {p0}, Lkc4;->ek()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v8, v4, v2

    if-ltz v8, :cond_22

    .line 5
    invoke-virtual {p0}, Lfc4;->et()J

    move-result-wide v2

    add-long/2addr v2, v0

    add-long/2addr v2, v6

    cmp-long v8, v4, v2

    if-ltz v8, :cond_1f

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_1f
    invoke-virtual {p0, v2, v3}, Llc4;->yc(J)V

    :cond_22
    add-long/2addr v6, v4

    .line 7
    invoke-virtual {p0, v4, v5, v6, v7}, Lkc4;->xy(JJ)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 8
    invoke-static {v4, v5, v0, v1}, Lm48;->c(JJ)J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lbd0;->b:[Ljava/lang/Object;

    invoke-static {v2, v0, v1, p1}, Lm48;->h([Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public peek()Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbd0;->b:[Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lfc4;->er()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lbd0;->a:J

    invoke-static {v1, v2, v3, v4}, Lm48;->c(JJ)J

    move-result-wide v3

    .line 4
    invoke-static {v0, v3, v4}, Lm48;->f([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_23

    .line 5
    invoke-virtual {p0}, Lkc4;->ek()J

    move-result-wide v5

    cmp-long v7, v1, v5

    if-eqz v7, :cond_21

    .line 6
    :cond_1a
    invoke-static {v0, v3, v4}, Lm48;->f([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    goto :goto_23

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :cond_23
    :goto_23
    return-object v5
.end method

.method public poll()Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfc4;->er()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lbd0;->a:J

    invoke-static {v0, v1, v2, v3}, Lm48;->c(JJ)J

    move-result-wide v2

    .line 3
    iget-object v4, p0, Lbd0;->b:[Ljava/lang/Object;

    .line 4
    invoke-static {v4, v2, v3}, Lm48;->f([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_23

    .line 5
    invoke-virtual {p0}, Lkc4;->ek()J

    move-result-wide v7

    cmp-long v5, v0, v7

    if-eqz v5, :cond_22

    .line 6
    :cond_1b
    invoke-static {v4, v2, v3}, Lm48;->f([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1b

    goto :goto_23

    :cond_22
    return-object v6

    .line 7
    :cond_23
    :goto_23
    invoke-static {v4, v2, v3, v6}, Lm48;->i([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Lfc4;->es(J)V

    return-object v5
.end method

.method public bridge synthetic size()I
    .registers 2

    .line 1
    invoke-super {p0}, Lbd0;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Lbd0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
