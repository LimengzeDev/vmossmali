.class public Lp02;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Z

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lp02;->e:J

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp02;->a:Ljava/lang/String;

    return-void
.end method

.method public i(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lp02;->c:J

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp02;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k(I)V
    .registers 2

    .line 1
    iput p1, p0, Lp02;->b:I

    return-void
.end method

.method public l()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lp02;->c:J

    return-wide v0
.end method

.method public m(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lp02;->f:Z

    return-void
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lp02;->b:I

    return v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp02;->d:Z

    return v0
.end method

.method public p()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lp02;->e:J

    return-wide v0
.end method

.method public q()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp02;->f:Z

    return v0
.end method

.method public r(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lp02;->d:Z

    return-void
.end method
