.class public Ly79;
.super Ljava/lang/Object;

# interfaces
.implements Ljf5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uploadLog(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lhj9;->k()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_9

    return v2

    :cond_9
    invoke-static {}, Lt66;->a()Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    new-instance v1, Lhf5;

    invoke-direct {v1}, Lhf5;-><init>()V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_7c

    :try_start_15
    new-instance v3, Lejh;

    invoke-direct {v3, p0}, Lejh;-><init>(Ly79;)V

    invoke-static {p1, v3}, Lmc3;->k(Ljava/lang/String;Lej3;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhf5;->e(Ljava/util/List;)Lhf5;

    invoke-virtual {v1}, Lhf5;->l()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Ln76;->g()Ln76;

    move-result-object v1

    invoke-virtual {v1}, Ln76;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/mobile/auth/gatewayauth/network/RequestUtil;->uploadUserTrackInfoByPop(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm58;->b(Ljava/lang/String;)Lm58;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3, v1}, Lb39;->aj(Lm58;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_43} :catch_77
    .catchall {:try_start_15 .. :try_end_43} :catchall_7c

    :cond_43
    const-string v3, "uploadResult2_0"

    if-eqz v1, :cond_71

    :try_start_47
    invoke-virtual {v1}, Lm58;->c()Lao5;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-virtual {v1}, Lm58;->c()Lao5;

    move-result-object v4

    invoke-virtual {v4}, Lao5;->d()Lmb6;

    move-result-object v4

    if-eqz v4, :cond_71

    const-string v4, "OK"

    invoke-virtual {v1}, Lm58;->c()Lao5;

    move-result-object v1

    invoke-virtual {v1}, Lao5;->d()Lmb6;

    move-result-object v1

    invoke-virtual {v1}, Lmb6;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    const-string v1, "success"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return v2

    :cond_71
    const-string v1, "failed"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_76} :catch_77
    .catchall {:try_start_47 .. :try_end_76} :catchall_7c

    return v0

    :catch_77
    move-exception p1

    :try_start_78
    invoke-static {p1}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_7c

    return v0

    :catchall_7c
    move-exception p1

    :try_start_7d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    return v0

    :catchall_81
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public uploadMonitor(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lhj9;->k()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_9

    return v2

    :cond_9
    invoke-static {}, Lt66;->a()Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    new-instance v1, Lhf5;

    invoke-direct {v1}, Lhf5;-><init>()V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_7c

    :try_start_15
    new-instance v3, Leji;

    invoke-direct {v3, p0}, Leji;-><init>(Ly79;)V

    invoke-static {p1, v3}, Lmc3;->k(Ljava/lang/String;Lej3;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhf5;->f(Ljava/util/List;)Lhf5;

    invoke-virtual {v1}, Lhf5;->l()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Ln76;->g()Ln76;

    move-result-object v1

    invoke-virtual {v1}, Ln76;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/mobile/auth/gatewayauth/network/RequestUtil;->uploadUserTrackInfoByPop(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm58;->b(Ljava/lang/String;)Lm58;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3, v1}, Lb39;->aj(Lm58;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_43} :catch_77
    .catchall {:try_start_15 .. :try_end_43} :catchall_7c

    :cond_43
    const-string v3, "uploadResult2_0"

    if-eqz v1, :cond_71

    :try_start_47
    invoke-virtual {v1}, Lm58;->c()Lao5;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-virtual {v1}, Lm58;->c()Lao5;

    move-result-object v4

    invoke-virtual {v4}, Lao5;->d()Lmb6;

    move-result-object v4

    if-eqz v4, :cond_71

    const-string v4, "OK"

    invoke-virtual {v1}, Lm58;->c()Lao5;

    move-result-object v1

    invoke-virtual {v1}, Lao5;->d()Lmb6;

    move-result-object v1

    invoke-virtual {v1}, Lmb6;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    const-string v1, "success"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return v2

    :cond_71
    const-string v1, "failed"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_76} :catch_77
    .catchall {:try_start_47 .. :try_end_76} :catchall_7c

    return v0

    :catch_77
    move-exception p1

    :try_start_78
    invoke-static {p1}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_7c

    return v0

    :catchall_7c
    move-exception p1

    :try_start_7d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    return v0

    :catchall_81
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method
