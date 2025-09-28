.class public Lgh9;
.super Lij9;


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:Ljava/lang/String;

.field public e:Lv69;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lij9;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgh9;->f:Z

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lgh9;->d:Ljava/lang/String;

    return-void
.end method

.method public h([B)V
    .registers 2

    iput-object p1, p0, Lgh9;->c:[B

    return-void
.end method

.method public i()Lv69;
    .registers 2

    iget-object v0, p0, Lgh9;->e:Lv69;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lgh9;->b:Ljava/lang/String;

    return-void
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Lv69;)V
    .registers 2

    iput-object p1, p0, Lgh9;->e:Lv69;

    return-void
.end method

.method public m()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p0, Lgh9;->f:Z

    if-eqz v1, :cond_3b

    :try_start_9
    const-string v1, "encrypted"

    iget-object v2, p0, Lgh9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "encryptedIV"

    iget-object v2, p0, Lgh9;->c:[B

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reqdata"

    iget-object v2, p0, Lgh9;->a:[B

    iget-object v3, p0, Lgh9;->e:Lv69;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lgh9;->c:[B

    invoke-static {v2, v3, v4}, Lx69;->c([BLjava/lang/String;[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "securityreinforce"

    iget-object v2, p0, Lgh9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3b
    :goto_3b
    return-object v0
.end method

.method public n(Z)V
    .registers 2

    iput-boolean p1, p0, Lgh9;->f:Z

    return-void
.end method

.method public o()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lgh9;->e:Lv69;

    invoke-virtual {v0}, Lv69;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p([B)V
    .registers 2

    iput-object p1, p0, Lgh9;->a:[B

    return-void
.end method
