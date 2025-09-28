.class public Larl;
.super Ljava/lang/Object;

# interfaces
.implements Ll99;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld39;->ar(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld39;

.field public final synthetic e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;


# direct methods
.method public constructor <init>(Ld39;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Larl;->d:Ld39;

    iput-object p2, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p3, p0, Larl;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    iput-object p4, p0, Larl;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 15

    :try_start_0
    iget-object v0, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bk(J)V

    iget-object v0, p0, Larl;->d:Ld39;

    invoke-static {v0}, Ld39;->ag(Ld39;)Lb39;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "ctcc："

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "getLoginInfo:"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v5, p0, Larl;->d:Ld39;

    iget-object v6, p0, Larl;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    const-string v7, "-10008"

    const-string v8, "CTCC 获得的手机授权码结果为空"

    const-string v9, ""

    const-string v10, "ct_sjl"

    iget-object v11, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v12, p0, Larl;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Ld39;->aq(Ld39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_122

    return-void

    :cond_3c
    :try_start_3c
    invoke-static {p1}, Lqp;->e(Ljava/lang/String;)Lqp;

    move-result-object v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_40} :catch_f9
    .catchall {:try_start_3c .. :try_end_40} :catchall_122

    if-eqz v0, :cond_f8

    :try_start_42
    iget-object v1, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v0}, Lqp;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bq(Ljava/lang/String;)V

    invoke-virtual {v0}, Lqp;->o()I

    move-result v1

    if-nez v1, :cond_da

    invoke-virtual {v0}, Lqp;->k()Lrr0;

    move-result-object v1

    if-eqz v1, :cond_da

    invoke-virtual {v0}, Lqp;->k()Lrr0;

    move-result-object v1

    invoke-virtual {v1}, Lrr0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lrr0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_bb

    iget-object p1, p0, Larl;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/u$a;->f()Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->m(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v4

    const-string v5, "天翼账号认证服务条款"

    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->k(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v4

    const-string v5, "https://e.189.cn/sdk/agreement/detail.do?isWap=true&hidetop=true&appKey=8138111118"

    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->l(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->o(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Lrr0;->j()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v7, v1

    add-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->p(J)Lcom/mobile/auth/gatewayauth/manager/u$a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/u$a$a;->n()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    iget-object p1, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->cb(Ljava/lang/String;)V

    iget-object p1, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->az(Ljava/lang/String;)V

    iget-object v4, p0, Larl;->d:Ld39;

    invoke-virtual {v0}, Lqp;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x1

    const-string v9, "ct_sjl"

    iget-object v10, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-static/range {v4 .. v10}, Ld39;->aa(Ld39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    return-void

    :cond_bb
    iget-object v1, p0, Larl;->d:Ld39;

    iget-object v2, p0, Larl;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {v0}, Lqp;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lqp;->m()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ct_sjl"

    iget-object v6, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v7, p0, Larl;->c:Ljava/lang/String;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Ld39;->af(Ld39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    return-void

    :cond_da
    iget-object v1, p0, Larl;->d:Ld39;

    iget-object v2, p0, Larl;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {v0}, Lqp;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lqp;->m()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ct_sjl"

    iget-object v6, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v7, p0, Larl;->c:Ljava/lang/String;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Ld39;->ah(Ld39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    :cond_f8
    return-void

    :catch_f9
    move-exception v0

    iget-object v1, p0, Larl;->d:Ld39;

    invoke-static {v1}, Ld39;->ai(Ld39;)Lb39;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "CTCCValidManager init exception:"

    aput-object v5, v2, v3

    invoke-static {v0}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v1, v2}, Lb39;->ai([Ljava/lang/String;)V

    iget-object v5, p0, Larl;->d:Ld39;

    iget-object v6, p0, Larl;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    const-string v7, "-10008"

    const-string v8, "JSON转换失败"

    const-string v10, "ct_sjl"

    iget-object v11, p0, Larl;->e:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v12, p0, Larl;->c:Ljava/lang/String;

    move-object v9, p1

    invoke-static/range {v5 .. v12}, Ld39;->ac(Ld39;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_121
    .catchall {:try_start_42 .. :try_end_121} :catchall_122

    return-void

    :catchall_122
    move-exception p1

    :try_start_123
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_127

    return-void

    :catchall_127
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
