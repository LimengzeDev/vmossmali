.class public final Lqy3;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x2


# instance fields
.field public b:[J

.field public c:I

.field public d:J

.field public final e:J

.field public f:I


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lqy3;->e:J

    .line 3
    iput-wide p1, p0, Lqy3;->d:J

    const/16 p1, 0x20

    new-array p1, p1, [J

    .line 4
    iput-object p1, p0, Lqy3;->b:[J

    const/16 p1, 0x1f

    .line 5
    iput p1, p0, Lqy3;->f:I

    .line 6
    invoke-virtual {p0}, Lqy3;->k()V

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 8

    .line 1
    iget-object v0, p0, Lqy3;->b:[J

    .line 2
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [J

    iput-object v1, p0, Lqy3;->b:[J

    .line 3
    invoke-virtual {p0}, Lqy3;->k()V

    const/4 v1, 0x0

    .line 4
    :goto_d
    array-length v2, v0

    if-ge v1, v2, :cond_22

    .line 5
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1f

    add-int/lit8 v4, v1, 0x1

    .line 6
    aget-wide v4, v0, v4

    .line 7
    invoke-virtual {p0, v2, v3, v4, v5}, Lqy3;->j(JJ)J

    :cond_1f
    add-int/lit8 v1, v1, 0x2

    goto :goto_d

    :cond_22
    return-void
.end method

.method public h(J)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_9

    .line 1
    iget-wide p1, p0, Lqy3;->d:J

    return-wide p1

    .line 2
    :cond_9
    invoke-virtual {p0, p1, p2}, Lqy3;->i(J)I

    move-result v0

    const/4 v1, 0x0

    .line 3
    :goto_e
    iget v2, p0, Lqy3;->c:I

    if-ge v1, v2, :cond_27

    .line 4
    iget-object v2, p0, Lqy3;->b:[J

    aget-wide v3, v2, v0

    cmp-long v5, v3, p1

    if-nez v5, :cond_1f

    add-int/lit8 v0, v0, 0x1

    .line 5
    aget-wide p1, v2, v0

    return-wide p1

    :cond_1f
    add-int/lit8 v0, v0, 0x2

    .line 6
    iget v2, p0, Lqy3;->f:I

    and-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 7
    :cond_27
    iget-wide p1, p0, Lqy3;->e:J

    return-wide p1
.end method

.method public final i(J)I
    .registers 6

    const/16 v0, 0x21

    ushr-long v1, p1, v0

    xor-long/2addr p1, v1

    const-wide v1, -0xae502812aa7333L

    mul-long p1, p1, v1

    ushr-long v1, p1, v0

    xor-long/2addr p1, v1

    const-wide v1, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long p1, p1, v1

    ushr-long v0, p1, v0

    xor-long/2addr p1, v0

    long-to-int p2, p1

    .line 1
    iget p1, p0, Lqy3;->f:I

    and-int/2addr p1, p2

    return p1
.end method

.method public j(JJ)J
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_b

    .line 1
    iget-wide p1, p0, Lqy3;->d:J

    .line 2
    iput-wide p3, p0, Lqy3;->d:J

    return-wide p1

    .line 3
    :cond_b
    :goto_b
    invoke-virtual {p0, p1, p2}, Lqy3;->i(J)I

    move-result v2

    const/4 v3, 0x0

    .line 4
    :goto_10
    iget v4, p0, Lqy3;->c:I

    if-ge v3, v4, :cond_56

    .line 5
    iget-object v4, p0, Lqy3;->b:[J

    aget-wide v5, v4, v2

    cmp-long v7, v5, p1

    if-eqz v7, :cond_29

    cmp-long v7, v5, v0

    if-nez v7, :cond_21

    goto :goto_29

    :cond_21
    add-int/lit8 v2, v2, 0x2

    .line 6
    iget v4, p0, Lqy3;->f:I

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_29
    :goto_29
    cmp-long v7, v5, v0

    if-nez v7, :cond_30

    .line 7
    iget-wide v5, p0, Lqy3;->e:J

    goto :goto_34

    :cond_30
    add-int/lit8 v5, v2, 0x1

    aget-wide v5, v4, v5

    .line 8
    :goto_34
    aput-wide p1, v4, v2

    add-int/lit8 v7, v2, 0x1

    .line 9
    aput-wide p3, v4, v7

    .line 10
    :goto_3a
    iget p3, p0, Lqy3;->c:I

    if-ge v3, p3, :cond_55

    add-int/lit8 v2, v2, 0x2

    .line 11
    iget p3, p0, Lqy3;->f:I

    and-int/2addr v2, p3

    .line 12
    iget-object p3, p0, Lqy3;->b:[J

    aget-wide v7, p3, v2

    cmp-long p4, v7, p1

    if-nez p4, :cond_52

    .line 13
    aput-wide v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    .line 14
    aget-wide v5, p3, v2

    goto :goto_55

    :cond_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_55
    :goto_55
    return-wide v5

    .line 15
    :cond_56
    invoke-virtual {p0}, Lqy3;->g()V

    goto :goto_b
.end method

.method public final k()V
    .registers 3

    .line 1
    iget-object v0, p0, Lqy3;->b:[J

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    and-int/lit8 v1, v1, -0x2

    .line 2
    iput v1, p0, Lqy3;->f:I

    int-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lqy3;->c:I

    return-void
.end method

.method public l(J)V
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_b

    .line 1
    iget-wide p1, p0, Lqy3;->e:J

    iput-wide p1, p0, Lqy3;->d:J

    return-void

    .line 2
    :cond_b
    invoke-virtual {p0, p1, p2}, Lqy3;->i(J)I

    move-result v2

    const/4 v3, 0x0

    .line 3
    :goto_10
    iget v4, p0, Lqy3;->c:I

    if-ge v3, v4, :cond_27

    .line 4
    iget-object v4, p0, Lqy3;->b:[J

    aget-wide v5, v4, v2

    cmp-long v7, v5, p1

    if-nez v7, :cond_1f

    .line 5
    aput-wide v0, v4, v2

    goto :goto_27

    :cond_1f
    add-int/lit8 v2, v2, 0x2

    .line 6
    iget v4, p0, Lqy3;->f:I

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_27
    :goto_27
    return-void
.end method
