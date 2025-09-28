.class public Lto8;
.super Lk84;

# interfaces
.implements Lyp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lvp8;",
        ">;",
        "Lyp8;"
    }
.end annotation


# static fields
.field public static final a:B = 0x8t

.field public static final d:B = 0x9t

.field public static final e:B = 0xat

.field public static final f:I = 0x400

.field public static final j:Lh93;

.field public static final l:B = 0x0t

.field public static final m:B = 0x1t

.field public static final n:B = 0x2t


# instance fields
.field public final o:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lto8;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lto8;->j:Lh93;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lk84;-><init>()V

    .line 2
    iput-boolean p1, p0, Lto8;->o:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Lto8;->p(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method

.method public p(Lrz;Lvp8;Ljava/util/List;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvp8;",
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

    move-object/from16 v2, p3

    .line 1
    invoke-virtual/range {p2 .. p2}, Lyv0;->l()Lcj;

    move-result-object v3

    .line 2
    instance-of v4, v0, Lcq7;

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_39

    .line 3
    :cond_19
    instance-of v4, v0, Lee5;

    if-eqz v4, :cond_20

    const/16 v4, 0x9

    goto :goto_39

    .line 4
    :cond_20
    instance-of v4, v0, Lvg5;

    if-eqz v4, :cond_27

    const/16 v4, 0xa

    goto :goto_39

    .line 5
    :cond_27
    instance-of v4, v0, Lk50;

    if-eqz v4, :cond_2e

    const/16 v4, 0x8

    goto :goto_39

    .line 6
    :cond_2e
    instance-of v4, v0, Lp9;

    if-eqz v4, :cond_34

    const/4 v4, 0x2

    goto :goto_39

    .line 7
    :cond_34
    instance-of v4, v0, Lqg0;

    if-eqz v4, :cond_19e

    const/4 v4, 0x0

    .line 8
    :goto_39
    invoke-virtual {v3}, Lcj;->fc()I

    move-result v11

    .line 9
    sget-object v12, Lto8;->j:Lh93;

    invoke-interface {v12}, Lh93;->ab()Z

    move-result v13

    if-eqz v13, :cond_52

    .line 10
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "Encoding WebSocket Frame opCode={} length={}"

    invoke-interface {v12, v15, v13, v14}, Lh93;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    :cond_52
    invoke-virtual/range {p2 .. p2}, Lvp8;->al()Z

    move-result v12

    const/16 v13, 0x80

    if-eqz v12, :cond_5d

    const/16 v12, 0x80

    goto :goto_5e

    :cond_5d
    const/4 v12, 0x0

    .line 12
    :goto_5e
    invoke-virtual/range {p2 .. p2}, Lvp8;->am()I

    move-result v0

    rem-int/2addr v0, v8

    const/4 v14, 0x4

    shl-int/2addr v0, v14

    or-int/2addr v0, v12

    .line 13
    rem-int/lit16 v12, v4, 0x80

    or-int/2addr v0, v12

    const/16 v12, 0x7d

    if-ne v4, v6, :cond_87

    if-gt v11, v12, :cond_70

    goto :goto_87

    .line 14
    :cond_70
    new-instance v0, Lou7;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid payload for PING (payload length must be <= 125, was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lou7;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_87
    :goto_87
    :try_start_87
    iget-boolean v6, v1, Lto8;->o:Z

    if-eqz v6, :cond_8d

    const/4 v15, 0x4

    goto :goto_8e

    :cond_8d
    const/4 v15, 0x0

    :goto_8e
    const/16 v4, 0x400

    const/16 v8, 0xff

    if-gt v11, v12, :cond_b5

    add-int/2addr v15, v7

    if-nez v6, :cond_99

    if-gt v11, v4, :cond_9a

    :cond_99
    add-int/2addr v15, v11

    .line 16
    :cond_9a
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v4

    invoke-interface {v4, v15}, Ldj;->c(I)Lcj;

    move-result-object v4
    :try_end_a2
    .catchall {:try_start_87 .. :try_end_a2} :catchall_196

    .line 17
    :try_start_a2
    invoke-virtual {v4, v0}, Lcj;->gg(I)Lcj;

    .line 18
    iget-boolean v0, v1, Lto8;->o:Z

    if-eqz v0, :cond_ac

    int-to-byte v0, v11

    or-int/2addr v0, v13

    goto :goto_ad

    :cond_ac
    int-to-byte v0, v11

    :goto_ad
    int-to-byte v0, v0

    .line 19
    invoke-virtual {v4, v0}, Lcj;->gg(I)Lcj;
    :try_end_b1
    .catchall {:try_start_a2 .. :try_end_b1} :catchall_b2

    goto :goto_104

    :catchall_b2
    move-exception v0

    goto/16 :goto_198

    :cond_b5
    const v12, 0xffff

    if-gt v11, v12, :cond_e3

    add-int/2addr v15, v14

    if-nez v6, :cond_bf

    if-gt v11, v4, :cond_c0

    :cond_bf
    add-int/2addr v15, v11

    .line 20
    :cond_c0
    :try_start_c0
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v4

    invoke-interface {v4, v15}, Ldj;->c(I)Lcj;

    move-result-object v4
    :try_end_c8
    .catchall {:try_start_c0 .. :try_end_c8} :catchall_196

    .line 21
    :try_start_c8
    invoke-virtual {v4, v0}, Lcj;->gg(I)Lcj;

    .line 22
    iget-boolean v0, v1, Lto8;->o:Z

    if-eqz v0, :cond_d2

    const/16 v0, 0xfe

    goto :goto_d4

    :cond_d2
    const/16 v0, 0x7e

    :goto_d4
    invoke-virtual {v4, v0}, Lcj;->gg(I)Lcj;

    ushr-int/lit8 v0, v11, 0x8

    and-int/2addr v0, v8

    .line 23
    invoke-virtual {v4, v0}, Lcj;->gg(I)Lcj;

    and-int/lit16 v0, v11, 0xff

    .line 24
    invoke-virtual {v4, v0}, Lcj;->gg(I)Lcj;
    :try_end_e2
    .catchall {:try_start_c8 .. :try_end_e2} :catchall_b2

    goto :goto_104

    :cond_e3
    add-int/2addr v15, v5

    if-nez v6, :cond_e8

    if-gt v11, v4, :cond_e9

    :cond_e8
    add-int/2addr v15, v11

    .line 25
    :cond_e9
    :try_start_e9
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v4

    invoke-interface {v4, v15}, Ldj;->c(I)Lcj;

    move-result-object v4
    :try_end_f1
    .catchall {:try_start_e9 .. :try_end_f1} :catchall_196

    .line 26
    :try_start_f1
    invoke-virtual {v4, v0}, Lcj;->gg(I)Lcj;

    .line 27
    iget-boolean v0, v1, Lto8;->o:Z

    if-eqz v0, :cond_fb

    const/16 v0, 0xff

    goto :goto_fd

    :cond_fb
    const/16 v0, 0x7f

    :goto_fd
    invoke-virtual {v4, v0}, Lcj;->gg(I)Lcj;

    int-to-long v5, v11

    .line 28
    invoke-virtual {v4, v5, v6}, Lcj;->gy(J)Lcj;

    .line 29
    :goto_104
    iget-boolean v0, v1, Lto8;->o:Z

    if-eqz v0, :cond_17a

    .line 30
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide v11, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v5, v5, v11

    double-to-int v0, v5

    .line 31
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 32
    invoke-virtual {v4, v0}, Lcj;->go([B)Lcj;

    .line 33
    invoke-virtual {v3}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v5

    .line 34
    invoke-virtual {v4}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v6

    .line 35
    invoke-virtual {v3}, Lcj;->fd()I

    move-result v11

    .line 36
    invoke-virtual {v3}, Lcj;->hf()I

    move-result v12

    if-ne v5, v6, :cond_163

    .line 37
    aget-byte v6, v0, v10

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x18

    aget-byte v9, v0, v9

    and-int/2addr v9, v8

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v6, v9

    aget-byte v7, v0, v7

    and-int/2addr v7, v8

    const/16 v9, 0x8

    shl-int/2addr v7, v9

    or-int/2addr v6, v7

    const/4 v7, 0x3

    aget-byte v7, v0, v7

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    .line 38
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v7, :cond_154

    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v6

    :cond_154
    :goto_154
    add-int/lit8 v5, v11, 0x3

    if-ge v5, v12, :cond_163

    .line 40
    invoke-virtual {v3, v11}, Lcj;->as(I)I

    move-result v5

    xor-int/2addr v5, v6

    .line 41
    invoke-virtual {v4, v5}, Lcj;->gw(I)Lcj;

    add-int/lit8 v11, v11, 0x4

    goto :goto_154

    :cond_163
    :goto_163
    if-ge v11, v12, :cond_176

    .line 42
    invoke-virtual {v3, v11}, Lcj;->ak(I)B

    move-result v5

    add-int/lit8 v6, v10, 0x1

    .line 43
    rem-int/2addr v10, v14

    aget-byte v7, v0, v10

    xor-int/2addr v5, v7

    invoke-virtual {v4, v5}, Lcj;->gg(I)Lcj;

    add-int/lit8 v11, v11, 0x1

    move v10, v6

    goto :goto_163

    .line 44
    :cond_176
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_195

    .line 45
    :cond_17a
    invoke-virtual {v4}, Lcj;->ge()I

    move-result v0

    invoke-virtual {v3}, Lcj;->fc()I

    move-result v5

    if-lt v0, v5, :cond_18b

    .line 46
    invoke-virtual {v4, v3}, Lcj;->gk(Lcj;)Lcj;

    .line 47
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_195

    .line 48
    :cond_18b
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {v3}, Lcj;->fh()Lcj;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_195
    .catchall {:try_start_f1 .. :try_end_195} :catchall_b2

    :goto_195
    return-void

    :catchall_196
    move-exception v0

    const/4 v4, 0x0

    :goto_198
    if-eqz v4, :cond_19d

    .line 50
    invoke-interface {v4}, Lg16;->release()Z

    .line 51
    :cond_19d
    throw v0

    .line 52
    :cond_19e
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot encode frame of type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
