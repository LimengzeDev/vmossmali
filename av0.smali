.class public Lav0;
.super Ljava/lang/Object;

# interfaces
.implements Lfq2;


# instance fields
.field public final a:Lfq2;


# direct methods
.method public constructor <init>(Lfq2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfq2;

    iput-object p1, p0, Lav0;->a:Lfq2;

    return-void
.end method


# virtual methods
.method public b(Lpr2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0, p1}, Lfq2;->b(Lpr2;)V

    return-void
.end method

.method public c(Lyq2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0, p1}, Lfq2;->c(Lyq2;)V

    return-void
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0}, Lfq2;->close()V

    return-void
.end method

.method public connection()Ldq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0}, Lfq2;->connection()Ldq2;

    move-result-object v0

    return-object v0
.end method

.method public d()Les2;
    .registers 2

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0}, Lfq2;->d()Les2;

    move-result-object v0

    return-object v0
.end method

.method public e()Lqr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0}, Lfq2;->e()Lqr2;

    move-result-object v0

    return-object v0
.end method

.method public f()Lyq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0}, Lfq2;->f()Lyq2;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0}, Lfq2;->g()Z

    move-result v0

    return v0
.end method

.method public h(Lrz;Lcj;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lav0;->a:Lfq2;

    invoke-interface {v0, p1, p2, p3}, Lfq2;->h(Lrz;Lcj;Ljava/util/List;)V

    return-void
.end method
