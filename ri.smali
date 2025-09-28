.class public final Lri;
.super Ljava/lang/Object;

# interfaces
.implements Lnx5;


# instance fields
.field public final a:Lnx5;


# direct methods
.method public constructor <init>(Lnx5;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lri;->a:Lnx5;

    return-void
.end method

.method public static b([Lbc6;II)V
    .registers 8

    if-eqz p0, :cond_1e

    const/4 v0, 0x0

    .line 1
    :goto_3
    array-length v1, p0

    if-ge v0, v1, :cond_1e

    .line 2
    aget-object v1, p0, v0

    .line 3
    new-instance v2, Lbc6;

    invoke-virtual {v1}, Lbc6;->f()F

    move-result v3

    int-to-float v4, p1

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lbc6;->g()F

    move-result v1

    int-to-float v4, p2

    add-float/2addr v1, v4

    invoke-direct {v2, v3, v1}, Lbc6;-><init>(FF)V

    aput-object v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_1e
    return-void
.end method


# virtual methods
.method public _by(Lx8;)Llb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Ln20;,
            Lc62;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lri;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public e(Lx8;Ljava/util/Map;)Llb6;
    .registers 8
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
            Ln20;,
            Lc62;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lx8;->h()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lx8;->g()I

    move-result v1

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    .line 5
    :try_start_d
    iget-object v3, p0, Lri;->a:Lnx5;

    invoke-virtual {p1, v2, v2, v0, v1}, Lx8;->i(IIII)Lx8;

    move-result-object v4

    invoke-interface {v3, v4, p2}, Lnx5;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1
    :try_end_17
    .catch Leo4; {:try_start_d .. :try_end_17} :catch_18

    return-object p1

    .line 6
    :catch_18
    :try_start_18
    iget-object v3, p0, Lri;->a:Lnx5;

    invoke-virtual {p1, v0, v2, v0, v1}, Lx8;->i(IIII)Lx8;

    move-result-object v4

    invoke-interface {v3, v4, p2}, Lnx5;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Llb6;->p()[Lbc6;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lri;->b([Lbc6;II)V
    :try_end_29
    .catch Leo4; {:try_start_18 .. :try_end_29} :catch_2a

    return-object v3

    .line 8
    :catch_2a
    :try_start_2a
    iget-object v3, p0, Lri;->a:Lnx5;

    invoke-virtual {p1, v2, v1, v0, v1}, Lx8;->i(IIII)Lx8;

    move-result-object v4

    invoke-interface {v3, v4, p2}, Lnx5;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Llb6;->p()[Lbc6;

    move-result-object v4

    invoke-static {v4, v2, v1}, Lri;->b([Lbc6;II)V
    :try_end_3b
    .catch Leo4; {:try_start_2a .. :try_end_3b} :catch_3c

    return-object v3

    .line 10
    :catch_3c
    :try_start_3c
    iget-object v2, p0, Lri;->a:Lnx5;

    invoke-virtual {p1, v0, v1, v0, v1}, Lx8;->i(IIII)Lx8;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Lnx5;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Llb6;->p()[Lbc6;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lri;->b([Lbc6;II)V
    :try_end_4d
    .catch Leo4; {:try_start_3c .. :try_end_4d} :catch_4e

    return-object v2

    .line 12
    :catch_4e
    div-int/lit8 v2, v0, 0x2

    .line 13
    div-int/lit8 v3, v1, 0x2

    .line 14
    invoke-virtual {p1, v2, v3, v0, v1}, Lx8;->i(IIII)Lx8;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lri;->a:Lnx5;

    invoke-interface {v0, p1, p2}, Lnx5;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Llb6;->p()[Lbc6;

    move-result-object p2

    invoke-static {p2, v2, v3}, Lri;->b([Lbc6;II)V

    return-object p1
.end method

.method public reset()V
    .registers 2

    .line 1
    iget-object v0, p0, Lri;->a:Lnx5;

    invoke-interface {v0}, Lnx5;->reset()V

    return-void
.end method
