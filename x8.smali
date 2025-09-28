.class public final Lx8;
.super Ljava/lang/Object;


# instance fields
.field public a:Lz9;

.field public final b:Lw8;


# direct methods
.method public constructor <init>(Lw8;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    .line 2
    iput-object p1, p0, Lx8;->b:Lw8;

    return-void

    .line 3
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Binarizer must be non-null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c()Lx8;
    .registers 4

    .line 1
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0}, Lw8;->p()Ll04;

    move-result-object v0

    invoke-virtual {v0}, Ll04;->c()Ll04;

    move-result-object v0

    .line 2
    new-instance v1, Lx8;

    iget-object v2, p0, Lx8;->b:Lw8;

    invoke-virtual {v2, v0}, Lw8;->l(Ll04;)Lw8;

    move-result-object v0

    invoke-direct {v1, v0}, Lx8;-><init>(Lw8;)V

    return-object v1
.end method

.method public d()Lx8;
    .registers 4

    .line 1
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0}, Lw8;->p()Ll04;

    move-result-object v0

    invoke-virtual {v0}, Ll04;->d()Ll04;

    move-result-object v0

    .line 2
    new-instance v1, Lx8;

    iget-object v2, p0, Lx8;->b:Lw8;

    invoke-virtual {v2, v0}, Lw8;->l(Ll04;)Lw8;

    move-result-object v0

    invoke-direct {v1, v0}, Lx8;-><init>(Lw8;)V

    return-object v1
.end method

.method public e()Lz9;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx8;->a:Lz9;

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0}, Lw8;->k()Lz9;

    move-result-object v0

    iput-object v0, p0, Lx8;->a:Lz9;

    .line 3
    :cond_c
    iget-object v0, p0, Lx8;->a:Lz9;

    return-object v0
.end method

.method public f(ILx9;)Lx9;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0, p1, p2}, Lw8;->n(ILx9;)Lx9;

    move-result-object p1

    return-object p1
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0}, Lw8;->o()I

    move-result v0

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0}, Lw8;->q()I

    move-result v0

    return v0
.end method

.method public i(IIII)Lx8;
    .registers 6

    .line 1
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0}, Lw8;->p()Ll04;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ll04;->g(IIII)Ll04;

    move-result-object p1

    .line 2
    new-instance p2, Lx8;

    iget-object p3, p0, Lx8;->b:Lw8;

    invoke-virtual {p3, p1}, Lw8;->l(Ll04;)Lw8;

    move-result-object p1

    invoke-direct {p2, p1}, Lx8;-><init>(Lw8;)V

    return-object p2
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0}, Lw8;->p()Ll04;

    move-result-object v0

    invoke-virtual {v0}, Ll04;->i()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lx8;->b:Lw8;

    invoke-virtual {v0}, Lw8;->p()Ll04;

    move-result-object v0

    invoke-virtual {v0}, Ll04;->b()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lx8;->e()Lz9;

    move-result-object v0

    invoke-virtual {v0}, Lz9;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Leo4; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    const-string v0, ""

    return-object v0
.end method
