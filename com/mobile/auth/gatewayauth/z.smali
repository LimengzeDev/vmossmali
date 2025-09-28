.class public Lcom/mobile/auth/gatewayauth/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;ZLjava/lang/String;JJ)V
    .registers 9

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/z;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/z;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/mobile/auth/gatewayauth/z;->a:Z

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/z;->b:Ljava/lang/String;

    iput-wide p5, p0, Lcom/mobile/auth/gatewayauth/z;->c:J

    iput-wide p7, p0, Lcom/mobile/auth/gatewayauth/z;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/z;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ad(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lb39;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/z;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->af(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lkf9;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/z;->e:Ljava/lang/String;

    const-string v3, "sdk.cross.carrier.change"

    invoke-static {}, Ls08;->an()Ls08$b;

    move-result-object v4

    iget-boolean v5, p0, Lcom/mobile/auth/gatewayauth/z;->a:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->bv(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/z;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->af(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lkf9;

    move-result-object v5

    invoke-virtual {v5}, Lkf9;->at()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls08$b;->cg(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/z;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ls08$b;->ch(Ljava/lang/String;)Ls08$b;

    move-result-object v4

    iget-wide v5, p0, Lcom/mobile/auth/gatewayauth/z;->c:J

    invoke-virtual {v4, v5, v6}, Ls08$b;->ci(J)Ls08$b;

    move-result-object v4

    iget-wide v5, p0, Lcom/mobile/auth/gatewayauth/z;->d:J

    invoke-virtual {v4, v5, v6}, Ls08$b;->bq(J)Ls08$b;

    move-result-object v4

    invoke-virtual {v4}, Ls08$b;->bi()Ls08;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v1, v2, v3, v4, v5}, Lkf9;->aj(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lb39;->an(Ljava/lang/String;I)V
    :try_end_4c
    .catchall {:try_start_0 .. :try_end_4c} :catchall_4d

    return-void

    :catchall_4d
    move-exception v0

    :try_start_4e
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    return-void

    :catchall_52
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
