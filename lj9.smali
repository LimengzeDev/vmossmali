.class public Llj9;
.super Lw59;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw59<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lyi9;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhk9;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lyi9;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lw59;-><init>(I)V

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Llj9;->k:I

    .line 3
    iput-object p1, p0, Llj9;->i:Lyi9;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Llj9;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public d(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llj9;->j:Ljava/util/Map;

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhk9;

    if-eqz p2, :cond_11

    .line 3
    invoke-virtual {p2, p1, p3, p4}, Lhk9;->c(ILjava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 4
    :cond_11
    iget p2, p0, Lw59;->m:I

    if-ge p1, p2, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public e(Lorg/json/JSONObject;)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Lw59;->f(Lorg/json/JSONObject;)V

    .line 2
    invoke-virtual {p0, p1}, Llj9;->l(Lorg/json/JSONObject;)V

    .line 3
    iget-object v0, p0, Llj9;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :try_start_b
    const-string v0, "metrics"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_46

    const/4 v0, 0x0

    .line 5
    :goto_14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_46

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "module"

    .line 7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lw99;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 9
    iget-object v3, p0, Llj9;->j:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhk9;

    if-nez v3, :cond_40

    .line 10
    new-instance v3, Lhk9;

    iget v4, p0, Lw59;->m:I

    invoke-direct {v3, v2, v4}, Lhk9;-><init>(Ljava/lang/String;I)V

    .line 11
    iget-object v4, p0, Llj9;->j:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_40
    invoke-virtual {v3, v1}, Lhk9;->d(Lorg/json/JSONObject;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_43} :catch_46

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :catch_46
    :cond_46
    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lw59;->m:I

    return-void
.end method

.method public l(Lorg/json/JSONObject;)V
    .registers 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[updateEventTypeTriggerCount]"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string v1, "EventTypeSampling"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_16

    return-void

    :cond_16
    :try_start_16
    const-string v0, "cacheCount"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2c

    .line 3
    iget-object v0, p0, Llj9;->i:Lyi9;

    if-eqz v0, :cond_2c

    .line 4
    invoke-virtual {v0, p1}, Lyi9;->t(I)V
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_26

    goto :goto_2c

    :catchall_26
    move-exception p1

    const-string v0, "updateTriggerCount"

    .line 5
    invoke-static {v1, v0, p1}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    return-void
.end method
