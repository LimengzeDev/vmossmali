.class public Lcom/mobile/auth/gatewayauth/bg;
.super Lpg9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/be;->aq(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/be;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/be;Landroid/content/Context;I)V
    .registers 4

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/bg;->a:Landroid/content/Context;

    iput p3, p0, Lcom/mobile/auth/gatewayauth/bg;->b:I

    invoke-direct {p0}, Lpg9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bg;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->j(Lcom/mobile/auth/gatewayauth/be;)Lu79;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/bg;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lu79;->bp(Landroid/app/Activity;)V

    :cond_13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->i(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bh()Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->i(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->as()Lkf9;

    move-result-object v0

    invoke-virtual {v0}, Lkf9;->aa()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bg;->c:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->i(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v1

    iget v2, p0, Lcom/mobile/auth/gatewayauth/bg;->b:I

    new-instance v4, Lcom/mobile/auth/gatewayauth/bh;

    invoke-direct {v4, p0, v3, v7}, Lcom/mobile/auth/gatewayauth/bh;-><init>(Lcom/mobile/auth/gatewayauth/bg;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bn(ILjava/lang/String;Ldv4;ZZLjava/lang/String;)Ljava/lang/String;
    :try_end_41
    .catchall {:try_start_0 .. :try_end_41} :catchall_42

    return-void

    :catchall_42
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
