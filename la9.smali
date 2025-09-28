.class public Lla9;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lla9;


# instance fields
.field public b:Landroid/content/Context;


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

.method public static c()Lla9;
    .registers 2

    :try_start_0
    sget-object v0, Lla9;->a:Lla9;

    if-nez v0, :cond_17

    const-class v0, Lla9;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_1a

    :try_start_7
    sget-object v1, Lla9;->a:Lla9;

    if-nez v1, :cond_12

    new-instance v1, Lla9;

    invoke-direct {v1}, Lla9;-><init>()V

    sput-object v1, Lla9;->a:Lla9;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    :try_start_16
    throw v1

    :cond_17
    :goto_17
    sget-object v0, Lla9;->a:Lla9;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-object v0

    :catchall_1a
    move-exception v0

    const/4 v1, 0x0

    :try_start_1c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    return-object v1

    :catchall_20
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public d(ILf79;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lla9;->b:Landroid/content/Context;

    if-eqz v0, :cond_28

    invoke-static {}, Lgj9;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, Lgj9;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_28

    :cond_19
    invoke-static {p1}, Lgj9;->k(I)V

    new-instance v0, Li39;

    invoke-direct {v0}, Li39;-><init>()V

    iget-object v1, p0, Lla9;->b:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p1, v2, p2}, Li39;->q(Landroid/content/Context;IILf79;)V

    return-void

    :cond_28
    :goto_28
    const-string p1, "sdk未初始化"

    invoke-virtual {p0, p2, p1}, Lla9;->e(Lf79;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Lf79;Ljava/lang/String;)V
    .registers 7

    const-string v0, ""

    :try_start_2
    invoke-static {p2}, Lgi9;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_35

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "resultCode"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "resultMsg"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "resultData"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "traceId"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "operatorType"

    const-string v0, "CU"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_2f

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lf79;->a(Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2f} :catch_30
    .catchall {:try_start_5 .. :try_end_2f} :catchall_35

    :cond_2f
    return-void

    :catch_30
    move-exception p1

    :try_start_31
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception p1

    :try_start_36
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    return-void

    :catchall_3a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_3e

    :try_start_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3e

    :cond_f
    invoke-static {}, Lgj9;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string p1, "不可重复初始化"

    invoke-static {p1}, Lgi9;->b(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lla9;->b:Landroid/content/Context;

    invoke-static {p2}, Lgj9;->m(Ljava/lang/String;)V

    invoke-static {p3}, Lgj9;->t(Ljava/lang/String;)V

    iget-object p1, p0, Lla9;->b:Landroid/content/Context;

    invoke-static {p1}, Lak9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgj9;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lla9;->b:Landroid/content/Context;

    invoke-static {p1}, Lh69;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgj9;->n(Ljava/lang/String;)V

    return-void

    :cond_3e
    :goto_3e
    const-string p1, "初始化参数不能为空"

    invoke-static {p1}, Lgi9;->b(Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_43} :catch_46
    .catchall {:try_start_2 .. :try_end_43} :catchall_44

    return-void

    :catchall_44
    move-exception p1

    goto :goto_4b

    :catch_46
    move-exception p1

    :try_start_47
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_44

    return-void

    :goto_4b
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

.method public g(ILf79;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lla9;->b:Landroid/content/Context;

    if-eqz v0, :cond_28

    invoke-static {}, Lgj9;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, Lgj9;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_28

    :cond_19
    invoke-static {p1}, Lgj9;->k(I)V

    new-instance v0, Li39;

    invoke-direct {v0}, Li39;-><init>()V

    iget-object v1, p0, Lla9;->b:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2, p2}, Li39;->q(Landroid/content/Context;IILf79;)V

    return-void

    :cond_28
    :goto_28
    const-string p1, "sdk未初始化"

    invoke-virtual {p0, p2, p1}, Lla9;->e(Lf79;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
