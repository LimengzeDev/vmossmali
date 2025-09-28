.class public Lcom/mobile/auth/gatewayauth/r;
.super Lxt1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bl(ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ZLcom/mobile/auth/gatewayauth/TokenResultListener;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/r;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iput-boolean p2, p0, Lcom/mobile/auth/gatewayauth/r;->d:Z

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/r;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/r;->b:Ljava/lang/String;

    invoke-direct {p0}, Lxt1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 3

    :try_start_0
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/r;->d:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/r;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/r;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenSuccess(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/r;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/r;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/r;->c:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "TokenResultListener callback exception!"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    return-void

    :catchall_1e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
