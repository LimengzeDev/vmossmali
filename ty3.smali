.class public final Lty3;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1


# instance fields
.field public b:I

.field public c:[J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [J

    .line 2
    iput-object v0, p0, Lty3;->c:[J

    return-void
.end method


# virtual methods
.method public final d(II)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lty3;->c:[J

    aget-wide v1, v0, p1

    aget-wide p1, v0, p2

    cmp-long v0, v1, p1

    if-lez v0, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public final e(II)V
    .registers 8

    .line 1
    iget-object v0, p0, Lty3;->c:[J

    aget-wide v1, v0, p1

    .line 2
    aget-wide v3, v0, p2

    aput-wide v3, v0, p1

    .line 3
    aput-wide v1, v0, p2

    return-void
.end method

.method public final f(I)V
    .registers 4

    :goto_0
    const/4 v0, 0x1

    if-le p1, v0, :cond_10

    shr-int/lit8 v0, p1, 0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lty3;->d(II)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 2
    invoke-virtual {p0, p1, v0}, Lty3;->e(II)V

    move p1, v0

    goto :goto_0

    :cond_10
    return-void
.end method

.method public g(J)V
    .registers 6

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_28

    .line 1
    iget v0, p0, Lty3;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lty3;->b:I

    .line 2
    iget-object v1, p0, Lty3;->c:[J

    array-length v2, v1

    if-ne v0, v2, :cond_1e

    .line 3
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lty3;->c:[J

    .line 4
    :cond_1e
    iget-object v0, p0, Lty3;->c:[J

    iget v1, p0, Lty3;->b:I

    aput-wide p1, v0, v1

    .line 5
    invoke-virtual {p0, v1}, Lty3;->f(I)V

    return-void

    .line 6
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The NO_VALUE (-1) cannot be added to the queue."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()J
    .registers 4

    .line 1
    iget v0, p0, Lty3;->b:I

    if-nez v0, :cond_7

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_7
    iget-object v0, p0, Lty3;->c:[J

    const/4 v1, 0x1

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method public i()J
    .registers 8

    .line 1
    iget v0, p0, Lty3;->b:I

    if-nez v0, :cond_7

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_7
    iget-object v1, p0, Lty3;->c:[J

    const/4 v2, 0x1

    aget-wide v3, v1, v2

    .line 3
    aget-wide v5, v1, v0

    aput-wide v5, v1, v2

    const-wide/16 v5, 0x0

    .line 4
    aput-wide v5, v1, v0

    sub-int/2addr v0, v2

    .line 5
    iput v0, p0, Lty3;->b:I

    .line 6
    invoke-virtual {p0, v2}, Lty3;->l(I)V

    return-wide v3
.end method

.method public j()Z
    .registers 2

    .line 1
    iget v0, p0, Lty3;->b:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public k(J)V
    .registers 9

    const/4 v0, 0x1

    .line 1
    :goto_1
    iget v1, p0, Lty3;->b:I

    if-gt v0, v1, :cond_1f

    .line 2
    iget-object v2, p0, Lty3;->c:[J

    aget-wide v3, v2, v0

    cmp-long v5, v3, p1

    if-nez v5, :cond_1c

    add-int/lit8 p1, v1, -0x1

    .line 3
    iput p1, p0, Lty3;->b:I

    aget-wide p1, v2, v1

    aput-wide p1, v2, v0

    .line 4
    invoke-virtual {p0, v0}, Lty3;->f(I)V

    .line 5
    invoke-virtual {p0, v0}, Lty3;->l(I)V

    return-void

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    return-void
.end method

.method public final l(I)V
    .registers 5

    :goto_0
    shl-int/lit8 v0, p1, 0x1

    .line 1
    iget v1, p0, Lty3;->b:I

    if-gt v0, v1, :cond_1d

    if-ge v0, v1, :cond_11

    add-int/lit8 v1, v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Lty3;->d(II)Z

    move-result v2

    if-eqz v2, :cond_11

    move v0, v1

    .line 3
    :cond_11
    invoke-virtual {p0, p1, v0}, Lty3;->d(II)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_1d

    .line 4
    :cond_18
    invoke-virtual {p0, p1, v0}, Lty3;->e(II)V

    move p1, v0

    goto :goto_0

    :cond_1d
    :goto_1d
    return-void
.end method
