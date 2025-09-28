.class public final Ld69;
.super Ljava/lang/Object;


# static fields
.field public static a:Lqc9; = null

.field public static b:I = 0x0

.field public static c:I = 0x0

.field public static d:I = 0x0

.field public static final e:Ljava/lang/String; = "d69"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    .registers 7

    :try_start_0
    sget-object v0, Ld69;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "called requestPreAuthCode()   appId："

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",appSecret:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld69;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "qhx"

    invoke-static {p0, p1, p2, v0, p3}, Ld69;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p0

    :try_start_22
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    .registers 13

    const/4 v0, 0x0

    if-nez p4, :cond_6

    :try_start_3
    sput-object v0, Ld69;->a:Lqc9;

    return-void

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_51

    :cond_13
    invoke-static {p0}, Lji9;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string p0, "{\"result\":80003,\"msg\":\"网络无连接\"}"

    invoke-interface {p4, p0}, Ll99;->a(Ljava/lang/String;)V

    sput-object v0, Ld69;->a:Lqc9;

    return-void

    :cond_21
    invoke-static {p0}, Lji9;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_35

    new-instance v2, Lj39;

    invoke-direct {v2}, Lj39;-><init>()V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lj39;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V

    return-void

    :cond_35
    invoke-static {p0}, Lji9;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v2, Lj39;

    invoke-direct {v2}, Lj39;-><init>()V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lj39;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll99;)V

    return-void

    :cond_49
    const-string p0, "{\"result\":80004,\"msg\":\"移动网络未开启\"}"

    invoke-interface {p4, p0}, Ll99;->a(Ljava/lang/String;)V

    sput-object v0, Ld69;->a:Lqc9;

    return-void

    :cond_51
    :goto_51
    const-string p0, "{\"result\":80106,\"msg\":\"请求参数异常\"}"

    invoke-interface {p4, p0}, Ll99;->a(Ljava/lang/String;)V

    sput-object v0, Ld69;->a:Lqc9;
    :try_end_58
    .catchall {:try_start_3 .. :try_end_58} :catchall_59

    return-void

    :catchall_59
    move-exception p0

    :try_start_5a
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    return-void

    :catchall_5e
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    sget-object v0, Ld69;->a:Lqc9;

    if-eqz v0, :cond_13

    const-string v0, "CT_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_14

    :try_start_e
    sget-object v0, Ld69;->a:Lqc9;

    invoke-interface {v0, p0, p1}, Lqc9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_13

    :catchall_13
    :cond_13
    return-void

    :catchall_14
    move-exception p0

    :try_start_15
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    :try_start_0
    sget-object v0, Ld69;->a:Lqc9;

    if-eqz v0, :cond_13

    const-string v0, "CT_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_14

    :try_start_e
    sget-object v0, Ld69;->a:Lqc9;

    invoke-interface {v0, p0, p1, p2}, Lqc9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_13

    :catchall_13
    :cond_13
    return-void

    :catchall_14
    move-exception p0

    :try_start_15
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static j(IIILqc9;)V
    .registers 4

    :try_start_0
    sput p0, Ld69;->c:I

    sput p1, Ld69;->d:I

    sput p2, Ld69;->b:I

    sput-object p3, Ld69;->a:Lqc9;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    :try_start_a
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    .registers 8

    if-eqz p3, :cond_4e

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "reqId"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ll99;->a(Ljava/lang/String;)V

    sget-object v1, Ld69;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "callback result : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ld69;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2a} :catch_2d
    .catchall {:try_start_2 .. :try_end_2a} :catchall_2b

    goto :goto_3f

    :catchall_2b
    move-exception p0

    goto :goto_46

    :catch_2d
    :try_start_2d
    invoke-interface {p3, p1}, Ll99;->a(Ljava/lang/String;)V

    sget-object p3, Ld69;->e:Ljava/lang/String;

    const-string v0, "Exception callback result : "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ld69;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3f
    const/4 p1, 0x0

    sput-object p1, Ld69;->a:Lqc9;

    invoke-static {p0, p2}, Ljg9;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_2d .. :try_end_45} :catchall_2b

    goto :goto_4e

    :goto_46
    :try_start_46
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    return-void

    :catchall_4a
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    :cond_4e
    :goto_4e
    return-void
.end method
