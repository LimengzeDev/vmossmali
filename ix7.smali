.class public Lix7;
.super Lv20;


# static fields
.field public static final a:J = 0xffffffffL


# instance fields
.field public b:J

.field public c:Ls76;

.field public d:S

.field public e:S

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lv20;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public h()Ls76;
    .registers 2

    .line 1
    iget-object v0, p0, Lix7;->c:Ls76;

    return-object v0
.end method

.method public i()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lix7;->b:J

    return-wide v0
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lix7;->g:J

    return-wide v0
.end method

.method public k()S
    .registers 2

    .line 1
    iget-short v0, p0, Lix7;->d:S

    return v0
.end method

.method public l()S
    .registers 2

    .line 1
    iget-short v0, p0, Lix7;->e:S

    return v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lix7;->f:I

    return v0
.end method

.method public n(Ls76;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lix7;->c:Ls76;

    return-void
.end method

.method public o(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lix7;->b:J

    return-void
.end method

.method public p(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lix7;->g:J

    return-void
.end method

.method public q(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lix7;->d:S

    return-void
.end method

.method public r(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lix7;->e:S

    return-void
.end method

.method public s(I)V
    .registers 2

    .line 1
    iput p1, p0, Lix7;->f:I

    return-void
.end method
