.class public Lhs3;
.super Lmk;


# instance fields
.field public final a:I

.field public final n:I

.field public final o:Z

.field public q:Z

.field public r:J

.field public s:J

.field public final t:Ljava/nio/ByteOrder;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I


# direct methods
.method public constructor <init>(III)V
    .registers 10

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lhs3;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .registers 13

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lhs3;-><init>(IIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZ)V
    .registers 15

    .line 3
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lhs3;-><init>(Ljava/nio/ByteOrder;IIIIIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteOrder;IIIIIZ)V
    .registers 9

    .line 4
    invoke-direct {p0}, Lmk;-><init>()V

    const-string v0, "byteOrder"

    .line 5
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteOrder;

    iput-object p1, p0, Lhs3;->t:Ljava/nio/ByteOrder;

    const-string p1, "maxFrameLength"

    .line 6
    invoke-static {p2, p1}, Lwr4;->j(ILjava/lang/String;)I

    const-string p1, "lengthFieldOffset"

    .line 7
    invoke-static {p3, p1}, Lwr4;->a(ILjava/lang/String;)I

    const-string p1, "initialBytesToStrip"

    .line 8
    invoke-static {p6, p1}, Lwr4;->a(ILjava/lang/String;)I

    sub-int p1, p2, p4

    if-gt p3, p1, :cond_30

    .line 9
    iput p2, p0, Lhs3;->u:I

    .line 10
    iput p3, p0, Lhs3;->v:I

    .line 11
    iput p4, p0, Lhs3;->w:I

    .line 12
    iput p5, p0, Lhs3;->a:I

    add-int/2addr p3, p4

    .line 13
    iput p3, p0, Lhs3;->x:I

    .line 14
    iput p6, p0, Lhs3;->n:I

    .line 15
    iput-boolean p7, p0, Lhs3;->o:Z

    return-void

    .line 16
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "maxFrameLength ("

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be equal to or greater than lengthFieldOffset ("

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") + lengthFieldLength ("

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")."

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static aa(Lcj;JI)V
    .registers 5

    .line 1
    invoke-virtual {p0, p3}, Lcj;->fy(I)Lcj;

    .line 2
    new-instance p0, Loi0;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "negative pre-adjustment length field: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Lcj;JI)V
    .registers 6

    long-to-int v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lcj;->fy(I)Lcj;

    .line 2
    new-instance p0, Loi0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Adjusted frame length ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is less than initialBytesToStrip: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(Lcj;JI)V
    .registers 6

    .line 1
    invoke-virtual {p0, p3}, Lcj;->fy(I)Lcj;

    .line 2
    new-instance p0, Loi0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Adjusted frame length ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is less than lengthFieldEndOffset: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public ab(Lrz;Lcj;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lhs3;->q:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, p2}, Lhs3;->ac(Lcj;)V

    .line 3
    :cond_7
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    iget v1, p0, Lhs3;->x:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_11

    return-object v2

    .line 4
    :cond_11
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    iget v1, p0, Lhs3;->v:I

    add-int/2addr v0, v1

    .line 5
    iget v1, p0, Lhs3;->w:I

    iget-object v3, p0, Lhs3;->t:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p2, v0, v1, v3}, Lhs3;->ai(Lcj;IILjava/nio/ByteOrder;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_2b

    .line 6
    iget v3, p0, Lhs3;->x:I

    invoke-static {p2, v0, v1, v3}, Lhs3;->aa(Lcj;JI)V

    .line 7
    :cond_2b
    iget v3, p0, Lhs3;->a:I

    iget v4, p0, Lhs3;->x:I

    add-int/2addr v3, v4

    int-to-long v5, v3

    add-long/2addr v0, v5

    int-to-long v5, v4

    cmp-long v3, v0, v5

    if-gez v3, :cond_3a

    .line 8
    invoke-static {p2, v0, v1, v4}, Lhs3;->z(Lcj;JI)V

    .line 9
    :cond_3a
    iget v3, p0, Lhs3;->u:I

    int-to-long v3, v3

    cmp-long v5, v0, v3

    if-lez v5, :cond_45

    .line 10
    invoke-virtual {p0, p2, v0, v1}, Lhs3;->ae(Lcj;J)V

    return-object v2

    :cond_45
    long-to-int v3, v0

    .line 11
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v4

    if-ge v4, v3, :cond_4d

    return-object v2

    .line 12
    :cond_4d
    iget v2, p0, Lhs3;->n:I

    if-le v2, v3, :cond_54

    .line 13
    invoke-static {p2, v0, v1, v2}, Lhs3;->y(Lcj;JI)V

    .line 14
    :cond_54
    iget v0, p0, Lhs3;->n:I

    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;

    .line 15
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    .line 16
    iget v1, p0, Lhs3;->n:I

    sub-int/2addr v3, v1

    .line 17
    invoke-virtual {p0, p1, p2, v0, v3}, Lhs3;->af(Lrz;Lcj;II)Lcj;

    move-result-object p1

    add-int/2addr v0, v3

    .line 18
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    return-object p1
.end method

.method public final ac(Lcj;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Lhs3;->s:J

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    .line 3
    invoke-virtual {p1, v3}, Lcj;->fy(I)Lcj;

    int-to-long v2, v3

    sub-long/2addr v0, v2

    .line 4
    iput-wide v0, p0, Lhs3;->s:J

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lhs3;->ah(Z)V

    return-void
.end method

.method public final ae(Lcj;J)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    int-to-long v0, v0

    sub-long v0, p2, v0

    .line 2
    iput-wide p2, p0, Lhs3;->r:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_15

    long-to-int p3, p2

    .line 3
    invoke-virtual {p1, p3}, Lcj;->fy(I)Lcj;

    goto :goto_20

    .line 4
    :cond_15
    iput-boolean v2, p0, Lhs3;->q:Z

    .line 5
    iput-wide v0, p0, Lhs3;->s:J

    .line 6
    invoke-virtual {p1}, Lcj;->fc()I

    move-result p2

    invoke-virtual {p1, p2}, Lcj;->fy(I)Lcj;

    .line 7
    :goto_20
    invoke-virtual {p0, v2}, Lhs3;->ah(Z)V

    return-void
.end method

.method public af(Lrz;Lcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p2, p3, p4}, Lcj;->fl(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final ag(J)V
    .registers 7

    const-string v0, "Adjusted frame length exceeds "

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_2c

    .line 1
    new-instance v1, Lou7;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lhs3;->u:I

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

    iget v0, p0, Lhs3;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - discarding"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lou7;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ah(Z)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lhs3;->s:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_19

    .line 2
    iget-wide v0, p0, Lhs3;->r:J

    .line 3
    iput-wide v2, p0, Lhs3;->r:J

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lhs3;->q:Z

    .line 5
    iget-boolean v2, p0, Lhs3;->o:Z

    if-eqz v2, :cond_15

    if-eqz p1, :cond_24

    .line 6
    :cond_15
    invoke-virtual {p0, v0, v1}, Lhs3;->ag(J)V

    goto :goto_24

    .line 7
    :cond_19
    iget-boolean v0, p0, Lhs3;->o:Z

    if-eqz v0, :cond_24

    if-eqz p1, :cond_24

    .line 8
    iget-wide v0, p0, Lhs3;->r:J

    invoke-virtual {p0, v0, v1}, Lhs3;->ag(J)V

    :cond_24
    :goto_24
    return-void
.end method

.method public ai(Lcj;IILjava/nio/ByteOrder;)J
    .registers 5

    .line 1
    invoke-virtual {p1, p4}, Lcj;->dt(Ljava/nio/ByteOrder;)Lcj;

    move-result-object p1

    const/4 p4, 0x1

    if-eq p3, p4, :cond_46

    const/4 p4, 0x2

    if-eq p3, p4, :cond_41

    const/4 p4, 0x3

    if-eq p3, p4, :cond_3c

    const/4 p4, 0x4

    if-eq p3, p4, :cond_37

    const/16 p4, 0x8

    if-ne p3, p4, :cond_19

    .line 2
    invoke-virtual {p1, p2}, Lcj;->au(I)J

    move-result-wide p1

    goto :goto_4b

    .line 3
    :cond_19
    new-instance p1, Lsu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unsupported lengthFieldLength: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lhs3;->w:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: 1, 2, 3, 4, or 8)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_37
    invoke-virtual {p1, p2}, Lcj;->df(I)J

    move-result-wide p1

    goto :goto_4b

    .line 5
    :cond_3c
    invoke-virtual {p1, p2}, Lcj;->ay(I)I

    move-result p1

    goto :goto_4a

    .line 6
    :cond_41
    invoke-virtual {p1, p2}, Lcj;->dh(I)I

    move-result p1

    goto :goto_4a

    .line 7
    :cond_46
    invoke-virtual {p1, p2}, Lcj;->de(I)S

    move-result p1

    :goto_4a
    int-to-long p1, p1

    :goto_4b
    return-wide p1
.end method

.method public final c(Lrz;Lcj;Ljava/util/List;)V
    .registers 4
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs3;->ab(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method
