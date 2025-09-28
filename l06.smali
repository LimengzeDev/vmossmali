.class public Ll06;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x133

.field public static final b:I = 0x134

.field public static final c:I = 0xa


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(I)Z
    .registers 2

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x12e

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x12f

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x133

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x134

    if-ne p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    return p0
.end method

.method public static e(Ljava/util/Map;Ley1;Ljava/util/List;)Ley1;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ley1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ley1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ley1;->g()I

    move-result v0

    const-string v1, "Location"

    .line 2
    invoke-interface {p1, v1}, Ley1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_11
    invoke-static {v0}, Ll06;->d(I)Z

    move-result v6

    if-eqz v6, :cond_78

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5e

    .line 5
    sget-boolean v8, Lqy1;->b:Z

    if-eqz v8, :cond_33

    .line 6
    const-class v8, Ll06;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v7

    aput-object v3, v9, v6

    const-string v0, "redirect to %s with %d, %s"

    .line 8
    invoke-static {v8, v0, v9}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_33
    invoke-interface {p1}, Ley1;->i()V

    .line 10
    invoke-static {p0, v2}, Ll06;->f(Ljava/util/Map;Ljava/lang/String;)Ley1;

    move-result-object p1

    .line 11
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {p1}, Ley1;->execute()V

    .line 13
    invoke-interface {p1}, Ley1;->g()I

    move-result v0

    .line 14
    invoke-interface {p1, v1}, Ley1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v5, v7

    const/16 v6, 0xa

    if-ge v5, v6, :cond_4e

    goto :goto_11

    .line 15
    :cond_4e
    new-instance p0, Ljava/lang/IllegalAccessException;

    new-array p1, v7, [Ljava/lang/Object;

    aput-object v3, p1, v4

    const-string p2, "redirect too many times! %s"

    .line 16
    invoke-static {p2, p1}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_5e
    new-instance p0, Ljava/lang/IllegalAccessException;

    new-array p2, v6, [Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v4

    invoke-interface {p1}, Ley1;->f()Ljava/util/Map;

    move-result-object p1

    aput-object p1, p2, v7

    const-string p1, "receive %d (redirect) but the location is null with response [%s]"

    .line 19
    invoke-static {p1, p2}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_78
    if-eqz p2, :cond_7d

    .line 20
    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7d
    return-object p1
.end method

.method public static f(Ljava/util/Map;Ljava/lang/String;)Ley1;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ley1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ltk0;->s(Ljava/lang/String;)Ley1;

    move-result-object p1

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-interface {p1, v1, v2}, Ley1;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_3e
    return-object p1
.end method
