.class public Li39;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ln99;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Li39;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Li39;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static synthetic e(Li39;Ln99;)Ln99;
    .registers 2

    :try_start_0
    iput-object p1, p0, Li39;->b:Ln99;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p1

    :catchall_3
    move-exception p0

    const/4 p1, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object p1

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static synthetic f(Li39;)V
    .registers 1

    :try_start_0
    invoke-virtual {p0}, Li39;->o()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Li39;)Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Li39;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic h(Li39;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;Lf69;)V
    .registers 6

    :try_start_0
    invoke-virtual/range {p0 .. p5}, Li39;->l(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;Lf69;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic i(Li39;)Ljava/util/HashMap;
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Li39;->m()Ljava/util/HashMap;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p0

    const/4 v0, 0x0

    :try_start_7
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v0

    :catchall_b
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic j(Li39;)Ln99;
    .registers 2

    :try_start_0
    iget-object p0, p0, Li39;->b:Ln99;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final k(Landroid/content/Context;ILf69;)V
    .registers 14

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lak9;->k(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lgj9;->p(I)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lw79;->i()Lw79;

    move-result-object v0

    const-string v1, "https://opencloud.wostore.cn/openapi/netauth/precheck/wp?"

    new-instance v9, Lbpj;

    move-object v2, v9

    move-object v3, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lbpj;-><init>(Li39;JLandroid/content/Context;ILf69;)V

    invoke-virtual {v0, p1, v1, v9}, Lw79;->o(Landroid/content/Context;Ljava/lang/String;Lw79$a;)V

    return-void

    :cond_26
    if-nez v0, :cond_33

    const-string v3, "https://opencloud.wostore.cn/openapi/netauth/precheck/wp?"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Li39;->l(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;Lf69;)V

    return-void

    :cond_33
    const/16 p1, 0x2714

    const-string p2, "数据网络未开启"

    invoke-interface {p3, p1, p2}, Lf69;->a(ILjava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3a} :catch_3d
    .catchall {:try_start_0 .. :try_end_3a} :catchall_3b

    return-void

    :catchall_3b
    move-exception p1

    goto :goto_59

    :catch_3d
    move-exception p1

    :try_start_3e
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p2, 0x2715

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "网络判断异常"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lf69;->a(ILjava/lang/String;)V
    :try_end_58
    .catchall {:try_start_3e .. :try_end_58} :catchall_3b

    return-void

    :goto_59
    :try_start_59
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5d

    return-void

    :catchall_5d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;Lf69;)V
    .registers 13

    :try_start_0
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_0 .. :try_end_1} :catchall_4a

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Li39;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Li39;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "&"

    invoke-static {p2, p3}, Lff9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Li39;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lbpg;

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lbpg;-><init>(Li39;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lf69;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2b} :catch_2e
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2c

    goto :goto_46

    :catchall_2c
    move-exception p1

    goto :goto_48

    :catch_2e
    move-exception p1

    const/16 p2, 0x2719

    :try_start_31
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "10009"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p2, p1}, Lf69;->a(ILjava/lang/String;)V

    :goto_46
    monitor-exit p0

    return-void

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_31 .. :try_end_49} :catchall_2c

    :try_start_49
    throw p1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4a

    :catchall_4a
    move-exception p1

    :try_start_4b
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    return-void

    :catchall_4f
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m()Ljava/util/HashMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "system"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "woodcock"

    invoke-static {}, Lgj9;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    return-object v0

    :catchall_1d
    move-exception v0

    const/4 v1, 0x0

    :try_start_1f
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    return-object v1

    :catchall_23
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .registers 20

    move/from16 v0, p2

    const-string v1, ""

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lak9;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_15

    move-object v2, v1

    :cond_15
    if-nez v3, :cond_18

    move-object v3, v1

    :cond_18
    invoke-static {}, Lgj9;->s()Ljava/lang/String;

    move-result-object v4

    const-string v5, "30100"

    const-string v6, "jsonp"
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_20} :catch_d5
    .catchall {:try_start_4 .. :try_end_20} :catchall_d3

    const/4 v7, 0x2

    const-string v8, "1"

    if-eq v0, v7, :cond_27

    move-object v9, v8

    goto :goto_28

    :cond_27
    move-object v9, v1

    :goto_28
    :try_start_28
    const-string v10, "5.2.5AR02B0902"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Lak9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lgj9;->o()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lak9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "client_id"

    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "client_type"

    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "format"

    invoke-static {v6}, Lm99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "version"

    invoke-static {v10}, Lm99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eq v0, v7, :cond_9c

    const-string v0, "business_type"

    invoke-static {v9}, Lm99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9c
    const-string v0, "packname"

    invoke-static {v2}, Lm99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "packsign"

    invoke-static {v3}, Lm99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "timeStamp"

    invoke-static {v11}, Lm99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "key"

    invoke-static {v12}, Lm99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "marking"

    invoke-virtual {v14, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sign"

    invoke-static {v13}, Lm99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_d2} :catch_d5
    .catchall {:try_start_28 .. :try_end_d2} :catchall_d3

    goto :goto_d9

    :catchall_d3
    move-exception v0

    goto :goto_da

    :catch_d5
    move-exception v0

    :try_start_d6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_d3

    :goto_d9
    return-object v1

    :goto_da
    const/4 v1, 0x0

    :try_start_db
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_de
    .catchall {:try_start_db .. :try_end_de} :catchall_df

    return-object v1

    :catchall_df
    move-exception v0

    move-object v2, v0

    invoke-static {v2}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final o()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Li39;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Li39;->d:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_d
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    :cond_a
    return-void

    :catchall_b
    move-exception v0

    goto :goto_12

    :catch_d
    move-exception v0

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_b

    return-void

    :goto_12
    :try_start_12
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final p(Landroid/content/Context;I)V
    .registers 4

    :try_start_0
    invoke-static {}, Le69;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li39;->c:Ljava/lang/String;

    new-instance v0, Lbpi;

    invoke-direct {v0, p0}, Lbpi;-><init>(Li39;)V

    invoke-virtual {p0, p1, p2, v0}, Li39;->k(Landroid/content/Context;ILf69;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public q(Landroid/content/Context;IILf79;)V
    .registers 8

    :try_start_0
    new-instance v0, Ln99;

    invoke-direct {v0}, Ln99;-><init>()V

    iput-object v0, p0, Li39;->b:Ln99;

    invoke-virtual {v0, p4}, Ln99;->c(Lf79;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_20

    :try_start_a
    iget-object p4, p0, Li39;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lbph;

    invoke-direct {v0, p0}, Lbph;-><init>(Li39;)V

    int-to-long v1, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p4, v0, v1, v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0, p1, p3}, Li39;->p(Landroid/content/Context;I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1a} :catch_1b
    .catchall {:try_start_a .. :try_end_1a} :catchall_20

    return-void

    :catch_1b
    move-exception p1

    :try_start_1c
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
