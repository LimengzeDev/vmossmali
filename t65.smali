.class public Lt65;
.super Lv20;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lv20;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lt65;->c:J

    return-wide v0
.end method

.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lt65;->a:J

    return-wide v0
.end method

.method public i()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lt65;->b:J

    return-wide v0
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lt65;->f:J

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lt65;->d:Ljava/lang/String;

    return-object v0
.end method

.method public l()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lt65;->e:J

    return-wide v0
.end method

.method public m(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lt65;->c:J

    return-void
.end method

.method public n(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lt65;->a:J

    return-void
.end method

.method public o(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lt65;->b:J

    return-void
.end method

.method public p(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lt65;->f:J

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt65;->d:Ljava/lang/String;

    return-void
.end method

.method public r(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lt65;->e:J

    return-void
.end method
