.class public Lqw5;
.super Ljava/lang/Object;


# static fields
.field public static final a:J = -0x1L


# instance fields
.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lqw5;->f(J)V

    .line 3
    invoke-virtual {p0, p3, p4}, Lqw5;->g(J)V

    return-void
.end method


# virtual methods
.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lqw5;->c:J

    return-wide v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lqw5;->b:J

    return-wide v0
.end method

.method public f(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lqw5;->c:J

    return-void
.end method

.method public g(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lqw5;->b:J

    return-void
.end method

.method public h()Z
    .registers 9

    .line 1
    iget-wide v0, p0, Lqw5;->c:J

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-ltz v5, :cond_21

    iget-wide v5, p0, Lqw5;->b:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_10

    goto :goto_21

    :cond_10
    const-wide/16 v3, 0x0

    cmp-long v7, v0, v3

    if-ltz v7, :cond_1f

    cmp-long v7, v5, v3

    if-ltz v7, :cond_1f

    cmp-long v3, v0, v5

    if-lez v3, :cond_1f

    return v2

    :cond_1f
    const/4 v0, 0x1

    return v0

    :cond_21
    :goto_21
    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqw5;->c:J

    const-string v3, ""

    const-wide/16 v4, -0x1

    cmp-long v6, v1, v4

    if-nez v6, :cond_16

    move-object v1, v3

    goto :goto_1a

    :cond_16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqw5;->b:J

    cmp-long v6, v1, v4

    if-nez v6, :cond_29

    goto :goto_2d

    :cond_29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_2d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
