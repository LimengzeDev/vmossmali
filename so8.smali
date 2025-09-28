.class public Lso8;
.super Lmk;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso8$b;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final n:B = 0x0t

.field public static final o:B = 0x1t

.field public static final q:B = 0x2t

.field public static final r:B = 0x8t

.field public static final s:B = 0x9t

.field public static final t:B = 0xat


# instance fields
.field public final aa:Lnp8;

.field public ab:I

.field public ac:Z

.field public ae:Z

.field public af:I

.field public u:I

.field public v:J

.field public w:[B

.field public x:I

.field public y:Z

.field public z:Lso8$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lso8;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lso8;->a:Lh93;

    return-void
.end method

.method public constructor <init>(Lnp8;)V
    .registers 3

    .line 9
    invoke-direct {p0}, Lmk;-><init>()V

    .line 10
    sget-object v0, Lso8$b;->e:Lso8$b;

    iput-object v0, p0, Lso8;->z:Lso8$b;

    const-string v0, "decoderConfig"

    .line 11
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp8;

    iput-object p1, p0, Lso8;->aa:Lnp8;

    return-void
.end method

.method public constructor <init>(ZZI)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lso8;-><init>(ZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZIZ)V
    .registers 6

    .line 2
    invoke-static {}, Lnp8;->h()Lnp8$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lnp8$b;->j(Z)Lnp8$b;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lnp8$b;->k(Z)Lnp8$b;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lnp8$b;->l(I)Lnp8$b;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p4}, Lnp8$b;->g(Z)Lnp8$b;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnp8$b;->h()Lnp8;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lso8;-><init>(Lnp8;)V

    return-void
.end method

.method public static ag(J)I
    .registers 5

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-gtz v2, :cond_9

    long-to-int p1, p0

    return p1

    .line 1
    :cond_9
    new-instance v0, Lou7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lou7;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public ah(Lrz;Lcj;)V
    .registers 7

    if-eqz p2, :cond_53

    .line 1
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_53

    .line 2
    :cond_9
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    .line 3
    sget-object v0, Lmp8;->a:Lmp8;

    const-string v1, "Invalid close frame body"

    invoke-virtual {p0, p1, p2, v0, v1}, Lso8;->aj(Lrz;Lcj;Lmp8;Ljava/lang/String;)V

    .line 4
    :cond_17
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v1}, Lcj;->fe(I)Lcj;

    .line 6
    invoke-virtual {p2}, Lcj;->es()S

    move-result v1

    .line 7
    invoke-static {v1}, Lmp8;->s(I)Z

    move-result v2

    if-nez v2, :cond_3d

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid close frame getStatus code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    .line 9
    :cond_3d
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 10
    :try_start_43
    new-instance v1, Lo68;

    invoke-direct {v1}, Lo68;-><init>()V

    invoke-virtual {v1, p2}, Lo68;->i(Lcj;)V
    :try_end_4b
    .catch Lpi0; {:try_start_43 .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception v1

    .line 11
    invoke-virtual {p0, p1, p2, v1}, Lso8;->ai(Lrz;Lcj;Lpi0;)V

    .line 12
    :cond_50
    :goto_50
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    :cond_53
    :goto_53
    return-void
.end method

.method public final ai(Lrz;Lcj;Lpi0;)V
    .registers 6

    .line 1
    sget-object v0, Lso8$b;->f:Lso8$b;

    iput-object v0, p0, Lso8;->z:Lso8$b;

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-lez v0, :cond_d

    .line 3
    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;

    .line 4
    :cond_d
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p2

    invoke-interface {p2}, Lsy;->isActive()Z

    move-result p2

    if-eqz p2, :cond_42

    iget-object p2, p0, Lso8;->aa:Lnp8;

    invoke-virtual {p2}, Lnp8;->k()Z

    move-result p2

    if-eqz p2, :cond_42

    .line 5
    iget-boolean p2, p0, Lso8;->y:Z

    if-nez p2, :cond_37

    .line 6
    invoke-virtual {p3}, Lpi0;->b()Lmp8;

    move-result-object p2

    .line 7
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    .line 8
    invoke-virtual {p2}, Lmp8;->w()Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_31
    new-instance v1, Lk50;

    invoke-direct {v1, p2, v0}, Lk50;-><init>(Lmp8;Ljava/lang/String;)V

    goto :goto_39

    .line 10
    :cond_37
    sget-object v1, Lx38;->c:Lcj;

    .line 11
    :goto_39
    invoke-interface {p1, v1}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    sget-object p2, Lmz;->r:Lmz;

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    .line 12
    :cond_42
    throw p3
.end method

.method public final aj(Lrz;Lcj;Lmp8;Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Lpi0;

    invoke-direct {v0, p3, p4}, Lpi0;-><init>(Lmp8;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lso8;->ai(Lrz;Lcj;Lpi0;)V

    return-void
.end method

.method public final ak(Lrz;Lcj;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lmp8;->m:Lmp8;

    invoke-virtual {p0, p1, p2, v0, p3}, Lso8;->aj(Lrz;Lcj;Lmp8;Ljava/lang/String;)V

    return-void
.end method

.method public final al(Lcj;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcj;->hf()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lso8;->w:[B

    const/4 v4, 0x0

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    const/4 v5, 0x1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    const/4 v5, 0x2

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    const/4 v5, 0x3

    aget-byte v3, v3, v5

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v4

    .line 5
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v4, :cond_33

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    :cond_33
    :goto_33
    add-int/lit8 v2, v0, 0x3

    if-ge v2, v1, :cond_42

    .line 7
    invoke-virtual {p1, v0}, Lcj;->as(I)I

    move-result v2

    xor-int/2addr v2, v3

    .line 8
    invoke-virtual {p1, v0, v2}, Lcj;->bu(II)Lcj;

    add-int/lit8 v0, v0, 0x4

    goto :goto_33

    :cond_42
    :goto_42
    if-ge v0, v1, :cond_55

    .line 9
    invoke-virtual {p1, v0}, Lcj;->ak(I)B

    move-result v2

    iget-object v3, p0, Lso8;->w:[B

    rem-int/lit8 v4, v0, 0x4

    aget-byte v3, v3, v4

    xor-int/2addr v2, v3

    invoke-virtual {p1, v0, v2}, Lcj;->bm(II)Lcj;

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_55
    return-void
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 21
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

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-boolean v4, v1, Lso8;->y:Z

    if-eqz v4, :cond_14

    .line 2
    invoke-virtual/range {p0 .. p0}, Lmk;->ff()I

    move-result v0

    invoke-virtual {v2, v0}, Lcj;->fy(I)Lcj;

    return-void

    .line 3
    :cond_14
    sget-object v4, Lso8$a;->a:[I

    iget-object v5, v1, Lso8;->z:Lso8$b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0xa

    const/16 v6, 0x7f

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x9

    const/16 v11, 0x8

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_298

    .line 4
    new-instance v0, Ljava/lang/Error;

    const-string v2, "Shouldn\'t reach here."

    invoke-direct {v0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :pswitch_35  #0x00000006
    invoke-virtual/range {p2 .. p2}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcj;->dv()B

    :cond_3e
    return-void

    .line 7
    :pswitch_3f  #0x00000001
    invoke-virtual/range {p2 .. p2}, Lcj;->dl()Z

    move-result v4

    if-nez v4, :cond_46

    return-void

    :cond_46
    const-wide/16 v13, 0x0

    .line 8
    iput-wide v13, v1, Lso8;->v:J

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcj;->dv()B

    move-result v4

    and-int/lit16 v13, v4, 0x80

    if-eqz v13, :cond_54

    const/4 v13, 0x1

    goto :goto_55

    :cond_54
    const/4 v13, 0x0

    .line 10
    :goto_55
    iput-boolean v13, v1, Lso8;->ac:Z

    and-int/lit8 v13, v4, 0x70

    shr-int/2addr v13, v8

    .line 11
    iput v13, v1, Lso8;->af:I

    and-int/lit8 v4, v4, 0xf

    .line 12
    iput v4, v1, Lso8;->u:I

    .line 13
    sget-object v4, Lso8;->a:Lh93;

    invoke-interface {v4}, Lh93;->ab()Z

    move-result v13

    if-eqz v13, :cond_73

    .line 14
    iget v13, v1, Lso8;->u:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "Decoding WebSocket Frame opCode={}"

    invoke-interface {v4, v14, v13}, Lh93;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_73
    sget-object v4, Lso8$b;->a:Lso8$b;

    iput-object v4, v1, Lso8;->z:Lso8$b;

    .line 16
    :pswitch_77  #0x00000002
    invoke-virtual/range {p2 .. p2}, Lcj;->dl()Z

    move-result v4

    if-nez v4, :cond_7e

    return-void

    .line 17
    :cond_7e
    invoke-virtual/range {p2 .. p2}, Lcj;->dv()B

    move-result v4

    and-int/lit16 v13, v4, 0x80

    if-eqz v13, :cond_88

    const/4 v13, 0x1

    goto :goto_89

    :cond_88
    const/4 v13, 0x0

    .line 18
    :goto_89
    iput-boolean v13, v1, Lso8;->ae:Z

    and-int/2addr v4, v6

    .line 19
    iput v4, v1, Lso8;->x:I

    .line 20
    iget v4, v1, Lso8;->af:I

    if-eqz v4, :cond_b1

    iget-object v4, v1, Lso8;->aa:Lnp8;

    invoke-virtual {v4}, Lnp8;->n()Z

    move-result v4

    if-nez v4, :cond_b1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RSV != 0 and no extension negotiated, RSV:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lso8;->af:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_b1
    iget-object v4, v1, Lso8;->aa:Lnp8;

    invoke-virtual {v4}, Lnp8;->j()Z

    move-result v4

    if-nez v4, :cond_c9

    iget-object v4, v1, Lso8;->aa:Lnp8;

    invoke-virtual {v4}, Lnp8;->l()Z

    move-result v4

    iget-boolean v13, v1, Lso8;->ae:Z

    if-eq v4, v13, :cond_c9

    const-string v3, "received a frame that is not masked as expected"

    .line 23
    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_c9
    iget v4, v1, Lso8;->u:I

    const/4 v13, 0x7

    if-le v4, v13, :cond_10b

    .line 25
    iget-boolean v13, v1, Lso8;->ac:Z

    if-nez v13, :cond_d8

    const-string v3, "fragmented control frame"

    .line 26
    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_d8
    iget v13, v1, Lso8;->x:I

    const/16 v14, 0x7d

    if-le v13, v14, :cond_e4

    const-string v3, "control frame with payload length > 125 octets"

    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    :cond_e4
    if-eq v4, v11, :cond_101

    if-eq v4, v10, :cond_101

    if-eq v4, v5, :cond_101

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "control frame using reserved opcode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lso8;->u:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    :cond_101
    if-ne v4, v11, :cond_140

    if-ne v13, v12, :cond_140

    const-string v3, "received close control frame with payload len 1"

    .line 30
    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    :cond_10b
    if-eqz v4, :cond_128

    if-eq v4, v12, :cond_128

    if-eq v4, v9, :cond_128

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data frame using reserved opcode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lso8;->u:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_128
    iget v13, v1, Lso8;->ab:I

    if-nez v13, :cond_134

    if-nez v4, :cond_134

    const-string v3, "received continuation data frame outside fragmented message"

    .line 33
    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    :cond_134
    if-eqz v13, :cond_140

    if-eqz v4, :cond_140

    if-eq v4, v10, :cond_140

    const-string v3, "received non-continuation data frame while inside fragmented message"

    .line 34
    invoke-virtual {v1, v0, v2, v3}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_140
    sget-object v4, Lso8$b;->b:Lso8$b;

    iput-object v4, v1, Lso8;->z:Lso8$b;

    .line 36
    :pswitch_144  #0x00000003
    iget v4, v1, Lso8;->x:I

    const/16 v13, 0x7e

    const-string v14, "invalid data frame length (not using minimal length encoding)"

    if-ne v4, v13, :cond_164

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v4

    if-ge v4, v9, :cond_153

    return-void

    .line 38
    :cond_153
    invoke-virtual/range {p2 .. p2}, Lcj;->fa()I

    move-result v4

    int-to-long v12, v4

    iput-wide v12, v1, Lso8;->v:J

    const-wide/16 v15, 0x7e

    cmp-long v4, v12, v15

    if-gez v4, :cond_181

    .line 39
    invoke-virtual {v1, v0, v2, v14}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    :cond_164
    if-ne v4, v6, :cond_17e

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v4

    if-ge v4, v11, :cond_16d

    return-void

    .line 41
    :cond_16d
    invoke-virtual/range {p2 .. p2}, Lcj;->em()J

    move-result-wide v12

    iput-wide v12, v1, Lso8;->v:J

    const-wide/32 v15, 0x10000

    cmp-long v4, v12, v15

    if-gez v4, :cond_181

    .line 42
    invoke-virtual {v1, v0, v2, v14}, Lso8;->ak(Lrz;Lcj;Ljava/lang/String;)V

    return-void

    :cond_17e
    int-to-long v12, v4

    .line 43
    iput-wide v12, v1, Lso8;->v:J

    .line 44
    :cond_181
    iget-wide v12, v1, Lso8;->v:J

    iget-object v4, v1, Lso8;->aa:Lnp8;

    invoke-virtual {v4}, Lnp8;->m()I

    move-result v4

    int-to-long v5, v4

    cmp-long v4, v12, v5

    if-lez v4, :cond_1b0

    .line 45
    sget-object v3, Lmp8;->c:Lmp8;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Max frame length of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lso8;->aa:Lnp8;

    .line 46
    invoke-virtual {v5}, Lnp8;->m()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has been exceeded."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v1, v0, v2, v3, v4}, Lso8;->aj(Lrz;Lcj;Lmp8;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_1b0
    sget-object v4, Lso8;->a:Lh93;

    invoke-interface {v4}, Lh93;->ab()Z

    move-result v5

    if-eqz v5, :cond_1c3

    .line 49
    iget-wide v5, v1, Lso8;->v:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "Decoding WebSocket Frame length={}"

    invoke-interface {v4, v6, v5}, Lh93;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    :cond_1c3
    sget-object v4, Lso8$b;->c:Lso8$b;

    iput-object v4, v1, Lso8;->z:Lso8$b;

    .line 51
    :pswitch_1c7  #0x00000004
    iget-boolean v4, v1, Lso8;->ae:Z

    if-eqz v4, :cond_1df

    .line 52
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v4

    if-ge v4, v8, :cond_1d2

    return-void

    .line 53
    :cond_1d2
    iget-object v4, v1, Lso8;->w:[B

    if-nez v4, :cond_1da

    new-array v4, v8, [B

    .line 54
    iput-object v4, v1, Lso8;->w:[B

    .line 55
    :cond_1da
    iget-object v4, v1, Lso8;->w:[B

    invoke-virtual {v2, v4}, Lcj;->ec([B)Lcj;

    .line 56
    :cond_1df
    sget-object v4, Lso8$b;->d:Lso8$b;

    iput-object v4, v1, Lso8;->z:Lso8$b;

    .line 57
    :pswitch_1e3  #0x00000005
    invoke-virtual/range {p2 .. p2}, Lcj;->fc()I

    move-result v4

    int-to-long v4, v4

    iget-wide v12, v1, Lso8;->v:J

    cmp-long v6, v4, v12

    if-gez v6, :cond_1ef

    return-void

    :cond_1ef
    const/4 v4, 0x0

    .line 58
    :try_start_1f0
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v5

    iget-wide v12, v1, Lso8;->v:J

    invoke-static {v12, v13}, Lso8;->ag(J)I

    move-result v6

    invoke-static {v5, v2, v6}, Lmj;->bm(Ldj;Lcj;I)Lcj;

    move-result-object v4

    .line 59
    sget-object v2, Lso8$b;->e:Lso8$b;

    iput-object v2, v1, Lso8;->z:Lso8$b;

    .line 60
    iget-boolean v2, v1, Lso8;->ae:Z

    if-eqz v2, :cond_209

    .line 61
    invoke-virtual {v1, v4}, Lso8;->al(Lcj;)V

    .line 62
    :cond_209
    iget v2, v1, Lso8;->u:I

    if-ne v2, v10, :cond_21a

    .line 63
    new-instance v0, Lee5;

    iget-boolean v2, v1, Lso8;->ac:Z

    iget v5, v1, Lso8;->af:I

    invoke-direct {v0, v2, v5, v4}, Lee5;-><init>(ZILcj;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_21a
    const/16 v5, 0xa

    if-ne v2, v5, :cond_22b

    .line 64
    new-instance v0, Lvg5;

    iget-boolean v2, v1, Lso8;->ac:Z

    iget v5, v1, Lso8;->af:I

    invoke-direct {v0, v2, v5, v4}, Lvg5;-><init>(ZILcj;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_22b
    if-ne v2, v11, :cond_240

    const/4 v5, 0x1

    .line 65
    iput-boolean v5, v1, Lso8;->y:Z

    .line 66
    invoke-virtual {v1, v0, v4}, Lso8;->ah(Lrz;Lcj;)V

    .line 67
    new-instance v0, Lk50;

    iget-boolean v2, v1, Lso8;->ac:Z

    iget v5, v1, Lso8;->af:I

    invoke-direct {v0, v2, v5, v4}, Lk50;-><init>(ZILcj;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 68
    :cond_240
    iget-boolean v0, v1, Lso8;->ac:Z

    if-eqz v0, :cond_24a

    if-eq v2, v10, :cond_248

    .line 69
    iput v7, v1, Lso8;->ab:I

    :cond_248
    const/4 v6, 0x1

    goto :goto_250

    .line 70
    :cond_24a
    iget v5, v1, Lso8;->ab:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v1, Lso8;->ab:I

    :goto_250
    if-ne v2, v6, :cond_25d

    .line 71
    new-instance v2, Lcq7;

    iget v5, v1, Lso8;->af:I

    invoke-direct {v2, v0, v5, v4}, Lcq7;-><init>(ZILcj;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_25d
    if-ne v2, v9, :cond_26a

    .line 72
    new-instance v2, Lp9;

    iget v5, v1, Lso8;->af:I

    invoke-direct {v2, v0, v5, v4}, Lp9;-><init>(ZILcj;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_26a
    if-nez v2, :cond_277

    .line 73
    new-instance v2, Lqg0;

    iget v5, v1, Lso8;->af:I

    invoke-direct {v2, v0, v5, v4}, Lqg0;-><init>(ZILcj;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 74
    :cond_277
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot decode web socket frame with opcode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lso8;->u:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_290
    .catchall {:try_start_1f0 .. :try_end_290} :catchall_290

    :catchall_290
    move-exception v0

    if-eqz v4, :cond_296

    .line 75
    invoke-interface {v4}, Lg16;->release()Z

    .line 76
    :cond_296
    throw v0

    nop

    :pswitch_data_298
    .packed-switch 0x1
        :pswitch_3f  #00000001
        :pswitch_77  #00000002
        :pswitch_144  #00000003
        :pswitch_1c7  #00000004
        :pswitch_1e3  #00000005
        :pswitch_35  #00000006
    .end packed-switch
.end method
