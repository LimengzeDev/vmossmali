.class public Lrx7;
.super Lv20;


# instance fields
.field public a:S

.field public b:S

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lv20;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lrx7;->d:J

    return-wide v0
.end method

.method public f()S
    .registers 2

    .line 1
    iget-short v0, p0, Lrx7;->a:S

    return v0
.end method

.method public g()S
    .registers 2

    .line 1
    iget-short v0, p0, Lrx7;->b:S

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lrx7;->c:I

    return v0
.end method

.method public i(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lrx7;->d:J

    return-void
.end method

.method public j(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lrx7;->a:S

    return-void
.end method

.method public k(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lrx7;->b:S

    return-void
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lrx7;->c:I

    return-void
.end method
