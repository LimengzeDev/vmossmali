.class public abstract Lgfx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Li53;",
        "B:",
        "Lgfx<",
        "TT;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Z

.field public k:Z

.field public final l:Ldq2;


# direct methods
.method public constructor <init>(Ldq2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connection"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldq2;

    iput-object p1, p0, Lgfx;->l:Ldq2;

    return-void
.end method


# virtual methods
.method public a(Z)Lgfx;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lgfx;->k:Z

    .line 2
    invoke-virtual {p0}, Lgfx;->m()Lgfx;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)Lgfx;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lgfx;->j:Z

    .line 2
    invoke-virtual {p0}, Lgfx;->m()Lgfx;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Ldq2;IZZ)Li53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq2;",
            "IZZ)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public g()Li53;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lgfx;->n()Ldq2;

    move-result-object v0

    invoke-virtual {p0}, Lgfx;->q()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lgfx;->p()Z

    move-result v2

    invoke-virtual {p0}, Lgfx;->o()Z

    move-result v3

    .line 3
    invoke-virtual {p0, v0, v1, v2, v3}, Lgfx;->c(Ldq2;IZZ)Li53;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_1a

    .line 4
    iget-object v1, p0, Lgfx;->l:Ldq2;

    invoke-interface {v1, v0}, Ldq2;->b(Ldq2$b;)V

    return-object v0

    :catchall_1a
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "failed to create a new InboundHttp2ToHttpAdapter"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public h(I)Lgfx;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lgfx;->i:I

    .line 2
    invoke-virtual {p0}, Lgfx;->m()Lgfx;

    move-result-object p1

    return-object p1
.end method

.method public final m()Lgfx;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    return-object p0
.end method

.method public n()Ldq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lgfx;->l:Ldq2;

    return-object v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgfx;->k:Z

    return v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgfx;->j:Z

    return v0
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lgfx;->i:I

    return v0
.end method
