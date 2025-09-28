.class public Llf9;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/String;
    .registers 3

    :try_start_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x14

    if-le v1, v2, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    :cond_f
    return-object v0

    :catchall_10
    move-exception v0

    const/4 v1, 0x0

    :try_start_12
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    return-object v1

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    :try_start_0
    invoke-static {p0}, Lih9;->a(Landroid/content/Context;)Ljava/lang/String;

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

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lep7;

    invoke-direct {v1}, Lep7;-><init>()V

    invoke-static {}, Llf9;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lep7;->bf(Ljava/lang/String;)V

    invoke-static {}, Llf9;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lep7;->aq(Ljava/lang/String;)V

    invoke-static {}, Llf9;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lep7;->ap(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lep7;->bj(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lep7;->ai(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getSign(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lep7;->br(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lep7;->bt(Ljava/lang/String;)V

    const-string v2, "2.12.10"

    invoke-virtual {v1, v2}, Lep7;->bq(Ljava/lang/String;)V

    invoke-static {p2}, Lz99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lep7;->bd(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lz99;->k(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lep7;->bb(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lep7;->bo(Ljava/lang/String;)V

    sget-object p0, Lkf9;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lep7;->bs(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lmc3;->o(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_57
    .catchall {:try_start_1 .. :try_end_57} :catchall_58

    return-object p0

    :catchall_58
    move-exception p0

    :try_start_59
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5d

    return-object v0

    :catchall_5d
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lep7;

    invoke-direct {v1}, Lep7;-><init>()V

    invoke-virtual {v1, p4}, Lep7;->ag(Ljava/lang/String;)V

    invoke-static {}, Llf9;->g()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lep7;->bf(Ljava/lang/String;)V

    invoke-static {}, Llf9;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lep7;->aq(Ljava/lang/String;)V

    invoke-static {}, Llf9;->f()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lep7;->ap(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lep7;->bj(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lep7;->ai(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getSign(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lep7;->br(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Lep7;->bt(Ljava/lang/String;)V

    const-string p4, "2.12.10"

    invoke-virtual {v1, p4}, Lep7;->bq(Ljava/lang/String;)V

    invoke-static {p5}, Lz99;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lep7;->bd(Ljava/lang/String;)V

    const/4 p4, 0x1

    invoke-static {p0, p4}, Lz99;->k(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lep7;->bb(Ljava/lang/String;)V

    if-eqz p7, :cond_53

    invoke-static {}, Lz99;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lep7;->aw(Ljava/lang/String;)V

    :cond_53
    invoke-virtual {v1, p6}, Lep7;->al(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lep7;->bo(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lep7;->aj(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lep7;->an(Ljava/lang/String;)V

    sget-object p0, Ly69;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lep7;->ay(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lmc3;->o(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_6c
    .catchall {:try_start_1 .. :try_end_6c} :catchall_6d

    return-object p0

    :catchall_6d
    move-exception p0

    :try_start_6e
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_72

    return-object v0

    :catchall_72
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)I
    .registers 2

    :try_start_0
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz p0, :cond_16

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_16
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    return p0

    :catchall_19
    move-exception p0

    const/4 v0, -0x1

    :try_start_1b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    return v0

    :catchall_1f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static f()Ljava/lang/String;
    .registers 2

    :try_start_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;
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

.method public static g()Ljava/lang/String;
    .registers 2

    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;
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

.method public static h(Landroid/content/Context;)I
    .registers 2

    :try_start_0
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz p0, :cond_16

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_16
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    return p0

    :catchall_19
    move-exception p0

    const/4 v0, -0x1

    :try_start_1b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    return v0

    :catchall_1f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method
