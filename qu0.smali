.class public final Lqu0;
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

    sget-object v1, Lce2;->e:Lce2;

    invoke-direct {v0, v1}, Ly06;-><init>(Lce2;)V

    iput-object v0, p0, Lqu0;->a:Ly06;

    return-void
.end method


# virtual methods
.method public b(Lz9;)Lxu0;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;,
            Lc62;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lqu0;->c(Lz9;Ljava/util/Map;)Lxu0;

    move-result-object p1

    return-object p1
.end method

.method public c(Lz9;Ljava/util/Map;)Lxu0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz9;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Lxu0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    new-instance v0, Lba;

    invoke-direct {v0, p1}, Lba;-><init>(Lz9;)V

    const/4 p1, 0x0

    .line 2
    :try_start_6
    invoke-virtual {p0, v0, p2}, Lqu0;->d(Lba;Ljava/util/Map;)Lxu0;

    move-result-object p1
    :try_end_a
    .catch Lc62; {:try_start_6 .. :try_end_a} :catch_d
    .catch Ln20; {:try_start_6 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception v1

    goto :goto_11

    :catch_d
    move-exception v1

    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    .line 3
    :goto_11
    :try_start_11
    invoke-virtual {v0}, Lba;->j()V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lba;->k(Z)V

    .line 5
    invoke-virtual {v0}, Lba;->h()Lld8;

    .line 6
    invoke-virtual {v0}, Lba;->g()Ld62;

    .line 7
    invoke-virtual {v0}, Lba;->e()V

    .line 8
    invoke-virtual {p0, v0, p2}, Lqu0;->d(Lba;Ljava/util/Map;)Lxu0;

    move-result-object p2

    .line 9
    new-instance v0, Lvp5;

    invoke-direct {v0, v2}, Lvp5;-><init>(Z)V

    invoke-virtual {p2, v0}, Lxu0;->w(Ljava/lang/Object;)V
    :try_end_2d
    .catch Lc62; {:try_start_11 .. :try_end_2d} :catch_2e
    .catch Ln20; {:try_start_11 .. :try_end_2d} :catch_2e

    return-object p2

    :catch_2e
    nop

    if-eqz p1, :cond_32

    .line 10
    throw p1

    .line 11
    :cond_32
    throw v1
.end method

.method public final d(Lba;Ljava/util/Map;)Lxu0;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Lxu0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;,
            Ln20;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lba;->h()Lld8;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lba;->g()Ld62;

    move-result-object v1

    invoke-virtual {v1}, Ld62;->i()Lpr1;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lba;->f()[B

    move-result-object p1

    .line 4
    invoke-static {p1, v0, v1}, Ltr0;->c([BLld8;Lpr1;)[Ltr0;

    move-result-object p1

    .line 5
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_18
    if-ge v4, v2, :cond_24

    aget-object v6, p1, v4

    .line 6
    invoke-virtual {v6}, Ltr0;->d()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 7
    :cond_24
    new-array v2, v5, [B

    .line 8
    array-length v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_29
    if-ge v5, v4, :cond_48

    aget-object v7, p1, v5

    .line 9
    invoke-virtual {v7}, Ltr0;->e()[B

    move-result-object v8

    .line 10
    invoke-virtual {v7}, Ltr0;->d()I

    move-result v7

    .line 11
    invoke-virtual {p0, v8, v7}, Lqu0;->f([BI)V

    const/4 v9, 0x0

    :goto_39
    if-ge v9, v7, :cond_45

    add-int/lit8 v10, v6, 0x1

    .line 12
    aget-byte v11, v8, v9

    aput-byte v11, v2, v6

    add-int/lit8 v9, v9, 0x1

    move v6, v10

    goto :goto_39

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    .line 13
    :cond_48
    invoke-static {v2, v0, v1, p2}, Lhu0;->h([BLld8;Lpr1;Ljava/util/Map;)Lxu0;

    move-result-object p1

    return-object p1
.end method

.method public e([[Z)Lxu0;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;,
            Lc62;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lqu0;->g([[ZLjava/util/Map;)Lxu0;

    move-result-object p1

    return-object p1
.end method

.method public final f([BI)V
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
    iget-object v0, p0, Lqu0;->a:Ly06;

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

.method public g([[ZLjava/util/Map;)Lxu0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[Z",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Lxu0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln20;,
            Lc62;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lz9;->f([[Z)Lz9;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lqu0;->c(Lz9;Ljava/util/Map;)Lxu0;

    move-result-object p1

    return-object p1
.end method
