.class public Lo02;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo02;->g:Ljava/lang/String;

    return-object v0
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo02;->g:Ljava/lang/String;

    return-void
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo02;->a:Ljava/lang/String;

    return-object v0
.end method

.method public ad(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lo02;->h:Z

    return-void
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo02;->d:Z

    return v0
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo02;->a:Ljava/lang/String;

    return-void
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo02;->b:Z

    return v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo02;->h:Z

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lo02;->i:I

    return v0
.end method

.method public p(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo02;->c:I

    return-void
.end method

.method public q()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo02;->e:J

    return-wide v0
.end method

.method public r(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo02;->i:I

    return-void
.end method

.method public s()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo02;->j:J

    return-wide v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo02;->f:Ljava/lang/String;

    return-object v0
.end method

.method public u(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lo02;->e:J

    return-void
.end method

.method public v(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lo02;->d:Z

    return-void
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Lo02;->c:I

    return v0
.end method

.method public x(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lo02;->j:J

    return-void
.end method

.method public y(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lo02;->b:Z

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo02;->f:Ljava/lang/String;

    return-void
.end method
