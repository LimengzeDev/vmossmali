.class public final Lk89;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public final d:I


# direct methods
.method public constructor <init>(IJJ)V
    .registers 16

    const-wide/16 v0, 0x1

    sub-long v8, p2, v0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v2 .. v9}, Lk89;-><init>(IJJJ)V

    return-void
.end method

.method public constructor <init>(IJJJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk89;->d:I

    iput-wide p2, p0, Lk89;->a:J

    iput-wide p4, p0, Lk89;->b:J

    iput-wide p6, p0, Lk89;->c:J

    return-void
.end method


# virtual methods
.method public final e()J
    .registers 5

    iget-wide v0, p0, Lk89;->b:J

    iget-wide v2, p0, Lk89;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(J)V
    .registers 3

    iput-wide p1, p0, Lk89;->c:J

    return-void
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lk89;->a:J

    return-wide v0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Lk89;->b:J

    return-wide v0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Lk89;->c:J

    return-wide v0
.end method

.method public final j()I
    .registers 2

    iget v0, p0, Lk89;->d:I

    return v0
.end method

.method public final k()J
    .registers 5

    iget-wide v0, p0, Lk89;->b:J

    iget-wide v2, p0, Lk89;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final l()J
    .registers 5

    iget-wide v0, p0, Lk89;->c:J

    iget-wide v2, p0, Lk89;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method
