.class public Lbv0;
.super Lcv0;

# interfaces
.implements Lgq2;
.implements Lhs2;


# instance fields
.field public final a:Lgq2;


# direct methods
.method public constructor <init>(Lgq2;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcv0;-><init>(Lir2;)V

    const-string v0, "delegate"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgq2;

    iput-object p1, p0, Lbv0;->a:Lgq2;

    return-void
.end method


# virtual methods
.method public b(Les2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbv0;->a:Lgq2;

    invoke-interface {v0, p1}, Lgq2;->b(Les2;)V

    return-void
.end method

.method public c(Lpr2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lbv0;->a:Lgq2;

    invoke-interface {v0, p1}, Lgq2;->c(Lpr2;)V

    return-void
.end method

.method public connection()Ldq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lbv0;->a:Lgq2;

    invoke-interface {v0}, Lgq2;->connection()Ldq2;

    move-result-object v0

    return-object v0
.end method

.method public d()Las2;
    .registers 2

    .line 1
    iget-object v0, p0, Lbv0;->a:Lgq2;

    invoke-interface {v0}, Lgq2;->d()Las2;

    move-result-object v0

    return-object v0
.end method

.method public e(Les2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbv0;->a:Lgq2;

    instance-of v1, v0, Lhs2;

    if-eqz v1, :cond_c

    .line 2
    check-cast v0, Lhs2;

    invoke-interface {v0, p1}, Lhs2;->e(Les2;)V

    return-void

    .line 3
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delegate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv0;->a:Lgq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not an instance of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lhs2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()Les2;
    .registers 2

    .line 1
    iget-object v0, p0, Lbv0;->a:Lgq2;

    invoke-interface {v0}, Lgq2;->f()Les2;

    move-result-object v0

    return-object v0
.end method

.method public g()Lir2;
    .registers 2

    .line 1
    iget-object v0, p0, Lbv0;->a:Lgq2;

    invoke-interface {v0}, Lgq2;->g()Lir2;

    move-result-object v0

    return-object v0
.end method
