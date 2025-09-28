.class public Llg9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg9$a;
    }
.end annotation


# static fields
.field public static o:Llg9;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final p:Landroid/content/Context;

.field public q:J

.field public final r:Landroid/os/Handler;

.field public s:Ljava/lang/String;

.field public final t:Ljb9;

.field public final u:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, Llg9;->q:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llg9;->u:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Llg9;->p:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Llg9;->r:Landroid/os/Handler;

    invoke-static {p1}, Ljb9;->e(Landroid/content/Context;)Ljb9;

    move-result-object v0

    iput-object v0, p0, Llg9;->t:Ljb9;

    invoke-static {p1}, Lon9;->g(Landroid/content/Context;)Lon9;

    invoke-static {p1}, Lpl9;->m(Landroid/content/Context;)V

    invoke-static {p1}, Lhl9;->c(Landroid/content/Context;)V

    new-instance p1, Lcjf;

    invoke-direct {p1, p0}, Lcjf;-><init>(Llg9;)V

    invoke-static {p1}, Lem9;->b(Lem9$a;)V

    return-void
.end method

.method public static v(Z)V
    .registers 1

    invoke-static {p0}, Lgd9;->c(Z)V

    return-void
.end method

.method public static w(Landroid/content/Context;)Llg9;
    .registers 3

    sget-object v0, Llg9;->o:Llg9;

    if-nez v0, :cond_17

    const-class v0, Llg9;

    monitor-enter v0

    :try_start_7
    sget-object v1, Llg9;->o:Llg9;

    if-nez v1, :cond_12

    new-instance v1, Llg9;

    invoke-direct {v1, p0}, Llg9;-><init>(Landroid/content/Context;)V

    sput-object v1, Llg9;->o:Llg9;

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
    sget-object p0, Llg9;->o:Llg9;

    return-object p0
.end method

.method public static synthetic x(Llg9;)V
    .registers 1

    invoke-virtual {p0}, Llg9;->z()V

    return-void
.end method


# virtual methods
.method public aa(J)V
    .registers 3

    iput-wide p1, p0, Llg9;->q:J

    return-void
.end method

.method public ab(Landroid/content/Context;)Lorg/json/JSONObject;
    .registers 7

    const-string v0, "AuthnHelperCore"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    iget-object v2, p0, Llg9;->p:Landroid/content/Context;

    invoke-static {v2}, Lam9;->c(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, Ls69;->d()Ls69;

    move-result-object v3

    const-string v4, "android.permission.READ_PHONE_STATE"

    invoke-static {p1, v4}, Ljj9;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, p1, v4, v2}, Ls69;->g(Landroid/content/Context;ZZ)V

    invoke-static {}, Lhl9;->d()Lhl9;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lhl9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2}, Lam9;->f(Landroid/content/Context;Z)I

    move-result p1

    const-string v2, "operatortype"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "networktype"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "网络类型: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "运营商类型: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_4f} :catch_50

    return-object v1

    :catch_50
    :try_start_50
    const-string p1, "errorDes"

    const-string v0, "发生未知错误"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_57
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_5c
    return-object v1
.end method

.method public final ac(Landroid/content/Context;Ljava/lang/String;Ld59;)V
    .registers 5

    new-instance v0, Lcje;

    invoke-direct {v0, p0, p2, p1, p3}, Lcje;-><init>(Llg9;Ljava/lang/String;Landroid/content/Context;Ld59;)V

    invoke-static {v0}, Lem9;->b(Lem9$a;)V

    return-void
.end method

.method public ad()V
    .registers 3

    const/4 v0, 0x1

    :try_start_1
    invoke-static {v0, v0}, Lxj9;->m(ZZ)V

    const-string v0, "AuthnHelperCore"

    const-string v1, "删除scrip"

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public ae(Ls99;)Ld59;
    .registers 5

    new-instance v0, Ld59;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ld59;-><init>(I)V

    invoke-static {}, Lln9;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo89;

    invoke-direct {v2}, Lo89;-><init>()V

    invoke-virtual {v0, v2}, Ld59;->g(Lo89;)V

    const-string v2, "traceId"

    invoke-virtual {v0, v2, v1}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_20

    invoke-static {v1, p1}, Lhh9;->c(Ljava/lang/String;Ls99;)V

    :cond_20
    return-object v0
.end method

.method public af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    .registers 10

    :try_start_0
    const-string v0, "traceId"

    invoke-virtual {p3, v0}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKRequestCode"

    const/4 v2, -0x1

    invoke-virtual {p3, v1, v2}, Ld59;->d(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lhh9;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a1

    monitor-enter p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_a2

    :try_start_14
    invoke-static {v0}, Lhh9;->h(Ljava/lang/String;)Ls99;

    move-result-object v2

    if-eqz p4, :cond_23

    const-string v3, "keepListener"

    const/4 v4, 0x0

    invoke-virtual {p4, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_23
    invoke-static {v0}, Lhh9;->f(Ljava/lang/String;)V

    :cond_26
    if-nez v2, :cond_2a

    monitor-exit p0

    return-void

    :cond_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_14 .. :try_end_2b} :catchall_9e

    :try_start_2b
    const-string v0, "systemEndTime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p3, v0, v3, v4}, Ld59;->j(Ljava/lang/String;J)V

    const-string v0, "endtime"

    invoke-static {}, Lkm9;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v0, v3}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logintype"

    invoke-virtual {p3, v0}, Ld59;->o(Ljava/lang/String;)I

    move-result v0

    if-nez p4, :cond_49

    invoke-static {p1, p2}, Lki9;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    :cond_49
    const/4 v3, 0x3

    if-ne v0, v3, :cond_51

    invoke-static {p1, p3, p4}, Lki9;->a(Ljava/lang/String;Ld59;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_55

    :cond_51
    invoke-static {p1, p2, p3, p4}, Lki9;->c(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    :goto_55
    const-string p4, "scripExpiresIn"

    invoke-static {}, Lxj9;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p4, p0, Llg9;->r:Landroid/os/Handler;

    new-instance v0, Lcjd;

    invoke-direct {v0, p0, v2, v1, p2}, Lcjd;-><init>(Llg9;Ls99;ILorg/json/JSONObject;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Llg9;->p:Landroid/content/Context;

    invoke-static {p2}, Lxc9;->g(Landroid/content/Context;)Lxc9;

    move-result-object p2

    invoke-virtual {p2, p3}, Lxc9;->i(Ld59;)V

    invoke-virtual {p3}, Ld59;->h()Ll69;

    move-result-object p2

    invoke-virtual {p2}, Ll69;->ab()Z

    move-result p2

    if-nez p2, :cond_8e

    invoke-virtual {p3}, Ld59;->h()Ll69;

    move-result-object p2

    invoke-static {p2}, Lln9;->e(Ll69;)Z

    move-result p2

    if-nez p2, :cond_8e

    iget-object p2, p0, Llg9;->p:Landroid/content/Context;

    invoke-virtual {p0, p2, p1, p3}, Llg9;->ac(Landroid/content/Context;Ljava/lang/String;Ld59;)V

    :cond_8e
    invoke-static {}, Lhh9;->d()Z

    move-result p1

    if-eqz p1, :cond_a1

    iget-object p1, p0, Llg9;->p:Landroid/content/Context;

    invoke-static {p1}, Lon9;->g(Landroid/content/Context;)Lon9;

    move-result-object p1

    invoke-virtual {p1}, Lon9;->k()V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_9d} :catch_a2

    goto :goto_a1

    :catchall_9e
    move-exception p1

    :try_start_9f
    monitor-exit p0
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_9e

    :try_start_a0
    throw p1
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a1} :catch_a2

    :cond_a1
    :goto_a1
    return-void

    :catch_a2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ls99;)V
    .registers 13

    invoke-virtual {p0, p3}, Llg9;->ae(Ls99;)Ld59;

    move-result-object v4

    new-instance v8, Lcjg;

    iget-object v2, p0, Llg9;->p:Landroid/content/Context;

    move-object v0, v8

    move-object v1, p0

    move-object v3, v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcjg;-><init>(Llg9;Landroid/content/Context;Ld59;Ld59;Ljava/lang/String;Ljava/lang/String;Ls99;)V

    invoke-static {v8}, Lem9;->b(Lem9$a;)V

    return-void
.end method

.method public k(Ld59;)V
    .registers 6

    new-instance v0, Llg9$a;

    invoke-direct {v0, p0, p1}, Llg9$a;-><init>(Llg9;Ld59;)V

    iget-object v1, p0, Llg9;->r:Landroid/os/Handler;

    iget-wide v2, p0, Llg9;->q:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Llg9;->t:Ljb9;

    new-instance v2, Lcjh;

    invoke-direct {v2, p0, v0}, Lcjh;-><init>(Llg9;Llg9$a;)V

    invoke-virtual {v1, p1, v2}, Ljb9;->g(Ld59;Lif9;)V

    return-void
.end method

.method public y(Ld59;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILs99;)Z
    .registers 14

    iget-object v0, p0, Llg9;->p:Landroid/content/Context;

    invoke-static {v0}, Lxc9;->g(Landroid/content/Context;)Lxc9;

    move-result-object v0

    invoke-virtual {v0}, Lxc9;->h()Ll69;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld59;->e(Ll69;)V

    const-string v1, "use2048PublicKey"

    const-string v2, "rsa2048"

    iget-object v3, p0, Llg9;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Ld59;->q(Ljava/lang/String;Z)V

    const-string v1, "systemStartTime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Ld59;->j(Ljava/lang/String;J)V

    const-string v1, "starttime"

    invoke-static {}, Lkm9;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "loginMethod"

    invoke-virtual {p1, v1, p4}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "appkey"

    invoke-virtual {p1, p4, p3}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "appid"

    invoke-virtual {p1, p4, p2}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "timeOut"

    iget-wide v1, p0, Llg9;->q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p4, v1}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Llg9;->p:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {p4, v1}, Ljj9;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p4

    const-string v1, "AuthnHelperCore"

    const-string v2, "有READ_PHONE_STATE权限？"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hsaReadPhoneStatePermission"

    invoke-virtual {p1, v1, p4}, Ld59;->q(Ljava/lang/String;Z)V

    iget-object v1, p0, Llg9;->p:Landroid/content/Context;

    invoke-static {v1}, Lam9;->c(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Ls69;->d()Ls69;

    move-result-object v2

    iget-object v3, p0, Llg9;->p:Landroid/content/Context;

    invoke-virtual {v2, v3, p4, v1}, Ls69;->g(Landroid/content/Context;ZZ)V

    const-string p4, "networkClass"

    invoke-static {}, Ls69;->d()Ls69;

    move-result-object v2

    iget-object v3, p0, Llg9;->p:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ls69;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p4, v2}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lhl9;->d()Lhl9;

    move-result-object p4

    invoke-virtual {p4}, Lhl9;->f()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lhl9;->d()Lhl9;

    move-result-object v2

    invoke-virtual {v2}, Lhl9;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lhl9;->d()Lhl9;

    move-result-object v3

    invoke-virtual {v3, v2}, Lhl9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "operator"

    invoke-virtual {p1, v4, v2}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "operatortype"

    invoke-virtual {p1, v4, v3}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "logintype"

    invoke-virtual {p1, v4, p5}, Ld59;->i(Ljava/lang/String;I)V

    const-string v4, "AuthnHelperCore"

    const-string v5, "subId = "

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d8

    const-string v2, "AuthnHelperCore"

    const-string v4, "使用subId作为缓存key = "

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "scripType"

    const-string v4, "subid"

    invoke-virtual {p1, v2, v4}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "scripKey"

    invoke-virtual {p1, v2, p4}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f9

    :cond_d8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_f9

    const-string p4, "AuthnHelperCore"

    const-string v4, "使用operator作为缓存key = "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p4, v4}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "scripType"

    const-string v4, "operator"

    invoke-virtual {p1, p4, v4}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "scripKey"

    invoke-virtual {p1, p4, v2}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f9
    :goto_f9
    iget-object p4, p0, Llg9;->p:Landroid/content/Context;

    invoke-static {p4, v1}, Lam9;->f(Landroid/content/Context;Z)I

    move-result p4

    const-string v2, "networktype"

    invoke-virtual {p1, v2, p4}, Ld59;->i(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_117

    const-string p2, "authType"

    const-string p3, "0"

    invoke-virtual {p1, p2, p3}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "200010"

    const-string p3, "无法识别sim卡或没有sim卡"

    :goto_113
    invoke-virtual {p0, p2, p3, p1, v2}, Llg9;->af(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    return v4

    :cond_117
    if-nez p6, :cond_11e

    const-string p2, "102203"

    const-string p3, "listener不能为空"

    goto :goto_113

    :cond_11e
    invoke-virtual {v0}, Ll69;->ak()Z

    move-result p6

    if-eqz p6, :cond_129

    :goto_124
    const-string p2, "200082"

    const-string p3, "服务器繁忙，请稍后重试"

    goto :goto_113

    :cond_129
    if-nez p2, :cond_12e

    const-string p2, ""

    goto :goto_132

    :cond_12e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_132
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_13d

    const-string p2, "102203"

    const-string p3, "appId 不能为空"

    goto :goto_113

    :cond_13d
    if-nez p3, :cond_142

    const-string p2, ""

    goto :goto_146

    :cond_142
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_146
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_151

    const-string p2, "102203"

    const-string p3, "appkey不能为空"

    goto :goto_113

    :cond_151
    if-nez p4, :cond_158

    const-string p2, "102101"

    const-string p3, "未检测到网络"

    goto :goto_113

    :cond_158
    const-string p2, "2"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_167

    invoke-virtual {v0}, Ll69;->ai()Z

    move-result p2

    if-eqz p2, :cond_167

    goto :goto_124

    :cond_167
    const-string p2, "3"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_176

    invoke-virtual {v0}, Ll69;->ah()Z

    move-result p2

    if-eqz p2, :cond_176

    goto :goto_124

    :cond_176
    iget-object p2, p0, Llg9;->u:Ljava/lang/Object;

    monitor-enter p2

    :try_start_179
    invoke-static {p1}, Lxj9;->d(Ld59;)Z

    move-result p3

    const/4 p6, 0x1

    if-eqz p3, :cond_1c2

    const-string v0, "securityphone"

    const-string v1, ""

    invoke-static {v0, v1}, Lpl9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "securityphone"

    invoke-virtual {p1, v1, v0}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq v0, p5, :cond_1c2

    iget-object p5, p0, Llg9;->p:Landroid/content/Context;

    invoke-static {p5}, Lxj9;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "AuthnHelperCore"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "解密phoneScript "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a7

    const/4 v3, 0x1

    goto :goto_1a8

    :cond_1a7
    const/4 v3, 0x0

    :goto_1a8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1be

    const-string v0, "phonescrip"

    invoke-virtual {p1, v0, p5}, Ld59;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1bf

    :cond_1be
    const/4 p3, 0x0

    :goto_1bf
    invoke-static {p6, v4}, Lxj9;->m(ZZ)V

    :cond_1c2
    const-string p5, "isCacheScrip"

    invoke-virtual {p1, p5, p3}, Ld59;->q(Ljava/lang/String;Z)V

    const-string p5, "AuthnHelperCore"

    const-string v0, "isCachePhoneScrip = "

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2
    :try_end_1d7
    .catchall {:try_start_179 .. :try_end_1d7} :catchall_1e3

    const/4 p2, 0x2

    if-ne p4, p2, :cond_1e2

    if-nez p3, :cond_1e2

    const-string p2, "102103"

    const-string p3, "无数据网络"

    goto/16 :goto_113

    :cond_1e2
    return p6

    :catchall_1e3
    move-exception p1

    :try_start_1e4
    monitor-exit p2
    :try_end_1e5
    .catchall {:try_start_1e4 .. :try_end_1e5} :catchall_1e3

    throw p1
.end method

.method public final z()V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lln9;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "generate aid = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthnHelperCore"

    invoke-static {v2, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AID"

    invoke-static {v1, v0}, Lpl9;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
