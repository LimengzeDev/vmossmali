.class public Lgyb;
.super Ljava/lang/Object;

# interfaces
.implements Lmj3;


# static fields
.field public static final a:Ljava/lang/String; = "alibaba_aliqin_pns_vendor_querylist_response"

.field public static final b:Ljava/lang/String; = "error_response"


# instance fields
.field public c:Luu7;

.field public d:Lkf5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)Lgyb;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lgyc;

    invoke-direct {p0}, Lgyc;-><init>()V

    invoke-static {v1, p0, v0}, Lmc3;->m(Lorg/json/JSONObject;Lej3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgyb;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_17} :catch_1a
    .catchall {:try_start_1 .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    move-exception p0

    goto :goto_1f

    :catch_1a
    move-exception p0

    :try_start_1b
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_18

    :cond_1e
    return-object v0

    :goto_1f
    :try_start_1f
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    return-object v0

    :catchall_23
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public f()Luu7;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lgyb;->c:Luu7;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public g()Lkf5;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lgyb;->d:Lkf5;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public h(Lorg/json/JSONObject;)V
    .registers 5

    if-eqz p1, :cond_35

    :try_start_2
    const-string v0, "alibaba_aliqin_pns_vendor_querylist_response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lgyd;

    invoke-direct {v1, p0}, Lgyd;-><init>(Lgyb;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmc3;->m(Lorg/json/JSONObject;Lej3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf5;

    invoke-virtual {p0, v0}, Lgyb;->j(Lkf5;)V

    const-string v0, "error_response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lgye;

    invoke-direct {v0, p0}, Lgye;-><init>(Lgyb;)V

    invoke-static {p1, v0, v2}, Lmc3;->m(Lorg/json/JSONObject;Lej3;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luu7;

    invoke-virtual {p0, p1}, Lgyb;->i(Luu7;)V
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_2c

    goto :goto_35

    :catchall_2c
    move-exception p1

    :try_start_2d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    :cond_35
    :goto_35
    return-void
.end method

.method public i(Luu7;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lgyb;->c:Luu7;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(Lkf5;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lgyb;->d:Lkf5;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public l()Lorg/json/JSONObject;
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_31

    :try_start_5
    const-string v1, "alibaba_aliqin_pns_vendor_querylist_response"

    iget-object v2, p0, Lgyb;->d:Lkf5;

    if-nez v2, :cond_11

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_15

    :cond_11
    invoke-virtual {v2}, Lkf5;->l()Lorg/json/JSONObject;

    move-result-object v2

    :goto_15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_response"

    iget-object v2, p0, Lgyb;->c:Luu7;

    if-nez v2, :cond_24

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_28

    :cond_24
    invoke-virtual {v2}, Luu7;->l()Lorg/json/JSONObject;

    move-result-object v2

    :goto_28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_2b} :catch_2c
    .catchall {:try_start_5 .. :try_end_2b} :catchall_31

    goto :goto_30

    :catch_2c
    move-exception v1

    :try_start_2d
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    :goto_30
    return-object v0

    :catchall_31
    move-exception v0

    const/4 v1, 0x0

    :try_start_33
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    return-object v1

    :catchall_37
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
