.class public Lcom/mobile/auth/gatewayauth/bi;
.super Ljava/lang/Object;

# interfaces
.implements Lyc9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/be;->ab(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/mobile/auth/gatewayauth/be;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/be;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/bi;->e:Lcom/mobile/auth/gatewayauth/be;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/bi;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/bi;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/bi;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/bi;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 13

    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/bi;->e:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/be;->i(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "-10001"

    const-string v4, "唤起授权页失败"

    const-string p1, "-10001"

    const-string v5, "唤起授权页失败"

    invoke-static {p1, v5}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/bi;->f:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/bi;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/bi;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/bi;->d:Ljava/lang/String;

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/bi;->e:Lcom/mobile/auth/gatewayauth/be;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/be;->i(Lcom/mobile/auth/gatewayauth/be;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "6000"

    const-string v4, "唤起授权页成功"

    const-string v5, ""

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/bi;->f:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/bi;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/bi;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/bi;->d:Ljava/lang/String;

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
