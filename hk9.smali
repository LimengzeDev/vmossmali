.class public Lhk9;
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
.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbl9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lw59;-><init>(I)V

    .line 2
    iput-object p1, p0, Lhk9;->h:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhk9;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk9;->i:Ljava/util/Map;

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbl9;

    if-eqz p2, :cond_11

    .line 3
    invoke-virtual {p2, p1, p3}, Lbl9;->c(ILjava/util/Map;)Z

    move-result p1

    return p1

    .line 4
    :cond_11
    invoke-virtual {p0, p1}, Lw59;->n(I)Z

    move-result p1

    return p1
.end method

.method public d(Lorg/json/JSONObject;)V
    .registers 16

    const-string v0, "config_prefix"

    .line 1
    invoke-virtual {p0, p1}, Lw59;->f(Lorg/json/JSONObject;)V

    :try_start_5
    const-string v1, "monitorPoints"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_102

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_f
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_102

    .line 4
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "monitorPoint"

    .line 5
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "metric_comment_detail"

    .line 6
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v4}, Lw99;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_fe

    .line 8
    iget-object v6, p0, Lhk9;->i:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbl9;

    if-nez v6, :cond_41

    .line 9
    new-instance v6, Lbl9;

    iget v7, p0, Lw59;->m:I

    invoke-direct {v6, v4, v7}, Lbl9;-><init>(Ljava/lang/String;I)V

    .line 10
    iget-object v7, p0, Lhk9;->i:Ljava/util/Map;

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_41
    invoke-virtual {v6, v3}, Lbl9;->d(Lorg/json/JSONObject;)V

    .line 12
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v6

    iget-object v7, p0, Lhk9;->h:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object v6

    if-eqz v6, :cond_53

    .line 13
    invoke-virtual {v6, v5}, Lb94;->n(Ljava/lang/String;)V

    :cond_53
    const-string v5, "measures"

    .line 14
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    instance-of v5, v3, Lorg/json/JSONArray;

    if-eqz v5, :cond_fe

    .line 16
    check-cast v3, Lorg/json/JSONArray;

    .line 17
    invoke-static {}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->b()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v5

    .line 18
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_68
    if-ge v7, v6, :cond_a1

    .line 19
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_9e

    const-string v9, "name"

    .line 20
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "min"

    .line 21
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v11, "max"

    .line 22
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    if-eqz v9, :cond_9e

    if-eqz v10, :cond_9e

    if-eqz v8, :cond_9e

    .line 23
    new-instance v11, Lcom/alibaba/mtl/appmonitor/model/Measure;

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v11, v9, v12, v10, v8}, Lcom/alibaba/mtl/appmonitor/model/Measure;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 24
    invoke-virtual {v5, v11}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->i(Lcom/alibaba/mtl/appmonitor/model/Measure;)Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    :cond_9e
    add-int/lit8 v7, v7, 0x1

    goto :goto_68

    .line 25
    :cond_a1
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lhk9;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object v3

    if-eqz v3, :cond_d2

    .line 26
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v6

    invoke-virtual {v6, v3}, Lc94;->f(Lb94;)Z

    .line 27
    :cond_d2
    new-instance v3, Lsd0;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lhk9;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4, v5}, Lsd0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;)V

    .line 28
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v4

    invoke-virtual {v4, v3}, Lc94;->g(Lb94;)V
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_fe} :catch_102

    :cond_fe
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_f

    :catch_102
    :cond_102
    return-void
.end method
