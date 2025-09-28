.class public Lni9;
.super Lij9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni9$a;,
        Lni9$b;
    }
.end annotation


# instance fields
.field public a:Lni9$a;

.field public b:Lni9$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lij9;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lni9$a;)V
    .registers 2

    iput-object p1, p0, Lni9;->a:Lni9$a;

    return-void
.end method

.method public d(Lni9$b;)V
    .registers 2

    iput-object p1, p0, Lni9;->b:Lni9$b;

    return-void
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public m()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_f
    const-string v3, "sign"

    iget-object v4, p0, Lni9;->b:Lni9$b;

    invoke-virtual {v4}, Lni9$b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "msgid"

    iget-object v4, p0, Lni9;->b:Lni9$b;

    invoke-virtual {v4}, Lni9$b;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "systemtime"

    iget-object v4, p0, Lni9;->b:Lni9$b;

    invoke-virtual {v4}, Lni9$b;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "appid"

    iget-object v4, p0, Lni9;->b:Lni9$b;

    invoke-virtual {v4}, Lni9$b;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "version"

    iget-object v4, p0, Lni9;->b:Lni9$b;

    invoke-virtual {v4}, Lni9$b;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "header"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log"

    iget-object v3, p0, Lni9;->a:Lni9$a;

    invoke-virtual {v3}, Lni9$a;->c()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "body"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_5b} :catch_5c

    goto :goto_60

    :catch_5c
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_60
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lni9;->b:Lni9$b;

    invoke-static {v0}, Lni9$b;->f(Lni9$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
