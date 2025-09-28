.class public Ljl9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljl9;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lyi9;",
            "Llj9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljl9;->e:Ljava/util/Map;

    .line 3
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_38

    aget-object v3, v0, v2

    .line 4
    sget-object v4, Lyi9;->a:Lyi9;

    if-ne v3, v4, :cond_27

    .line 5
    iget-object v4, p0, Ljl9;->e:Ljava/util/Map;

    new-instance v5, Lii9;

    invoke-virtual {v3}, Lyi9;->o()I

    move-result v6

    invoke-direct {v5, v3, v6}, Lii9;-><init>(Lyi9;I)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    .line 6
    :cond_27
    iget-object v4, p0, Ljl9;->e:Ljava/util/Map;

    new-instance v5, Llj9;

    invoke-virtual {v3}, Lyi9;->o()I

    move-result v6

    invoke-direct {v5, v3, v6}, Llj9;-><init>(Lyi9;I)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_38
    return-void
.end method

.method public static f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-static {}, Ljl9;->h()Ljl9;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p0, p1, p2, v1}, Ljl9;->j(Lyi9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static g(Lyi9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljl9;->h()Ljl9;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, Ljl9;->j(Lyi9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static h()Ljl9;
    .registers 2

    .line 1
    sget-object v0, Ljl9;->b:Ljl9;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Ljl9;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Ljl9;->b:Ljl9;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Ljl9;

    invoke-direct {v1}, Ljl9;-><init>()V

    sput-object v1, Ljl9;->b:Ljl9;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Ljl9;->b:Ljl9;

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljl9;->h()Ljl9;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, Ljl9;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public j(Lyi9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljl9;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj9;

    if-eqz p1, :cond_11

    .line 2
    iget v0, p0, Ljl9;->c:I

    invoke-virtual {p1, v0, p2, p3, p4}, Llj9;->d(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljl9;->e:Ljava/util/Map;

    sget-object v1, Lyi9;->a:Lyi9;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj9;

    if-eqz v0, :cond_1e

    .line 2
    instance-of v1, v0, Lii9;

    if-eqz v1, :cond_1e

    .line 3
    move-object v2, v0

    check-cast v2, Lii9;

    iget v3, p0, Ljl9;->c:I

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lii9;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result p1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public l()V
    .registers 4

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    const/16 v1, 0x2710

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, p0, Ljl9;->c:I

    return-void
.end method

.method public m(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljl9;->l()V

    return-void
.end method

.method public n(Lyi9;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljl9;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj9;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p1, p2}, Llj9;->g(I)V

    :cond_d
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 14

    const-string v0, "SampleRules"

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "config:"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    .line 1
    invoke-static {v0, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_11
    invoke-static {p1}, Lw99;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, p0, Ljl9;->d:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_5a

    .line 4
    :cond_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_11 .. :try_end_23} :catchall_5c

    .line 5
    :try_start_23
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v2

    array-length v5, v2

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v5, :cond_57

    aget-object v7, v2, v6

    .line 7
    invoke-virtual {v7}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 8
    iget-object v9, p0, Ljl9;->e:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llj9;

    if-eqz v8, :cond_54

    if-eqz v9, :cond_54

    .line 9
    sget-object v10, Ljl9;->a:Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/Object;

    aput-object v7, v11, v4

    aput-object v8, v11, v3

    invoke-static {v10, v11}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v9, v8}, Llj9;->e(Lorg/json/JSONObject;)V

    :cond_54
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    .line 11
    :cond_57
    iput-object p1, p0, Ljl9;->d:Ljava/lang/String;
    :try_end_59
    .catchall {:try_start_23 .. :try_end_59} :catchall_59

    :catchall_59
    return-void

    .line 12
    :cond_5a
    :goto_5a
    :try_start_5a
    monitor-exit p0

    return-void

    :catchall_5c
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_5c

    throw p1
.end method
