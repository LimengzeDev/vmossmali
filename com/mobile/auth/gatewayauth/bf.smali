.class public Lcom/mobile/auth/gatewayauth/bf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/be;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/be;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/be;JJ)V
    .registers 6

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/bf;->b:Lcom/mobile/auth/gatewayauth/be;

    iput-wide p2, p0, Lcom/mobile/auth/gatewayauth/bf;->c:J

    iput-wide p4, p0, Lcom/mobile/auth/gatewayauth/bf;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/bf;->b:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/be;->i(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->aw()Lb39;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/bf;->b:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/be;->i(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->as()Lkf9;

    move-result-object v1

    const-string v2, ""

    const-string v3, "sdk.quit.auth"

    invoke-static {}, Ls08;->an()Ls08$b;

    move-result-object v4

    iget-wide v5, p0, Lcom/mobile/auth/gatewayauth/bf;->c:J

    invoke-virtual {v4, v5, v6}, Ls08$b;->ci(J)Ls08$b;

    move-result-object v4

    iget-wide v5, p0, Lcom/mobile/auth/gatewayauth/bf;->a:J

    invoke-virtual {v4, v5, v6}, Ls08$b;->bq(J)Ls08$b;

    move-result-object v4

    invoke-virtual {v4}, Ls08$b;->bi()Ls08;

    move-result-object v4

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/bf;->b:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/be;->m(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v5

    invoke-interface {v5}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lkf9;->al(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lb39;->an(Ljava/lang/String;I)V
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    return-void

    :catchall_3f
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
