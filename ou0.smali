.class public final Lou0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly06;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ly06;

    sget-object v1, Lce2;->f:Lce2;

    invoke-direct {v0, v1}, Ly06;-><init>(Lce2;)V

    iput-object v0, p0, Lou0;->a:Ly06;

    return-void
.end method


# virtual methods
.method public b(Lz9;)Lxu0;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    new-instance v0, Lca;

    invoke-direct {v0, p1}, Lca;-><init>(Lz9;)V

    .line 2
    invoke-virtual {v0}, Lca;->g()Lkd8;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Lca;->h()[B

    move-result-object v0

    .line 4
    invoke-static {v0, p1}, Lur0;->c([BLkd8;)[Lur0;

    move-result-object p1

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_15
    if-ge v2, v0, :cond_21

    aget-object v4, p1, v2

    .line 6
    invoke-virtual {v4}, Lur0;->d()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 7
    :cond_21
    new-array v0, v3, [B

    .line 8
    array-length v2, p1

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_44

    .line 9
    aget-object v4, p1, v3

    .line 10
    invoke-virtual {v4}, Lur0;->e()[B

    move-result-object v5

    .line 11
    invoke-virtual {v4}, Lur0;->d()I

    move-result v4

    .line 12
    invoke-virtual {p0, v5, v4}, Lou0;->d([BI)V

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v4, :cond_41

    mul-int v7, v6, v2

    add-int/2addr v7, v3

    .line 13
    aget-byte v8, v5, v6

    aput-byte v8, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 14
    :cond_44
    invoke-static {v0}, Leu0;->l([B)Lxu0;

    move-result-object p1

    return-object p1
.end method

.method public c([[Z)Lxu0;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lz9;->f([[Z)Lz9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lou0;->b(Lz9;)Lxu0;

    move-result-object p1

    return-object p1
.end method

.method public final d([BI)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_10

    .line 3
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 4
    :cond_10
    :try_start_10
    iget-object v0, p0, Lou0;->a:Ly06;

    array-length v3, p1

    sub-int/2addr v3, p2

    invoke-virtual {v0, v1, v3}, Ly06;->e([II)V
    :try_end_17
    .catch La16; {:try_start_10 .. :try_end_17} :catch_22

    :goto_17
    if-ge v2, p2, :cond_21

    .line 5
    aget v0, v1, v2

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_21
    return-void

    .line 6
    :catch_22
    invoke-static {}, Ln20;->c()Ln20;

    move-result-object p1

    throw p1
.end method
