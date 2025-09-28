.class public final Lrk;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcj;IJ)V
    .registers 10

    if-ltz p2, :cond_20

    const/16 v0, 0x20

    if-gt p2, v0, :cond_20

    .line 1
    iget v1, p0, Lrk;->a:I

    .line 2
    iget-wide v2, p0, Lrk;->b:J

    rsub-int/lit8 v4, p2, 0x40

    shl-long/2addr p3, v4

    ushr-long/2addr p3, v1

    or-long/2addr p3, v2

    add-int/2addr v1, p2

    if-lt v1, v0, :cond_1b

    ushr-long v2, p3, v0

    long-to-int p2, v2

    .line 3
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    shl-long/2addr p3, v0

    add-int/lit8 v1, v1, -0x20

    .line 4
    :cond_1b
    iput-wide p3, p0, Lrk;->b:J

    .line 5
    iput v1, p0, Lrk;->a:I

    return-void

    .line 6
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "count: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 0-32)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lcj;Z)V
    .registers 10

    .line 1
    iget v0, p0, Lrk;->a:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    iget-wide v1, p0, Lrk;->b:J

    const-wide/16 v3, 0x0

    if-eqz p2, :cond_10

    const-wide/16 v5, 0x1

    rsub-int/lit8 p2, v0, 0x40

    shl-long/2addr v5, p2

    goto :goto_11

    :cond_10
    move-wide v5, v3

    :goto_11
    or-long/2addr v1, v5

    const/16 p2, 0x20

    if-ne v0, p2, :cond_1e

    ushr-long v0, v1, p2

    long-to-int p2, v0

    .line 3
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1e
    move-wide v3, v1

    .line 4
    :goto_1f
    iput-wide v3, p0, Lrk;->b:J

    .line 5
    iput v0, p0, Lrk;->a:I

    return-void
.end method

.method public e(Lcj;I)V
    .registers 5

    int-to-long v0, p2

    const/16 p2, 0x20

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lrk;->c(Lcj;IJ)V

    return-void
.end method

.method public f(Lcj;I)V
    .registers 5

    if-ltz p2, :cond_11

    :goto_2
    add-int/lit8 v0, p2, -0x1

    if-lez p2, :cond_c

    const/4 p2, 0x1

    .line 1
    invoke-virtual {p0, p1, p2}, Lrk;->d(Lcj;Z)V

    move p2, v0

    goto :goto_2

    :cond_c
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lrk;->d(Lcj;Z)V

    return-void

    .line 3
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected 0 or more)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lcj;)V
    .registers 7

    .line 1
    iget v0, p0, Lrk;->a:I

    if-lez v0, :cond_38

    .line 2
    iget-wide v1, p0, Lrk;->b:J

    rsub-int/lit8 v3, v0, 0x40

    const/16 v4, 0x8

    if-gt v0, v4, :cond_15

    ushr-long/2addr v1, v3

    sub-int/2addr v4, v0

    shl-long v0, v1, v4

    long-to-int v1, v0

    .line 3
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    goto :goto_38

    :cond_15
    const/16 v4, 0x10

    if-gt v0, v4, :cond_22

    ushr-long/2addr v1, v3

    sub-int/2addr v4, v0

    shl-long v0, v1, v4

    long-to-int v1, v0

    .line 4
    invoke-virtual {p1, v1}, Lcj;->hc(I)Lcj;

    goto :goto_38

    :cond_22
    const/16 v4, 0x18

    if-gt v0, v4, :cond_2f

    ushr-long/2addr v1, v3

    sub-int/2addr v4, v0

    shl-long v0, v1, v4

    long-to-int v1, v0

    .line 5
    invoke-virtual {p1, v1}, Lcj;->ha(I)Lcj;

    goto :goto_38

    :cond_2f
    ushr-long/2addr v1, v3

    rsub-int/lit8 v0, v0, 0x20

    shl-long v0, v1, v0

    long-to-int v1, v0

    .line 6
    invoke-virtual {p1, v1}, Lcj;->gw(I)Lcj;

    :cond_38
    :goto_38
    return-void
.end method
