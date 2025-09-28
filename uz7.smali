.class public final Luz7;
.super Lzz7;


# instance fields
.field public final a:Lzz7;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lzz7;-><init>()V

    .line 2
    new-instance v0, Lze1;

    invoke-direct {v0}, Lze1;-><init>()V

    iput-object v0, p0, Luz7;->a:Lzz7;

    return-void
.end method

.method public static b(Llb6;)Llb6;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Llb6;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_2c

    .line 3
    new-instance v1, Llb6;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0}, Llb6;->p()[Lbc6;

    move-result-object v3

    sget-object v4, Lgpl;->m:Lgpl;

    invoke-direct {v1, v0, v2, v3, v4}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    .line 4
    invoke-virtual {p0}, Llb6;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 5
    invoke-virtual {p0}, Llb6;->n()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, p0}, Llb6;->i(Ljava/util/Map;)V

    :cond_2b
    return-object v1

    .line 6
    :cond_2c
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public _bx(ILx9;[ILjava/util/Map;)Llb6;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx9;",
            "[I",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luz7;->a:Lzz7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lzz7;->_bx(ILx9;[ILjava/util/Map;)Llb6;

    move-result-object p1

    invoke-static {p1}, Luz7;->b(Llb6;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public _by(Lx8;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luz7;->a:Lzz7;

    invoke-virtual {v0, p1}, Lxw4;->_by(Lx8;)Llb6;

    move-result-object p1

    invoke-static {p1}, Luz7;->b(Llb6;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public e(Lx8;Ljava/util/Map;)Llb6;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luz7;->a:Lzz7;

    invoke-virtual {v0, p1, p2}, Lxw4;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1

    invoke-static {p1}, Luz7;->b(Llb6;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public h(Lx9;[ILjava/lang/StringBuilder;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luz7;->a:Lzz7;

    invoke-virtual {v0, p1, p2, p3}, Lzz7;->h(Lx9;[ILjava/lang/StringBuilder;)I

    move-result p1

    return p1
.end method

.method public i()Lgpl;
    .registers 2

    .line 1
    sget-object v0, Lgpl;->m:Lgpl;

    return-object v0
.end method

.method public t(ILx9;Ljava/util/Map;)Llb6;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx9;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luz7;->a:Lzz7;

    invoke-virtual {v0, p1, p2, p3}, Lzz7;->t(ILx9;Ljava/util/Map;)Llb6;

    move-result-object p1

    invoke-static {p1}, Luz7;->b(Llb6;)Llb6;

    move-result-object p1

    return-object p1
.end method
