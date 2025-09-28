.class public Lcom/mobile/auth/gatewayauth/manager/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/manager/u;

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/u;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V
    .registers 3

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/v;->a:Lcom/mobile/auth/gatewayauth/manager/u;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/v;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/v;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/v;->a:Lcom/mobile/auth/gatewayauth/manager/u;

    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/manager/u;->d:Landroid/content/Context;

    invoke-static {v1}, Lz99;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->cc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/v;->a:Lcom/mobile/auth/gatewayauth/manager/u;

    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/manager/u;->a:Lb39;

    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/manager/u;->e:Lkf9;

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/v;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v0, v2}, Lkf9;->ag(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/v;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ap()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lb39;->an(Ljava/lang/String;I)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    return-void

    :catchall_23
    move-exception v0

    :try_start_24
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
