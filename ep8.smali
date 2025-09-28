.class public Lep8;
.super Ldp8;


# instance fields
.field public ar:Lcj;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;I)V
    .registers 14

    const-wide/16 v6, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lep8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJ)V
    .registers 17

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-wide v6, p6

    .line 2
    invoke-direct/range {v0 .. v8}, Lep8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJZ)V
    .registers 9

    .line 3
    invoke-direct/range {p0 .. p8}, Ldp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJZ)V

    return-void
.end method

.method public static as(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x1

    const/16 v1, 0xc

    .line 1
    invoke-static {v0, v1}, Lrq8;->g(II)I

    move-result v0

    .line 2
    new-array v1, v0, [C

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_b
    :goto_b
    if-ge v3, v0, :cond_35

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide v6, 0x405f800000000000L    # 126.0

    mul-double v4, v4, v6

    const-wide v6, 0x4040800000000000L    # 33.0

    add-double/2addr v4, v6

    double-to-int v4, v4

    const/16 v5, 0x21

    if-ge v5, v4, :cond_27

    const/16 v5, 0x2f

    if-lt v4, v5, :cond_2f

    :cond_27
    const/16 v5, 0x3a

    if-ge v5, v4, :cond_b

    const/16 v5, 0x7e

    if-ge v4, v5, :cond_b

    :cond_2f
    int-to-char v4, v4

    .line 4
    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_35
    const/4 v3, 0x0

    :goto_36
    if-ge v3, v0, :cond_5f

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v4}, Lrq8;->g(II)I

    move-result v4

    .line 6
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-char v5, v1, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_5f
    return-object p0
.end method

.method public static at(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_2d

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v3, v2}, Lrq8;->g(II)I

    move-result v2

    .line 2
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2d
    return-object p0
.end method


# virtual methods
.method public ab(Li72;)V
    .registers 7

    .line 1
    invoke-interface {p1}, Lhv2;->ai()Llv2;

    move-result-object v0

    .line 2
    sget-object v1, Llv2;->bc:Llv2;

    invoke-virtual {v1, v0}, Llv2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    .line 4
    sget-object v1, Ldu2;->t:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v2, Leu2;->ax:Lfpz;

    invoke-virtual {v2, v1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 6
    sget-object v1, Ldu2;->br:Lfpz;

    sget-object v2, Leu2;->aw:Lfpz;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lhu2;->_gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 7
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lep8;->ar:Lcj;

    invoke-virtual {v0, v1}, Lcj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    return-void

    .line 9
    :cond_36
    new-instance v0, Lcp8;

    const-string v1, "Invalid challenge"

    invoke-direct {v0, v1, p1}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw v0

    .line 10
    :cond_3e
    new-instance v2, Lcp8;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid handshake response connection: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw v2

    .line 12
    :cond_59
    new-instance v0, Lcp8;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid handshake response upgrade: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw v0

    .line 13
    :cond_70
    new-instance v1, Lcp8;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid handshake response getStatus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw v1
.end method

.method public ak()Lh72;
    .registers 10

    const/4 v0, 0x1

    const/16 v1, 0xc

    .line 1
    invoke-static {v0, v1}, Lrq8;->g(II)I

    move-result v2

    .line 2
    invoke-static {v0, v1}, Lrq8;->g(II)I

    move-result v0

    const v1, 0x7fffffff

    .line 3
    div-int v3, v1, v2

    .line 4
    div-int/2addr v1, v0

    const/4 v4, 0x0

    .line 5
    invoke-static {v4, v3}, Lrq8;->g(II)I

    move-result v3

    .line 6
    invoke-static {v4, v1}, Lrq8;->g(II)I

    move-result v1

    mul-int v5, v3, v2

    mul-int v6, v1, v0

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v5}, Lep8;->as(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-static {v6}, Lep8;->as(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {v5, v2}, Lep8;->at(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v6, v0}, Lep8;->at(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x8

    .line 13
    invoke-static {v5}, Lrq8;->f(I)[B

    move-result-object v6

    const/4 v7, 0x4

    .line 14
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 15
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 17
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 18
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/16 v8, 0x10

    new-array v8, v8, [B

    .line 20
    invoke-static {v3, v4, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    invoke-static {v1, v4, v8, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    invoke-static {v6, v4, v8, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    invoke-static {v8}, Lrq8;->e([B)[B

    move-result-object v1

    invoke-static {v1}, Lx38;->ba([B)Lcj;

    move-result-object v1

    iput-object v1, p0, Lep8;->ar:Lcj;

    .line 24
    invoke-virtual {p0}, Ldp8;->aa()Ljava/net/URI;

    move-result-object v1

    .line 25
    new-instance v3, Lyx0;

    sget-object v4, Lhw2;->d:Lhw2;

    sget-object v5, Lpu2;->f:Lpu2;

    invoke-virtual {p0, v1}, Ldp8;->z(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v7

    .line 26
    invoke-static {v6}, Lx38;->ba([B)Lcj;

    move-result-object v8

    invoke-direct {v3, v4, v5, v7, v8}, Lyx0;-><init>(Lhw2;Lpu2;Ljava/lang/String;Lcj;)V

    .line 27
    invoke-interface {v3}, Llu2;->ar()Lhu2;

    move-result-object v4

    .line 28
    iget-object v5, p0, Ldp8;->f:Lhu2;

    if-eqz v5, :cond_8a

    .line 29
    invoke-virtual {v4, v5}, Lhu2;->ai(Lhu2;)Lhu2;

    .line 30
    :cond_8a
    sget-object v5, Ldu2;->t:Lfpz;

    sget-object v7, Leu2;->ax:Lfpz;

    invoke-virtual {v4, v5, v7}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object v5

    sget-object v7, Ldu2;->br:Lfpz;

    sget-object v8, Leu2;->aw:Lfpz;

    .line 31
    invoke-virtual {v5, v7, v8}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object v5

    sget-object v7, Ldu2;->ax:Lfpz;

    .line 32
    invoke-static {v1}, Ldp8;->q(Ljava/net/URI;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object v5

    sget-object v7, Ldu2;->ca:Lfpz;

    .line 33
    invoke-virtual {v5, v7, v2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object v2

    sget-object v5, Ldu2;->cb:Lfpz;

    .line 34
    invoke-virtual {v2, v5, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 35
    sget-object v0, Ldu2;->bs:Lfpz;

    invoke-virtual {v4, v0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_be

    .line 36
    invoke-static {v1}, Ldp8;->r(Ljava/net/URI;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 37
    :cond_be
    invoke-virtual {p0}, Ldp8;->ap()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cf

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cf

    .line 39
    sget-object v1, Ldu2;->a:Lfpz;

    invoke-virtual {v4, v1, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 40
    :cond_cf
    sget-object v0, Ldu2;->q:Lfpz;

    array-length v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-object v3
.end method

.method public al()Lyp8;
    .registers 2

    .line 1
    new-instance v0, Lpo8;

    invoke-direct {v0}, Lpo8;-><init>()V

    return-object v0
.end method

.method public am()Lxp8;
    .registers 3

    .line 1
    new-instance v0, Loo8;

    invoke-virtual {p0}, Ldp8;->aj()I

    move-result v1

    invoke-direct {v0, v1}, Loo8;-><init>(I)V

    return-object v0
.end method

.method public au(J)Lep8;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Ldp8;->w(J)Ldp8;

    return-object p0
.end method

.method public bridge synthetic w(J)Ldp8;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lep8;->au(J)Lep8;

    move-result-object p1

    return-object p1
.end method
