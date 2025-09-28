.class public final Ls44;
.super Ljava/lang/Object;

# interfaces
.implements Lnx5;


# static fields
.field public static final a:[Lbc6;

.field public static final b:I = 0x1e

.field public static final c:I = 0x21


# instance fields
.field public final d:Lpu0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lbc6;

    .line 1
    sput-object v0, Ls44;->a:[Lbc6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lpu0;

    invoke-direct {v0}, Lpu0;-><init>()V

    iput-object v0, p0, Ls44;->d:Lpu0;

    return-void
.end method

.method public static g(Lz9;)Lz9;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz9;->y()[I

    move-result-object v0

    if-eqz v0, :cond_45

    const/4 v1, 0x0

    .line 2
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 3
    aget v3, v0, v3

    const/4 v4, 0x2

    .line 4
    aget v5, v0, v4

    const/4 v6, 0x3

    .line 5
    aget v0, v0, v6

    .line 6
    new-instance v6, Lz9;

    const/16 v7, 0x1e

    const/16 v8, 0x21

    invoke-direct {v6, v7, v8}, Lz9;-><init>(II)V

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v8, :cond_44

    mul-int v10, v9, v0

    .line 7
    div-int/lit8 v11, v0, 0x2

    add-int/2addr v10, v11

    div-int/2addr v10, v8

    add-int/2addr v10, v3

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v7, :cond_41

    mul-int v12, v11, v5

    .line 8
    div-int/lit8 v13, v5, 0x2

    add-int/2addr v12, v13

    and-int/lit8 v13, v9, 0x1

    mul-int v13, v13, v5

    div-int/2addr v13, v4

    add-int/2addr v12, v13

    div-int/2addr v12, v7

    add-int/2addr v12, v2

    .line 9
    invoke-virtual {p0, v12, v10}, Lz9;->r(II)Z

    move-result v12

    if-eqz v12, :cond_3e

    .line 10
    invoke-virtual {v6, v11, v9}, Lz9;->u(II)V

    :cond_3e
    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_41
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_44
    return-object v6

    .line 11
    :cond_45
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
    invoke-virtual {p0, p1, v0}, Ls44;->e(Lx8;Ljava/util/Map;)Llb6;

    move-result-object p1

    return-object p1
.end method

.method public e(Lx8;Ljava/util/Map;)Llb6;
    .registers 7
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

    if-eqz p2, :cond_35

    .line 1
    sget-object v0, Lxt0;->f:Lxt0;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 2
    invoke-virtual {p1}, Lx8;->e()Lz9;

    move-result-object p1

    invoke-static {p1}, Ls44;->g(Lz9;)Lz9;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ls44;->d:Lpu0;

    invoke-virtual {v0, p1, p2}, Lpu0;->f(Lz9;Ljava/util/Map;)Lxu0;

    move-result-object p1

    .line 4
    new-instance p2, Llb6;

    invoke-virtual {p1}, Lxu0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lxu0;->y()[B

    move-result-object v1

    sget-object v2, Ls44;->a:[Lbc6;

    sget-object v3, Lgpl;->c:Lgpl;

    invoke-direct {p2, v0, v1, v2, v3}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    .line 5
    invoke-virtual {p1}, Lxu0;->n()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 6
    sget-object v0, Lyb6;->h:Lyb6;

    invoke-virtual {p2, v0, p1}, Llb6;->j(Lyb6;Ljava/lang/Object;)V

    :cond_34
    return-object p2

    .line 7
    :cond_35
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method

.method public reset()V
    .registers 1

    return-void
.end method
