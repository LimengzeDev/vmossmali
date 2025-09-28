.class public Lcom/mobile/auth/gatewayauth/ae;
.super Lpg9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->az(ILcom/mobile/auth/gatewayauth/TokenResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ILcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .registers 4

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iput p2, p0, Lcom/mobile/auth/gatewayauth/ae;->a:I

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-direct {p0}, Lpg9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 20

    move-object/from16 v1, p0

    const-string v0, "AppID Secret解析失败"

    const-string v2, "600017"

    :try_start_6
    iget-object v3, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->x(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->af(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lkf9;

    move-result-object v4

    invoke-virtual {v4}, Lkf9;->aa()Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-direct {v14}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;-><init>()V

    const-string v4, "sdk.check"

    invoke-virtual {v14, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bb(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->cf(J)V

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bc(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ag(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v14, v13}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ad(I)V

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->af(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lkf9;

    move-result-object v4

    invoke-virtual {v4}, Lkf9;->at()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->cd(Ljava/lang/String;)V

    const-string v4, "type"

    iget v5, v1, Lcom/mobile/auth/gatewayauth/ae;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ay(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->x(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->y()Landroid/content/Context;

    move-result-object v4

    const/4 v12, 0x1

    invoke-static {v4, v12}, Lz99;->k(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bz(Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_6 .. :try_end_69} :catchall_359

    const/16 v16, 0x0

    const/16 v17, 0x0

    :try_start_6d
    iget v4, v1, Lcom/mobile/auth/gatewayauth/ae;->a:I

    if-eq v4, v12, :cond_aa

    if-eq v4, v13, :cond_aa

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v0

    const-string v2, "600025"

    const-string v4, "参数错误"

    invoke-interface {v0, v2, v4, v3}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;

    move-result-object v0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_81} :catch_2db
    .catchall {:try_start_6d .. :try_end_81} :catchall_2d8

    if-eqz v0, :cond_a9

    :try_start_83
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0}, Lnu7;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lnu7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lnu7;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnu7;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v13

    move-object v10, v3

    move-object v11, v14

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_a9
    .catchall {:try_start_83 .. :try_end_a9} :catchall_359

    :cond_a9
    return-void

    :cond_aa
    if-ne v12, v4, :cond_ba

    :try_start_ac
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->af(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lkf9;

    move-result-object v4

    invoke-virtual {v4}, Lkf9;->ar()Ljava/lang/String;

    move-result-object v4

    :goto_b6
    invoke-virtual {v14, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ce(Ljava/lang/String;)V

    goto :goto_c5

    :cond_ba
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->af(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lkf9;

    move-result-object v4

    invoke-virtual {v4}, Lkf9;->ao()Ljava/lang/String;

    move-result-object v4

    goto :goto_b6

    :goto_c5
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->x(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v4

    iget-object v5, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v5

    invoke-virtual {v4, v5, v12, v3}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->q(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLjava/lang/String;)Lnu7;

    move-result-object v4
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_d5} :catch_2db
    .catchall {:try_start_ac .. :try_end_d5} :catchall_2d8

    const-string v5, "; errorMsg = "

    const-string v6, "checkEnvAvailable errorCode = "

    if-eqz v4, :cond_12a

    :try_start_db
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    aput-object v6, v2, v17

    invoke-virtual {v4}, Lnu7;->n()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v12

    aput-object v5, v2, v13

    const/4 v5, 0x3

    invoke-virtual {v4}, Lnu7;->p()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-virtual {v0, v2}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_f8} :catch_125
    .catchall {:try_start_db .. :try_end_f8} :catchall_120

    :try_start_f8
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4}, Lnu7;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lnu7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lnu7;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lnu7;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v2, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v13

    move-object v4, v0

    move-object v10, v3

    move-object v11, v14

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_11f
    .catchall {:try_start_f8 .. :try_end_11f} :catchall_359

    return-void

    :catchall_120
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_2d9

    :catch_125
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_2dc

    :cond_12a
    :try_start_12a
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->y(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->q()Z

    move-result v4

    if-nez v4, :cond_176

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v4

    invoke-interface {v4, v2, v0, v3}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;

    move-result-object v16

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v4

    filled-new-array {v6, v2, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_14d
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_14d} :catch_2db
    .catchall {:try_start_12a .. :try_end_14d} :catchall_2d8

    if-eqz v16, :cond_175

    :try_start_14f
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v13

    move-object v10, v3

    move-object v11, v14

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_175
    .catchall {:try_start_14f .. :try_end_175} :catchall_359

    :cond_175
    return-void

    :cond_176
    :try_start_176
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ac(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lli9;

    move-result-object v0

    invoke-virtual {v0, v3}, Lli9;->h(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u;

    move-result-object v0

    if-nez v0, :cond_1c8

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v0

    const-string v2, "600009"

    const-string v4, "无法判运营商"

    invoke-interface {v0, v2, v4, v3}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;

    move-result-object v16

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v0

    const-string v2, "checkEnvAvailable failed! Unsupported Vendor!"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_19f} :catch_2db
    .catchall {:try_start_176 .. :try_end_19f} :catchall_2d8

    if-eqz v16, :cond_1c7

    :try_start_1a1
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v13

    move-object v10, v3

    move-object v11, v14

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_1c7
    .catchall {:try_start_1a1 .. :try_end_1c7} :catchall_359

    :cond_1c7
    return-void

    :cond_1c8
    :try_start_1c8
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->y(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->i()Z

    move-result v0

    if-nez v0, :cond_204

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->y(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    move-result-object v0

    const-string v2, ""

    new-instance v4, Lcom/mobile/auth/gatewayauth/af;

    invoke-direct {v4, v1}, Lcom/mobile/auth/gatewayauth/af;-><init>(Lcom/mobile/auth/gatewayauth/ae;)V

    iget-object v7, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->x(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->y()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->y(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    move-result-object v8

    iget-object v9, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v9}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ae(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lu99;

    move-result-object v9

    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v10

    invoke-static {v7, v8, v9, v10}, Leh9;->b(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;Lu99;Lb39;)Leh9;

    move-result-object v7

    invoke-virtual {v0, v2, v4, v7}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->m(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Leh9;)V

    :cond_204
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->al(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_215

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->al(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_215
    iget v0, v1, Lcom/mobile/auth/gatewayauth/ae;->a:I
    :try_end_217
    .catch Ljava/lang/Exception; {:try_start_1c8 .. :try_end_217} :catch_2db
    .catchall {:try_start_1c8 .. :try_end_217} :catchall_2d8

    const-string v2, "系统维护，功能不可用"

    const-string v4, "600013"

    if-ne v0, v12, :cond_269

    :try_start_21d
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ae(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lu99;

    move-result-object v0

    invoke-virtual {v0}, Lu99;->w()Z

    move-result v0

    if-eqz v0, :cond_2b5

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v0

    invoke-interface {v0, v4, v2, v3}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;

    move-result-object v16

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v0

    filled-new-array {v6, v4, v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_240
    .catch Ljava/lang/Exception; {:try_start_21d .. :try_end_240} :catch_2db
    .catchall {:try_start_21d .. :try_end_240} :catchall_2d8

    if-eqz v16, :cond_268

    :try_start_242
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v13

    move-object v10, v3

    move-object v11, v14

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_268
    .catchall {:try_start_242 .. :try_end_268} :catchall_359

    :cond_268
    return-void

    :cond_269
    :try_start_269
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ae(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lu99;

    move-result-object v0

    invoke-virtual {v0}, Lu99;->ad()Z

    move-result v0

    if-eqz v0, :cond_2b5

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v0

    invoke-interface {v0, v4, v2, v3}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;

    move-result-object v16

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v0

    filled-new-array {v6, v4, v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_28c
    .catch Ljava/lang/Exception; {:try_start_269 .. :try_end_28c} :catch_2db
    .catchall {:try_start_269 .. :try_end_28c} :catchall_2d8

    if-eqz v16, :cond_2b4

    :try_start_28e
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v13

    move-object v10, v3

    move-object v11, v14

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_2b4
    .catchall {:try_start_28e .. :try_end_2b4} :catchall_359

    :cond_2b4
    return-void

    :cond_2b5
    :try_start_2b5
    const-string v0, "600024"

    invoke-virtual {v14, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bg(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v7, "600024"

    const-string v8, "终端支持认证"

    const-string v9, ""

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v2
    :try_end_2ca
    .catch Ljava/lang/Exception; {:try_start_2b5 .. :try_end_2ca} :catch_2db
    .catchall {:try_start_2b5 .. :try_end_2ca} :catchall_2d8

    move-object v10, v3

    move-object v11, v14

    const/16 v18, 0x1

    move-object v12, v0

    move-object v13, v2

    move-object v2, v14

    move-object v14, v15

    :try_start_2d2
    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_2d5
    .catch Ljava/lang/Exception; {:try_start_2d2 .. :try_end_2d5} :catch_2d6
    .catchall {:try_start_2d2 .. :try_end_2d5} :catchall_32f

    return-void

    :catch_2d6
    move-exception v0

    goto :goto_2df

    :catchall_2d8
    move-exception v0

    :goto_2d9
    move-object v2, v14

    goto :goto_330

    :catch_2db
    move-exception v0

    :goto_2dc
    move-object v2, v14

    const/16 v18, 0x1

    :goto_2df
    :try_start_2df
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v4

    const-string v5, "600010"

    invoke-static {v0}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0, v3}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;

    move-result-object v16

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "checkEnvAvailable exception:"

    aput-object v5, v4, v17

    invoke-virtual/range {v16 .. v16}, Lnu7;->u()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v18

    invoke-virtual {v0, v4}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_308
    .catchall {:try_start_2df .. :try_end_308} :catchall_32f

    :try_start_308
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v13

    move-object v10, v3

    move-object v11, v2

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    return-void

    :catchall_32f
    move-exception v0

    :goto_330
    if-eqz v16, :cond_358

    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lnu7;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lnu7;->p()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/mobile/auth/gatewayauth/ae;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/ae;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v13

    move-object v10, v3

    move-object v11, v2

    move-object v14, v15

    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    :cond_358
    throw v0
    :try_end_359
    .catchall {:try_start_308 .. :try_end_359} :catchall_359

    :catchall_359
    move-exception v0

    :try_start_35a
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_35d
    .catchall {:try_start_35a .. :try_end_35d} :catchall_35e

    return-void

    :catchall_35e
    move-exception v0

    move-object v2, v0

    invoke-static {v2}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
