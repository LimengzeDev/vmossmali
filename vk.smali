.class public Lvk;
.super Lmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvk$b;
    }
.end annotation


# instance fields
.field public a:I

.field public n:I

.field public o:Lvk$b;

.field public final q:Lqk;

.field public r:Ltk;

.field public s:Lzk;

.field public t:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lmk;-><init>()V

    .line 2
    sget-object v0, Lvk$b;->i:Lvk$b;

    iput-object v0, p0, Lvk;->o:Lvk$b;

    .line 3
    new-instance v0, Lqk;

    invoke-direct {v0}, Lqk;-><init>()V

    iput-object v0, p0, Lvk;->q:Lqk;

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 20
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v2, v1, Lvk;->q:Lqk;

    .line 3
    invoke-virtual {v2, v0}, Lqk;->e(Lcj;)V

    .line 4
    :goto_10
    sget-object v3, Lvk$a;->a:[I

    iget-object v4, v1, Lvk;->o:Lvk$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v9, 0x6

    const/16 v4, 0x18

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v3, :pswitch_data_270

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 6
    :pswitch_2a  #0x0000000a
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v2

    invoke-virtual {v0, v2}, Lcj;->fy(I)Lcj;

    return-void

    .line 7
    :pswitch_32  #0x00000001
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v3

    const/4 v5, 0x4

    if-ge v3, v5, :cond_3a

    return-void

    .line 8
    :cond_3a
    invoke-virtual/range {p2 .. p2}, Lcj;->ey()I

    move-result v3

    const v5, 0x425a68

    if-ne v3, v5, :cond_268

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcj;->dv()B

    move-result v3

    add-int/lit8 v3, v3, -0x30

    if-lt v3, v12, :cond_260

    const/16 v5, 0x9

    if-gt v3, v5, :cond_260

    const v5, 0x186a0

    mul-int v3, v3, v5

    .line 10
    iput v3, v1, Lvk;->t:I

    .line 11
    iput v11, v1, Lvk;->n:I

    .line 12
    sget-object v3, Lvk$b;->d:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    :pswitch_5c  #0x00000002
    const/16 v3, 0xa

    .line 13
    invoke-virtual {v2, v3}, Lqk;->f(I)Z

    move-result v3

    if-nez v3, :cond_65

    return-void

    .line 14
    :cond_65
    invoke-virtual {v2, v4}, Lqk;->h(I)I

    move-result v3

    .line 15
    invoke-virtual {v2, v4}, Lqk;->h(I)I

    move-result v5

    const v6, 0x177245

    if-ne v3, v6, :cond_8c

    const v6, 0x385090

    if-ne v5, v6, :cond_8c

    .line 16
    invoke-virtual {v2}, Lqk;->k()I

    move-result v3

    .line 17
    iget v4, v1, Lvk;->n:I

    if-ne v3, v4, :cond_84

    .line 18
    sget-object v3, Lvk$b;->c:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    goto :goto_10

    .line 19
    :cond_84
    new-instance v0, Lzu0;

    const-string v2, "stream CRC error"

    invoke-direct {v0, v2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    const v6, 0x314159

    if-ne v3, v6, :cond_258

    const v3, 0x265359

    if-ne v5, v3, :cond_258

    .line 20
    invoke-virtual {v2}, Lqk;->k()I

    move-result v3

    iput v3, v1, Lvk;->a:I

    .line 21
    sget-object v3, Lvk$b;->f:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    :pswitch_a0  #0x00000003
    const/16 v3, 0x19

    .line 22
    invoke-virtual {v2, v3}, Lqk;->j(I)Z

    move-result v3

    if-nez v3, :cond_a9

    return-void

    .line 23
    :cond_a9
    invoke-virtual {v2}, Lqk;->i()Z

    move-result v6

    .line 24
    invoke-virtual {v2, v4}, Lqk;->h(I)I

    move-result v7

    .line 25
    new-instance v13, Ltk;

    iget v4, v1, Lvk;->t:I

    iget v5, v1, Lvk;->a:I

    move-object v3, v13

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Ltk;-><init>(IIZILqk;)V

    iput-object v13, v1, Lvk;->r:Ltk;

    .line 26
    sget-object v3, Lvk$b;->g:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    .line 27
    :pswitch_c2  #0x00000004
    invoke-virtual {v2, v10}, Lqk;->j(I)Z

    move-result v3

    if-nez v3, :cond_c9

    return-void

    .line 28
    :cond_c9
    iget-object v3, v1, Lvk;->r:Ltk;

    invoke-virtual {v2, v10}, Lqk;->h(I)I

    move-result v4

    iput v4, v3, Ltk;->t:I

    .line 29
    sget-object v3, Lvk$b;->h:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    .line 30
    :pswitch_d5  #0x00000005
    iget-object v3, v1, Lvk;->r:Ltk;

    .line 31
    iget v4, v3, Ltk;->t:I

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    .line 33
    iget-object v6, v3, Ltk;->v:[B

    mul-int/lit8 v7, v5, 0x10

    const/4 v8, 0x3

    add-int/2addr v7, v8

    .line 34
    invoke-virtual {v2, v7}, Lqk;->j(I)Z

    move-result v7

    if-nez v7, :cond_ea

    return-void

    :cond_ea
    if-lez v5, :cond_114

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_ee
    if-ge v5, v10, :cond_115

    const v13, 0x8000

    ushr-int/2addr v13, v5

    and-int/2addr v13, v4

    if-eqz v13, :cond_10f

    shl-int/lit8 v13, v5, 0x4

    const/4 v14, 0x0

    :goto_fa
    if-ge v14, v10, :cond_10f

    .line 35
    invoke-virtual {v2}, Lqk;->i()Z

    move-result v15

    if-eqz v15, :cond_108

    add-int/lit8 v15, v7, 0x1

    int-to-byte v10, v13

    .line 36
    aput-byte v10, v6, v7

    move v7, v15

    :cond_108
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    const/16 v10, 0x10

    goto :goto_fa

    :cond_10f
    add-int/lit8 v5, v5, 0x1

    const/16 v10, 0x10

    goto :goto_ee

    :cond_114
    const/4 v7, 0x0

    :cond_115
    add-int/lit8 v4, v7, 0x1

    .line 37
    iput v4, v3, Ltk;->m:I

    .line 38
    invoke-virtual {v2, v8}, Lqk;->h(I)I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_250

    if-gt v3, v9, :cond_250

    add-int/lit8 v7, v7, 0x2

    const/16 v4, 0x102

    if-gt v7, v4, :cond_248

    .line 39
    new-instance v4, Lzk;

    invoke-direct {v4, v2, v3, v7}, Lzk;-><init>(Lqk;II)V

    iput-object v4, v1, Lvk;->s:Lzk;

    .line 40
    sget-object v3, Lvk$b;->j:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    :pswitch_133  #0x00000006
    const/16 v3, 0xf

    .line 41
    invoke-virtual {v2, v3}, Lqk;->j(I)Z

    move-result v4

    if-nez v4, :cond_13c

    return-void

    .line 42
    :cond_13c
    invoke-virtual {v2, v3}, Lqk;->h(I)I

    move-result v3

    if-lt v3, v12, :cond_240

    const/16 v4, 0x4652

    if-gt v3, v4, :cond_240

    .line 43
    iget-object v4, v1, Lvk;->s:Lzk;

    new-array v3, v3, [B

    iput-object v3, v4, Lzk;->d:[B

    .line 44
    sget-object v3, Lvk$b;->k:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    .line 45
    :pswitch_150  #0x00000007
    iget-object v3, v1, Lvk;->s:Lzk;

    .line 46
    iget-object v4, v3, Lzk;->d:[B

    .line 47
    array-length v5, v4

    .line 48
    iget-object v6, v3, Lzk;->g:Lcl;

    .line 49
    iget v7, v3, Lzk;->j:I

    :goto_159
    if-ge v7, v5, :cond_177

    .line 50
    invoke-virtual {v2, v9}, Lqk;->j(I)Z

    move-result v8

    if-nez v8, :cond_164

    .line 51
    iput v7, v3, Lzk;->j:I

    return-void

    :cond_164
    const/4 v8, 0x0

    .line 52
    :goto_165
    invoke-virtual {v2}, Lqk;->i()Z

    move-result v10

    if-eqz v10, :cond_16e

    add-int/lit8 v8, v8, 0x1

    goto :goto_165

    .line 53
    :cond_16e
    invoke-virtual {v6, v8}, Lcl;->c(I)B

    move-result v8

    aput-byte v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_159

    .line 54
    :cond_177
    sget-object v3, Lvk$b;->a:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    .line 55
    :pswitch_17b  #0x00000008
    iget-object v3, v1, Lvk;->s:Lzk;

    .line 56
    iget v4, v3, Lzk;->c:I

    .line 57
    iget-object v5, v3, Lzk;->k:[[B

    .line 58
    iget v6, v3, Lzk;->e:I

    .line 59
    iget v7, v3, Lzk;->n:I

    .line 60
    iget-boolean v8, v3, Lzk;->q:Z

    .line 61
    iget v9, v3, Lzk;->m:I

    const/4 v10, -0x1

    :goto_18a
    if-ge v9, v4, :cond_1db

    const/4 v13, 0x5

    .line 62
    invoke-virtual {v2, v13}, Lqk;->j(I)Z

    move-result v14

    if-nez v14, :cond_195

    const/4 v11, 0x1

    goto :goto_1db

    :cond_195
    if-gez v7, :cond_19b

    .line 63
    invoke-virtual {v2, v13}, Lqk;->h(I)I

    move-result v7

    .line 64
    :cond_19b
    iget v13, v3, Lzk;->o:I

    :goto_19d
    if-ge v13, v6, :cond_1d4

    .line 65
    invoke-virtual {v2}, Lqk;->g()Z

    move-result v14

    if-nez v14, :cond_1a7

    :goto_1a5
    const/4 v11, 0x1

    goto :goto_1dc

    :cond_1a7
    :goto_1a7
    if-nez v8, :cond_1b8

    .line 66
    invoke-virtual {v2}, Lqk;->i()Z

    move-result v14

    if-eqz v14, :cond_1b0

    goto :goto_1b8

    .line 67
    :cond_1b0
    aget-object v14, v5, v9

    int-to-byte v15, v7

    aput-byte v15, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_19d

    .line 68
    :cond_1b8
    :goto_1b8
    invoke-virtual {v2}, Lqk;->g()Z

    move-result v8

    if-nez v8, :cond_1c0

    const/4 v8, 0x1

    goto :goto_1a5

    .line 69
    :cond_1c0
    invoke-virtual {v2}, Lqk;->i()Z

    move-result v8

    if-eqz v8, :cond_1c8

    const/4 v8, -0x1

    goto :goto_1c9

    :cond_1c8
    const/4 v8, 0x1

    :goto_1c9
    add-int/2addr v7, v8

    .line 70
    invoke-virtual {v2}, Lqk;->g()Z

    move-result v8

    if-nez v8, :cond_1d2

    const/4 v8, 0x0

    goto :goto_1a5

    :cond_1d2
    const/4 v8, 0x0

    goto :goto_1a7

    .line 71
    :cond_1d4
    iput v11, v3, Lzk;->o:I

    add-int/lit8 v9, v9, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    goto :goto_18a

    :cond_1db
    :goto_1db
    const/4 v13, 0x0

    :goto_1dc
    if-eqz v11, :cond_1e7

    .line 72
    iput v9, v3, Lzk;->m:I

    .line 73
    iput v7, v3, Lzk;->n:I

    .line 74
    iput v13, v3, Lzk;->o:I

    .line 75
    iput-boolean v8, v3, Lzk;->q:Z

    return-void

    .line 76
    :cond_1e7
    invoke-virtual {v3}, Lzk;->t()V

    .line 77
    sget-object v3, Lvk$b;->b:Lvk$b;

    iput-object v3, v1, Lvk;->o:Lvk$b;

    .line 78
    :pswitch_1ee  #0x00000009
    iget-object v3, v1, Lvk;->r:Ltk;

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcj;->fd()I

    move-result v4

    .line 80
    iget-object v5, v1, Lvk;->s:Lzk;

    invoke-virtual {v3, v5}, Ltk;->y(Lzk;)Z

    move-result v5

    if-nez v5, :cond_1fd

    return-void

    .line 81
    :cond_1fd
    invoke-virtual/range {p2 .. p2}, Lcj;->fd()I

    move-result v5

    if-ne v5, v4, :cond_20c

    invoke-virtual/range {p2 .. p2}, Lcj;->dl()Z

    move-result v4

    if-eqz v4, :cond_20c

    .line 82
    invoke-virtual {v2}, Lqk;->l()V

    .line 83
    :cond_20c
    invoke-virtual {v3}, Ltk;->ab()I

    move-result v4

    .line 84
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v5

    invoke-interface {v5, v4}, Ldj;->c(I)Lcj;

    move-result-object v4

    .line 85
    :goto_218
    :try_start_218
    invoke-virtual {v3}, Ltk;->ac()I

    move-result v5

    if-ltz v5, :cond_222

    .line 86
    invoke-virtual {v4, v5}, Lcj;->gg(I)Lcj;

    goto :goto_218

    .line 87
    :cond_222
    invoke-virtual {v3}, Ltk;->x()I

    move-result v3

    .line 88
    iget v5, v1, Lvk;->n:I

    shl-int/lit8 v6, v5, 0x1

    ushr-int/lit8 v5, v5, 0x1f

    or-int/2addr v5, v6

    xor-int/2addr v3, v5

    iput v3, v1, Lvk;->n:I

    move-object/from16 v3, p3

    .line 89
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_235
    .catchall {:try_start_218 .. :try_end_235} :catchall_23b

    .line 90
    sget-object v4, Lvk$b;->d:Lvk$b;

    iput-object v4, v1, Lvk;->o:Lvk$b;

    goto/16 :goto_10

    :catchall_23b
    move-exception v0

    .line 91
    invoke-interface {v4}, Lg16;->release()Z

    .line 92
    throw v0

    .line 93
    :cond_240
    new-instance v0, Lzu0;

    const-string v2, "incorrect selectors number"

    invoke-direct {v0, v2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_248
    new-instance v0, Lzu0;

    const-string v2, "incorrect alphabet size"

    invoke-direct {v0, v2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 95
    :cond_250
    new-instance v0, Lzu0;

    const-string v2, "incorrect huffman groups number"

    invoke-direct {v0, v2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 96
    :cond_258
    new-instance v0, Lzu0;

    const-string v2, "bad block header"

    invoke-direct {v0, v2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_260
    new-instance v0, Lzu0;

    const-string v2, "block size is invalid"

    invoke-direct {v0, v2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_268
    new-instance v0, Lzu0;

    const-string v2, "Unexpected stream identifier contents. Mismatched bzip2 protocol version?"

    invoke-direct {v0, v2}, Lzu0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_270
    .packed-switch 0x1
        :pswitch_32  #00000001
        :pswitch_5c  #00000002
        :pswitch_a0  #00000003
        :pswitch_c2  #00000004
        :pswitch_d5  #00000005
        :pswitch_133  #00000006
        :pswitch_150  #00000007
        :pswitch_17b  #00000008
        :pswitch_1ee  #00000009
        :pswitch_2a  #0000000a
    .end packed-switch
.end method

.method public isClosed()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lvk;->o:Lvk$b;

    sget-object v1, Lvk$b;->c:Lvk$b;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method
