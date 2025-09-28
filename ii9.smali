.class public Lii9;
.super Llj9;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lyi9;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Llj9;-><init>(Lyi9;I)V

    const-string p1, "AlarmSampling"

    .line 2
    iput-object p1, p0, Lii9;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lii9;->b:I

    .line 4
    iput p1, p0, Lii9;->c:I

    .line 5
    iput p2, p0, Lii9;->b:I

    .line 6
    iput p2, p0, Lii9;->c:I

    return-void
.end method


# virtual methods
.method public bridge synthetic d(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Llj9;->d(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public e(Lorg/json/JSONObject;)V
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Lii9;->f(Lorg/json/JSONObject;)V

    .line 2
    invoke-virtual {p0, p1}, Llj9;->l(Lorg/json/JSONObject;)V

    .line 3
    iget-object v0, p0, Llj9;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :try_start_b
    const-string v0, "metrics"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_48

    const/4 v0, 0x0

    .line 5
    :goto_14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_48

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "module"

    .line 7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lw99;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 9
    iget-object v3, p0, Llj9;->j:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhk9;

    if-nez v3, :cond_42

    .line 10
    new-instance v3, Lef9;

    iget v4, p0, Lii9;->b:I

    iget v5, p0, Lii9;->c:I

    invoke-direct {v3, v2, v4, v5}, Lef9;-><init>(Ljava/lang/String;II)V

    .line 11
    iget-object v4, p0, Llj9;->j:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_42
    invoke-virtual {v3, v1}, Lhk9;->d(Lorg/json/JSONObject;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_45} :catch_48

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :catch_48
    :cond_48
    return-void
.end method

.method public f(Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lw59;->f(Lorg/json/JSONObject;)V

    .line 2
    iget v0, p0, Lw59;->m:I

    iput v0, p0, Lii9;->b:I

    .line 3
    iput v0, p0, Lii9;->c:I

    :try_start_9
    const-string v0, "successSampling"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lii9;->b:I

    :cond_1b
    const-string v0, "failSampling"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2d

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lii9;->c:I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2d} :catch_2d

    :catch_2d
    :cond_2d
    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Llj9;->g(I)V

    .line 2
    iput p1, p0, Lii9;->b:I

    .line 3
    iput p1, p0, Lii9;->c:I

    return-void
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    iget-object v0, p0, Lii9;->a:Ljava/lang/String;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "samplingSeed:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v5, "isSuccess:"

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    const-string v5, "successSampling:"

    aput-object v5, v1, v2

    iget v2, p0, Lii9;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "failSampling:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lii9;->c:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Llj9;->j:Ljava/util/Map;

    if-eqz v0, :cond_57

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhk9;

    if-eqz p2, :cond_57

    .line 4
    instance-of v0, p2, Lef9;

    if-eqz v0, :cond_57

    .line 5
    check-cast p2, Lef9;

    invoke-virtual {p2, p1, p3, p4, p5}, Lef9;->e(ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 6
    :cond_57
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_63

    .line 7
    iget p2, p0, Lii9;->b:I

    if-ge p1, p2, :cond_62

    const/4 v3, 0x1

    :cond_62
    return v3

    .line 8
    :cond_63
    iget p2, p0, Lii9;->c:I

    if-ge p1, p2, :cond_68

    const/4 v3, 0x1

    :cond_68
    return v3
.end method
