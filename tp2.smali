.class public final Ltp2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:[Lvp2;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Ltp2;->d:J

    .line 3
    invoke-virtual {p0, p1, p2}, Ltp2;->m(J)V

    return-void
.end method


# virtual methods
.method public f()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ltp2;->c:J

    return-wide v0
.end method

.method public g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ltp2;->d:J

    return-wide v0
.end method

.method public h()V
    .registers 6

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Ltp2;->b:I

    iget v1, p0, Ltp2;->a:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    .line 2
    iget-object v1, p0, Ltp2;->e:[Lvp2;

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Ltp2;->b:I

    const/4 v4, 0x0

    aput-object v4, v1, v0

    .line 3
    array-length v0, v1

    if-ne v3, v0, :cond_0

    .line 4
    iput v2, p0, Ltp2;->b:I

    goto :goto_0

    .line 5
    :cond_16
    iput v2, p0, Ltp2;->a:I

    .line 6
    iput v2, p0, Ltp2;->b:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Ltp2;->c:J

    return-void
.end method

.method public i(I)Lvp2;
    .registers 5

    if-lez p1, :cond_19

    .line 1
    invoke-virtual {p0}, Ltp2;->j()I

    move-result v0

    if-gt p1, v0, :cond_19

    .line 2
    iget v0, p0, Ltp2;->a:I

    sub-int/2addr v0, p1

    if-gez v0, :cond_14

    .line 3
    iget-object p1, p0, Ltp2;->e:[Lvp2;

    array-length v1, p1

    add-int/2addr v0, v1

    aget-object p1, p1, v0

    return-object p1

    .line 4
    :cond_14
    iget-object p1, p0, Ltp2;->e:[Lvp2;

    aget-object p1, p1, v0

    return-object p1

    .line 5
    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of bounds for length "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltp2;->j()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()I
    .registers 4

    .line 1
    iget v0, p0, Ltp2;->a:I

    iget v1, p0, Ltp2;->b:I

    if-ge v0, v1, :cond_c

    .line 2
    iget-object v2, p0, Ltp2;->e:[Lvp2;

    array-length v2, v2

    sub-int/2addr v2, v1

    add-int/2addr v2, v0

    goto :goto_e

    :cond_c
    sub-int v2, v0, v1

    :goto_e
    return v2
.end method

.method public k(Lvp2;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Lvp2;->n()I

    move-result v0

    int-to-long v0, v0

    .line 2
    iget-wide v2, p0, Ltp2;->d:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    .line 3
    invoke-virtual {p0}, Ltp2;->h()V

    return-void

    .line 4
    :cond_f
    :goto_f
    iget-wide v2, p0, Ltp2;->d:J

    iget-wide v4, p0, Ltp2;->c:J

    sub-long/2addr v2, v4

    cmp-long v6, v2, v0

    if-gez v6, :cond_1c

    .line 5
    invoke-virtual {p0}, Ltp2;->l()Lvp2;

    goto :goto_f

    .line 6
    :cond_1c
    iget-object v2, p0, Ltp2;->e:[Lvp2;

    iget v3, p0, Ltp2;->a:I

    add-int/lit8 v6, v3, 0x1

    iput v6, p0, Ltp2;->a:I

    aput-object p1, v2, v3

    add-long/2addr v4, v0

    .line 7
    iput-wide v4, p0, Ltp2;->c:J

    .line 8
    array-length p1, v2

    if-ne v6, p1, :cond_2f

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Ltp2;->a:I

    :cond_2f
    return-void
.end method

.method public l()Lvp2;
    .registers 7

    .line 1
    iget-object v0, p0, Ltp2;->e:[Lvp2;

    iget v1, p0, Ltp2;->b:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    iget-wide v2, p0, Ltp2;->c:J

    invoke-virtual {v0}, Lvp2;->n()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Ltp2;->c:J

    .line 3
    iget-object v2, p0, Ltp2;->e:[Lvp2;

    iget v3, p0, Ltp2;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ltp2;->b:I

    aput-object v1, v2, v3

    .line 4
    array-length v1, v2

    if-ne v4, v1, :cond_24

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ltp2;->b:I

    :cond_24
    return-object v0
.end method

.method public m(J)V
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_65

    const-wide v3, 0xffffffffL

    cmp-long v5, p1, v3

    if-gtz v5, :cond_65

    .line 1
    iget-wide v3, p0, Ltp2;->d:J

    cmp-long v5, v3, p1

    if-nez v5, :cond_16

    return-void

    .line 2
    :cond_16
    iput-wide p1, p0, Ltp2;->d:J

    if-nez v2, :cond_1e

    .line 3
    invoke-virtual {p0}, Ltp2;->h()V

    goto :goto_28

    .line 4
    :cond_1e
    :goto_1e
    iget-wide v2, p0, Ltp2;->c:J

    cmp-long v4, v2, p1

    if-lez v4, :cond_28

    .line 5
    invoke-virtual {p0}, Ltp2;->l()Lvp2;

    goto :goto_1e

    :cond_28
    :goto_28
    const-wide/16 v2, 0x20

    .line 6
    div-long v4, p1, v2

    long-to-int v5, v4

    .line 7
    rem-long/2addr p1, v2

    cmp-long v2, p1, v0

    if-eqz v2, :cond_34

    add-int/lit8 v5, v5, 0x1

    .line 8
    :cond_34
    iget-object p1, p0, Ltp2;->e:[Lvp2;

    if-eqz p1, :cond_3c

    array-length p1, p1

    if-ne p1, v5, :cond_3c

    return-void

    .line 9
    :cond_3c
    new-array p1, v5, [Lvp2;

    .line 10
    invoke-virtual {p0}, Ltp2;->j()I

    move-result p2

    .line 11
    iget-object v0, p0, Ltp2;->e:[Lvp2;

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    .line 12
    iget v0, p0, Ltp2;->b:I

    const/4 v2, 0x0

    :goto_4a
    if-ge v2, p2, :cond_5d

    .line 13
    iget-object v3, p0, Ltp2;->e:[Lvp2;

    add-int/lit8 v4, v0, 0x1

    aget-object v0, v3, v0

    .line 14
    aput-object v0, p1, v2

    .line 15
    array-length v0, v3

    if-ne v4, v0, :cond_59

    const/4 v0, 0x0

    goto :goto_5a

    :cond_59
    move v0, v4

    :goto_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    .line 16
    :cond_5d
    iput v1, p0, Ltp2;->b:I

    add-int/2addr v1, p2

    .line 17
    iput v1, p0, Ltp2;->a:I

    .line 18
    iput-object p1, p0, Ltp2;->e:[Lvp2;

    return-void

    .line 19
    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "capacity is invalid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
