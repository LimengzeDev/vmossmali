.class public Le51;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1


# instance fields
.field public final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 3
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final c(JI)[Lb51;
    .registers 7

    .line 1
    iget-object v0, p0, Le51;->b:Ljava/nio/ByteBuffer;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    new-array p1, p3, [Lb51;

    const/4 p2, 0x0

    :goto_9
    if-ge p2, p3, :cond_68

    .line 3
    invoke-static {}, Lb51;->ab()Lb51$b;

    move-result-object v0

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lb51$b;->u(I)Lb51$b;

    move-result-object v0

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lb51$b;->q(I)Lb51$b;

    move-result-object v0

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lb51$b;->y(I)Lb51$b;

    move-result-object v0

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 7
    invoke-static {v1}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb51$b;->v(J)Lb51$b;

    move-result-object v0

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lb51$b;->w(I)Lb51$b;

    move-result-object v0

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 9
    invoke-static {v1}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb51$b;->r(J)Lb51$b;

    move-result-object v0

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 10
    invoke-static {v1}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb51$b;->t(J)Lb51$b;

    move-result-object v0

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    .line 11
    invoke-static {v1}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb51$b;->x(J)Lb51$b;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lb51$b;->s()Lb51;

    move-result-object v0

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_68
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le51;->i()I

    move-result v0

    .line 2
    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, Lxe;->a(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(JI)[J
    .registers 6

    .line 1
    iget-object v0, p0, Le51;->b:Ljava/nio/ByteBuffer;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    new-array p1, p3, [J

    const/4 p2, 0x0

    :goto_9
    if-ge p2, p3, :cond_16

    .line 3
    iget-object v0, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    aput-wide v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_16
    return-object p1
.end method

.method public final f([J)Lbi7;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    array-length v0, p1

    new-array v1, v0, [Lci7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_5
    array-length v4, p1

    if-ge v3, v4, :cond_14

    .line 3
    new-instance v4, Lci7;

    aget-wide v5, p1, v3

    invoke-direct {v4, v3, v5, v6}, Lci7;-><init>(IJ)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    .line 4
    new-instance v6, Lbi7;

    array-length p1, p1

    invoke-direct {v6, p1}, Lbi7;-><init>(I)V

    :goto_1d
    if-ge v2, v0, :cond_44

    .line 5
    aget-object p1, v1, v2

    .line 6
    iget-wide v7, p1, Lci7;->a:J

    cmp-long v9, v7, v4

    if-nez v9, :cond_2d

    .line 7
    iget p1, p1, Lci7;->b:I

    invoke-virtual {v6, p1, v3}, Lbi7;->b(ILjava/lang/String;)V

    goto :goto_41

    .line 8
    :cond_2d
    iget-object v3, p0, Le51;->b:Ljava/nio/ByteBuffer;

    long-to-int v4, v7

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    iget-wide v3, p1, Lci7;->a:J

    .line 10
    invoke-virtual {p0}, Le51;->d()Ljava/lang/String;

    move-result-object v5

    .line 11
    iget p1, p1, Lci7;->b:I

    invoke-virtual {v6, p1, v5}, Lbi7;->b(ILjava/lang/String;)V

    move-wide v10, v3

    move-object v3, v5

    move-wide v4, v10

    :goto_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_44
    return-object v6
.end method

.method public g()Ld51;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lxe;->e(Ljava/nio/ByteBuffer;I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const-string v1, "dex\n"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    const/4 v1, 0x4

    const/4 v2, 0x7

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x23

    if-lt v0, v1, :cond_153

    .line 4
    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 5
    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lxe;->e(Ljava/nio/ByteBuffer;I)[B

    .line 6
    invoke-static {}, Lc51;->w()Lc51$b;

    move-result-object v1

    .line 7
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->ax(J)Lc51$b;

    .line 8
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->ay(J)Lc51$b;

    .line 9
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    .line 10
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->ba(J)Lc51$b;

    .line 11
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->az(J)Lc51$b;

    .line 12
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->bb(J)Lc51$b;

    .line 13
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lc51$b;->bi(I)Lc51$b;

    .line 14
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->bh(J)Lc51$b;

    .line 15
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lc51$b;->bk(I)Lc51$b;

    .line 16
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->bj(J)Lc51$b;

    .line 17
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lc51$b;->bf(I)Lc51$b;

    .line 18
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->be(J)Lc51$b;

    .line 19
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lc51$b;->aw(I)Lc51$b;

    .line 20
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->av(J)Lc51$b;

    .line 21
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lc51$b;->bd(I)Lc51$b;

    .line 22
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->bc(J)Lc51$b;

    .line 23
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lc51$b;->as(I)Lc51$b;

    .line 24
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->ar(J)Lc51$b;

    .line 25
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lc51$b;->au(I)Lc51$b;

    .line 26
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc51$b;->at(J)Lc51$b;

    .line 27
    invoke-virtual {v1, v0}, Lc51$b;->bl(I)Lc51$b;

    .line 28
    invoke-virtual {v1}, Lc51$b;->aq()Lc51;

    move-result-object v0

    .line 29
    iget-object v1, p0, Le51;->b:Ljava/nio/ByteBuffer;

    iget-wide v2, v0, Lc51;->k:J

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    iget-wide v1, v0, Lc51;->d:J

    iget v3, v0, Lc51;->b:I

    invoke-virtual {p0, v1, v2, v3}, Le51;->e(JI)[J

    move-result-object v1

    .line 31
    iget-wide v2, v0, Lc51;->h:J

    iget v4, v0, Lc51;->f:I

    invoke-virtual {p0, v2, v3, v4}, Le51;->h(JI)[I

    move-result-object v2

    .line 32
    iget-wide v3, v0, Lc51;->v:J

    iget v5, v0, Lc51;->t:I

    invoke-virtual {p0, v3, v4, v5}, Le51;->c(JI)[Lb51;

    move-result-object v3

    .line 33
    invoke-virtual {p0, v1}, Le51;->f([J)Lbi7;

    move-result-object v1

    .line 34
    array-length v4, v2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 35
    :goto_115
    array-length v7, v2

    if-ge v6, v7, :cond_123

    .line 36
    aget v7, v2, v6

    invoke-virtual {v1, v7}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_115

    .line 37
    :cond_123
    array-length v1, v3

    .line 38
    new-array v2, v1, [La51;

    :goto_126
    if-ge v5, v1, :cond_14d

    .line 39
    invoke-static {}, La51;->d()La51$b;

    move-result-object v6

    .line 40
    aget-object v7, v3, v5

    .line 41
    iget v8, v7, Lb51;->y:I

    aget-object v8, v4, v8

    invoke-virtual {v6, v8}, La51$b;->i(Ljava/lang/String;)La51$b;

    .line 42
    iget v8, v7, Lb51;->v:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_13f

    .line 43
    aget-object v8, v4, v8

    invoke-virtual {v6, v8}, La51$b;->j(Ljava/lang/String;)La51$b;

    .line 44
    :cond_13f
    iget v7, v7, Lb51;->u:I

    invoke-virtual {v6, v7}, La51$b;->g(I)La51$b;

    .line 45
    invoke-virtual {v6}, La51$b;->h()La51;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_126

    .line 46
    :cond_14d
    new-instance v1, Ld51;

    invoke-direct {v1, v2, v0}, Ld51;-><init>([La51;Lc51;)V

    return-object v1

    .line 47
    :cond_153
    new-instance v1, Lt85;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dex file version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lt85;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(JI)[I
    .registers 6

    .line 1
    iget-object v0, p0, Le51;->b:Ljava/nio/ByteBuffer;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    new-array p1, p3, [I

    const/4 p2, 0x0

    :goto_9
    if-ge p2, p3, :cond_17

    .line 3
    iget-object v0, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v1, v0

    aput v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_17
    return-object p1
.end method

.method public final i()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt85;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    const/4 v2, 0x4

    if-gt v0, v2, :cond_18

    .line 1
    iget-object v2, p0, Le51;->b:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lxe;->b(Ljava/nio/ByteBuffer;)S

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    mul-int/lit8 v4, v0, 0x7

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_18
    new-instance v0, Lt85;

    const-string v1, "read varints error."

    invoke-direct {v0, v1}, Lt85;-><init>(Ljava/lang/String;)V

    throw v0
.end method
