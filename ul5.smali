.class public Lul5;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lul5;->f:J

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lul5;->g:Ljava/lang/String;

    return-void
.end method

.method public j(I)V
    .registers 2

    .line 1
    iput p1, p0, Lul5;->c:I

    return-void
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lul5;->g:Ljava/lang/String;

    return-object v0
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lul5;->e:I

    return-void
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lul5;->c:I

    return v0
.end method

.method public n(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lul5;->a:J

    return-void
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lul5;->e:I

    return v0
.end method

.method public p()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lul5;->a:J

    return-wide v0
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lul5;->d:Ljava/lang/String;

    return-void
.end method

.method public r(I)V
    .registers 2

    .line 1
    iput p1, p0, Lul5;->b:I

    return-void
.end method

.method public s()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lul5;->f:J

    return-wide v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lul5;->d:Ljava/lang/String;

    return-object v0
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Lul5;->b:I

    return v0
.end method
