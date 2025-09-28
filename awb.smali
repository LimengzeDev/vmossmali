.class public Lawb;
.super Ljava/lang/Object;

# interfaces
.implements Lf79;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le39;->w(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field public final synthetic c:Le39;

.field public final synthetic d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;


# direct methods
.method public constructor <init>(Le39;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .registers 4

    iput-object p1, p0, Lawb;->c:Le39;

    iput-object p2, p0, Lawb;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p3, p0, Lawb;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 13

    :try_start_0
    iget-object v0, p0, Lawb;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bk(J)V

    iget-object v0, p0, Lawb;->c:Le39;

    invoke-static {v0}, Le39;->ae(Le39;)Lb39;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "cucc："

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "getVerifyInfo:"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_fc

    const/4 v0, 0x0

    :try_start_23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-static {p1}, Lup;->f(Ljava/lang/String;)Lup;

    move-result-object v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2d} :catch_2e
    .catchall {:try_start_23 .. :try_end_2d} :catchall_fc

    goto :goto_44

    :catch_2e
    move-exception v1

    :try_start_2f
    iget-object v5, p0, Lawb;->c:Le39;

    invoke-static {v5}, Le39;->ag(Le39;)Lb39;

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

    iget-object v1, p0, Lawb;->c:Le39;

    iget-object v2, p0, Lawb;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    const-string v3, "-10008"

    const-string v4, "JSON转换失败"

    const-string v6, "cu_xw"

    iget-object v7, p0, Lawb;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v8, "600011"

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Le39;->ah(Le39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    return-void

    :cond_59
    iget-object v1, p0, Lawb;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v0}, Lup;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bq(Ljava/lang/String;)V

    invoke-virtual {v0}, Lup;->m()I

    move-result v1

    if-nez v1, :cond_dd

    invoke-virtual {v0}, Lup;->n()Lub6;

    move-result-object v1

    if-eqz v1, :cond_dd

    invoke-virtual {v0}, Lup;->n()Lub6;

    move-result-object v1

    invoke-virtual {v1}, Lub6;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lup;->n()Lub6;

    move-result-object v2

    invoke-virtual {v2}, Lub6;->p()J

    move-result-wide v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_be

    iget-object p1, p0, Lawb;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->az(Ljava/lang/String;)V

    iget-object v4, p0, Lawb;->c:Le39;

    invoke-virtual {v0}, Lup;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x1

    const-string v9, "cu_xw"

    iget-object v10, p0, Lawb;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static/range {v4 .. v10}, Le39;->ad(Le39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    iget-object p1, p0, Lawb;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/u$a;->f()Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->o(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long v2, v2, v6

    add-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->p(J)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->n()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_be
    iget-object v1, p0, Lawb;->c:Le39;

    iget-object v2, p0, Lawb;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {v0}, Lup;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lup;->o()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cu_xw"

    iget-object v6, p0, Lawb;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v7, "600011"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Le39;->ai(Le39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    return-void

    :cond_dd
    iget-object v1, p0, Lawb;->c:Le39;

    iget-object v2, p0, Lawb;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {v0}, Lup;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lup;->o()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cu_xw"

    iget-object v6, p0, Lawb;->d:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v7, "600011"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Le39;->aj(Le39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_fb
    .catchall {:try_start_2f .. :try_end_fb} :catchall_fc

    return-void

    :catchall_fc
    move-exception p1

    :try_start_fd
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_100
    .catchall {:try_start_fd .. :try_end_100} :catchall_101

    return-void

    :catchall_101
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
