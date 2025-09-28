.class public final Lcom/lmax/disruptor/collections/Histogram;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final counts:[J

.field private maxValue:J

.field private minValue:J

.field private final upperBounds:[J


# direct methods
.method public constructor <init>([J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    iput-wide v0, p0, Lcom/lmax/disruptor/collections/Histogram;->minValue:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/lmax/disruptor/collections/Histogram;->maxValue:J

    .line 4
    invoke-direct {p0, p1}, Lcom/lmax/disruptor/collections/Histogram;->validateBounds([J)V

    .line 5
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    .line 6
    array-length p1, p1

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    return-void
.end method

.method private trackRange(J)V
    .registers 6

    .line 1
    iget-wide v0, p0, Lcom/lmax/disruptor/collections/Histogram;->minValue:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_8

    .line 2
    iput-wide p1, p0, Lcom/lmax/disruptor/collections/Histogram;->minValue:J

    .line 3
    :cond_8
    iget-wide v0, p0, Lcom/lmax/disruptor/collections/Histogram;->maxValue:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_10

    .line 4
    iput-wide p1, p0, Lcom/lmax/disruptor/collections/Histogram;->maxValue:J

    :cond_10
    return-void
.end method

.method private validateBounds([J)V
    .registers 11

    .line 1
    array-length v0, p1

    if-lez v0, :cond_41

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    :goto_7
    if-ge v1, v0, :cond_40

    aget-wide v4, p1, v1

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_38

    cmp-long v6, v4, v2

    if-lez v6, :cond_19

    add-int/lit8 v1, v1, 0x1

    move-wide v2, v4

    goto :goto_7

    .line 3
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is not greater than "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bounds must be positive values"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    return-void

    .line 5
    :cond_41
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must provide at least one interval"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public addObservation(J)Z
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_1a

    sub-int v4, v0, v3

    shr-int/2addr v4, v1

    add-int/2addr v4, v3

    .line 2
    iget-object v5, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide v6, v5, v4

    cmp-long v5, v6, p1

    if-gez v5, :cond_18

    add-int/lit8 v3, v4, 0x1

    goto :goto_7

    :cond_18
    move v0, v4

    goto :goto_7

    .line 3
    :cond_1a
    iget-object v3, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide v4, v3, v0

    cmp-long v3, p1, v4

    if-gtz v3, :cond_2f

    .line 4
    iget-object v2, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v3, v2, v0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v2, v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/lmax/disruptor/collections/Histogram;->trackRange(J)V

    return v1

    :cond_2f
    return v2
.end method

.method public addObservations(Lcom/lmax/disruptor/collections/Histogram;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    array-length v1, v0

    iget-object v2, p1, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    array-length v2, v2

    const-string v3, "Histograms must have matching intervals"

    if-ne v1, v2, :cond_42

    .line 2
    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_24

    .line 3
    iget-object v4, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide v5, v4, v2

    iget-object v4, p1, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide v7, v4, v2

    cmp-long v4, v5, v7

    if-nez v4, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 4
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_24
    iget-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    array-length v0, v0

    :goto_27
    if-ge v1, v0, :cond_37

    .line 6
    iget-object v2, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v3, v2, v1

    iget-object v5, p1, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v6, v5, v1

    add-long/2addr v3, v6

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    .line 7
    :cond_37
    iget-wide v0, p1, Lcom/lmax/disruptor/collections/Histogram;->minValue:J

    invoke-direct {p0, v0, v1}, Lcom/lmax/disruptor/collections/Histogram;->trackRange(J)V

    .line 8
    iget-wide v0, p1, Lcom/lmax/disruptor/collections/Histogram;->maxValue:J

    invoke-direct {p0, v0, v1}, Lcom/lmax/disruptor/collections/Histogram;->trackRange(J)V

    return-void

    .line 9
    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clear()V
    .registers 6

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/lmax/disruptor/collections/Histogram;->maxValue:J

    const-wide v2, 0x7fffffffffffffffL

    .line 2
    iput-wide v2, p0, Lcom/lmax/disruptor/collections/Histogram;->minValue:J

    .line 3
    iget-object v2, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    array-length v2, v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_18

    .line 4
    iget-object v4, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aput-wide v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_18
    return-void
.end method

.method public getCount()J
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    array-length v0, v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_10

    .line 2
    iget-object v4, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v5, v4, v3

    add-long/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    return-wide v1
.end method

.method public getCountAt(I)J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public getFourNinesUpperBound()J
    .registers 3

    const-wide v0, 0x3fefff2e48e8a71eL    # 0.9999

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/lmax/disruptor/collections/Histogram;->getUpperBoundForFactor(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMax()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/lmax/disruptor/collections/Histogram;->maxValue:J

    return-wide v0
.end method

.method public getMean()Ljava/math/BigDecimal;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcom/lmax/disruptor/collections/Histogram;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    if-nez v4, :cond_d

    .line 2
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object v0

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    const/4 v1, 0x0

    aget-wide v4, v0, v1

    cmp-long v0, v4, v2

    if-lez v0, :cond_19

    iget-wide v4, p0, Lcom/lmax/disruptor/collections/Histogram;->minValue:J

    goto :goto_1a

    :cond_19
    move-wide v4, v2

    .line 4
    :goto_1a
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 5
    iget-object v6, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    array-length v6, v6

    :goto_1f
    if-ge v1, v6, :cond_5e

    .line 6
    iget-object v7, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v8, v7, v1

    cmp-long v7, v2, v8

    if-eqz v7, :cond_4e

    .line 7
    iget-object v7, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide v8, v7, v1

    iget-wide v10, p0, Lcom/lmax/disruptor/collections/Histogram;->maxValue:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sub-long/2addr v7, v4

    const-wide/16 v9, 0x2

    .line 8
    div-long/2addr v7, v9

    add-long/2addr v4, v7

    .line 9
    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v4, v5}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v4, Ljava/math/BigDecimal;

    iget-object v5, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v8, v5, v1

    invoke-direct {v4, v8, v9}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v7, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    .line 10
    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 11
    :cond_4e
    iget-object v4, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide v7, v4, v1

    const-wide/16 v4, 0x1

    add-long/2addr v7, v4

    iget-wide v4, p0, Lcom/lmax/disruptor/collections/Histogram;->minValue:J

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 12
    :cond_5e
    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lcom/lmax/disruptor/collections/Histogram;->getCount()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(J)V

    const/4 v2, 0x2

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public getMin()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/lmax/disruptor/collections/Histogram;->minValue:J

    return-wide v0
.end method

.method public getSize()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    array-length v0, v0

    return v0
.end method

.method public getTwoNinesUpperBound()J
    .registers 3

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/lmax/disruptor/collections/Histogram;->getUpperBoundForFactor(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public getUpperBoundAt(I)J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public getUpperBoundForFactor(D)J
    .registers 12

    const-wide/16 v0, 0x0

    cmpl-double v2, v0, p1

    if-gez v2, :cond_3a

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    if-gez v2, :cond_3a

    .line 1
    invoke-virtual {p0}, Lcom/lmax/disruptor/collections/Histogram;->getCount()J

    move-result-wide v0

    long-to-double v2, v0

    mul-double v2, v2, p1

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    sub-long/2addr v0, p1

    .line 3
    iget-object p1, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_20
    if-ltz p1, :cond_39

    .line 4
    iget-object p2, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v6, p2, p1

    cmp-long v8, v2, v6

    if-eqz v8, :cond_36

    .line 5
    aget-wide v6, p2, p1

    add-long/2addr v4, v6

    cmp-long p2, v4, v0

    if-ltz p2, :cond_36

    .line 6
    iget-object p2, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide p1, p2, p1

    return-wide p1

    :cond_36
    add-int/lit8 p1, p1, -0x1

    goto :goto_20

    :cond_39
    return-wide v2

    .line 7
    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "factor must be >= 0.0 and <= 1.0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Histogram{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "min="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lmax/disruptor/collections/Histogram;->getMin()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "max="

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lmax/disruptor/collections/Histogram;->getMax()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mean="

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lmax/disruptor/collections/Histogram;->getMean()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "99%="

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lmax/disruptor/collections/Histogram;->getTwoNinesUpperBound()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "99.99%="

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lmax/disruptor/collections/Histogram;->getFourNinesUpperBound()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    iget-object v2, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    array-length v2, v2

    const/4 v3, 0x0

    :goto_60
    if-ge v3, v2, :cond_7b

    .line 10
    iget-object v4, p0, Lcom/lmax/disruptor/collections/Histogram;->upperBounds:[J

    aget-wide v5, v4, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    aget-wide v5, v4, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_60

    .line 11
    :cond_7b
    iget-object v1, p0, Lcom/lmax/disruptor/collections/Histogram;->counts:[J

    array-length v1, v1

    if-lez v1, :cond_89

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_89
    const/16 v1, 0x5d

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
