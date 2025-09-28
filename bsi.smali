.class public Lbsi;
.super Ljava/lang/Object;

# interfaces
.implements Ls99;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lie9;->u(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field public final synthetic b:Lie9;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;


# direct methods
.method public constructor <init>(Lie9;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .registers 4

    iput-object p1, p0, Lbsi;->b:Lie9;

    iput-object p2, p0, Lbsi;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p3, p0, Lbsi;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(ILorg/json/JSONObject;)V
    .registers 14

    const-string p1, "resultString"

    const-string v0, "desc"

    const-string v1, "resultDesc"

    :try_start_6
    iget-object v2, p0, Lbsi;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bk(J)V

    if-nez p2, :cond_16

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_16
    const-string v2, "resultCode"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_28
    move-object v6, p1

    goto :goto_41

    :cond_2a
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_28

    :cond_35
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_28

    :cond_40
    move-object v6, v2

    :goto_41
    const-string p1, "traceId"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "securityphone"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbsi;->b:Lie9;

    invoke-static {v1}, Lie9;->ai(Lie9;)Lb39;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "cmcc："

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "getLoginInfo:code="

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v4, ",msg="

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object v6, v2, v3

    const/4 v3, 0x5

    const-string v4, ",json="

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lb39;->ao([Ljava/lang/String;)V

    iget-object v1, p0, Lbsi;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v1, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bq(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b8

    iget-object p1, p0, Lbsi;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/u$a;->f()Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->m(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object p2

    const-string v1, "中国移动认证服务条款"

    invoke-virtual {p2, v1}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->k(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object p2

    const-string v1, "https://wap.cmpassport.com/resources/html/contract.html"

    invoke-virtual {p2, v1}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->l(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->n()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    iget-object p1, p0, Lbsi;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->cb(Ljava/lang/String;)V

    iget-object v3, p0, Lbsi;->b:Lie9;

    const-string p1, ""

    const-string v6, ""

    const/4 v7, 0x1

    const-string v8, "cm_zyhl"

    iget-object v9, p0, Lbsi;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lie9;->aa(Lie9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    return-void

    :cond_b8
    iget-object v3, p0, Lbsi;->b:Lie9;

    iget-object v4, p0, Lbsi;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "cm_zyhl"

    iget-object v9, p0, Lbsi;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v10, "600012"

    invoke-static/range {v3 .. v10}, Lie9;->aj(Lie9;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_c9
    .catchall {:try_start_6 .. :try_end_c9} :catchall_ca

    return-void

    :catchall_ca
    move-exception p1

    :try_start_cb
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_cf

    return-void

    :catchall_cf
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
