.class public Lc41;
.super Lmk;


# instance fields
.field public a:I

.field public final n:Lft3;

.field public final o:[Lcj;

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public s:Z


# direct methods
.method public constructor <init>(ILcj;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lc41;-><init>(IZLcj;)V

    return-void
.end method

.method public constructor <init>(IZLcj;)V
    .registers 5

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lc41;-><init>(IZZLcj;)V

    return-void
.end method

.method public constructor <init>(IZZLcj;)V
    .registers 8

    const/4 v0, 0x1

    new-array v0, v0, [Lcj;

    .line 3
    invoke-virtual {p4}, Lcj;->fd()I

    move-result v1

    invoke-virtual {p4}, Lcj;->fc()I

    move-result v2

    invoke-virtual {p4, v1, v2}, Lcj;->cc(II)Lcj;

    move-result-object p4

    const/4 v1, 0x0

    aput-object p4, v0, v1

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lc41;-><init>(IZZ[Lcj;)V

    return-void
.end method

.method public varargs constructor <init>(IZZ[Lcj;)V
    .registers 11

    .line 7
    invoke-direct {p0}, Lmk;-><init>()V

    .line 8
    invoke-static {p1}, Lc41;->w(I)V

    const-string v0, "delimiters"

    .line 9
    invoke-static {p4, v0}, Lwr4;->g([Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    .line 10
    invoke-static {p4}, Lc41;->u([Lcj;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lc41;->z()Z

    move-result v0

    if-nez v0, :cond_22

    .line 11
    new-instance p4, Lft3;

    invoke-direct {p4, p1, p2, p3}, Lft3;-><init>(IZZ)V

    iput-object p4, p0, Lc41;->n:Lft3;

    .line 12
    iput-object v1, p0, Lc41;->o:[Lcj;

    goto :goto_45

    .line 13
    :cond_22
    array-length v0, p4

    new-array v0, v0, [Lcj;

    iput-object v0, p0, Lc41;->o:[Lcj;

    const/4 v0, 0x0

    .line 14
    :goto_28
    array-length v2, p4

    if-ge v0, v2, :cond_43

    .line 15
    aget-object v2, p4, v0

    .line 16
    invoke-static {v2}, Lc41;->v(Lcj;)V

    .line 17
    iget-object v3, p0, Lc41;->o:[Lcj;

    invoke-virtual {v2}, Lcj;->fd()I

    move-result v4

    invoke-virtual {v2}, Lcj;->fc()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lcj;->cc(II)Lcj;

    move-result-object v2

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    .line 18
    :cond_43
    iput-object v1, p0, Lc41;->n:Lft3;

    .line 19
    :goto_45
    iput p1, p0, Lc41;->p:I

    .line 20
    iput-boolean p2, p0, Lc41;->q:Z

    .line 21
    iput-boolean p3, p0, Lc41;->r:Z

    return-void
.end method

.method public varargs constructor <init>(IZ[Lcj;)V
    .registers 5

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, p2, v0, p3}, Lc41;-><init>(IZZ[Lcj;)V

    return-void
.end method

.method public varargs constructor <init>(I[Lcj;)V
    .registers 4

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0, p2}, Lc41;-><init>(IZ[Lcj;)V

    return-void
.end method

.method public static t(Lcj;Lcj;)I
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    :goto_4
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_41

    const/4 v1, 0x0

    move v3, v0

    .line 2
    :goto_d
    invoke-virtual {p1}, Lcj;->ah()I

    move-result v4

    if-ge v1, v4, :cond_32

    .line 3
    invoke-virtual {p0, v3}, Lcj;->ak(I)B

    move-result v4

    invoke-virtual {p1, v1}, Lcj;->ak(I)B

    move-result v5

    if-eq v4, v5, :cond_1e

    goto :goto_32

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 4
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v4

    if-ne v3, v4, :cond_2f

    .line 5
    invoke-virtual {p1}, Lcj;->ah()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v1, v4, :cond_2f

    return v2

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 6
    :cond_32
    :goto_32
    invoke-virtual {p1}, Lcj;->ah()I

    move-result v2

    if-ne v1, v2, :cond_3e

    .line 7
    invoke-virtual {p0}, Lcj;->fd()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_41
    return v2
.end method

.method public static u([Lcj;)Z
    .registers 8

    .line 1
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    return v2

    .line 2
    :cond_6
    aget-object v0, p0, v2

    const/4 v3, 0x1

    .line 3
    aget-object v4, p0, v3

    .line 4
    invoke-virtual {v0}, Lcj;->ah()I

    move-result v5

    invoke-virtual {v4}, Lcj;->ah()I

    move-result v6

    if-ge v5, v6, :cond_19

    .line 5
    aget-object v0, p0, v3

    .line 6
    aget-object v4, p0, v2

    .line 7
    :cond_19
    invoke-virtual {v0}, Lcj;->ah()I

    move-result p0

    if-ne p0, v1, :cond_3c

    invoke-virtual {v4}, Lcj;->ah()I

    move-result p0

    if-ne p0, v3, :cond_3c

    .line 8
    invoke-virtual {v0, v2}, Lcj;->ak(I)B

    move-result p0

    const/16 v1, 0xd

    if-ne p0, v1, :cond_3c

    invoke-virtual {v0, v3}, Lcj;->ak(I)B

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_3c

    .line 9
    invoke-virtual {v4, v2}, Lcj;->ak(I)B

    move-result p0

    if-ne p0, v0, :cond_3c

    const/4 v2, 0x1

    :cond_3c
    return v2
.end method

.method public static v(Lcj;)V
    .registers 2

    const-string v0, "delimiter"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result p0

    if-eqz p0, :cond_c

    return-void

    .line 3
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "empty delimiter"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(I)V
    .registers 2

    const-string v0, "maxFrameLength"

    .line 1
    invoke-static {p0, v0}, Lwr4;->j(ILjava/lang/String;)I

    return-void
.end method


# virtual methods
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
    invoke-virtual {p0, p1, p2}, Lc41;->x(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public x(Lrz;Lcj;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc41;->n:Lft3;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p1, p2}, Lft3;->t(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    const p1, 0x7fffffff

    .line 3
    iget-object v0, p0, Lc41;->o:[Lcj;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v3

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v1, :cond_24

    aget-object v6, v0, v4

    .line 4
    invoke-static {p2, v6}, Lc41;->t(Lcj;Lcj;)I

    move-result v7

    if-ltz v7, :cond_21

    if-ge v7, p1, :cond_21

    move-object v5, v6

    move p1, v7

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_24
    if-eqz v5, :cond_60

    .line 5
    invoke-virtual {v5}, Lcj;->ah()I

    move-result v0

    .line 6
    iget-boolean v1, p0, Lc41;->s:Z

    if-eqz v1, :cond_41

    .line 7
    iput-boolean v2, p0, Lc41;->s:Z

    add-int/2addr p1, v0

    .line 8
    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    .line 9
    iget p1, p0, Lc41;->a:I

    .line 10
    iput v2, p0, Lc41;->a:I

    .line 11
    iget-boolean p2, p0, Lc41;->r:Z

    if-nez p2, :cond_40

    int-to-long p1, p1

    .line 12
    invoke-virtual {p0, p1, p2}, Lc41;->y(J)V

    :cond_40
    return-object v3

    .line 13
    :cond_41
    iget v1, p0, Lc41;->p:I

    if-le p1, v1, :cond_4e

    add-int/2addr v0, p1

    .line 14
    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;

    int-to-long p1, p1

    .line 15
    invoke-virtual {p0, p1, p2}, Lc41;->y(J)V

    return-object v3

    .line 16
    :cond_4e
    iget-boolean v1, p0, Lc41;->q:Z

    if-eqz v1, :cond_5a

    .line 17
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    .line 18
    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;

    goto :goto_5f

    :cond_5a
    add-int/2addr p1, v0

    .line 19
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    :goto_5f
    return-object p1

    .line 20
    :cond_60
    iget-boolean p1, p0, Lc41;->s:Z

    if-nez p1, :cond_87

    .line 21
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    iget v0, p0, Lc41;->p:I

    if-le p1, v0, :cond_97

    .line 22
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    iput p1, p0, Lc41;->a:I

    .line 23
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lc41;->s:Z

    .line 25
    iget-boolean p1, p0, Lc41;->r:Z

    if-eqz p1, :cond_97

    .line 26
    iget p1, p0, Lc41;->a:I

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lc41;->y(J)V

    goto :goto_97

    .line 27
    :cond_87
    iget p1, p0, Lc41;->a:I

    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lc41;->a:I

    .line 28
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    :cond_97
    :goto_97
    return-object v3
.end method

.method public final y(J)V
    .registers 7

    const-string v0, "frame length exceeds "

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_2c

    .line 1
    new-instance v1, Lou7;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lc41;->p:I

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

    iget v0, p0, Lc41;->p:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - discarding"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lou7;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lc41;

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method
