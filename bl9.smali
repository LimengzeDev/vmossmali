.class public Lbl9;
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
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpc9;",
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
    iput-object p1, p0, Lbl9;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(ILjava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbl9;->b:Ljava/util/List;

    if-eqz v0, :cond_21

    if-eqz p2, :cond_21

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc9;

    .line 3
    invoke-virtual {v1, p1, p2}, Lpc9;->b(ILjava/util/Map;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 5
    :cond_21
    invoke-virtual {p0, p1}, Lw59;->n(I)Z

    move-result p1

    return p1
.end method

.method public d(Lorg/json/JSONObject;)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lw59;->f(Lorg/json/JSONObject;)V

    :try_start_3
    const-string v0, "extra"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_33

    const/4 v0, 0x0

    .line 3
    :goto_c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_33

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 5
    new-instance v2, Lpc9;

    iget v3, p0, Lw59;->m:I

    invoke-direct {v2, v3}, Lpc9;-><init>(I)V

    .line 6
    iget-object v3, p0, Lbl9;->b:Ljava/util/List;

    if-nez v3, :cond_28

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lbl9;->b:Ljava/util/List;

    .line 8
    :cond_28
    iget-object v3, p0, Lbl9;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v2, v1}, Lpc9;->c(Lorg/json/JSONObject;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_30} :catch_33

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :catch_33
    :cond_33
    return-void
.end method
