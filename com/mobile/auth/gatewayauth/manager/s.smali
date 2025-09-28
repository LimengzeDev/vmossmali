.class public Lcom/mobile/auth/gatewayauth/manager/s;
.super Lhe9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->requestMask(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lli9;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/s;->c:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    iput-object p7, p0, Lcom/mobile/auth/gatewayauth/manager/s;->a:Ljava/lang/String;

    iput-object p8, p0, Lcom/mobile/auth/gatewayauth/manager/s;->b:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lhe9;-><init>(Lli9;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u;)V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/u$b;->c()Lcom/mobile/auth/gatewayauth/manager/u$b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/u$b$a;->g(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/s;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/u$b$a;->f(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/u$b$a;->e()Lcom/mobile/auth/gatewayauth/manager/u$b;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/mobile/auth/gatewayauth/manager/u;->o(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
