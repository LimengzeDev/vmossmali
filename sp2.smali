.class public final Lsp2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsp2$d;,
        Lsp2$a;,
        Lsp2$c;
    }
.end annotation


# static fields
.field public static final a:Lrq2;

.field public static final b:B = 0x5t

.field public static final c:Lrq2;

.field public static final d:B = 0x6t

.field public static final e:Lrq2;

.field public static final f:B = 0x7t

.field public static final g:B = 0x8t

.field public static final h:B = 0x9t

.field public static final synthetic i:Z = false

.field public static final j:Lrq2;

.field public static final k:Lrq2;

.field public static final l:Lrq2;

.field public static final m:Lrq2;

.field public static final n:B = 0x0t

.field public static final o:B = 0x1t

.field public static final p:B = 0x2t

.field public static final q:B = 0x3t

.field public static final r:Lrq2;

.field public static final s:B = 0x4t


# instance fields
.field public final t:Ltp2;

.field public u:J

.field public v:J

.field public w:J

.field public final x:Lwp2;

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    const-class v0, Lsp2;

    sget-object v1, Lpq2;->e:Lpq2;

    sget-object v2, Lrq2$b;->b:Lrq2$b;

    const-string v3, "HPACK - decompression failure"

    const-string v4, "decodeULE128(..)"

    .line 2
    invoke-static {v1, v3, v2, v0, v4}, Lrq2;->k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;

    move-result-object v3

    sput-object v3, Lsp2;->r:Lrq2;

    const-string v3, "HPACK - long overflow"

    .line 3
    invoke-static {v1, v3, v2, v0, v4}, Lrq2;->k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;

    move-result-object v3

    sput-object v3, Lsp2;->a:Lrq2;

    const-string v3, "HPACK - int overflow"

    const-string v4, "decodeULE128ToInt(..)"

    .line 4
    invoke-static {v1, v3, v2, v0, v4}, Lrq2;->k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;

    move-result-object v3

    sput-object v3, Lsp2;->c:Lrq2;

    const-string v3, "HPACK - illegal index value"

    const-string v4, "decode(..)"

    .line 5
    invoke-static {v1, v3, v2, v0, v4}, Lrq2;->k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;

    move-result-object v5

    sput-object v5, Lsp2;->e:Lrq2;

    const-string v5, "indexHeader(..)"

    .line 6
    invoke-static {v1, v3, v2, v0, v5}, Lrq2;->k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;

    move-result-object v5

    sput-object v5, Lsp2;->j:Lrq2;

    const-string v5, "readName(..)"

    .line 7
    invoke-static {v1, v3, v2, v0, v5}, Lrq2;->k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;

    move-result-object v3

    sput-object v3, Lsp2;->k:Lrq2;

    const-string v3, "HPACK - invalid max dynamic table size"

    const-string v5, "setDynamicTableSize(..)"

    .line 8
    invoke-static {v1, v3, v2, v0, v5}, Lrq2;->k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;

    move-result-object v3

    sput-object v3, Lsp2;->l:Lrq2;

    const-string v3, "HPACK - max dynamic table size change required"

    .line 9
    invoke-static {v1, v3, v2, v0, v4}, Lrq2;->k(Lpq2;Ljava/lang/String;Lrq2$b;Ljava/lang/Class;Ljava/lang/String;)Lrq2;

    move-result-object v0

    sput-object v0, Lsp2;->m:Lrq2;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 4

    const/16 v0, 0x1000

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lsp2;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lwp2;

    invoke-direct {v0}, Lwp2;-><init>()V

    iput-object v0, p0, Lsp2;->x:Lwp2;

    const-string v0, "maxHeaderListSize"

    .line 4
    invoke-static {p1, p2, v0}, Lwr4;->k(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lsp2;->u:J

    int-to-long p1, p3

    .line 5
    iput-wide p1, p0, Lsp2;->w:J

    iput-wide p1, p0, Lsp2;->v:J

    const/4 p3, 0x0

    .line 6
    iput-boolean p3, p0, Lsp2;->y:Z

    .line 7
    new-instance p3, Ltp2;

    invoke-direct {p3, p1, p2}, Ltp2;-><init>(J)V

    iput-object p3, p0, Lsp2;->t:Ltp2;

    return-void
.end method

.method public static aa(Lcj;)Ljava/lang/IllegalArgumentException;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decode only works with an entire header block! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ab(Lcj;I)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    int-to-long v1, p1

    .line 2
    invoke-static {p0, v1, v2}, Lsp2;->ac(Lcj;J)J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long p1, v1, v3

    if-gtz p1, :cond_12

    long-to-int p0, v1

    return p0

    .line 3
    :cond_12
    invoke-virtual {p0, v0}, Lcj;->fe(I)Lcj;

    .line 4
    sget-object p0, Lsp2;->c:Lrq2;

    throw p0
.end method

.method public static ac(Lcj;J)J
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p1, v0

    if-nez v4, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    .line 1
    :goto_b
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v4

    :goto_13
    if-ge v4, v1, :cond_43

    .line 3
    invoke-virtual {p0, v4}, Lcj;->ak(I)B

    move-result v5

    const/16 v6, 0x38

    if-ne v2, v6, :cond_2b

    and-int/lit16 v6, v5, 0x80

    if-nez v6, :cond_28

    const/16 v6, 0x7f

    if-ne v5, v6, :cond_2b

    if-eqz v0, :cond_28

    goto :goto_2b

    .line 4
    :cond_28
    sget-object p0, Lsp2;->a:Lrq2;

    throw p0

    :cond_2b
    :goto_2b
    and-int/lit16 v6, v5, 0x80

    const-wide/16 v7, 0x7f

    if-nez v6, :cond_3a

    add-int/2addr v4, v3

    .line 5
    invoke-virtual {p0, v4}, Lcj;->fe(I)Lcj;

    int-to-long v0, v5

    and-long/2addr v0, v7

    shl-long/2addr v0, v2

    add-long/2addr p1, v0

    return-wide p1

    :cond_3a
    int-to-long v5, v5

    and-long/2addr v5, v7

    shl-long/2addr v5, v2

    add-long/2addr p1, v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x7

    goto :goto_13

    .line 6
    :cond_43
    sget-object p0, Lsp2;->r:Lrq2;

    throw p0
.end method

.method public static synthetic ad(ILjava/lang/CharSequence;Lsp2$c;)Lsp2$c;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lsp2;->z(ILjava/lang/CharSequence;Lsp2$c;)Lsp2$c;

    move-result-object p0

    return-object p0
.end method

.method public static z(ILjava/lang/CharSequence;Lsp2$c;)Lsp2$c;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkr2$a;->m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 2
    sget-object v0, Lsp2$c;->d:Lsp2$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3b

    .line 3
    invoke-static {p1}, Lkr2$a;->l(Ljava/lang/CharSequence;)Lkr2$a;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 4
    invoke-virtual {v0}, Lkr2$a;->o()Z

    move-result p1

    if-eqz p1, :cond_1b

    sget-object p1, Lsp2$c;->a:Lsp2$c;

    goto :goto_1d

    :cond_1b
    sget-object p1, Lsp2$c;->b:Lsp2$c;

    :goto_1d
    if-eqz p2, :cond_2d

    if-ne p1, p2, :cond_22

    goto :goto_2d

    .line 5
    :cond_22
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Mix of request and response pseudo-headers."

    invoke-static {p0, p1, v0, p2}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    :cond_2d
    :goto_2d
    return-object p1

    .line 6
    :cond_2e
    sget-object p2, Lpq2;->f:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Invalid HTTP/2 pseudo-header \'%s\' encountered."

    invoke-static {p0, p2, p1, v0}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    .line 7
    :cond_3b
    sget-object p2, Lpq2;->f:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Pseudo-header field \'%s\' found after regular header."

    invoke-static {p0, p2, p1, v0}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    .line 8
    :cond_48
    sget-object p0, Lsp2$c;->d:Lsp2$c;

    return-object p0
.end method


# virtual methods
.method public ae()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsp2;->u:J

    return-wide v0
.end method

.method public af()J
    .registers 3

    .line 1
    iget-object v0, p0, Lsp2;->t:Ltp2;

    invoke-virtual {v0}, Ltp2;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ag(Lsp2$a;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzp2$a;)V
    .registers 5

    .line 1
    invoke-interface {p1, p2, p3}, Lsp2$a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 2
    sget-object p1, Lsp2$b;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    const/4 p4, 0x1

    if-eq p1, p4, :cond_27

    const/4 p4, 0x2

    if-eq p1, p4, :cond_27

    const/4 p4, 0x3

    if-ne p1, p4, :cond_1f

    .line 3
    iget-object p1, p0, Lsp2;->t:Ltp2;

    new-instance p4, Lvp2;

    invoke-direct {p4, p2, p3}, Lvp2;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p4}, Ltp2;->k(Lvp2;)V

    goto :goto_27

    .line 4
    :cond_1f
    new-instance p1, Ljava/lang/Error;

    const-string p2, "should not reach here"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    return-void
.end method

.method public ah(ILcj;Lkr2;Z)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    new-instance v6, Lsp2$d;

    iget-wide v3, p0, Lsp2;->u:J

    move-object v0, v6

    move v1, p1

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lsp2$d;-><init>(ILkr2;JZ)V

    .line 2
    invoke-virtual {p0, p2, v6}, Lsp2;->aj(Lcj;Lsp2$a;)V

    .line 3
    invoke-virtual {v6}, Lsp2$d;->finish()V

    return-void
.end method

.method public ai()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsp2;->t:Ltp2;

    invoke-virtual {v0}, Ltp2;->j()I

    move-result v0

    return v0
.end method

.method public final aj(Lcj;Lsp2$a;)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget-object v3, Lzp2$a;->a:Lzp2$a;

    const/4 v8, 0x1

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 2
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcj;->dl()Z

    move-result v16

    if-eqz v16, :cond_13f

    const/16 v5, 0x80

    const/16 v6, 0x7f

    packed-switch v12, :pswitch_data_14e

    .line 3
    new-instance v1, Ljava/lang/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "should not reach here state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4
    :pswitch_35  #0x00000009
    invoke-virtual/range {p1 .. p1}, Lcj;->fc()I

    move-result v5

    if-lt v5, v15, :cond_44

    .line 5
    invoke-virtual {v0, v1, v15, v4}, Lsp2;->al(Lcj;IZ)Ljava/lang/CharSequence;

    move-result-object v5

    .line 6
    invoke-virtual {v0, v2, v11, v5, v3}, Lsp2;->ag(Lsp2$a;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzp2$a;)V

    goto/16 :goto_c1

    .line 7
    :cond_44
    invoke-static/range {p1 .. p1}, Lsp2;->aa(Lcj;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    .line 8
    :pswitch_49  #0x00000008
    invoke-static {v1, v13}, Lsp2;->ab(Lcj;I)I

    move-result v15

    :goto_4d
    const/16 v12, 0x9

    goto :goto_11

    .line 9
    :pswitch_50  #0x00000007
    invoke-virtual/range {p1 .. p1}, Lcj;->dv()B

    move-result v4

    and-int/lit16 v12, v4, 0x80

    if-ne v12, v5, :cond_5a

    const/4 v5, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v5, 0x0

    :goto_5b
    and-int/lit8 v13, v4, 0x7f

    if-eqz v13, :cond_67

    if-eq v13, v6, :cond_64

    move v4, v5

    move v15, v13

    goto :goto_4d

    :cond_64
    const/16 v12, 0x8

    goto :goto_94

    .line 10
    :cond_67
    sget-object v4, Lfpz;->d:Lfpz;

    invoke-virtual {v0, v2, v11, v4, v3}, Lsp2;->ag(Lsp2$a;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzp2$a;)V

    move v4, v5

    goto :goto_c1

    .line 11
    :pswitch_6e  #0x00000006
    invoke-virtual/range {p1 .. p1}, Lcj;->fc()I

    move-result v5

    if-lt v5, v14, :cond_79

    .line 12
    invoke-virtual {v0, v1, v14, v4}, Lsp2;->al(Lcj;IZ)Ljava/lang/CharSequence;

    move-result-object v11

    goto :goto_a6

    .line 13
    :cond_79
    invoke-static/range {p1 .. p1}, Lsp2;->aa(Lcj;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    .line 14
    :pswitch_7e  #0x00000005
    invoke-static {v1, v13}, Lsp2;->ab(Lcj;I)I

    move-result v14

    :goto_82
    const/4 v12, 0x6

    goto :goto_11

    .line 15
    :pswitch_84  #0x00000004
    invoke-virtual/range {p1 .. p1}, Lcj;->dv()B

    move-result v4

    and-int/lit16 v12, v4, 0x80

    if-ne v12, v5, :cond_8e

    const/4 v5, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v5, 0x0

    :goto_8f
    and-int/lit8 v13, v4, 0x7f

    if-ne v13, v6, :cond_97

    const/4 v12, 0x5

    :goto_94
    move v4, v5

    goto/16 :goto_11

    :cond_97
    move v4, v5

    move v14, v13

    goto :goto_82

    .line 16
    :pswitch_9a  #0x00000003
    invoke-static {v1, v13}, Lsp2;->ab(Lcj;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lsp2;->ak(I)Ljava/lang/CharSequence;

    move-result-object v11

    .line 17
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v14

    :goto_a6
    const/4 v12, 0x7

    goto/16 :goto_11

    .line 18
    :pswitch_a9  #0x00000002
    invoke-static {v1, v13}, Lsp2;->ab(Lcj;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lsp2;->ar(I)Lvp2;

    move-result-object v5

    .line 19
    iget-object v6, v5, Lvp2;->l:Ljava/lang/CharSequence;

    iget-object v5, v5, Lvp2;->k:Ljava/lang/CharSequence;

    invoke-interface {v2, v6, v5}, Lsp2$a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_c1

    :pswitch_b9  #0x00000001
    int-to-long v5, v13

    .line 20
    invoke-static {v1, v5, v6}, Lsp2;->ac(Lcj;J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lsp2;->am(J)V

    :goto_c1
    const/4 v12, 0x0

    goto/16 :goto_11

    .line 21
    :pswitch_c4  #0x00000000
    invoke-virtual/range {p1 .. p1}, Lcj;->dv()B

    move-result v5

    .line 22
    iget-boolean v13, v0, Lsp2;->y:Z

    const/16 v7, 0x20

    if-eqz v13, :cond_d6

    and-int/lit16 v13, v5, 0xe0

    if-ne v13, v7, :cond_d3

    goto :goto_d6

    .line 23
    :cond_d3
    sget-object v1, Lsp2;->m:Lrq2;

    throw v1

    :cond_d6
    :goto_d6
    if-gez v5, :cond_f1

    and-int/lit8 v13, v5, 0x7f

    if-eqz v13, :cond_ee

    if-eq v13, v6, :cond_eb

    .line 24
    invoke-virtual {v0, v13}, Lsp2;->ar(I)Lvp2;

    move-result-object v5

    .line 25
    iget-object v6, v5, Lvp2;->l:Ljava/lang/CharSequence;

    iget-object v5, v5, Lvp2;->k:Ljava/lang/CharSequence;

    invoke-interface {v2, v6, v5}, Lsp2$a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_eb
    const/4 v12, 0x2

    goto/16 :goto_11

    .line 26
    :cond_ee
    sget-object v1, Lsp2;->e:Lrq2;

    throw v1

    :cond_f1
    and-int/lit8 v6, v5, 0x40

    const/16 v12, 0x40

    if-ne v6, v12, :cond_110

    .line 27
    sget-object v3, Lzp2$a;->d:Lzp2$a;

    and-int/lit8 v13, v5, 0x3f

    if-eqz v13, :cond_10d

    const/16 v5, 0x3f

    if-eq v13, v5, :cond_10a

    .line 28
    invoke-virtual {v0, v13}, Lsp2;->ak(I)Ljava/lang/CharSequence;

    move-result-object v11

    .line 29
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v14

    goto :goto_a6

    :cond_10a
    const/4 v12, 0x3

    goto/16 :goto_11

    :cond_10d
    const/4 v12, 0x4

    goto/16 :goto_11

    :cond_110
    and-int/lit8 v6, v5, 0x20

    if-ne v6, v7, :cond_122

    and-int/lit8 v13, v5, 0x1f

    const/16 v5, 0x1f

    if-ne v13, v5, :cond_11d

    const/4 v12, 0x1

    goto/16 :goto_11

    :cond_11d
    int-to-long v5, v13

    .line 30
    invoke-virtual {v0, v5, v6}, Lsp2;->am(J)V

    goto :goto_c1

    :cond_122
    and-int/lit8 v3, v5, 0x10

    const/16 v6, 0x10

    if-ne v3, v6, :cond_12b

    .line 31
    sget-object v3, Lzp2$a;->b:Lzp2$a;

    goto :goto_12d

    :cond_12b
    sget-object v3, Lzp2$a;->a:Lzp2$a;

    :goto_12d
    and-int/lit8 v13, v5, 0xf

    if-eqz v13, :cond_10d

    const/16 v5, 0xf

    if-eq v13, v5, :cond_10a

    .line 32
    invoke-virtual {v0, v13}, Lsp2;->ak(I)Ljava/lang/CharSequence;

    move-result-object v11

    .line 33
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v14

    goto/16 :goto_a6

    :cond_13f
    if-nez v12, :cond_142

    return-void

    .line 34
    :cond_142
    sget-object v1, Lpq2;->e:Lpq2;

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "Incomplete header block fragment."

    invoke-static {v1, v3, v2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_c4  #00000000
        :pswitch_b9  #00000001
        :pswitch_a9  #00000002
        :pswitch_9a  #00000003
        :pswitch_84  #00000004
        :pswitch_7e  #00000005
        :pswitch_6e  #00000006
        :pswitch_50  #00000007
        :pswitch_49  #00000008
        :pswitch_35  #00000009
    .end packed-switch
.end method

.method public final ak(I)Ljava/lang/CharSequence;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    sget v0, Lyp2;->d:I

    if-gt p1, v0, :cond_b

    .line 2
    invoke-static {p1}, Lyp2;->f(I)Lvp2;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lvp2;->l:Ljava/lang/CharSequence;

    return-object p1

    :cond_b
    sub-int v1, p1, v0

    .line 4
    iget-object v2, p0, Lsp2;->t:Ltp2;

    invoke-virtual {v2}, Ltp2;->j()I

    move-result v2

    if-gt v1, v2, :cond_1f

    .line 5
    iget-object v1, p0, Lsp2;->t:Ltp2;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ltp2;->i(I)Lvp2;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lvp2;->l:Ljava/lang/CharSequence;

    return-object p1

    .line 7
    :cond_1f
    sget-object p1, Lsp2;->k:Lrq2;

    throw p1
.end method

.method public final al(Lcj;IZ)Ljava/lang/CharSequence;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    if-eqz p3, :cond_9

    .line 1
    iget-object p3, p0, Lsp2;->x:Lwp2;

    invoke-virtual {p3, p1, p2}, Lwp2;->z(Lcj;I)Lfpz;

    move-result-object p1

    return-object p1

    .line 2
    :cond_9
    new-array p2, p2, [B

    .line 3
    invoke-virtual {p1, p2}, Lcj;->ec([B)Lcj;

    .line 4
    new-instance p1, Lfpz;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lfpz;-><init>([BZ)V

    return-object p1
.end method

.method public final am(J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lsp2;->v:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_11

    .line 2
    iput-wide p1, p0, Lsp2;->w:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lsp2;->y:Z

    .line 4
    iget-object v0, p0, Lsp2;->t:Ltp2;

    invoke-virtual {v0, p1, p2}, Ltp2;->m(J)V

    return-void

    .line 5
    :cond_11
    sget-object p1, Lsp2;->l:Lrq2;

    throw p1
.end method

.method public an(J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const-wide v0, 0xffffffffL

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_12

    cmp-long v4, p1, v0

    if-gtz v4, :cond_12

    .line 1
    iput-wide p1, p0, Lsp2;->u:J

    return-void

    .line 2
    :cond_12
    sget-object v4, Lpq2;->f:Lpq2;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v6

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v2

    const/4 v0, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v0

    const-string p1, "Header List Size must be >= %d and <= %d but was %d"

    .line 4
    invoke-static {v4, p1, v5}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public ao(JJ)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lsp2;->an(J)V

    return-void
.end method

.method public ap(I)Lvp2;
    .registers 3

    .line 1
    iget-object v0, p0, Lsp2;->t:Ltp2;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ltp2;->i(I)Lvp2;

    move-result-object p1

    return-object p1
.end method

.method public aq(J)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const-wide v0, 0xffffffffL

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-ltz v5, :cond_20

    cmp-long v5, p1, v0

    if-gtz v5, :cond_20

    .line 1
    iput-wide p1, p0, Lsp2;->v:J

    .line 2
    iget-wide v0, p0, Lsp2;->w:J

    cmp-long v3, p1, v0

    if-gez v3, :cond_1f

    .line 3
    iput-boolean v2, p0, Lsp2;->y:Z

    .line 4
    iget-object v0, p0, Lsp2;->t:Ltp2;

    invoke-virtual {v0, p1, p2}, Ltp2;->m(J)V

    :cond_1f
    return-void

    .line 5
    :cond_20
    sget-object v5, Lpq2;->f:Lpq2;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v2

    const/4 v0, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v0

    const-string p1, "Header Table Size must be >= %d and <= %d but was %d"

    .line 7
    invoke-static {v5, p1, v6}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public final ar(I)Lvp2;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    sget v0, Lyp2;->d:I

    if-gt p1, v0, :cond_9

    .line 2
    invoke-static {p1}, Lyp2;->f(I)Lvp2;

    move-result-object p1

    return-object p1

    :cond_9
    sub-int v1, p1, v0

    .line 3
    iget-object v2, p0, Lsp2;->t:Ltp2;

    invoke-virtual {v2}, Ltp2;->j()I

    move-result v2

    if-gt v1, v2, :cond_1b

    .line 4
    iget-object v1, p0, Lsp2;->t:Ltp2;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ltp2;->i(I)Lvp2;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1b
    sget-object p1, Lsp2;->j:Lrq2;

    throw p1
.end method

.method public as()J
    .registers 3

    .line 1
    iget-object v0, p0, Lsp2;->t:Ltp2;

    invoke-virtual {v0}, Ltp2;->f()J

    move-result-wide v0

    return-wide v0
.end method
