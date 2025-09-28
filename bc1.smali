.class public Lbc1;
.super Ljava/lang/Object;

# interfaces
.implements Lsx2$b;
.implements Lsx2$a;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    .line 2
    iput v0, p0, Lbc1;->g:I

    return-void
.end method


# virtual methods
.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbc1;->g:I

    return-void
.end method

.method public i(J)V
    .registers 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbc1;->c:J

    .line 2
    iput-wide p1, p0, Lbc1;->b:J

    return-void
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lbc1;->d:I

    return v0
.end method

.method public k(J)V
    .registers 12

    .line 1
    iget v0, p0, Lbc1;->g:I

    if-gtz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-wide v0, p0, Lbc1;->e:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v6, v0, v3

    if-nez v6, :cond_10

    goto :goto_37

    .line 3
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lbc1;->e:J

    sub-long/2addr v0, v6

    .line 4
    iget v6, p0, Lbc1;->g:I

    int-to-long v6, v6

    cmp-long v8, v0, v6

    if-gez v8, :cond_29

    iget v6, p0, Lbc1;->d:I

    if-nez v6, :cond_27

    cmp-long v6, v0, v3

    if-lez v6, :cond_27

    goto :goto_29

    :cond_27
    const/4 v2, 0x0

    goto :goto_37

    .line 5
    :cond_29
    :goto_29
    iget-wide v3, p0, Lbc1;->a:J

    sub-long v3, p1, v3

    div-long/2addr v3, v0

    long-to-int v0, v3

    iput v0, p0, Lbc1;->d:I

    .line 6
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lbc1;->d:I

    :goto_37
    if-eqz v2, :cond_41

    .line 7
    iput-wide p1, p0, Lbc1;->a:J

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lbc1;->e:J

    :cond_41
    return-void
.end method

.method public l(J)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lbc1;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_9

    return-void

    .line 2
    :cond_9
    iget-wide v0, p0, Lbc1;->b:J

    sub-long/2addr p1, v0

    .line 3
    iput-wide v2, p0, Lbc1;->e:J

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lbc1;->c:J

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1d

    long-to-int p2, p1

    .line 5
    iput p2, p0, Lbc1;->d:I

    goto :goto_21

    .line 6
    :cond_1d
    div-long/2addr p1, v0

    long-to-int p2, p1

    iput p2, p0, Lbc1;->d:I

    :goto_21
    return-void
.end method

.method public reset()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lbc1;->d:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lbc1;->e:J

    return-void
.end method
