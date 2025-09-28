.class public final Lhx5;
.super Lcx5;


# instance fields
.field public final ch:J


# direct methods
.method public constructor <init>(Ldj;Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcx5;-><init>(Ldj;Ljava/nio/ByteBuffer;)V

    .line 2
    iget-object p1, p0, Lcx5;->a:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lle5;->ar(Ljava/nio/ByteBuffer;)J

    move-result-wide p1

    iput-wide p1, p0, Lhx5;->ch:J

    return-void
.end method


# virtual methods
.method public ao(ILcj;II)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nt(II)V

    const-string v0, "dst"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-ltz p3, :cond_43

    .line 3
    invoke-virtual {p2}, Lcj;->ah()I

    move-result v0

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_43

    .line 4
    invoke-virtual {p2}, Lcj;->bb()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 5
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v1

    invoke-virtual {p2}, Lcj;->bf()J

    move-result-wide p1

    int-to-long v3, p3

    add-long/2addr v3, p1

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lle5;->de(JJJ)V

    goto :goto_42

    .line 6
    :cond_26
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 7
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v1

    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v3

    invoke-virtual {p2}, Lcj;->an()I

    move-result p1

    add-int v4, p1, p3

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lle5;->df(J[BIJ)V

    goto :goto_42

    .line 8
    :cond_3f
    invoke-virtual {p2, p3, p0, p1, p4}, Lcj;->bq(ILcj;II)Lcj;

    :goto_42
    return-object p0

    .line 9
    :cond_43
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "dstIndex: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ar(I[BII)Lcj;
    .registers 12

    .line 1
    invoke-virtual {p0, p1, p4}, Lfne;->nt(II)V

    const-string v0, "dst"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-ltz p3, :cond_1b

    .line 3
    array-length v0, p2

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_1b

    if-eqz p4, :cond_1a

    .line 4
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v1

    int-to-long v5, p4

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lle5;->df(J[BIJ)V

    :cond_1a
    return-object p0

    .line 5
    :cond_1b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v1

    const/4 p3, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v0, p3

    const/4 p3, 0x2

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p3

    const-string p2, "dstIndex: %d, length: %d (expected: range(0, %d))"

    .line 7
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bb()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bf()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lhx5;->ch:J

    return-wide v0
.end method

.method public bt(II)Lcj;
    .registers 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lfne;->nt(II)V

    .line 2
    invoke-virtual {p0}, Lcx5;->aj()Ldj;

    move-result-object v0

    invoke-virtual {p0}, Lfne;->cm()I

    move-result v1

    invoke-interface {v0, p2, v1}, Ldj;->p(II)Lcj;

    move-result-object v0

    if-eqz p2, :cond_2b

    .line 3
    invoke-virtual {v0}, Lcj;->bb()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 4
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v2

    invoke-virtual {v0}, Lcj;->bf()J

    move-result-wide v4

    int-to-long v6, p2

    invoke-static/range {v2 .. v7}, Lle5;->de(JJJ)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcj;->fw(II)Lcj;

    goto :goto_2b

    .line 6
    :cond_28
    invoke-virtual {v0, p0, p1, p2}, Lcj;->gm(Lcj;II)Lcj;

    :cond_2b
    :goto_2b
    return-object v0
.end method

.method public c(I)B
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->n(J)B

    move-result p1

    return p1
.end method

.method public final ci(I)J
    .registers 6

    .line 1
    iget-wide v0, p0, Lhx5;->ch:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public d(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->f(J)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->af(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(I)S
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->aq(J)S

    move-result p1

    return p1
.end method

.method public j(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lhx5;->ci(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li48;->g(J)I

    move-result p1

    return p1
.end method
