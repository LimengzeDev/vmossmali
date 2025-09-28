.class public Lcom/mobile/auth/gatewayauth/manager/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/manager/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->updateMask(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
        "Lqf9;",
        "Lv99;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

.field public final synthetic e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

.field public final synthetic f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;)V
    .registers 7

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/i;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/i;->e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/manager/i;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/manager/i;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/manager/i;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/manager/i;->d:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lv99;)V
    .registers 3

    if-nez p1, :cond_a

    :try_start_2
    const-string p1, "600010"

    const-string v0, "未知异常"

    invoke-static {p1, v0}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object p1

    :cond_a
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/i;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-interface {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->h(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lv99;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/i;->g(Lv99;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Lqf9;)V
    .registers 10

    :try_start_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;->e()Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo$b;

    move-result-object v0

    invoke-virtual {p1}, Lqf9;->f()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/u$a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo$b;->m(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo$b;

    move-result-object v0

    invoke-virtual {p1}, Lqf9;->f()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/u$a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo$b;->i(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo$b;

    move-result-object v0

    invoke-virtual {p1}, Lqf9;->f()Lcom/mobile/auth/gatewayauth/manager/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/u$a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo$b;->l(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo$b;->k()Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/i;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/i;->e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/i;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->ae(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/i;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-static {}, Lv99;->j()Lv99$b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lv99$b;->u(Z)Lv99$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lv99$b;->r(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)Lv99$b;

    move-result-object v0

    invoke-virtual {v0}, Lv99$b;->v()Lv99;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    add-long/2addr v1, v3

    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object v3

    invoke-virtual {v3}, Lv99;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lv99;->o(J)V

    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object v0

    invoke-virtual {v0}, Lv99;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8f

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/i;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/i;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/manager/i;->d:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object v0

    invoke-virtual {v0}, Lv99;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object p1

    invoke-virtual {p1}, Lv99;->l()J

    move-result-wide v6

    invoke-static/range {v1 .. v7}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->af(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;J)V
    :try_end_8f
    .catchall {:try_start_0 .. :try_end_8f} :catchall_90

    :cond_8f
    return-void

    :catchall_90
    move-exception p1

    :try_start_91
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_95

    return-void

    :catchall_95
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lqf9;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/i;->i(Lqf9;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
