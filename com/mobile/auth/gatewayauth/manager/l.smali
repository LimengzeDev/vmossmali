.class public Lcom/mobile/auth/gatewayauth/manager/l;
.super Lir;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->b(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lir<",
        "Ljh9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

.field public final synthetic f:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lqr7;JLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .registers 9

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/l;->a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/manager/l;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/manager/l;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/mobile/auth/gatewayauth/manager/l;->e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    iput-object p8, p0, Lcom/mobile/auth/gatewayauth/manager/l;->f:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-direct {p0, p2, p3, p4}, Lir;-><init>(Lqr7;J)V

    return-void
.end method


# virtual methods
.method public synthetic d(Lwa6;)V
    .registers 2

    :try_start_0
    check-cast p1, Ljh9;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/l;->g(Ljh9;)V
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

.method public g(Ljh9;)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/l;->a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->z(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;)Lb39;

    move-result-object v0

    const-string v1, "Update VerifyToken from network!"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V

    invoke-virtual {p1}, Ljh9;->f()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {p1}, Ljh9;->g()Lv99;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    add-long/2addr v1, v3

    invoke-virtual {p1}, Ljh9;->g()Lv99;

    move-result-object v3

    invoke-virtual {v3}, Lv99;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lv99;->o(J)V

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/l;->a:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/manager/l;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/manager/l;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/manager/l;->e:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    invoke-virtual {p1}, Ljh9;->g()Lv99;

    move-result-object v0

    invoke-virtual {v0}, Lv99;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljh9;->g()Lv99;

    move-result-object p1

    invoke-virtual {p1}, Lv99;->l()J

    move-result-wide v8

    invoke-static/range {v3 .. v9}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->aj(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/l;->f:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    const-string v0, "false"

    invoke-interface {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_53
    invoke-virtual {p1}, Ljh9;->g()Lv99;

    move-result-object p1

    if-nez p1, :cond_61

    const-string p1, "600010"

    const-string v0, "未知异常"

    invoke-static {p1, v0}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object p1

    :cond_61
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/l;->f:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-interface {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->h(Ljava/lang/Object;)V
    :try_end_66
    .catchall {:try_start_0 .. :try_end_66} :catchall_67

    return-void

    :catchall_67
    move-exception p1

    :try_start_68
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    return-void

    :catchall_6c
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
