.class public Lga9;
.super Lz69;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz69<",
        "Lka9;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lb39;

.field public b:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;Lu99;Lb39;)V
    .registers 5

    invoke-direct {p0, p1, p3}, Lz69;-><init>(Landroid/content/Context;Lu99;)V

    iput-object p4, p0, Lga9;->a:Lb39;

    iput-object p2, p0, Lga9;->b:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;)Lb79;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1}, Lga9;->d(Ljava/lang/String;)Lka9;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p1

    :catchall_5
    move-exception p1

    const/4 v0, 0x0

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v0

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lka9;
    .registers 16

    :try_start_0
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_40

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Ln76;->g()Ln76;

    move-result-object v2

    invoke-virtual {v2}, Ln76;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lz69;->k()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lga9;->b:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->j()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, p1

    invoke-static/range {v3 .. v13}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->encryptToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/mobile/auth/gatewayauth/network/RequestUtil;->getVendorListByPop(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lga9;->a:Lb39;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "PopRequest-GetVendorList:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Lb39;->ao([Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3a} :catch_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_40

    :catch_3a
    :try_start_3a
    new-instance v2, Lka9;

    invoke-direct {v2, v1, v0, p1}, Lka9;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3a .. :try_end_3f} :catchall_40

    return-object v2

    :catchall_40
    move-exception p1

    const/4 v0, 0x0

    :try_start_42
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    return-object v0

    :catchall_46
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public synthetic e()Lb79;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lga9;->f()Lka9;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v1

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public f()Lka9;
    .registers 5

    :try_start_0
    new-instance v0, Lgyb;

    invoke-direct {v0}, Lgyb;-><init>()V

    new-instance v1, Lkf5;

    invoke-direct {v1}, Lkf5;-><init>()V

    new-instance v2, Lkb6;

    invoke-direct {v2}, Lkb6;-><init>()V

    const-string v3, "600014"

    invoke-virtual {v2, v3}, Lkb6;->i(Ljava/lang/String;)V

    const-string v3, "GetVendorList Limited"

    invoke-virtual {v2, v3}, Lkb6;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkf5;->f(Lkb6;)V

    invoke-virtual {v0, v1}, Lgyb;->j(Lkf5;)V

    new-instance v1, Lka9;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lgyb;->l()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-direct {v1, v2, v0, v3}, Lka9;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_0 .. :try_end_2f} :catchall_30

    return-object v1

    :catchall_30
    move-exception v0

    const/4 v1, 0x0

    :try_start_32
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    return-object v1

    :catchall_36
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public g()Lb79;
    .registers 5

    :try_start_0
    new-instance v0, Lka9;

    const/4 v1, 0x1

    const-string v2, "{}"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lka9;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object v0

    :catchall_b
    move-exception v0

    const/4 v1, 0x0

    :try_start_d
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    return-object v1

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public synthetic onTimeout()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lga9;->g()Lb79;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v1

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
