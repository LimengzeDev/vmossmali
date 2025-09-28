.class public Larx;
.super Ljava/lang/Object;

# interfaces
.implements Ll99;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld39;->w(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field public final synthetic c:Ld39;

.field public final synthetic d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;


# direct methods
.method public constructor <init>(Ld39;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .registers 4

    iput-object p1, p0, Larx;->c:Ld39;

    iput-object p2, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p3, p0, Larx;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 15

    :try_start_0
    iget-object v0, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bk(J)V

    iget-object v0, p0, Larx;->c:Ld39;

    invoke-static {v0}, Ld39;->ak(Ld39;)Lb39;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "ctcc："

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "getVerifyInfo:"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v5, p0, Larx;->c:Ld39;

    iget-object v6, p0, Larx;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    const-string v7, "-10008"

    const-string v8, "CTCC 获得认证Token结果为空"

    const-string v9, ""

    const-string v10, "ct_sjl"

    iget-object v11, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v12, "600011"

    invoke-static/range {v5 .. v12}, Ld39;->aj(Ld39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_10b

    return-void

    :cond_3c
    :try_start_3c
    invoke-static {p1}, Lqp;->e(Ljava/lang/String;)Lqp;

    move-result-object v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_40} :catch_e2
    .catchall {:try_start_3c .. :try_end_40} :catchall_10b

    if-eqz v0, :cond_e1

    :try_start_42
    iget-object v1, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v0}, Lqp;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bq(Ljava/lang/String;)V

    invoke-virtual {v0}, Lqp;->o()I

    move-result v1

    if-nez v1, :cond_c3

    invoke-virtual {v0}, Lqp;->k()Lrr0;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-virtual {v0}, Lqp;->k()Lrr0;

    move-result-object v1

    invoke-virtual {v1}, Lrr0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a4

    iget-object p1, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->az(Ljava/lang/String;)V

    iget-object v3, p0, Larx;->c:Ld39;

    invoke-virtual {v0}, Lqp;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lqp;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const/4 v7, 0x1

    const-string v8, "ct_sjl"

    iget-object v9, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static/range {v3 .. v9}, Ld39;->ad(Ld39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    iget-object p1, p0, Larx;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/u$a;->f()Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->o(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lrr0;->j()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->p(J)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->n()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_a4
    iget-object v1, p0, Larx;->c:Ld39;

    iget-object v2, p0, Larx;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {v0}, Lqp;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lqp;->m()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ct_sjl"

    iget-object v6, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v7, "600011"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Ld39;->an(Ld39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    return-void

    :cond_c3
    iget-object v1, p0, Larx;->c:Ld39;

    iget-object v2, p0, Larx;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {v0}, Lqp;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lqp;->m()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ct_sjl"

    iget-object v6, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v7, "600011"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Ld39;->ao(Ld39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    :cond_e1
    return-void

    :catch_e2
    move-exception v0

    iget-object v1, p0, Larx;->c:Ld39;

    invoke-static {v1}, Ld39;->am(Ld39;)Lb39;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "CTCCValidManager init exception:"

    aput-object v5, v2, v3

    invoke-static {v0}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v1, v2}, Lb39;->ai([Ljava/lang/String;)V

    iget-object v5, p0, Larx;->c:Ld39;

    iget-object v6, p0, Larx;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    const-string v7, "-10008"

    const-string v8, "JSON转换失败"

    const-string v10, "ct_sjl"

    iget-object v11, p0, Larx;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v12, "600011"

    move-object v9, p1

    invoke-static/range {v5 .. v12}, Ld39;->al(Ld39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_10a
    .catchall {:try_start_42 .. :try_end_10a} :catchall_10b

    return-void

    :catchall_10b
    move-exception p1

    :try_start_10c
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10f
    .catchall {:try_start_10c .. :try_end_10f} :catchall_110

    return-void

    :catchall_110
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
