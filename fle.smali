.class public Lfle;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lfle;->d:I

    return-void
.end method

.method public static e(JI)J
    .registers 5

    const-wide/32 v0, 0xf4240

    mul-long p0, p0, v0

    int-to-long v0, p2

    .line 1
    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static f(JI)J
    .registers 5

    const-wide/16 v0, 0x3e8

    mul-long p0, p0, v0

    int-to-long v0, p2

    .line 1
    div-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public g(I)I
    .registers 7

    .line 1
    iget-wide v0, p0, Lfle;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    int-to-long v0, p1

    .line 2
    iget p1, p0, Lfle;->d:I

    invoke-static {v0, v1, p1}, Lfle;->e(JI)J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lfle;->c:J

    div-long/2addr v2, v0

    long-to-int p1, v2

    return p1
.end method

.method public h(J)J
    .registers 5

    .line 1
    iget-wide v0, p0, Lfle;->c:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public i(I)J
    .registers 16

    int-to-long v0, p1

    .line 1
    iget p1, p0, Lfle;->d:I

    invoke-static {v0, v1, p1}, Lfle;->e(JI)J

    move-result-wide v2

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    sub-long/2addr v4, v2

    .line 3
    iget-wide v6, p0, Lfle;->b:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-nez p1, :cond_19

    iput-wide v4, p0, Lfle;->a:J

    .line 4
    :cond_19
    iget-wide v10, p0, Lfle;->a:J

    iget p1, p0, Lfle;->d:I

    invoke-static {v6, v7, p1}, Lfle;->e(JI)J

    move-result-wide v6

    add-long/2addr v10, v6

    sub-long v6, v4, v10

    const-wide/16 v12, 0x2

    mul-long v2, v2, v12

    cmp-long p1, v6, v2

    if-ltz p1, :cond_33

    .line 5
    iput-wide v4, p0, Lfle;->a:J

    .line 6
    iput-wide v0, p0, Lfle;->b:J

    .line 7
    iput-wide v6, p0, Lfle;->c:J

    return-wide v4

    .line 8
    :cond_33
    iput-wide v8, p0, Lfle;->c:J

    .line 9
    iget-wide v2, p0, Lfle;->b:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lfle;->b:J

    return-wide v10
.end method
