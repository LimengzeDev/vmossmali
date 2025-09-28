.class public Lcom/mobile/auth/gatewayauth/manager/g;
.super Lir;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->b(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lir<",
        "Lqf9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lqr7;JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .registers 7

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/g;->c:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/manager/g;->a:Ljava/lang/String;

    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/manager/g;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-direct {p0, p2, p3, p4}, Lir;-><init>(Lqr7;J)V

    return-void
.end method


# virtual methods
.method public synthetic d(Lwa6;)V
    .registers 2

    :try_start_0
    check-cast p1, Lqf9;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/g;->e(Lqf9;)V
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

.method public e(Lqf9;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/g;->c:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->z(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;)Lb39;

    move-result-object v0

    const-string v1, "Update LoginToken from network!"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb39;->ao([Ljava/lang/String;)V

    invoke-virtual {p1}, Lqf9;->j()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/g;->c:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object v2

    invoke-virtual {v2}, Lv99;->t()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/g;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->ah(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv99;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/g;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_37
    invoke-virtual {p1}, Lqf9;->e()Lv99;

    move-result-object p1

    if-nez p1, :cond_45

    const-string p1, "600010"

    const-string v0, "未知异常"

    invoke-static {p1, v0}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object p1

    :cond_45
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/g;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    invoke-interface {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->h(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_0 .. :try_end_4a} :catchall_4b

    return-void

    :catchall_4b
    move-exception p1

    :try_start_4c
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    return-void

    :catchall_50
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
