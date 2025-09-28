.class public final Lo25;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:[I

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lo25;->g:I

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lo25;->a:J

    .line 4
    iput-wide v1, p0, Lo25;->b:J

    .line 5
    iput v0, p0, Lo25;->c:I

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo25;->k:Ljava/lang/String;

    return-void
.end method

.method public ab(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lo25;->a:J

    return-void
.end method

.method public ac(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lo25;->f:Z

    return-void
.end method

.method public ad()[I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lo25;->e:[I

    return-object v0
.end method

.method public ae([I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lo25;->e:[I

    return-void
.end method

.method public af()I
    .registers 2

    .line 1
    iget v0, p0, Lo25;->g:I

    return v0
.end method

.method public ag(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo25;->g:I

    return-void
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lo25;->i:I

    return v0
.end method

.method public m(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo25;->i:I

    return-void
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo25;->h:Ljava/lang/String;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo25;->h:Ljava/lang/String;

    return-void
.end method

.method public p()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo25;->b:J

    return-wide v0
.end method

.method public q(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lo25;->b:J

    return-void
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lo25;->c:I

    return v0
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo25;->f:Z

    return v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo25;->d:Ljava/lang/String;

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo25;->j:Ljava/lang/String;

    return-void
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo25;->k:Ljava/lang/String;

    return-object v0
.end method

.method public w()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lo25;->a:J

    return-wide v0
.end method

.method public x(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo25;->c:I

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo25;->d:Ljava/lang/String;

    return-void
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo25;->j:Ljava/lang/String;

    return-object v0
.end method
