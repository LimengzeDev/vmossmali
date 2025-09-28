.class public Lbsj;
.super Ljava/lang/Object;

# interfaces
.implements Ls99;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lie9;->v(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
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

    iput-object p1, p0, Lbsj;->b:Lie9;

    iput-object p2, p0, Lbsj;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p3, p0, Lbsj;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(ILorg/json/JSONObject;)V
    .registers 15

    const-string p1, "resultString"

    const-string v0, "desc"

    const-string v1, "resultDesc"

    const-string v2, "token"

    :try_start_8
    iget-object v3, p0, Lbsj;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bk(J)V

    if-nez p2, :cond_18

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_18
    const-string v3, "resultCode"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2a
    move-object v7, p1

    goto :goto_43

    :cond_2c
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :cond_37
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :cond_42
    move-object v7, v3

    :goto_43
    const-string p1, "traceId"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbsj;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v1, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bq(Ljava/lang/String;)V

    iget-object p1, p0, Lbsj;->b:Lie9;

    invoke-static {p1}, Lie9;->ab(Lie9;)Lb39;

    move-result-object p1

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "cmcc："

    aput-object v4, v1, v3

    const/4 v3, 0x1

    const-string v4, "getLoginToken:code="

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v6, v1, v3

    const/4 v3, 0x3

    const-string v4, ",msg="

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object v7, v1, v3

    const/4 v3, 0x5

    const-string v4, ",json="

    aput-object v4, v1, v3

    const/4 v3, 0x6

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p1, v1}, Lb39;->ao([Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c9

    iget-object p1, p0, Lbsj;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->az(Ljava/lang/String;)V

    iget-object p1, p0, Lbsj;->b:Lie9;

    invoke-static {p1}, Lie9;->ae(Lie9;)Lc39;

    move-result-object p1

    invoke-virtual {p1}, Lc39;->y()V

    iget-object v4, p0, Lbsj;->b:Lie9;

    const-string p1, ""

    const-string v7, ""

    const/4 v8, 0x1

    const-string v9, "cm_zyhl"

    iget-object v10, p0, Lbsj;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    move-object v5, v6

    move-object v6, p1

    invoke-static/range {v4 .. v10}, Lie9;->ad(Lie9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    iget-object p1, p0, Lbsj;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/u$a;->f()Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v0

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->o(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x1d4c0

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->p(J)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->n()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_c9
    iget-object v4, p0, Lbsj;->b:Lie9;

    iget-object v5, p0, Lbsj;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cm_zyhl"

    iget-object v10, p0, Lbsj;->c:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v11, "600011"

    invoke-static/range {v4 .. v11}, Lie9;->ac(Lie9;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_da
    .catchall {:try_start_8 .. :try_end_da} :catchall_db

    return-void

    :catchall_db
    move-exception p1

    :try_start_dc
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_df
    .catchall {:try_start_dc .. :try_end_df} :catchall_e0

    return-void

    :catchall_e0
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
