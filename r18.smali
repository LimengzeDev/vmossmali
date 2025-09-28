.class public Lr18;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "MASK_IMSI_KEY"

.field public static final b:Ljava/lang/String; = "AUTH_FLAG_CLOSE_GET_CONFIG_KEY"

.field public static final c:Ljava/lang/String; = "MASK_LOCAL_IP_KEY"

.field public static final d:Ljava/lang/String; = "AUTH_FLAG_LIMIT_GET_CONFIG_KEY"

.field public static final e:Ljava/lang/String; = "VERIFY_TOKEN_KEY"

.field public static final f:Ljava/lang/String; = "wifi_setup_flag"

.field public static final g:Ljava/lang/String; = "AUTH_PRIVATE_KEY"

.field public static final h:Ljava/lang/String; = "AUTH_UT_DATA"

.field public static final i:Ljava/lang/String; = "LOGIN_TOKEN_KEY"

.field public static final j:Ljava/lang/String; = "AUTH_UT_DATA_KEY"

.field public static final k:Ljava/lang/String; = "LIFE_BODY_VERIFY_CID_KEY"

.field public static final l:Ljava/lang/String; = "AUTH_PL_DATA_KEY"

.field public static final m:Ljava/lang/String; = "AUTH_CUCC_PL_KEY"

.field public static final n:Ljava/lang/String; = "AUTH_LIMIT_SLS_KEY"

.field public static final o:Ljava/lang/String; = "AUTH_LIMIT_VENDOR_LIST_KEY"

.field public static final p:Ljava/lang/String; = "AUTH_APP_INFO"

.field public static final q:Ljava/lang/String; = "AUTH_LIMIT_GET_CONFIG_KEY"

.field public static final r:Ljava/lang/String; = "AUTH_LIMIT_AUTH_TOKEN_KEY"

.field public static final s:Ljava/lang/String; = "AUTH_LIMIT_LOGIN_TOKEN_KEY"

.field public static final t:Ljava/lang/String; = "AUTH_SDK_CONFIG_KEY"

.field public static final u:Ljava/lang/String; = "AUTH_LIMIT_LOGIN_PHONE_KEY"

.field public static final v:Ljava/lang/String; = "FILE_VENDOR_CONFIG_KEY"

.field public static final w:Ljava/lang/String; = "AUTH_LIMIT_LOGIN_PAGE_KEY"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized aa(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_SLS_KEY"

    invoke-static {p0, v1, p1}, Lr18;->az(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    const/4 p1, -0x1

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return p1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_APP_INFO"

    invoke-static {p0, v1, p1, p2}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static ac(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/mobile/auth/gatewayauth/model/MonitorStruct;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_UT_DATA_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    new-instance v1, Ldfg;

    invoke-direct {v1}, Ldfg;-><init>()V

    invoke-static {p0, v1}, Lmc3;->k(Ljava/lang/String;Lej3;)Ljava/util/List;

    move-result-object p0
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    return-object p0

    :cond_1d
    return-object v0

    :catchall_1e
    move-exception p0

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

.method public static declared-synchronized ad(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_VENDOR_LIST_KEY"

    invoke-static {p0, v1, p1}, Lr18;->az(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    const/4 p1, -0x1

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return p1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ae(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AUTH"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getSign(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUTH_APP_INFO"

    invoke-static {p0, v2, v1, p1}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_23

    monitor-exit v0

    return-void

    :catchall_23
    move-exception p0

    :try_start_24
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_29

    monitor-exit v0

    return-void

    :catchall_29
    move-exception p0

    :try_start_2a
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2f

    monitor-exit v0

    return-void

    :catchall_2f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized af(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_AUTH_TOKEN_KEY"

    invoke-static {p0, v1, p1}, Lr18;->ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ag(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_GET_CONFIG_KEY"

    invoke-static {p0, v1, p1}, Lr18;->ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ah(Landroid/content/Context;)V
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_CUCC_PL_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    :try_start_f
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_14

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    :try_start_15
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, ""

    invoke-static {p0, v1, p1, v2}, Lr18;->bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v1}, Lmc3;->r(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :cond_18
    const/4 v1, 0x1

    if-eqz v2, :cond_3a

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_36
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_3a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_36

    :goto_44
    const-string p2, "AUTH_UT_DATA"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p2, p1, v1}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_3 .. :try_end_52} :catchall_54

    monitor-exit v0

    return-void

    :catchall_54
    move-exception p0

    :try_start_55
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_5a

    monitor-exit v0

    return-void

    :catchall_5a
    move-exception p0

    :try_start_5b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_60

    monitor-exit v0

    return-void

    :catchall_60
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized aj(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_LOGIN_PAGE_KEY"

    invoke-static {p0, v1, p1}, Lr18;->ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ak(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AUTH"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getSign(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUTH_APP_INFO"

    const-string v3, ""

    invoke-static {p0, v2, v1, v3}, Lr18;->bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_28

    monitor-exit v0

    return-object p0

    :catchall_28
    move-exception p0

    const/4 v1, 0x0

    :try_start_2a
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2f

    monitor-exit v0

    return-object v1

    :catchall_2f
    move-exception p0

    :try_start_30
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    monitor-exit v0

    return-object v1

    :catchall_35
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized al(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_LOGIN_PHONE_KEY"

    invoke-static {p0, v1, p1}, Lr18;->ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized am(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_13} :catch_24
    .catchall {:try_start_4 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p0

    :try_start_16
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1b

    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p0

    :try_start_1c
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_21

    monitor-exit v0

    return-void

    :catchall_21
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_24
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized an(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_LOGIN_TOKEN_KEY"

    invoke-static {p0, v1, p1}, Lr18;->ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ao(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_SDK_CONFIG_KEY"

    invoke-static {p0, v1, v2, p1}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ap(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_AUTH_TOKEN_KEY"

    invoke-static {p0, v1, p1}, Lr18;->az(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    const/4 p1, -0x1

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return p1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized aq(Landroid/content/Context;Z)V
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_FLAG_CLOSE_GET_CONFIG_KEY"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ar(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_FLAG_LIMIT_GET_CONFIG_KEY"

    invoke-static {p0, v1, v2, p1}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized as(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_SLS_KEY"

    invoke-static {p0, v1, p1}, Lr18;->ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized at(Landroid/content/Context;)V
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_LIMIT_SLS_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_LIMIT_VENDOR_LIST_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_LIMIT_GET_CONFIG_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_LIMIT_AUTH_TOKEN_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_LIMIT_LOGIN_TOKEN_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_LIMIT_LOGIN_PHONE_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_LIMIT_LOGIN_PAGE_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_44

    monitor-exit v0

    return-void

    :catchall_44
    move-exception p0

    :try_start_45
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_4a

    monitor-exit v0

    return-void

    :catchall_4a
    move-exception p0

    :try_start_4b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_50

    monitor-exit v0

    return-void

    :catchall_50
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized au(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lr18;->ac(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "AUTH_UT_DATA"

    const-string v2, "AUTH_UT_DATA_KEY"

    invoke-static {v1}, Lmc3;->h(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {p0, p1, v2, v1}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    :try_start_1f
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_24

    monitor-exit v0

    return-void

    :catchall_24
    move-exception p0

    :try_start_25
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2a

    monitor-exit v0

    return-void

    :catchall_2a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static av(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    const-string v0, "AUTH_UT_DATA"

    const-string v1, "AUTH_UT_DATA_KEY"

    invoke-static {p0, v0, v1, p1}, Lr18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    :try_start_9
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static aw(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    const-string v0, "AUTH_UT_DATA"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized ax(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_VENDOR_LIST_KEY"

    invoke-static {p0, v1, p1}, Lr18;->ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ay(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_GET_CONFIG_KEY"

    invoke-static {p0, v1, p1}, Lr18;->az(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    const/4 p1, -0x1

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return p1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized az(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, ""

    invoke-static {p0, v1, p1, v2}, Lr18;->bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {p0}, Lmc3;->r(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    :cond_18
    if-eqz p1, :cond_32

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_32

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_32

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_35

    monitor-exit v0

    return p0

    :cond_32
    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_35
    move-exception p0

    const/4 p1, -0x1

    :try_start_37
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3c

    monitor-exit v0

    return p1

    :catchall_3c
    move-exception p0

    :try_start_3d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    monitor-exit v0

    return p1

    :catchall_42
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized ba(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_APP_INFO"

    invoke-static {p0, v1, p1}, Lr18;->am(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized bb(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_LOGIN_PAGE_KEY"

    invoke-static {p0, v1, p1}, Lr18;->az(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    const/4 p1, -0x1

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return p1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized bc(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_LOGIN_PHONE_KEY"

    invoke-static {p0, v1, p1}, Lr18;->az(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    const/4 p1, -0x1

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return p1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized bd(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_LIMIT_LOGIN_TOKEN_KEY"

    invoke-static {p0, v1, p1}, Lr18;->az(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    const/4 p1, -0x1

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return p1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static be(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    return p0

    :catchall_a
    move-exception p0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    return v0

    :catchall_f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static declared-synchronized bf(Landroid/content/Context;)Lud0;
    .registers 6

    const-class v0, Lr18;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    const-string v2, "AUTH_UT_DATA"

    const-string v3, "AUTH_SDK_CONFIG_KEY"

    const-string v4, ""

    invoke-static {p0, v2, v3, v4}, Lr18;->bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_1f

    if-nez v2, :cond_1d

    :try_start_16
    invoke-static {p0}, Lud0;->p(Ljava/lang/String;)Lud0;

    move-result-object v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1a} :catch_1b
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1f

    goto :goto_1d

    :catch_1b
    monitor-exit v0

    return-object v1

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-object v1

    :catchall_1f
    move-exception p0

    :try_start_20
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_25

    monitor-exit v0

    return-object v1

    :catchall_25
    move-exception p0

    :try_start_26
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2b

    monitor-exit v0

    return-object v1

    :catchall_2b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Lr18;->be(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, ""

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_1e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of p1, p3, Ljava/lang/Boolean;

    if-eqz p1, :cond_27

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_27
    instance-of p1, p3, Ljava/lang/Long;

    if-eqz p1, :cond_30

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_30
    instance-of p1, p3, Ljava/lang/String;

    if-eqz p1, :cond_39

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "unsupported type"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_41} :catch_4d
    .catchall {:try_start_0 .. :try_end_41} :catchall_42

    :cond_41
    return-object p3

    :catchall_42
    move-exception p0

    const/4 p1, 0x0

    :try_start_44
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    return-object p1

    :catchall_48
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1

    :catch_4d
    return-object p3
.end method

.method public static declared-synchronized bh(Landroid/content/Context;)Z
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_FLAG_CLOSE_GET_CONFIG_KEY"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v2, v3}, Lr18;->bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    monitor-exit v0

    return p0

    :catchall_15
    move-exception p0

    const/4 v1, 0x0

    :try_start_17
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    monitor-exit v0

    return v1

    :catchall_1c
    move-exception p0

    :try_start_1d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    monitor-exit v0

    return v1

    :catchall_22
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_APP_INFO"

    invoke-static {p0, v1, p1, p2}, Lr18;->bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    const/4 p1, 0x0

    :try_start_d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object p1

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-object p1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized y(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const-class v0, Lr18;

    monitor-enter v0

    :try_start_3
    const-string v1, "AUTH_UT_DATA"

    const-string v2, "AUTH_FLAG_LIMIT_GET_CONFIG_KEY"

    const-string v3, ""

    invoke-static {p0, v1, v2, v3}, Lr18;->bg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object p0

    :catchall_11
    move-exception p0

    const/4 v1, 0x0

    :try_start_13
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-object v1

    :catchall_18
    move-exception p0

    :try_start_19
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-object v1

    :catchall_1e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_1b
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    goto :goto_20

    :catch_1b
    move-exception p0

    :try_start_1c
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_19

    return-void

    :goto_20
    :try_start_20
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
