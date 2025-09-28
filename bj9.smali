.class public Lbj9;
.super Lfg9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj9$a;
    }
.end annotation


# instance fields
.field public c:Lb94;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;",
            "Lbj9$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfg9;-><init>()V

    return-void
.end method

.method public static synthetic e(Lbj9;)Lb94;
    .registers 1

    .line 1
    iget-object p0, p0, Lbj9;->c:Lb94;

    return-object p0
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lfg9;->a([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lbj9;->d:Ljava/util/Map;

    if-nez p1, :cond_e

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbj9;->d:Ljava/util/Map;

    .line 4
    :cond_e
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object p1

    iget-object v0, p0, Lfg9;->k:Ljava/lang/String;

    iget-object v1, p0, Lfg9;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object p1

    iput-object p1, p0, Lbj9;->c:Lb94;

    return-void
.end method

.method public declared-synchronized b()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-super {p0}, Lfg9;->b()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbj9;->c:Lb94;

    .line 3
    iget-object v0, p0, Lbj9;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 4
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll59;->f(Le99;)V

    goto :goto_11

    .line 5
    :cond_25
    iget-object v0, p0, Lbj9;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    .line 6
    monitor-exit p0

    return-void

    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()Lorg/json/JSONObject;
    .registers 15

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-super {p0}, Lfg9;->f()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_e9

    .line 2
    :try_start_5
    iget-object v1, p0, Lbj9;->c:Lb94;

    if-eqz v1, :cond_16

    const-string v2, "isCommitDetail"

    .line 3
    invoke-virtual {v1}, Lb94;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    :cond_16
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v1

    const-class v2, Lte9;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    .line 5
    iget-object v2, p0, Lbj9;->d:Ljava/util/Map;

    if-eqz v2, :cond_e2

    .line 6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 7
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v5

    const-class v6, Lah9;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    .line 8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbj9$a;

    .line 10
    invoke-static {v4}, Lbj9$a;->f(Lbj9$a;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 11
    invoke-static {v4}, Lbj9$a;->e(Lbj9$a;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "count"

    .line 12
    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "noise"

    .line 13
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "dimensions"

    if-eqz v6, :cond_7f

    .line 14
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->h()Ljava/util/Map;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_81

    :cond_7f
    const-string v8, ""

    :goto_81
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {v4}, Lbj9$a;->h()Ljava/util/List;

    move-result-object v4

    .line 16
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    .line 17
    :goto_8e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_d8

    .line 18
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 19
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_d2

    .line 20
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_d2

    .line 21
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_ab
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 22
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_cc

    .line 23
    new-instance v12, Lorg/json/JSONObject;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ab

    :cond_cc
    const-string v12, ""

    .line 24
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_ab

    .line 25
    :cond_d2
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8e

    :cond_d8
    const-string v4, "measures"

    .line 26
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_31

    :cond_e2
    const-string v2, "values"

    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e7} :catch_e7
    .catchall {:try_start_5 .. :try_end_e7} :catchall_e9

    .line 29
    :catch_e7
    monitor-exit p0

    return-object v0

    :catchall_e9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_16

    .line 1
    :try_start_4
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v1

    const-class v2, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v1

    check-cast v1, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 2
    invoke-virtual {v1, p1}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->l(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    move-object p1, v1

    .line 3
    :cond_16
    iget-object v1, p0, Lbj9;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 4
    iget-object v1, p0, Lbj9;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj9$a;

    goto :goto_43

    .line 5
    :cond_27
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v1

    const-class v2, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v1

    check-cast v1, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 6
    invoke-virtual {v1, p1}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->l(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    .line 7
    new-instance v2, Lbj9$a;

    invoke-direct {v2, p0}, Lbj9$a;-><init>(Lbj9;)V

    .line 8
    iget-object v3, p0, Lbj9;->d:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    .line 9
    :goto_43
    iget-object v2, p0, Lbj9;->c:Lb94;

    if-eqz v2, :cond_4c

    .line 10
    invoke-virtual {v2, p1, p2}, Lb94;->p(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)Z

    move-result p1

    goto :goto_4d

    :cond_4c
    const/4 p1, 0x0

    :goto_4d
    if-eqz p1, :cond_56

    .line 11
    invoke-virtual {v1}, Lbj9$a;->j()V

    .line 12
    invoke-virtual {v1, p2}, Lbj9$a;->i(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    goto :goto_64

    .line 13
    :cond_56
    invoke-virtual {v1}, Lbj9$a;->k()V

    .line 14
    iget-object p1, p0, Lbj9;->c:Lb94;

    invoke-virtual {p1}, Lb94;->l()Z

    move-result p1

    if-eqz p1, :cond_64

    .line 15
    invoke-virtual {v1, p2}, Lbj9$a;->i(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    :cond_64
    :goto_64
    const-string p1, "StatEvent"

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "entity  count:"

    aput-object v2, p2, v0

    const/4 v0, 0x1

    .line 16
    invoke-static {v1}, Lbj9$a;->f(Lbj9$a;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v0

    const/4 v0, 0x2

    const-string v2, " noise:"

    aput-object v2, p2, v0

    const/4 v0, 0x3

    invoke-static {v1}, Lbj9$a;->e(Lbj9$a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-static {p1, p2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8b
    .catchall {:try_start_4 .. :try_end_8b} :catchall_8d

    .line 17
    monitor-exit p0

    return-void

    :catchall_8d
    move-exception p1

    monitor-exit p0

    throw p1
.end method
