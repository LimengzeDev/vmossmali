.class public Lkf9;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ln39;

.field public final f:Ljava/lang/String;

.field public g:Lby3;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/content/Context;

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lb39;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "c78623c22e2f6513"

    iput-object v0, p0, Lkf9;->f:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkf9;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkf9;->j:Z

    const-string v0, ""

    iput-object v0, p0, Lkf9;->c:Ljava/lang/String;

    iput-object v0, p0, Lkf9;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lkf9;->e:Ln39;

    iput-object v0, p0, Lkf9;->g:Lby3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkf9;->n:Landroid/content/Context;

    invoke-virtual {p0}, Lkf9;->ae()V

    return-void
.end method

.method public static s(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_18

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_6  #0x00000006
    const-string p0, "CRASH"

    return-object p0

    :pswitch_9  #0x00000005
    const-string p0, "ERROR"

    return-object p0

    :pswitch_c  #0x00000004
    const-string p0, "WARNING"

    return-object p0

    :pswitch_f  #0x00000003
    const-string p0, "INFO"

    return-object p0

    :pswitch_12  #0x00000002
    const-string p0, "DEBUG"

    return-object p0

    :pswitch_15  #0x00000001
    const-string p0, "VERBOSE"

    return-object p0

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15  #00000001
        :pswitch_12  #00000002
        :pswitch_f  #00000003
        :pswitch_c  #00000004
        :pswitch_9  #00000005
        :pswitch_6  #00000006
    .end packed-switch
.end method


# virtual methods
.method public declared-synchronized aa()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkf9;->r:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    const/4 v1, 0x0

    :try_start_f
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_14

    monitor-exit p0

    return-object v1

    :catchall_14
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object v1

    :catchall_1a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ab()Ljava/lang/String;
    .registers 3

    :try_start_0
    sget-object v0, Lkf9;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, p0, Lkf9;->g:Lby3;

    invoke-virtual {v0}, Lby3;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkf9;->a:Ljava/lang/String;

    :cond_c
    sget-object v0, Lkf9;->a:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    const/4 v1, 0x0

    :try_start_11
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    return-object v1

    :catchall_15
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public ac()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-boolean v1, p0, Lkf9;->j:Z

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    sget-object v1, Lkf9;->b:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, p0, Lkf9;->g:Lby3;

    iget-object v2, p0, Lkf9;->n:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lby3;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lkf9;->b:Ljava/lang/String;

    :cond_14
    sget-object v0, Lkf9;->b:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_17

    return-object v0

    :catchall_17
    move-exception v1

    :try_start_18
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    return-object v0

    :catchall_1c
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public ad()V
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lkf9;->j:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ae()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lkf9;->n:Landroid/content/Context;

    invoke-static {v0}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object v0

    iput-object v0, p0, Lkf9;->p:Lb39;

    invoke-virtual {v0, p0}, Lb39;->al(Lkf9;)V

    new-instance v0, Ln39;

    invoke-virtual {p0}, Lkf9;->am()Lb39;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ln39;-><init>(Lb39;Lkf9;)V

    iput-object v0, p0, Lkf9;->e:Ln39;

    new-instance v0, Lby3;

    iget-object v1, p0, Lkf9;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lby3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lkf9;->g:Lby3;
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public af(Lli9;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lkf9;->e:Ln39;

    invoke-virtual {v0, p1}, Ln39;->v(Lli9;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ag(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;
    .registers 8

    :try_start_0
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ba()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ls08;

    invoke-direct {v3, p1}, Ls08;-><init>(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bw()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lkf9;->aq(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    return-object p1

    :catchall_1b
    move-exception p1

    const/4 v0, 0x0

    :try_start_1d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    return-object v0

    :catchall_21
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public ah(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Lkf9;->d:Ljava/lang/String;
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

.method public ai(Ljava/lang/String;I)Ljava/lang/String;
    .registers 11

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "%s [%s] [%s] :%s"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p2}, Lkf9;->s(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const/4 v4, 0x3

    aput-object p1, v3, v4

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "level"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "createTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "content"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "uniqueId"

    invoke-virtual {p0}, Lkf9;->ab()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "utdid"

    invoke-virtual {p0}, Lkf9;->ac()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "um_aaid"

    iget-object p2, p0, Lkf9;->g:Lby3;

    iget-object v3, p0, Lkf9;->n:Landroid/content/Context;

    invoke-virtual {p2, v3}, Lby3;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "traceId"

    iget-object p2, p0, Lkf9;->h:Ljava/lang/String;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "et"

    iget-object p2, p0, Lkf9;->c:Ljava/lang/String;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_88
    .catchall {:try_start_1 .. :try_end_88} :catchall_c2

    :try_start_88
    const-string p1, "u"

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "s"

    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lkf9;->an(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "c78623c22e2f6513"

    invoke-static {p2, v2}, Lcom/mobile/auth/gatewayauth/utils/AESUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_aa} :catch_ab
    .catchall {:try_start_88 .. :try_end_aa} :catchall_c2

    goto :goto_bd

    :catch_ab
    move-exception p1

    :try_start_ac
    iget-object p2, p0, Lkf9;->p:Lb39;

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "AssembleLoggerInfoError!"

    aput-object v3, v2, v5

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-virtual {p2, v2}, Lb39;->ai([Ljava/lang/String;)V

    :goto_bd
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_c1
    .catchall {:try_start_ac .. :try_end_c1} :catchall_c2

    return-object p1

    :catchall_c2
    move-exception p1

    :try_start_c3
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_c7

    return-object v0

    :catchall_c7
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public aj(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    :try_start_0
    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lkf9;->aq(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-object p1

    :catchall_c
    move-exception p1

    const/4 p2, 0x0

    :try_start_e
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    return-object p2

    :catchall_12
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public ak()Ldf5;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lkf9;->e:Ln39;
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

.method public al(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lkf9;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lkf9;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ls08;->ct(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_90

    :cond_12
    :try_start_12
    invoke-virtual {p3}, Ls08;->l()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lkf9;->i:Ljava/util/Map;

    if-eqz v2, :cond_40

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    iget-object v2, p0, Lkf9;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lkf9;->i:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2a

    :cond_40
    const-string v2, "u"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lkf9;->m:Ljava/util/Map;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_47} :catch_6e
    .catchall {:try_start_12 .. :try_end_47} :catchall_90

    const-string v2, "s"

    if-eqz v0, :cond_6b

    :try_start_4b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, p0, Lkf9;->m:Ljava/util/Map;

    invoke-interface {v0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    iget-object v3, p0, Lkf9;->m:Ljava/util/Map;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "c78623c22e2f6513"

    invoke-static {v0, v3}, Lcom/mobile/auth/gatewayauth/utils/AESUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_67
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_83

    :cond_6b
    const-string v0, ""
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_6d} :catch_6e
    .catchall {:try_start_4b .. :try_end_6d} :catchall_90

    goto :goto_67

    :catch_6e
    move-exception v0

    :try_start_6f
    iget-object v2, p0, Lkf9;->p:Lb39;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "BuildMonitorNoSError!"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-virtual {v2, v3}, Lb39;->ai([Ljava/lang/String;)V

    :goto_83
    invoke-virtual {p3}, Ls08;->bn()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lkf9;->as(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_8f
    .catchall {:try_start_6f .. :try_end_8f} :catchall_90

    return-object p1

    :catchall_90
    move-exception p1

    const/4 p2, 0x0

    :try_start_92
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_96

    return-object p2

    :catchall_96
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public am()Lb39;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lkf9;->p:Lb39;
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

.method public an(Ljava/lang/String;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "innerIP"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string p1, "sceneCode"

    iget-object v1, p0, Lkf9;->d:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-object v0

    :catchall_18
    move-exception p1

    const/4 v0, 0x0

    :try_start_1a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    return-object v0

    :catchall_1e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public declared-synchronized ao()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkf9;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lkf9;->u()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_13

    monitor-exit p0

    return-object v0

    :cond_f
    :try_start_f
    iget-object v0, p0, Lkf9;->k:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    const/4 v1, 0x0

    :try_start_15
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object v1

    :catchall_1a
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-object v1

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ap(Ljava/lang/String;)V
    .registers 2

    if-eqz p1, :cond_e

    :try_start_2
    iput-object p1, p0, Lkf9;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception p1

    :try_start_6
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public aq(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    const-string v0, "u"

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lkf9;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lkf9;->c:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ls08;->ct(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_d2

    :cond_14
    :try_start_14
    invoke-virtual {p3}, Ls08;->l()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v3, p0, Lkf9;->i:Ljava/util/Map;

    if-eqz v3, :cond_42

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_42

    iget-object v3, p0, Lkf9;->i:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lkf9;->i:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2c

    :cond_42
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Ls08;->l()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_50} :catch_b0
    .catchall {:try_start_14 .. :try_end_50} :catchall_d2

    const-string v1, "c78623c22e2f6513"

    const-string v3, "s"

    if-eqz v0, :cond_7e

    :try_start_56
    invoke-virtual {p3}, Ls08;->bp()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p5}, Lkf9;->an(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p5

    iget-object v0, p0, Lkf9;->m:Ljava/util/Map;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, p0, Lkf9;->m:Ljava/util/Map;

    invoke-interface {p5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v1}, Lcom/mobile/auth/gatewayauth/utils/AESUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    :goto_7a
    invoke-virtual {v2, v3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c5

    :cond_7e
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "phoneNumber"

    invoke-interface {v0, v4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ls08;->bp()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p5}, Lkf9;->an(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p5

    invoke-interface {v0, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p5, p0, Lkf9;->m:Ljava/util/Map;

    if-eqz p5, :cond_a2

    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_a2

    iget-object p5, p0, Lkf9;->m:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_a2
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v1}, Lcom/mobile/auth/gatewayauth/utils/AESUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_af} :catch_b0
    .catchall {:try_start_56 .. :try_end_af} :catchall_d2

    goto :goto_7a

    :catch_b0
    move-exception p5

    :try_start_b1
    iget-object v0, p0, Lkf9;->p:Lb39;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "BuildMonitorError!"

    aput-object v4, v1, v3

    const/4 v3, 0x1

    invoke-static {p5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p5

    aput-object p5, v1, v3

    invoke-virtual {v0, v1}, Lb39;->ai([Ljava/lang/String;)V

    :goto_c5
    invoke-virtual {p3}, Ls08;->bn()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lkf9;->as(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_d1
    .catchall {:try_start_b1 .. :try_end_d1} :catchall_d2

    return-object p1

    :catchall_d2
    move-exception p1

    const/4 p2, 0x0

    :try_start_d4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_d7
    .catchall {:try_start_d4 .. :try_end_d7} :catchall_d8

    return-object p2

    :catchall_d8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public declared-synchronized ar()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkf9;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lkf9;->w()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_13

    monitor-exit p0

    return-object v0

    :cond_f
    :try_start_f
    iget-object v0, p0, Lkf9;->q:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    const/4 v1, 0x0

    :try_start_15
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object v1

    :catchall_1a
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-object v1

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final as(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    :try_start_0
    const-string v0, "c"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lkf9;->n:Landroid/content/Context;

    invoke-virtual {p0, v2, p3, p5}, Lkf9;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "action"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "apiLevel"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "osType"

    const-string p3, "Android"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lkf9;->o:Ljava/util/Map;

    if-eqz p2, :cond_62

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_62

    iget-object p2, p0, Lkf9;->o:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_35
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_62

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p4, p0, Lkf9;->o:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_4a} :catch_4d
    .catchall {:try_start_0 .. :try_end_4a} :catchall_4b

    goto :goto_35

    :catchall_4b
    move-exception p1

    goto :goto_67

    :catch_4d
    move-exception p2

    :try_start_4e
    iget-object p3, p0, Lkf9;->p:Lb39;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/String;

    const/4 p5, 0x0

    const-string v0, "AssembleMonitorInfoError!"

    aput-object v0, p4, p5

    const/4 p5, 0x1

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p4, p5

    invoke-virtual {p3, p4}, Lb39;->ai([Ljava/lang/String;)V

    :cond_62
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_66
    .catchall {:try_start_4e .. :try_end_66} :catchall_4b

    return-object p1

    :goto_67
    const/4 p2, 0x0

    :try_start_68
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    return-object p2

    :catchall_6c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public declared-synchronized at()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkf9;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lkf9;->aa()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_13

    monitor-exit p0

    return-object v0

    :cond_f
    :try_start_f
    iget-object v0, p0, Lkf9;->r:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    const/4 v1, 0x0

    :try_start_15
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object v1

    :catchall_1a
    move-exception v0

    :try_start_1b
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-object v1

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "createTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "osVersion"

    invoke-static {}, Llf9;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "deviceName"

    invoke-static {}, Llf9;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "deviceBrand"

    invoke-static {}, Llf9;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "packageName"

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appVersion"

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "signature"

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getSign(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "vendorKey"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sdkVersion"

    const-string v1, "2.12.10"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "networkType"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "monitorVersion"

    const-string p3, "2.0"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "utdid"

    invoke-virtual {p0}, Lkf9;->ac()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "um_aaid"

    iget-object p3, p0, Lkf9;->g:Lby3;

    iget-object v1, p0, Lkf9;->n:Landroid/content/Context;

    invoke-virtual {p3, v1}, Lby3;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "uniqueId"

    invoke-virtual {p0}, Lkf9;->ab()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "traceId"

    iget-object p3, p0, Lkf9;->h:Ljava/lang/String;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "archiveName"

    const-string p3, "nologOnlineStandard"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cm_zyhl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_93
    .catchall {:try_start_0 .. :try_end_93} :catchall_c6

    const-string p3, "carrierSdkVersion"

    if-eqz p1, :cond_9d

    :try_start_97
    const-string p1, "quick_login_android_5.9.1"

    :goto_99
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b6

    :cond_9d
    const-string p1, "cu_xw"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a8

    const-string p1, "5.2.5AR02B0902"

    goto :goto_99

    :cond_a8
    const-string p1, "ct_sjl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b3

    const-string p1, "v3.7.4"

    goto :goto_99

    :cond_b3
    const-string p1, ""

    goto :goto_99

    :goto_b6
    iget-object p1, p0, Lkf9;->l:Ljava/util/Map;

    if-eqz p1, :cond_c5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c5

    iget-object p1, p0, Lkf9;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_c5
    .catchall {:try_start_97 .. :try_end_c5} :catchall_c6

    :cond_c5
    return-object v0

    :catchall_c6
    move-exception p1

    const/4 p2, 0x0

    :try_start_c8
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_cc

    return-object p2

    :catchall_cc
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public declared-synchronized u()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkf9;->k:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    const/4 v1, 0x0

    :try_start_f
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_14

    monitor-exit p0

    return-object v1

    :catchall_14
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object v1

    :catchall_1a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public v(ILjava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_16

    const/4 v0, 0x2

    if-eq p1, v0, :cond_13

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    const/4 v0, 0x4

    if-eq p1, v0, :cond_d

    goto :goto_f

    :cond_d
    :try_start_d
    iput-object p2, p0, Lkf9;->m:Ljava/util/Map;

    :goto_f
    return-void

    :cond_10
    iput-object p2, p0, Lkf9;->l:Ljava/util/Map;

    return-void

    :cond_13
    iput-object p2, p0, Lkf9;->i:Ljava/util/Map;

    return-void

    :cond_16
    iput-object p2, p0, Lkf9;->o:Ljava/util/Map;
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    return-void

    :catchall_1e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized w()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkf9;->q:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    const/4 v1, 0x0

    :try_start_f
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_14

    monitor-exit p0

    return-object v1

    :catchall_14
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object v1

    :catchall_1a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public x(Lf58;)V
    .registers 12

    :try_start_0
    invoke-virtual {p1}, Lf58;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd-hh-mm-ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_7e

    :try_start_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_78

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    array-length v4, v0

    if-ge v2, v4, :cond_78

    const-string v4, "verbose"

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v3, 0x1

    goto :goto_57

    :cond_28
    const-string v4, "debug"

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v3, 0x2

    goto :goto_57

    :cond_34
    const-string v4, "info"

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    const/4 v3, 0x3

    goto :goto_57

    :cond_40
    const-string v4, "warn"

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v3, 0x4

    goto :goto_57

    :cond_4c
    const-string v4, "error"

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    const/4 v3, 0x5

    :cond_57
    :goto_57
    iget-object v4, p0, Lkf9;->p:Lb39;

    invoke-virtual {p1}, Lf58;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lf58;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    move v9, v3

    invoke-virtual/range {v4 .. v9}, Lb39;->aq(JJI)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_75} :catch_79
    .catchall {:try_start_b .. :try_end_75} :catchall_7e

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_78
    return-void

    :catch_79
    move-exception p1

    :try_start_7a
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_7e

    return-void

    :catchall_7e
    move-exception p1

    :try_start_7f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    return-void

    :catchall_83
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized y()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lkf9;->k:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized z()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lkf9;->q:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    monitor-exit p0

    throw v0
.end method
