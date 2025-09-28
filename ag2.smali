.class public Lag2;
.super Lwq4;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Lpr4;

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    .line 2
    new-instance v0, Lpr4;

    invoke-direct {v0}, Lpr4;-><init>()V

    iput-object v0, p0, Lag2;->b:Lpr4;

    return-void
.end method


# virtual methods
.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lag2;->c:J

    return-wide v0
.end method

.method public e()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Lag2;->b:Lpr4;

    return-object v0
.end method

.method public f()Ljava/io/InputStream;
    .registers 2

    .line 1
    iget-object v0, p0, Lag2;->a:Ljava/io/InputStream;

    return-object v0
.end method

.method public g(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lag2;->c:J

    return-void
.end method

.method public h()Ljava/lang/Long;
    .registers 3

    .line 1
    iget-object v0, p0, Lag2;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_13

    instance-of v1, v0, Le20;

    if-eqz v1, :cond_13

    .line 2
    check-cast v0, Le20;

    invoke-virtual {v0}, Le20;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 3
    :cond_13
    invoke-super {p0}, Lwq4;->h()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public i(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lag2;->b:Lpr4;

    return-void
.end method

.method public j(Ljava/io/InputStream;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lag2;->a:Ljava/io/InputStream;

    return-void
.end method
