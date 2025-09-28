.class public Lv09;
.super Lmk;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lmk;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_9

    .line 2
    iput p1, p0, Lv09;->a:I

    return-void

    .line 3
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxFrameLength must be a positive int"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n(Lcj;II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcj;->bt(II)Lcj;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lrz;)V
    .registers 3

    .line 1
    new-instance v0, Loi0;

    const-string v1, "frame contains content before the xml starts"

    invoke-direct {v0, v1}, Loi0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public static q(Lcj;I)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    if-ge p1, v0, :cond_4c

    add-int/lit8 v0, p1, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_4c

    add-int/lit8 v0, p1, 0x3

    .line 3
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    const/16 v2, 0x43

    if-ne v0, v2, :cond_4c

    add-int/lit8 v0, p1, 0x4

    .line 4
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    const/16 v2, 0x44

    if-ne v0, v2, :cond_4c

    add-int/lit8 v0, p1, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    const/16 v2, 0x41

    if-ne v0, v2, :cond_4c

    add-int/lit8 v0, p1, 0x6

    .line 6
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    const/16 v3, 0x54

    if-ne v0, v3, :cond_4c

    add-int/lit8 v0, p1, 0x7

    .line 7
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    if-ne v0, v2, :cond_4c

    add-int/lit8 p1, p1, 0x8

    .line 8
    invoke-virtual {p0, p1}, Lcj;->ak(I)B

    move-result p0

    if-ne p0, v1, :cond_4c

    const/4 p0, 0x1

    goto :goto_4d

    :cond_4c
    const/4 p0, 0x0

    :goto_4d
    return p0
.end method

.method public static r(Lcj;I)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-ge p1, v0, :cond_1c

    add-int/lit8 v0, p1, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_1c

    add-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcj;->ak(I)B

    move-result p0

    if-ne p0, v1, :cond_1c

    const/4 p0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return p0
.end method

.method public static s(B)Z
    .registers 2

    const/16 v0, 0x61

    if-lt p0, v0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1b

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_10

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1b

    :cond_10
    const/16 v0, 0x3a

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x5f

    if-ne p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    return p0
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcj;->hf()I

    move-result v2

    .line 2
    iget v3, v0, Lv09;->a:I

    if-le v2, v3, :cond_18

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v3

    invoke-virtual {v1, v3}, Lcj;->fy(I)Lcj;

    int-to-long v1, v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lv09;->t(J)V

    return-void

    .line 5
    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcj;->fd()I

    move-result v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_23
    if-ge v3, v2, :cond_e7

    .line 6
    invoke-virtual {v1, v3}, Lcj;->ak(I)B

    move-result v14

    if-nez v7, :cond_35

    .line 7
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v16

    if-eqz v16, :cond_35

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_e3

    :cond_35
    const/16 v6, 0x3c

    if-nez v7, :cond_46

    if-eq v14, v6, :cond_46

    .line 8
    invoke-static/range {p1 .. p1}, Lv09;->o(Lrz;)V

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v2

    invoke-virtual {v1, v2}, Lcj;->fy(I)Lcj;

    return-void

    :cond_46
    const/16 v15, 0x3f

    const/16 v4, 0x2f

    const/16 v5, 0x3e

    const-wide/16 v17, 0x1

    if-nez v9, :cond_93

    if-ne v14, v6, :cond_93

    add-int/lit8 v6, v2, -0x1

    if-ge v3, v6, :cond_91

    add-int/lit8 v7, v3, 0x1

    .line 10
    invoke-virtual {v1, v7}, Lcj;->ak(I)B

    move-result v7

    if-ne v7, v4, :cond_6e

    add-int/lit8 v4, v3, 0x2

    :goto_60
    if-gt v4, v6, :cond_91

    .line 11
    invoke-virtual {v1, v4}, Lcj;->ak(I)B

    move-result v7

    if-ne v7, v5, :cond_6b

    sub-long v10, v10, v17

    goto :goto_91

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    .line 12
    :cond_6e
    invoke-static {v7}, Lv09;->s(B)Z

    move-result v4

    if-eqz v4, :cond_78

    add-long v10, v10, v17

    const/4 v13, 0x1

    goto :goto_91

    :cond_78
    const/16 v4, 0x21

    if-ne v7, v4, :cond_8d

    .line 13
    invoke-static {v1, v3}, Lv09;->r(Lcj;I)Z

    move-result v4

    if-eqz v4, :cond_83

    goto :goto_8f

    .line 14
    :cond_83
    invoke-static {v1, v3}, Lv09;->q(Lcj;I)Z

    move-result v4

    if-eqz v4, :cond_91

    add-long v10, v10, v17

    const/4 v9, 0x1

    goto :goto_91

    :cond_8d
    if-ne v7, v15, :cond_91

    :goto_8f
    add-long v10, v10, v17

    :cond_91
    :goto_91
    const/4 v7, 0x1

    goto :goto_e3

    :cond_93
    if-nez v9, :cond_a6

    if-ne v14, v4, :cond_a6

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_e3

    add-int/lit8 v4, v3, 0x1

    .line 15
    invoke-virtual {v1, v4}, Lcj;->ak(I)B

    move-result v4

    if-ne v4, v5, :cond_e3

    sub-long v10, v10, v17

    goto :goto_e3

    :cond_a6
    if-ne v14, v5, :cond_e3

    add-int/lit8 v12, v3, 0x1

    add-int/lit8 v4, v3, -0x1

    const/4 v5, -0x1

    if-le v4, v5, :cond_da

    .line 16
    invoke-virtual {v1, v4}, Lcj;->ak(I)B

    move-result v4

    if-nez v9, :cond_c9

    if-ne v4, v15, :cond_ba

    :goto_b7
    sub-long v10, v10, v17

    goto :goto_da

    :cond_ba
    const/16 v6, 0x2d

    if-ne v4, v6, :cond_da

    add-int/lit8 v4, v3, -0x2

    if-le v4, v5, :cond_da

    .line 17
    invoke-virtual {v1, v4}, Lcj;->ak(I)B

    move-result v4

    if-ne v4, v6, :cond_da

    goto :goto_b7

    :cond_c9
    const/16 v6, 0x5d

    if-ne v4, v6, :cond_da

    add-int/lit8 v4, v3, -0x2

    if-le v4, v5, :cond_da

    .line 18
    invoke-virtual {v1, v4}, Lcj;->ak(I)B

    move-result v4

    if-ne v4, v6, :cond_da

    sub-long v10, v10, v17

    const/4 v9, 0x0

    :cond_da
    :goto_da
    if-eqz v13, :cond_e3

    const-wide/16 v4, 0x0

    cmp-long v6, v10, v4

    if-nez v6, :cond_e3

    goto :goto_e7

    :cond_e3
    :goto_e3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_23

    .line 19
    :cond_e7
    :goto_e7
    invoke-virtual/range {p2 .. p2}, Lcj;->fd()I

    move-result v3

    sub-int/2addr v12, v3

    const-wide/16 v4, 0x0

    cmp-long v6, v10, v4

    if-nez v6, :cond_10b

    if-lez v12, :cond_10b

    add-int v4, v3, v12

    if-lt v4, v2, :cond_fc

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v12

    :cond_fc
    add-int/2addr v3, v8

    sub-int v2, v12, v8

    .line 21
    invoke-static {v1, v3, v2}, Lv09;->n(Lcj;II)Lcj;

    move-result-object v2

    .line 22
    invoke-virtual {v1, v12}, Lcj;->fy(I)Lcj;

    move-object/from16 v1, p3

    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10b
    return-void
.end method

.method public final t(J)V
    .registers 7

    const-string v0, "frame length exceeds "

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_2c

    .line 1
    new-instance v1, Lou7;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lv09;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " - discarded"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lou7;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2
    :cond_2c
    new-instance p1, Lou7;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lv09;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - discarding"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lou7;-><init>(Ljava/lang/String;)V

    throw p1
.end method
