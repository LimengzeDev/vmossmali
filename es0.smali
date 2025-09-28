.class public final Les0;
.super Ljava/lang/Object;

# interfaces
.implements Lnx5;


# static fields
.field public static final a:[Lbc6;


# instance fields
.field public final b:Lou0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lbc6;

    .line 1
    sput-object v0, Les0;->a:[Lbc6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lou0;

    invoke-direct {v0}, Lou0;-><init>()V

    iput-object v0, p0, Les0;->b:Lou0;

    return-void
.end method

.method public static c([ILz9;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lz9;->p()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    aget v2, p0, v1

    const/4 v3, 0x1

    .line 3
    aget v3, p0, v3

    :goto_a
    if-ge v2, v0, :cond_15

    .line 4
    invoke-virtual {p1, v2, v3}, Lz9;->r(II)Z

    move-result v4

    if-eqz v4, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    if-eq v2, v0, :cond_22

    .line 5
    aget p0, p0, v1

    sub-int/2addr v2, p0

    if-eqz v2, :cond_1d

    return v2

    .line 6
    :cond_1d
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    .line 7
    :cond_22
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method

.method public static d(Lz9;)Lz9;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz9;->n()[I

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lz9;->w()[I

    move-result-object v1

    if-eqz v0, :cond_4e

    if-eqz v1, :cond_4e

    .line 3
    invoke-static {v0, p0}, Les0;->c([ILz9;)I

    move-result v2

    const/4 v3, 0x1

    .line 4
    aget v4, v0, v3

    .line 5
    aget v5, v1, v3

    const/4 v6, 0x0

    .line 6
    aget v0, v0, v6

    .line 7
    aget v1, v1, v6

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    .line 8
    div-int/2addr v1, v2

    sub-int/2addr v5, v4

    add-int/2addr v5, v3

    .line 9
    div-int/2addr v5, v2

    if-lez v1, :cond_49

    if-lez v5, :cond_49

    .line 10
    div-int/lit8 v3, v2, 0x2

    add-int/2addr v4, v3

    add-int/2addr v0, v3

    .line 11
    new-instance v3, Lz9;

    invoke-direct {v3, v1, v5}, Lz9;-><init>(II)V

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v5, :cond_48

    mul-int v8, v7, v2

    add-int/2addr v8, v4

    const/4 v9, 0x0

    :goto_34
    if-ge v9, v1, :cond_45

    mul-int v10, v9, v2

    add-int/2addr v10, v0

    .line 12
    invoke-virtual {p0, v10, v8}, Lz9;->r(II)Z

    move-result v10

    if-eqz v10, :cond_42

    .line 13
    invoke-virtual {v3, v9, v7}, Lz9;->u(II)V

    :cond_42
    add-int/lit8 v9, v9, 0x1

    goto :goto_34

    :cond_45
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_48
    return-object v3

    .line 14
    :cond_49
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0

    .line 15
    :cond_4e
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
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
    invoke-virtual {p0, p1, v0}, Les0;->e(Lx8;Ljava/util/Map;)Llb6;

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

    if-eqz p2, :cond_1b

    .line 1
    sget-object v0, Lxt0;->f:Lxt0;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 2
    invoke-virtual {p1}, Lx8;->e()Lz9;

    move-result-object p1

    invoke-static {p1}, Les0;->d(Lz9;)Lz9;

    move-result-object p1

    .line 3
    iget-object p2, p0, Les0;->b:Lou0;

    invoke-virtual {p2, p1}, Lou0;->b(Lz9;)Lxu0;

    move-result-object p1

    .line 4
    sget-object p2, Les0;->a:[Lbc6;

    goto :goto_39

    .line 5
    :cond_1b
    new-instance p2, Lo41;

    invoke-virtual {p1}, Lx8;->e()Lz9;

    move-result-object p1

    invoke-direct {p2, p1}, Lo41;-><init>(Lz9;)V

    invoke-virtual {p2}, Lo41;->h()Lr41;

    move-result-object p1

    .line 6
    iget-object p2, p0, Les0;->b:Lou0;

    invoke-virtual {p1}, Lr41;->d()Lz9;

    move-result-object v0

    invoke-virtual {p2, v0}, Lou0;->b(Lz9;)Lxu0;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lr41;->c()[Lbc6;

    move-result-object p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    .line 8
    :goto_39
    new-instance v0, Llb6;

    invoke-virtual {p1}, Lxu0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lxu0;->y()[B

    move-result-object v2

    sget-object v3, Lgpl;->p:Lgpl;

    invoke-direct {v0, v1, v2, p2, v3}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    .line 9
    invoke-virtual {p1}, Lxu0;->v()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_53

    .line 10
    sget-object v1, Lyb6;->f:Lyb6;

    invoke-virtual {v0, v1, p2}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    .line 11
    :cond_53
    invoke-virtual {p1}, Lxu0;->n()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5e

    .line 12
    sget-object p2, Lyb6;->h:Lyb6;

    invoke-virtual {v0, p2, p1}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    :cond_5e
    return-object v0
.end method

.method public reset()V
    .registers 1

    return-void
.end method
