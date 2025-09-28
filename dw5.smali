.class public Ldw5;
.super Lgjz;


# instance fields
.field public a:[Llr3;

.field public b:Lgrc;

.field public c:[[B

.field public d:[B

.field public e:[[B

.field public f:Lghe;

.field public g:[B

.field public i:[B


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Lgjz;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    instance-of v3, v3, Lghe;

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v3

    iput-object v3, v0, Ldw5;->f:Lghe;

    goto :goto_25

    :cond_1b
    invoke-virtual {v1, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v3

    iput-object v3, v0, Ldw5;->b:Lgrc;

    :goto_25
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lezx;->b(I)Lfug;

    move-result-object v4

    check-cast v4, Lezx;

    invoke-virtual {v4}, Lezx;->size()I

    move-result v5

    new-array v5, v5, [[B

    iput-object v5, v0, Ldw5;->c:[[B

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v4}, Lezx;->size()I

    move-result v6

    if-ge v5, v6, :cond_4c

    iget-object v6, v0, Ldw5;->c:[[B

    invoke-virtual {v4, v5}, Lezx;->b(I)Lfug;

    move-result-object v7

    check-cast v7, Lgrz;

    invoke-virtual {v7}, Lgrz;->u()[B

    move-result-object v7

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_4c
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lezx;->b(I)Lfug;

    move-result-object v5

    check-cast v5, Lezx;

    invoke-virtual {v5, v2}, Lezx;->b(I)Lfug;

    move-result-object v5

    check-cast v5, Lgrz;

    invoke-virtual {v5}, Lgrz;->u()[B

    move-result-object v5

    iput-object v5, v0, Ldw5;->d:[B

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lezx;->b(I)Lfug;

    move-result-object v6

    check-cast v6, Lezx;

    invoke-virtual {v6}, Lezx;->size()I

    move-result v7

    new-array v7, v7, [[B

    iput-object v7, v0, Ldw5;->e:[[B

    const/4 v7, 0x0

    :goto_6f
    invoke-virtual {v6}, Lezx;->size()I

    move-result v8

    if-ge v7, v8, :cond_86

    iget-object v8, v0, Ldw5;->e:[[B

    invoke-virtual {v6, v7}, Lezx;->b(I)Lfug;

    move-result-object v9

    check-cast v9, Lgrz;

    invoke-virtual {v9}, Lgrz;->u()[B

    move-result-object v9

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6f

    :cond_86
    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lezx;->b(I)Lfug;

    move-result-object v6

    check-cast v6, Lezx;

    invoke-virtual {v6, v2}, Lezx;->b(I)Lfug;

    move-result-object v6

    check-cast v6, Lgrz;

    invoke-virtual {v6}, Lgrz;->u()[B

    move-result-object v6

    iput-object v6, v0, Ldw5;->g:[B

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Lezx;->b(I)Lfug;

    move-result-object v6

    check-cast v6, Lezx;

    invoke-virtual {v6, v2}, Lezx;->b(I)Lfug;

    move-result-object v6

    check-cast v6, Lgrz;

    invoke-virtual {v6}, Lgrz;->u()[B

    move-result-object v6

    iput-object v6, v0, Ldw5;->i:[B

    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Lezx;->b(I)Lfug;

    move-result-object v1

    check-cast v1, Lezx;

    invoke-virtual {v1}, Lezx;->size()I

    move-result v6

    new-array v6, v6, [[[[B

    invoke-virtual {v1}, Lezx;->size()I

    move-result v7

    new-array v7, v7, [[[[B

    invoke-virtual {v1}, Lezx;->size()I

    move-result v8

    new-array v8, v8, [[[B

    invoke-virtual {v1}, Lezx;->size()I

    move-result v9

    new-array v9, v9, [[B

    const/4 v10, 0x0

    :goto_cc
    invoke-virtual {v1}, Lezx;->size()I

    move-result v11

    if-ge v10, v11, :cond_194

    invoke-virtual {v1, v10}, Lezx;->b(I)Lfug;

    move-result-object v11

    check-cast v11, Lezx;

    invoke-virtual {v11, v2}, Lezx;->b(I)Lfug;

    move-result-object v12

    check-cast v12, Lezx;

    invoke-virtual {v12}, Lezx;->size()I

    move-result v13

    new-array v13, v13, [[[B

    aput-object v13, v6, v10

    const/4 v13, 0x0

    :goto_e7
    invoke-virtual {v12}, Lezx;->size()I

    move-result v14

    if-ge v13, v14, :cond_11b

    invoke-virtual {v12, v13}, Lezx;->b(I)Lfug;

    move-result-object v14

    check-cast v14, Lezx;

    aget-object v15, v6, v10

    invoke-virtual {v14}, Lezx;->size()I

    move-result v2

    new-array v2, v2, [[B

    aput-object v2, v15, v13

    const/4 v2, 0x0

    :goto_fe
    invoke-virtual {v14}, Lezx;->size()I

    move-result v15

    if-ge v2, v15, :cond_117

    aget-object v15, v6, v10

    aget-object v15, v15, v13

    invoke-virtual {v14, v2}, Lezx;->b(I)Lfug;

    move-result-object v17

    check-cast v17, Lgrz;

    invoke-virtual/range {v17 .. v17}, Lgrz;->u()[B

    move-result-object v17

    aput-object v17, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_fe

    :cond_117
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_e7

    :cond_11b
    invoke-virtual {v11, v3}, Lezx;->b(I)Lfug;

    move-result-object v2

    check-cast v2, Lezx;

    invoke-virtual {v2}, Lezx;->size()I

    move-result v12

    new-array v12, v12, [[[B

    aput-object v12, v7, v10

    const/4 v12, 0x0

    :goto_12a
    invoke-virtual {v2}, Lezx;->size()I

    move-result v13

    if-ge v12, v13, :cond_15d

    invoke-virtual {v2, v12}, Lezx;->b(I)Lfug;

    move-result-object v13

    check-cast v13, Lezx;

    aget-object v14, v7, v10

    invoke-virtual {v13}, Lezx;->size()I

    move-result v15

    new-array v15, v15, [[B

    aput-object v15, v14, v12

    const/4 v14, 0x0

    :goto_141
    invoke-virtual {v13}, Lezx;->size()I

    move-result v15

    if-ge v14, v15, :cond_15a

    aget-object v15, v7, v10

    aget-object v15, v15, v12

    invoke-virtual {v13, v14}, Lezx;->b(I)Lfug;

    move-result-object v17

    check-cast v17, Lgrz;

    invoke-virtual/range {v17 .. v17}, Lgrz;->u()[B

    move-result-object v17

    aput-object v17, v15, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_141

    :cond_15a
    add-int/lit8 v12, v12, 0x1

    goto :goto_12a

    :cond_15d
    invoke-virtual {v11, v4}, Lezx;->b(I)Lfug;

    move-result-object v2

    check-cast v2, Lezx;

    invoke-virtual {v2}, Lezx;->size()I

    move-result v12

    new-array v12, v12, [[B

    aput-object v12, v8, v10

    const/4 v12, 0x0

    :goto_16c
    invoke-virtual {v2}, Lezx;->size()I

    move-result v13

    if-ge v12, v13, :cond_183

    aget-object v13, v8, v10

    invoke-virtual {v2, v12}, Lezx;->b(I)Lfug;

    move-result-object v14

    check-cast v14, Lgrz;

    invoke-virtual {v14}, Lgrz;->u()[B

    move-result-object v14

    aput-object v14, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_16c

    :cond_183
    invoke-virtual {v11, v5}, Lezx;->b(I)Lfug;

    move-result-object v2

    check-cast v2, Lgrz;

    invoke-virtual {v2}, Lgrz;->u()[B

    move-result-object v2

    aput-object v2, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto/16 :goto_cc

    :cond_194
    iget-object v1, v0, Ldw5;->i:[B

    array-length v1, v1

    sub-int/2addr v1, v3

    new-array v2, v1, [Llr3;

    iput-object v2, v0, Ldw5;->a:[Llr3;

    const/4 v2, 0x0

    :goto_19d
    if-ge v2, v1, :cond_1cb

    new-instance v3, Llr3;

    iget-object v4, v0, Ldw5;->i:[B

    aget-byte v11, v4, v2

    add-int/lit8 v5, v2, 0x1

    aget-byte v12, v4, v5

    aget-object v4, v6, v2

    invoke-static {v4}, Lkw5;->j([[[B)[[[S

    move-result-object v13

    aget-object v4, v7, v2

    invoke-static {v4}, Lkw5;->j([[[B)[[[S

    move-result-object v14

    aget-object v4, v8, v2

    invoke-static {v4}, Lkw5;->g([[B)[[S

    move-result-object v15

    aget-object v4, v9, v2

    invoke-static {v4}, Lkw5;->d([B)[S

    move-result-object v16

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Llr3;-><init>(BB[[[S[[[S[[S[S)V

    iget-object v4, v0, Ldw5;->a:[Llr3;

    aput-object v3, v4, v2

    move v2, v5

    goto :goto_19d

    :cond_1cb
    return-void
.end method

.method public constructor <init>([[S[S[[S[S[I[Llr3;)V
    .registers 10

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lghe;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    iput-object v0, p0, Ldw5;->f:Lghe;

    invoke-static {p1}, Lkw5;->f([[S)[[B

    move-result-object p1

    iput-object p1, p0, Ldw5;->c:[[B

    invoke-static {p2}, Lkw5;->i([S)[B

    move-result-object p1

    iput-object p1, p0, Ldw5;->d:[B

    invoke-static {p3}, Lkw5;->f([[S)[[B

    move-result-object p1

    iput-object p1, p0, Ldw5;->e:[[B

    invoke-static {p4}, Lkw5;->i([S)[B

    move-result-object p1

    iput-object p1, p0, Ldw5;->g:[B

    invoke-static {p5}, Lkw5;->a([I)[B

    move-result-object p1

    iput-object p1, p0, Ldw5;->i:[B

    iput-object p6, p0, Ldw5;->a:[Llr3;

    return-void
.end method

.method public static j(Ljava/lang/Object;)Ldw5;
    .registers 2

    instance-of v0, p0, Ldw5;

    if-eqz v0, :cond_7

    check-cast p0, Ldw5;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Ldw5;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ldw5;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 13

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    iget-object v1, p0, Ldw5;->f:Lghe;

    if-eqz v1, :cond_a

    goto :goto_c

    :cond_a
    iget-object v1, p0, Ldw5;->b:Lgrc;

    :goto_c
    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    iget-object v4, p0, Ldw5;->c:[[B

    array-length v5, v4

    if-ge v3, v5, :cond_28

    new-instance v5, Lom0;

    aget-object v4, v4, v3

    invoke-direct {v5, v4}, Lom0;-><init>([B)V

    invoke-virtual {v1, v5}, Lfyv;->k(Lfug;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_28
    new-instance v3, Lum0;

    invoke-direct {v3, v1}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    new-instance v3, Lom0;

    iget-object v4, p0, Ldw5;->d:[B

    invoke-direct {v3, v4}, Lom0;-><init>([B)V

    invoke-virtual {v1, v3}, Lfyv;->k(Lfug;)V

    new-instance v3, Lum0;

    invoke-direct {v3, v1}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    const/4 v3, 0x0

    :goto_4d
    iget-object v4, p0, Ldw5;->e:[[B

    array-length v5, v4

    if-ge v3, v5, :cond_5f

    new-instance v5, Lom0;

    aget-object v4, v4, v3

    invoke-direct {v5, v4}, Lom0;-><init>([B)V

    invoke-virtual {v1, v5}, Lfyv;->k(Lfug;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_5f
    new-instance v3, Lum0;

    invoke-direct {v3, v1}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    new-instance v3, Lom0;

    iget-object v4, p0, Ldw5;->g:[B

    invoke-direct {v3, v4}, Lom0;-><init>([B)V

    invoke-virtual {v1, v3}, Lfyv;->k(Lfug;)V

    new-instance v3, Lum0;

    invoke-direct {v3, v1}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    new-instance v3, Lom0;

    iget-object v4, p0, Ldw5;->i:[B

    invoke-direct {v3, v4}, Lom0;-><init>([B)V

    invoke-virtual {v1, v3}, Lfyv;->k(Lfug;)V

    new-instance v3, Lum0;

    invoke-direct {v3, v1}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    const/4 v3, 0x0

    :goto_9b
    iget-object v4, p0, Ldw5;->a:[Llr3;

    array-length v4, v4

    if-ge v3, v4, :cond_173

    new-instance v4, Lfyv;

    invoke-direct {v4}, Lfyv;-><init>()V

    iget-object v5, p0, Ldw5;->a:[Llr3;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Llr3;->m()[[[S

    move-result-object v5

    invoke-static {v5}, Lkw5;->h([[[S)[[[B

    move-result-object v5

    new-instance v6, Lfyv;

    invoke-direct {v6}, Lfyv;-><init>()V

    const/4 v7, 0x0

    :goto_b7
    array-length v8, v5

    if-ge v7, v8, :cond_df

    new-instance v8, Lfyv;

    invoke-direct {v8}, Lfyv;-><init>()V

    const/4 v9, 0x0

    :goto_c0
    aget-object v10, v5, v7

    array-length v10, v10

    if-ge v9, v10, :cond_d4

    new-instance v10, Lom0;

    aget-object v11, v5, v7

    aget-object v11, v11, v9

    invoke-direct {v10, v11}, Lom0;-><init>([B)V

    invoke-virtual {v8, v10}, Lfyv;->k(Lfug;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c0

    :cond_d4
    new-instance v9, Lum0;

    invoke-direct {v9, v8}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v6, v9}, Lfyv;->k(Lfug;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b7

    :cond_df
    new-instance v5, Lum0;

    invoke-direct {v5, v6}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v4, v5}, Lfyv;->k(Lfug;)V

    iget-object v5, p0, Ldw5;->a:[Llr3;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Llr3;->i()[[[S

    move-result-object v5

    invoke-static {v5}, Lkw5;->h([[[S)[[[B

    move-result-object v5

    new-instance v6, Lfyv;

    invoke-direct {v6}, Lfyv;-><init>()V

    const/4 v7, 0x0

    :goto_f9
    array-length v8, v5

    if-ge v7, v8, :cond_121

    new-instance v8, Lfyv;

    invoke-direct {v8}, Lfyv;-><init>()V

    const/4 v9, 0x0

    :goto_102
    aget-object v10, v5, v7

    array-length v10, v10

    if-ge v9, v10, :cond_116

    new-instance v10, Lom0;

    aget-object v11, v5, v7

    aget-object v11, v11, v9

    invoke-direct {v10, v11}, Lom0;-><init>([B)V

    invoke-virtual {v8, v10}, Lfyv;->k(Lfug;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_102

    :cond_116
    new-instance v9, Lum0;

    invoke-direct {v9, v8}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v6, v9}, Lfyv;->k(Lfug;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f9

    :cond_121
    new-instance v5, Lum0;

    invoke-direct {v5, v6}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v4, v5}, Lfyv;->k(Lfug;)V

    iget-object v5, p0, Ldw5;->a:[Llr3;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Llr3;->k()[[S

    move-result-object v5

    invoke-static {v5}, Lkw5;->f([[S)[[B

    move-result-object v5

    new-instance v6, Lfyv;

    invoke-direct {v6}, Lfyv;-><init>()V

    const/4 v7, 0x0

    :goto_13b
    array-length v8, v5

    if-ge v7, v8, :cond_14b

    new-instance v8, Lom0;

    aget-object v9, v5, v7

    invoke-direct {v8, v9}, Lom0;-><init>([B)V

    invoke-virtual {v6, v8}, Lfyv;->k(Lfug;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13b

    :cond_14b
    new-instance v5, Lum0;

    invoke-direct {v5, v6}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v4, v5}, Lfyv;->k(Lfug;)V

    new-instance v5, Lom0;

    iget-object v6, p0, Ldw5;->a:[Llr3;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Llr3;->j()[S

    move-result-object v6

    invoke-static {v6}, Lkw5;->i([S)[B

    move-result-object v6

    invoke-direct {v5, v6}, Lom0;-><init>([B)V

    invoke-virtual {v4, v5}, Lfyv;->k(Lfug;)V

    new-instance v5, Lum0;

    invoke-direct {v5, v4}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v1, v5}, Lfyv;->k(Lfug;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9b

    :cond_173
    new-instance v2, Lum0;

    invoke-direct {v2, v1}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v2}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public k()[[S
    .registers 2

    iget-object v0, p0, Ldw5;->c:[[B

    invoke-static {v0}, Lkw5;->g([[B)[[S

    move-result-object v0

    return-object v0
.end method

.method public l()[[S
    .registers 2

    iget-object v0, p0, Ldw5;->e:[[B

    invoke-static {v0}, Lkw5;->g([[B)[[S

    move-result-object v0

    return-object v0
.end method

.method public m()[Llr3;
    .registers 2

    iget-object v0, p0, Ldw5;->a:[Llr3;

    return-object v0
.end method

.method public n()Lghe;
    .registers 2

    iget-object v0, p0, Ldw5;->f:Lghe;

    return-object v0
.end method

.method public o()[I
    .registers 2

    iget-object v0, p0, Ldw5;->i:[B

    invoke-static {v0}, Lkw5;->k([B)[I

    move-result-object v0

    return-object v0
.end method

.method public p()[S
    .registers 2

    iget-object v0, p0, Ldw5;->d:[B

    invoke-static {v0}, Lkw5;->d([B)[S

    move-result-object v0

    return-object v0
.end method

.method public q()[S
    .registers 2

    iget-object v0, p0, Ldw5;->g:[B

    invoke-static {v0}, Lkw5;->d([B)[S

    move-result-object v0

    return-object v0
.end method
