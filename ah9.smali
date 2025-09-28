.class public Lah9;
.super Lorg/json/JSONObject;

# interfaces
.implements Le99;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 2
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    :try_start_12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 5
    instance-of v2, v1, Le99;

    if-eqz v2, :cond_6

    .line 6
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v2

    check-cast v1, Le99;

    invoke-virtual {v2, v1}, Ll59;->f(Le99;)V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_25} :catch_26

    goto :goto_6

    :catch_26
    move-exception v1

    .line 7
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_6

    :cond_2b
    return-void
.end method
