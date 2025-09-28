.class public Lm39;
.super Ljava/lang/Object;


# static fields
.field public static a:Lm39;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lm39;
    .registers 2

    sget-object v0, Lm39;->a:Lm39;

    if-nez v0, :cond_17

    const-class v0, Lm39;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lm39;->a:Lm39;

    if-nez v1, :cond_12

    new-instance v1, Lm39;

    invoke-direct {v1}, Lm39;-><init>()V

    sput-object v1, Lm39;->a:Lm39;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Lm39;->a:Lm39;

    return-object v0
.end method


# virtual methods
.method public c(Ld59;Lof9;)V
    .registers 18

    move-object/from16 v0, p1

    const-string v1, "networktype"

    invoke-virtual {v0, v1}, Ld59;->o(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ldk9;

    invoke-direct {v2}, Ldk9;-><init>()V

    const-string v3, "1.0"

    invoke-virtual {v2, v3}, Lv69;->av(Ljava/lang/String;)V

    const-string v3, "quick_login_android_5.9.1"

    invoke-virtual {v2, v3}, Lv69;->ax(Ljava/lang/String;)V

    const-string v3, "appid"

    invoke-virtual {v0, v3}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv69;->ag(Ljava/lang/String;)V

    const-string v3, "operatortype"

    invoke-virtual {v0, v3}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv69;->ai(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv69;->ak(Ljava/lang/String;)V

    invoke-static {}, Lam9;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv69;->ao(Ljava/lang/String;)V

    invoke-static {}, Lam9;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv69;->ap(Ljava/lang/String;)V

    invoke-static {}, Lam9;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv69;->aq(Ljava/lang/String;)V

    const-string v3, "0"

    invoke-virtual {v2, v3}, Lv69;->ar(Ljava/lang/String;)V

    const-string v4, "2.0"

    invoke-virtual {v2, v4}, Lv69;->as(Ljava/lang/String;)V

    invoke-static {}, Lln9;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lv69;->at(Ljava/lang/String;)V

    invoke-static {}, Lkm9;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lv69;->au(Ljava/lang/String;)V

    const-string v5, "apppackage"

    invoke-virtual {v0, v5}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lv69;->ay(Ljava/lang/String;)V

    const-string v5, "appsign"

    invoke-virtual {v0, v5}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lv69;->ah(Ljava/lang/String;)V

    const-string v5, "AID"

    const-string v6, ""

    invoke-static {v5, v6}, Lpl9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ldk9;->e(Ljava/lang/String;)V

    const-string v5, "logintype"

    invoke-virtual {v0, v5}, Ld59;->o(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v6, v7, :cond_8a

    const-string v5, "pre"

    :goto_86
    invoke-virtual {v2, v5}, Lv69;->am(Ljava/lang/String;)V

    goto :goto_a4

    :cond_8a
    const-string v6, "userCapaid"

    invoke-virtual {v0, v6}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ldk9;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ld59;->o(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v8, :cond_9c

    const-string v5, "200"

    goto :goto_9e

    :cond_9c
    const-string v5, "50"

    :goto_9e
    invoke-virtual {v2, v5}, Ldk9;->d(Ljava/lang/String;)V

    const-string v5, "authz"

    goto :goto_86

    :goto_a4
    const-string v5, "scripAndTokenForHttps"

    invoke-static {v0, v5}, Lln9;->d(Ld59;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ld59;->h()Ll69;

    move-result-object v5

    const-string v6, "isCacheScrip"

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9}, Ld59;->n(Ljava/lang/String;Z)Z

    move-result v6

    const-string v10, "defendEOF"

    const-string v11, "traceId"

    const-string v12, "POST"

    const-string v13, "/unisdk/rs/scripAndTokenForHttps"

    const-string v14, "https://"

    if-eqz v6, :cond_105

    invoke-static {v9}, Lqm9;->b(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv69;->aj(Ljava/lang/String;)V

    invoke-static {v9}, Lqm9;->a(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv69;->al(Ljava/lang/String;)V

    const-string v1, "phonescrip"

    invoke-virtual {v0, v1}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldk9;->c(Ljava/lang/String;)V

    const-string v1, "appkey"

    invoke-virtual {v0, v1}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lij9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv69;->aw(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ll69;->af()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Led9;

    invoke-virtual {v0, v11}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v2, v12, v6}, Led9;-><init>(Ljava/lang/String;Lij9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v3}, Led9;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19a

    :cond_105
    new-instance v3, Lgh9;

    invoke-direct {v3}, Lgh9;-><init>()V

    sget-object v6, Ln89$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ld59;->c(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Lgh9;->p([B)V

    sget-object v6, Ln89$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ld59;->c(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Lgh9;->h([B)V

    invoke-virtual {v3, v2}, Lgh9;->l(Lv69;)V

    invoke-virtual {v3, v9}, Lgh9;->n(Z)V

    invoke-virtual {v5}, Ll69;->y()Z

    move-result v2

    const-string v6, "isCloseIpv4"

    invoke-virtual {v0, v6, v2}, Ld59;->q(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ll69;->aa()Z

    move-result v2

    const-string v6, "isCloseIpv6"

    invoke-virtual {v0, v6, v2}, Ld59;->q(Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ll69;->aj()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "use2048PublicKey"

    invoke-virtual {v0, v5, v9}, Ld59;->n(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_16a

    const-string v5, "BaseRequest"

    const-string v6, "使用2对应的编码"

    invoke-static {v5, v6}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "2"

    invoke-virtual {v3, v5}, Lgh9;->g(Ljava/lang/String;)V

    invoke-static {}, Lsk9;->e()Lsk9;

    move-result-object v5

    sget-object v6, Ln89$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ld59;->c(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lsk9;->g([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_178

    :cond_16a
    invoke-static {}, Lsk9;->e()Lsk9;

    move-result-object v5

    sget-object v6, Ln89$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ld59;->c(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lsk9;->f([B)Ljava/lang/String;

    move-result-object v5

    :goto_178
    invoke-virtual {v3, v5}, Lgh9;->j(Ljava/lang/String;)V

    new-instance v5, Lda9;

    invoke-virtual {v0, v11}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v3, v12, v6}, Lda9;-><init>(Ljava/lang/String;Lgh9;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1"

    invoke-virtual {v5, v10, v2}, Led9;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "doNetworkSwitch"

    if-ne v1, v7, :cond_194

    invoke-virtual {v5, v8}, Led9;->w(Z)V

    invoke-virtual {v0, v2, v8}, Ld59;->q(Ljava/lang/String;Z)V

    goto :goto_19a

    :cond_194
    invoke-virtual {v5, v9}, Led9;->w(Z)V

    invoke-virtual {v0, v2, v9}, Ld59;->q(Ljava/lang/String;Z)V

    :goto_19a
    const-string v1, "interfaceVersion"

    invoke-virtual {v5, v1, v4}, Led9;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object/from16 v2, p2

    invoke-virtual {p0, v5, v2, v0}, Lm39;->d(Led9;Lof9;Ld59;)V

    return-void
.end method

.method public final d(Led9;Lof9;Ld59;)V
    .registers 7

    new-instance v0, Lee9;

    invoke-direct {v0}, Lee9;-><init>()V

    new-instance v1, Lkb9;

    invoke-direct {v1}, Lkb9;-><init>()V

    new-instance v2, Lu69;

    invoke-direct {v2}, Lu69;-><init>()V

    invoke-virtual {v0, v1}, Lee9;->c(Lba9;)V

    invoke-virtual {v1, v2}, Lkb9;->f(Lba9;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Led9;->r(J)V

    new-instance v1, Lcmk;

    invoke-direct {v1, p0, p1, p3, p2}, Lcmk;-><init>(Lm39;Led9;Ld59;Lof9;)V

    invoke-virtual {v0, p1, v1, p3}, Lee9;->a(Led9;Lfd9;Ld59;)V

    return-void
.end method

.method public e(Lorg/json/JSONObject;Ld59;Lof9;)V
    .registers 9

    new-instance v0, Lni9;

    invoke-direct {v0}, Lni9;-><init>()V

    new-instance v1, Lni9$a;

    invoke-direct {v1}, Lni9$a;-><init>()V

    new-instance v2, Lni9$b;

    invoke-direct {v2}, Lni9$b;-><init>()V

    invoke-static {}, Lln9;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lni9$b;->l(Ljava/lang/String;)V

    invoke-static {}, Lkm9;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lni9$b;->p(Ljava/lang/String;)V

    const-string v3, "2.0"

    invoke-virtual {v2, v3}, Lni9$b;->q(Ljava/lang/String;)V

    const-string v3, "appid"

    const-string v4, ""

    invoke-virtual {p2, v3, v4}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lni9$b;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lij9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lni9$b;->i(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lni9$a;->b(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lni9;->c(Lni9$a;)V

    invoke-virtual {v0, v2}, Lni9;->d(Lni9$b;)V

    invoke-virtual {p2}, Ld59;->h()Ll69;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll69;->ag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/log/logReport"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Led9;

    const-string v2, "traceId"

    invoke-virtual {p2, v2}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-direct {v1, p1, v0, v3, v2}, Led9;-><init>(Ljava/lang/String;Lij9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p3, p2}, Lm39;->d(Led9;Lof9;Ld59;)V

    return-void
.end method

.method public f(ZLd59;Lof9;)V
    .registers 8

    new-instance v0, Lca9;

    invoke-direct {v0}, Lca9;-><init>()V

    const-string v1, "1.0"

    invoke-virtual {v0, v1}, Lca9;->n(Ljava/lang/String;)V

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Lca9;->p(Ljava/lang/String;)V

    const-string v1, "AID"

    const-string v2, ""

    invoke-static {v1, v2}, Lpl9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lca9;->q(Ljava/lang/String;)V

    if-eqz p1, :cond_1f

    const-string p1, "1"

    goto :goto_21

    :cond_1f
    const-string p1, "0"

    :goto_21
    invoke-virtual {v0, p1}, Lca9;->h(Ljava/lang/String;)V

    const-string p1, "quick_login_android_5.9.1"

    invoke-virtual {v0, p1}, Lca9;->i(Ljava/lang/String;)V

    const-string p1, "appid"

    invoke-virtual {p2, p1}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lca9;->j(Ljava/lang/String;)V

    const-string p1, "iYm0HAnkxQtpvN44"

    invoke-virtual {v0, p1}, Lij9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lca9;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Ld59;->h()Ll69;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll69;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/client/uniConfig"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Led9;

    const-string v2, "traceId"

    invoke-virtual {p2, v2}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-direct {v1, p1, v0, v3, v2}, Led9;-><init>(Ljava/lang/String;Lij9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p3, p2}, Lm39;->d(Led9;Lof9;Ld59;)V

    return-void
.end method
