.class public final Ly9;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Lx9;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Liu1;",
            ">;)",
            "Lx9;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    sub-int/2addr v0, v1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liu1;

    invoke-virtual {v2}, Liu1;->i()Lyr0;

    move-result-object v2

    if-nez v2, :cond_1a

    add-int/lit8 v0, v0, -0x1

    :cond_1a
    mul-int/lit8 v0, v0, 0xc

    .line 3
    new-instance v2, Lx9;

    invoke-direct {v2, v0}, Lx9;-><init>(I)V

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu1;

    .line 5
    invoke-virtual {v3}, Liu1;->i()Lyr0;

    move-result-object v3

    invoke-virtual {v3}, Lyr0;->h()I

    move-result v3

    const/16 v4, 0xb

    const/16 v5, 0xb

    :goto_34
    if-ltz v5, :cond_43

    shl-int v6, v1, v5

    and-int/2addr v6, v3

    if-eqz v6, :cond_3e

    .line 6
    invoke-virtual {v2, v0}, Lx9;->s(I)V

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_34

    :cond_43
    const/4 v3, 0x1

    .line 7
    :goto_44
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_8b

    .line 8
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liu1;

    .line 9
    invoke-virtual {v5}, Liu1;->h()Lyr0;

    move-result-object v6

    invoke-virtual {v6}, Lyr0;->h()I

    move-result v6

    const/16 v7, 0xb

    :goto_5a
    if-ltz v7, :cond_69

    shl-int v8, v1, v7

    and-int/2addr v8, v6

    if-eqz v8, :cond_64

    .line 10
    invoke-virtual {v2, v0}, Lx9;->s(I)V

    :cond_64
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_5a

    .line 11
    :cond_69
    invoke-virtual {v5}, Liu1;->i()Lyr0;

    move-result-object v6

    if-eqz v6, :cond_88

    .line 12
    invoke-virtual {v5}, Liu1;->i()Lyr0;

    move-result-object v5

    invoke-virtual {v5}, Lyr0;->h()I

    move-result v5

    const/16 v6, 0xb

    :goto_79
    if-ltz v6, :cond_88

    shl-int v7, v1, v6

    and-int/2addr v7, v5

    if-eqz v7, :cond_83

    .line 13
    invoke-virtual {v2, v0}, Lx9;->s(I)V

    :cond_83
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_79

    :cond_88
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_8b
    return-object v2
.end method
