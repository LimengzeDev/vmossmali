.class public Lef9;
.super Lhk9;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p1, p2}, Lhk9;-><init>(Ljava/lang/String;I)V

    .line 2
    iget p1, p0, Lw59;->m:I

    iput p1, p0, Lef9;->a:I

    .line 3
    iput p1, p0, Lef9;->b:I

    return-void
.end method


# virtual methods
.method public bridge synthetic c(ILjava/lang/String;Ljava/util/Map;)Z
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhk9;->c(ILjava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public d(Lorg/json/JSONObject;)V
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Lef9;->f(Lorg/json/JSONObject;)V

    :try_start_3
    const-string v0, "monitorPoints"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_40

    const/4 v0, 0x0

    .line 3
    :goto_c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_40

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "monitorPoint"

    .line 5
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lw99;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 7
    iget-object v3, p0, Lhk9;->i:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbl9;

    if-nez v3, :cond_3a

    .line 8
    new-instance v3, Lfh9;

    iget v4, p0, Lef9;->a:I

    iget v5, p0, Lef9;->b:I

    invoke-direct {v3, v2, v4, v5}, Lfh9;-><init>(Ljava/lang/String;II)V

    .line 9
    iget-object v4, p0, Lhk9;->i:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3a
    invoke-virtual {v3, v1}, Lbl9;->d(Lorg/json/JSONObject;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3d} :catch_40

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :catch_40
    :cond_40
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "samplingSeed:"

    aput-object v2, v0, v1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "isSuccess:"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    const-string v2, "successSampling:"

    aput-object v2, v0, v1

    iget v1, p0, Lef9;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    const-string v2, "failSampling:"

    aput-object v2, v0, v1

    iget v1, p0, Lef9;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "AlarmModuleSampling"

    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lhk9;->i:Ljava/util/Map;

    if-eqz v0, :cond_50

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbl9;

    if-eqz p2, :cond_50

    .line 4
    instance-of v0, p2, Lfh9;

    if-eqz v0, :cond_50

    .line 5
    check-cast p2, Lfh9;

    invoke-virtual {p2, p1, p3, p4}, Lfh9;->h(ILjava/lang/Boolean;Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 6
    :cond_50
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lef9;->g(IZ)Z

    move-result p1

    return p1
.end method

.method public f(Lorg/json/JSONObject;)V
    .registers 8

    const-string v0, "failSampling"

    .line 1
    invoke-super {p0, p1}, Lw59;->f(Lorg/json/JSONObject;)V

    .line 2
    iget v1, p0, Lw59;->m:I

    iput v1, p0, Lef9;->a:I

    .line 3
    iput v1, p0, Lef9;->b:I

    :try_start_b
    const-string v1, "successSampling"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lef9;->a:I

    .line 6
    :cond_1d
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lef9;->b:I

    :cond_2d
    const-string v2, "AlarmModuleSampling"

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "[updateSelfSampling]"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    const-string v4, "successSampling:"

    aput-object v4, v3, p1

    const/4 p1, 0x3

    aput-object v1, v3, p1

    const/4 p1, 0x4

    aput-object v0, v3, p1

    .line 8
    invoke-static {v2, v3}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_48} :catch_48

    :catch_48
    return-void
.end method

.method public g(IZ)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    .line 1
    iget p2, p0, Lef9;->a:I

    if-ge p1, p2, :cond_9

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0

    .line 2
    :cond_b
    iget p2, p0, Lef9;->b:I

    if-ge p1, p2, :cond_10

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method
