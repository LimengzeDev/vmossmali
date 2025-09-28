.class public Lzc9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lok9;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lok9;->g:Ljava/lang/String;

    iget v1, p0, Lok9;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lok9;->d:Ljava/lang/String;

    iget-object v3, p0, Lok9;->e:Ljava/lang/String;

    iget-object v4, p0, Lok9;->f:Ljava/lang/String;

    iget-object v5, p0, Lok9;->h:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lo39;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll59;->f(Le99;)V

    return-void
.end method

.method public static b(Lok9;)V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "upload without flowback. args:"

    aput-object v2, v0, v1

    .line 1
    iget-object v1, p0, Lok9;->h:Ljava/util/Map;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "UTUtil"

    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg69;->c()Lg69;

    move-result-object v0

    iget-object v1, p0, Lok9;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lg69;->d(Ljava/util/Map;)V

    .line 3
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll59;->f(Le99;)V

    return-void
.end method

.method public static c(Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lv08;",
            "Ljava/util/List<",
            "Lfg9;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv08;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_101

    .line 7
    invoke-virtual {v3}, Lv08;->p()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_101

    .line 8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lyi9;->n(I)Lyi9;

    move-result-object v5

    .line 9
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v6

    const-class v7, Lok9;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v9}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v6

    check-cast v6, Lok9;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v6, Lok9;->c:I

    .line 11
    invoke-virtual {v3}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->h()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_62

    .line 12
    iget-object v4, v6, Lok9;->h:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->h()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    :cond_62
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {}, Lfn6;->e()Ljava/util/Map;

    move-result-object v7

    const-string v9, "meta"

    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v7

    const-class v9, Lte9;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v7, v9, v10}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v7

    check-cast v7, Lte9;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_be

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfg9;

    .line 17
    invoke-virtual {v9}, Lfg9;->f()Lorg/json/JSONObject;

    move-result-object v10

    .line 18
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-nez v8, :cond_a2

    .line 19
    iget-object v10, v9, Lfg9;->k:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v10, v9, Lfg9;->h:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b4

    :cond_a2
    const-string v10, ","

    .line 21
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v11, v9, Lfg9;->k:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v10, v9, Lfg9;->h:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b4
    add-int/lit8 v8, v8, 0x1

    .line 25
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v10

    invoke-virtual {v10, v9}, Ll59;->f(Le99;)V

    goto :goto_82

    :cond_be
    const-string v0, "data"

    .line 26
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, v6, Lok9;->h:Ljava/util/Map;

    invoke-virtual {v5}, Lyi9;->r()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    iget-object v2, v6, Lok9;->h:Ljava/util/Map;

    sget-object v4, Ldx3;->w:Ldx3;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v2, v6, Lok9;->h:Ljava/util/Map;

    sget-object v4, Ldx3;->x:Ldx3;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iput-object v0, v6, Lok9;->d:Ljava/lang/String;

    .line 33
    iput-object v1, v6, Lok9;->e:Ljava/lang/String;

    .line 34
    invoke-static {v6}, Lzc9;->b(Lok9;)V

    .line 35
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    invoke-virtual {v0, v7}, Ll59;->f(Le99;)V

    .line 36
    :cond_101
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll59;->f(Le99;)V

    goto/16 :goto_8

    :cond_10a
    return-void
.end method

.method public static d(Lv08;Lfg9;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lv08;->p()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8f

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lyi9;->n(I)Lyi9;

    move-result-object v1

    .line 3
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v2

    const-class v3, Lok9;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v2

    check-cast v2, Lok9;

    const/16 v3, 0x1a2b

    .line 4
    iput v3, v2, Lok9;->c:I

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->h()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_30

    .line 6
    iget-object v5, v2, Lok9;->h:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->h()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v5, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    :cond_30
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-static {}, Lfn6;->e()Ljava/util/Map;

    move-result-object v5

    const-string v6, "meta"

    invoke-interface {p0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "_event_id"

    .line 9
    invoke-interface {p0, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v5, Lte9;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v0

    check-cast v0, Lte9;

    .line 11
    invoke-virtual {p1}, Lfg9;->f()Lorg/json/JSONObject;

    move-result-object v4

    .line 12
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 13
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v4

    invoke-virtual {v4, p1}, Ll59;->f(Le99;)V

    const-string p1, "data"

    .line 14
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, v2, Lok9;->h:Ljava/util/Map;

    invoke-virtual {v1}, Lyi9;->r()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p0, v2, Lok9;->h:Ljava/util/Map;

    sget-object p1, Ldx3;->v:Ldx3;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {v2}, Lzc9;->b(Lok9;)V

    .line 18
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll59;->f(Le99;)V

    :cond_8f
    return-void
.end method
