.class public Lx79;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx79$a;
    }
.end annotation


# static fields
.field public static a:Lx79;


# instance fields
.field public final b:Ll69;

.field public volatile c:Z

.field public d:Lx79$a;

.field public e:Ll69;


# direct methods
.method private constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx79;->c:Z

    new-instance v0, Ll69$e;

    invoke-direct {v0}, Ll69$e;-><init>()V

    invoke-virtual {v0}, Ll69$e;->i()Ll69;

    move-result-object v0

    iput-object v0, p0, Lx79;->b:Ll69;

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Lx79;->v()Ll69;

    move-result-object p1

    iput-object p1, p0, Lx79;->e:Ll69;

    return-void

    :cond_1a
    iput-object v0, p0, Lx79;->e:Ll69;

    return-void
.end method

.method public static synthetic f(Lx79;Ld59;)V
    .registers 2

    invoke-virtual {p0, p1}, Lx79;->s(Ld59;)V

    return-void
.end method

.method public static synthetic g(Lx79;Lorg/json/JSONObject;)V
    .registers 2

    invoke-virtual {p0, p1}, Lx79;->n(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic h(Lx79;)Ll69;
    .registers 1

    invoke-virtual {p0}, Lx79;->v()Ll69;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lx79;Ll69;)Ll69;
    .registers 2

    iput-object p1, p0, Lx79;->e:Ll69;

    return-object p1
.end method

.method public static synthetic j(Lx79;Z)Z
    .registers 2

    iput-boolean p1, p0, Lx79;->c:Z

    return p1
.end method

.method public static k(Z)Lx79;
    .registers 3

    sget-object v0, Lx79;->a:Lx79;

    if-nez v0, :cond_17

    const-class v0, Lx79;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lx79;->a:Lx79;

    if-nez v1, :cond_12

    new-instance v1, Lx79;

    invoke-direct {v1, p0}, Lx79;-><init>(Z)V

    sput-object v1, Lx79;->a:Lx79;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lx79;->a:Lx79;

    return-object p0
.end method

.method public static synthetic l(Lx79;)Lx79$a;
    .registers 1

    iget-object p0, p0, Lx79;->d:Lx79$a;

    return-object p0
.end method

.method public static synthetic m(Lx79;)Ll69;
    .registers 1

    iget-object p0, p0, Lx79;->e:Ll69;

    return-object p0
.end method


# virtual methods
.method public final n(Lorg/json/JSONObject;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "LOGS_CONTROL"

    const-string v3, "M009"

    const-string v4, "M008"

    const-string v5, "M007"

    const-string v6, "CHANGE_HOST"

    const-string v7, "Configlist"

    const-string v8, "UmcConfigHandle"

    const-string v9, "client_valid"

    const-string v10, "0"

    const-string v11, "sso_config_xf"

    invoke-static {v11}, Lpl9;->h(Ljava/lang/String;)Lpl9$a;

    move-result-object v11

    :try_start_1c
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    int-to-long v12, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3c

    mul-long v12, v12, v16

    mul-long v12, v12, v16

    const-wide/16 v16, 0x3e8

    mul-long v12, v12, v16

    add-long/2addr v14, v12

    invoke-virtual {v11, v9, v14, v15}, Lpl9$a;->d(Ljava/lang/String;J)V

    :cond_3d
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_109

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_4b} :catch_10d

    const-string v9, "config_host"

    const-string v12, "https_get_phone_scrip_host"

    const-string v13, "logHost"

    if-eqz v7, :cond_91

    :try_start_53
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-virtual {v1, v6, v5}, Lx79;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6a

    invoke-virtual {v11, v13, v5}, Lpl9$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-virtual {v1, v6, v4}, Lx79;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7d

    invoke-virtual {v11, v12, v4}, Lpl9$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-virtual {v1, v6, v3}, Lx79;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9a

    invoke-virtual {v11, v9, v3}, Lpl9$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9a

    :cond_91
    invoke-virtual {v11, v13}, Lpl9$a;->b(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lpl9$a;->b(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Lpl9$a;->b(Ljava/lang/String;)V

    :cond_9a
    :goto_9a
    const-string v3, "CLOSE_FRIEND_WAPKS"

    invoke-virtual {v1, v0, v3, v10, v11}, Lx79;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lpl9$a;)V

    const-string v3, "CLOSE_LOGS_VERSION"

    invoke-virtual {v1, v0, v3, v10, v11}, Lx79;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lpl9$a;)V

    const-string v3, "CLOSE_IPV4_LIST"

    invoke-virtual {v1, v0, v3, v10, v11}, Lx79;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lpl9$a;)V

    const-string v3, "CLOSE_IPV6_LIST"

    invoke-virtual {v1, v0, v3, v10, v11}, Lx79;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lpl9$a;)V

    const-string v3, "CLOSE_M008_SDKVERSION_LIST"

    invoke-virtual {v1, v0, v3, v10, v11}, Lx79;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lpl9$a;)V

    const-string v3, "CLOSE_M008_APPID_LIST"

    invoke-virtual {v1, v0, v3, v10, v11}, Lx79;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lpl9$a;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_bc} :catch_10d

    const-string v4, "pauseTime"

    const-string v5, "maxFailedLogTimes"

    if-eqz v3, :cond_103

    :try_start_c2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "h"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_109

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_109

    const/4 v3, 0x1

    aget-object v6, v0, v3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_e8} :catch_10d

    if-nez v6, :cond_109

    :try_start_ea
    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v5, v2}, Lpl9$a;->c(Ljava/lang/String;I)V

    invoke-virtual {v11, v4, v0}, Lpl9$a;->c(Ljava/lang/String;I)V
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_fc} :catch_fd

    goto :goto_109

    :catch_fd
    :try_start_fd
    const-string v0, "解析日志上报限制时间次数异常"

    invoke-static {v8, v0}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_109

    :cond_103
    invoke-virtual {v11, v5}, Lpl9$a;->b(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lpl9$a;->b(Ljava/lang/String;)V

    :cond_109
    :goto_109
    invoke-virtual {v11}, Lpl9$a;->g()V
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_10c} :catch_10d

    return-void

    :catch_10d
    move-exception v0

    const-string v2, "配置项异常，配置失效"

    invoke-static {v8, v2}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lpl9$a;)V
    .registers 7

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CLOSE_FRIEND_WAPKS"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    return-void

    :cond_23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    const-string v1, "CU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_42

    const-string v1, "CT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_42

    const-string v1, "CM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_49

    :cond_42
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Lpl9$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    invoke-virtual {p4, p2}, Lpl9$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_16

    aget-object v2, p1, v1

    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_18

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    const-string v2, ""

    :goto_18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2a

    const-string p1, "="

    invoke-virtual {v2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_2a
    return-object v2
.end method

.method public q()Ll69;
    .registers 2

    iget-object v0, p0, Lx79;->e:Ll69;

    return-object v0
.end method

.method public r()Ll69;
    .registers 2

    iget-object v0, p0, Lx79;->b:Ll69;

    return-object v0
.end method

.method public final s(Ld59;)V
    .registers 5

    iget-boolean v0, p0, Lx79;->c:Z

    if-eqz v0, :cond_c

    const-string p1, "UmcConfigHandle"

    const-string v0, "正在获取配置中..."

    invoke-static {p1, v0}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx79;->c:Z

    invoke-static {}, Lm39;->b()Lm39;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v2, Lecy;

    invoke-direct {v2, p0}, Lecy;-><init>(Lx79;)V

    invoke-virtual {v0, v1, p1, v2}, Lm39;->f(ZLd59;Lof9;)V

    return-void
.end method

.method public t()V
    .registers 2

    const-string v0, "sso_config_xf"

    invoke-static {v0}, Lpl9;->h(Ljava/lang/String;)Lpl9$a;

    move-result-object v0

    invoke-virtual {v0}, Lpl9$a;->h()V

    invoke-virtual {v0}, Lpl9$a;->g()V

    return-void
.end method

.method public u(Ld59;)V
    .registers 3

    invoke-static {}, Lhf9;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lecz;

    invoke-direct {v0, p0, p1}, Lecz;-><init>(Lx79;Ld59;)V

    invoke-static {v0}, Lem9;->b(Lem9$a;)V

    :cond_e
    return-void
.end method

.method public final v()Ll69;
    .registers 3

    new-instance v0, Ll69$e;

    invoke-direct {v0}, Ll69$e;-><init>()V

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->af()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhf9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll69$e;->e(Ljava/lang/String;)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhf9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll69$e;->b(Ljava/lang/String;)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->aj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhf9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll69$e;->m(Ljava/lang/String;)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->ag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhf9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll69$e;->d(Ljava/lang/String;)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->y()Z

    move-result v1

    invoke-static {v1}, Lhf9;->h(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ll69$e;->f(Z)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->aa()Z

    move-result v1

    invoke-static {v1}, Lhf9;->l(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ll69$e;->h(Z)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->ah()Z

    move-result v1

    invoke-static {v1}, Lhf9;->e(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ll69$e;->g(Z)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->ai()Z

    move-result v1

    invoke-static {v1}, Lhf9;->c(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ll69$e;->n(Z)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->ak()Z

    move-result v1

    invoke-static {v1}, Lhf9;->b(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ll69$e;->c(Z)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->ab()Z

    move-result v1

    invoke-static {v1}, Lhf9;->g(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ll69$e;->k(Z)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->ac()I

    move-result v1

    invoke-static {v1}, Lhf9;->j(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll69$e;->l(I)Ll69$e;

    move-result-object v0

    iget-object v1, p0, Lx79;->b:Ll69;

    invoke-virtual {v1}, Ll69;->ad()I

    move-result v1

    invoke-static {v1}, Lhf9;->i(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll69$e;->j(I)Ll69$e;

    move-result-object v0

    invoke-virtual {v0}, Ll69$e;->i()Ll69;

    move-result-object v0

    return-object v0
.end method

.method public w(Lx79$a;)V
    .registers 2

    iput-object p1, p0, Lx79;->d:Lx79$a;

    return-void
.end method
