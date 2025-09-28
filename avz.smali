.class public Lavz;
.super Ljava/lang/Object;

# interfaces
.implements Lf79;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le39;->am(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Le39;

.field public final synthetic e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;


# direct methods
.method public constructor <init>(Le39;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lavz;->d:Le39;

    iput-object p2, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p3, p0, Lavz;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    iput-object p4, p0, Lavz;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bk(J)V

    iget-object v0, p0, Lavz;->d:Le39;

    invoke-static {v0}, Le39;->ak(Le39;)Lb39;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "cucc："

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "getLoginInfo:"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_11f

    const/4 v0, 0x0

    :try_start_23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-static {p1}, Lup;->f(Ljava/lang/String;)Lup;

    move-result-object v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2d} :catch_2e
    .catchall {:try_start_23 .. :try_end_2d} :catchall_11f

    goto :goto_44

    :catch_2e
    move-exception v1

    :try_start_2f
    iget-object v5, p0, Lavz;->d:Le39;

    invoke-static {v5}, Le39;->ab(Le39;)Lb39;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/String;

    const-string v6, "CUCCValidManager init exception:"

    aput-object v6, v2, v3

    invoke-static {v1}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-virtual {v5, v2}, Lb39;->ai([Ljava/lang/String;)V

    :cond_44
    :goto_44
    if-nez v0, :cond_59

    iget-object v1, p0, Lavz;->d:Le39;

    iget-object v2, p0, Lavz;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    const-string v3, "-10008"

    const-string v4, "JSON转换失败"

    const-string v6, "cu_xw"

    iget-object v7, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v8, p0, Lavz;->c:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Le39;->al(Le39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    return-void

    :cond_59
    iget-object v1, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v0}, Lup;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bq(Ljava/lang/String;)V

    invoke-virtual {v0}, Lup;->m()I

    move-result v1

    if-nez v1, :cond_100

    invoke-virtual {v0}, Lup;->n()Lub6;

    move-result-object v1

    if-eqz v1, :cond_100

    invoke-virtual {v0}, Lup;->n()Lub6;

    move-result-object v1

    invoke-virtual {v1}, Lub6;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lup;->n()Lub6;

    move-result-object v2

    invoke-virtual {v2}, Lub6;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lup;->n()Lub6;

    move-result-object v3

    invoke-virtual {v3}, Lub6;->p()J

    move-result-wide v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e1

    iget-object p1, p0, Lavz;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/u$a;->f()Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->m(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v5

    const-string v6, "联通统一认证服务条款"

    invoke-virtual {v5, v6}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->k(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v5

    const-string v6, "https://opencloud.wostore.cn/authz/resource/html/disclaimer.html?fromsdk=true"

    invoke-virtual {v5, v6}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->l(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->o(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long v3, v3, v8

    add-long/2addr v6, v3

    invoke-virtual {v5, v6, v7}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->p(J)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->n()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    iget-object p1, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->az(Ljava/lang/String;)V

    iget-object p1, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->cb(Ljava/lang/String;)V

    iget-object v2, p0, Lavz;->d:Le39;

    invoke-virtual {v0}, Lup;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x1

    const-string v7, "cu_xw"

    iget-object v8, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static/range {v2 .. v8}, Le39;->aa(Le39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    return-void

    :cond_e1
    iget-object v1, p0, Lavz;->d:Le39;

    iget-object v2, p0, Lavz;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {v0}, Lup;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lup;->o()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cu_xw"

    iget-object v6, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v7, p0, Lavz;->c:Ljava/lang/String;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Le39;->ac(Le39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    return-void

    :cond_100
    iget-object v1, p0, Lavz;->d:Le39;

    iget-object v2, p0, Lavz;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {v0}, Lup;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lup;->o()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cu_xw"

    iget-object v6, p0, Lavz;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v7, p0, Lavz;->c:Ljava/lang/String;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Le39;->af(Le39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_11e
    .catchall {:try_start_2f .. :try_end_11e} :catchall_11f

    return-void

    :catchall_11f
    move-exception p1

    :try_start_120
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_123
    .catchall {:try_start_120 .. :try_end_123} :catchall_124

    return-void

    :catchall_124
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
