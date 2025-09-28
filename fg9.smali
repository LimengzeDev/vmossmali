.class public abstract Lfg9;
.super Ljava/lang/Object;

# interfaces
.implements Le99;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lfg9;->j:I

    const/4 v0, 0x1

    .line 2
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lfg9;->k:Ljava/lang/String;

    const/4 v0, 0x2

    .line 3
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lfg9;->h:Ljava/lang/String;

    .line 4
    array-length v0, p1

    const/4 v1, 0x3

    if-le v0, v1, :cond_27

    aget-object v0, p1, v1

    if-eqz v0, :cond_27

    .line 5
    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lfg9;->i:Ljava/lang/String;

    :cond_27
    return-void
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lfg9;->j:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfg9;->k:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lfg9;->h:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lfg9;->i:Ljava/lang/String;

    return-void
.end method

.method public f()Lorg/json/JSONObject;
    .registers 4

    .line 1
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lah9;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    :try_start_f
    const-string v1, "page"

    .line 2
    iget-object v2, p0, Lfg9;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "monitorPoint"

    .line 3
    iget-object v2, p0, Lfg9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lfg9;->i:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v2, "arg"

    .line 5
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_26} :catch_26

    :catch_26
    :cond_26
    return-object v0
.end method
