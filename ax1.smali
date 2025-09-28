.class public Lax1;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Lcj;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final d:Ljava/util/zip/Checksum;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lax1;-><init>(ILjava/util/zip/Checksum;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lax1;-><init>(ILjava/util/zip/Checksum;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/zip/Checksum;)V
    .registers 7

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lh84;-><init>(Z)V

    if-eqz p1, :cond_35

    const/4 v1, 0x1

    if-eq p1, v1, :cond_35

    const/4 v2, 0x2

    if-ne p1, v2, :cond_d

    goto :goto_35

    .line 5
    :cond_d
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p1

    const-string p1, "level: %d (expected: %d or %d or %d)"

    .line 7
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_35
    :goto_35
    iput p1, p0, Lax1;->b:I

    .line 9
    iput-object p2, p0, Lax1;->d:Ljava/util/zip/Checksum;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    if-eqz p1, :cond_8

    .line 3
    new-instance p1, Ljava/util/zip/Adler32;

    invoke-direct {p1}, Ljava/util/zip/Adler32;-><init>()V

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lax1;-><init>(ILjava/util/zip/Checksum;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lax1;->e(Lrz;Lcj;Lcj;)V

    return-void
.end method

.method public e(Lrz;Lcj;Lcj;)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    iget-object v3, v0, Lax1;->d:Ljava/util/zip/Checksum;

    .line 2
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcj;->dl()Z

    move-result v4

    if-nez v4, :cond_f

    return-void

    .line 3
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcj;->fd()I

    move-result v4

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v5

    const v6, 0xffff

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcj;->hf()I

    move-result v6

    const v7, 0x464c5a

    .line 6
    invoke-virtual {v2, v6, v7}, Lcj;->by(II)Lcj;

    add-int/lit8 v7, v6, 0x4

    const/4 v8, 0x4

    if-eqz v3, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x0

    :goto_30
    add-int v14, v7, v9

    const/16 v9, 0x20

    if-ge v5, v9, :cond_7b

    add-int/lit8 v8, v14, 0x2

    add-int/2addr v8, v5

    .line 7
    invoke-virtual {v2, v8}, Lcj;->_db(I)Lcj;

    .line 8
    invoke-virtual/range {p3 .. p3}, Lcj;->ag()[B

    move-result-object v8

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcj;->an()I

    move-result v9

    add-int/2addr v9, v14

    add-int/lit8 v9, v9, 0x2

    if-eqz v3, :cond_72

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcj;->ba()Z

    move-result v10

    if-eqz v10, :cond_59

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcj;->ag()[B

    move-result-object v10

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcj;->an()I

    move-result v11

    add-int/2addr v11, v4

    goto :goto_5f

    .line 13
    :cond_59
    new-array v10, v5, [B

    .line 14
    invoke-virtual {v1, v4, v10}, Lcj;->cu(I[B)Lcj;

    const/4 v11, 0x0

    .line 15
    :goto_5f
    invoke-interface {v3}, Ljava/util/zip/Checksum;->reset()V

    .line 16
    invoke-interface {v3, v10, v11, v5}, Ljava/util/zip/Checksum;->update([BII)V

    move v15, v14

    .line 17
    invoke-interface {v3}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v13

    long-to-int v4, v13

    invoke-virtual {v2, v7, v4}, Lcj;->bu(II)Lcj;

    .line 18
    invoke-static {v10, v11, v8, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_76

    :cond_72
    move v15, v14

    .line 19
    invoke-virtual {v1, v4, v8, v9, v5}, Lcj;->ar(I[BII)Lcj;

    :goto_76
    move v7, v5

    move v14, v15

    :goto_78
    const/4 v4, 0x0

    goto/16 :goto_d9

    :cond_7b
    move v15, v14

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcj;->ba()Z

    move-result v9

    if-eqz v9, :cond_8e

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcj;->ag()[B

    move-result-object v9

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcj;->an()I

    move-result v10

    add-int/2addr v10, v4

    move-object v4, v9

    move v13, v10

    goto :goto_95

    .line 23
    :cond_8e
    new-array v9, v5, [B

    .line 24
    invoke-virtual {v1, v4, v9}, Lcj;->cu(I[B)Lcj;

    move-object v4, v9

    const/4 v13, 0x0

    :goto_95
    if-eqz v3, :cond_a5

    .line 25
    invoke-interface {v3}, Ljava/util/zip/Checksum;->reset()V

    .line 26
    invoke-interface {v3, v4, v13, v5}, Ljava/util/zip/Checksum;->update([BII)V

    .line 27
    invoke-interface {v3}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v9

    long-to-int v10, v9

    invoke-virtual {v2, v7, v10}, Lcj;->bu(II)Lcj;

    .line 28
    :cond_a5
    invoke-static {v5}, Lyw1;->y(I)I

    move-result v7

    add-int/lit8 v14, v15, 0x4

    add-int/2addr v14, v7

    .line 29
    invoke-virtual {v2, v14}, Lcj;->_db(I)Lcj;

    .line 30
    invoke-virtual/range {p3 .. p3}, Lcj;->ag()[B

    move-result-object v14

    .line 31
    invoke-virtual/range {p3 .. p3}, Lcj;->an()I

    move-result v7

    add-int/2addr v7, v15

    add-int/lit8 v16, v7, 0x4

    .line 32
    iget v12, v0, Lax1;->b:I

    move-object v7, v4

    move v8, v13

    move v9, v5

    move-object v10, v14

    move/from16 v11, v16

    invoke-static/range {v7 .. v12}, Lyw1;->u([BII[BII)I

    move-result v7

    if-ge v7, v5, :cond_d0

    const/4 v4, 0x1

    move v8, v15

    .line 33
    invoke-virtual {v2, v8, v7}, Lcj;->ca(II)Lcj;

    add-int/lit8 v14, v8, 0x2

    goto :goto_d9

    :cond_d0
    move v8, v15

    add-int/lit8 v7, v16, -0x2

    .line 34
    invoke-static {v4, v13, v14, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v7, v5

    move v14, v8

    goto :goto_78

    .line 35
    :goto_d9
    invoke-virtual {v2, v14, v5}, Lcj;->ca(II)Lcj;

    add-int/lit8 v6, v6, 0x3

    if-eqz v3, :cond_e3

    const/16 v13, 0x10

    goto :goto_e4

    :cond_e3
    const/4 v13, 0x0

    :goto_e4
    or-int/2addr v4, v13

    .line 36
    invoke-virtual {v2, v6, v4}, Lcj;->bm(II)Lcj;

    add-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v7

    .line 37
    invoke-virtual {v2, v14}, Lcj;->hg(I)Lcj;

    .line 38
    invoke-virtual {v1, v5}, Lcj;->fy(I)Lcj;

    goto/16 :goto_8
.end method
