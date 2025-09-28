.class public Lcom/mobile/auth/gatewayauth/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/manager/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bn(ILjava/lang/String;Ldv4;ZZLjava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
        "Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;",
        "Lv99;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldv4;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;ZLcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Ldv4;)V
    .registers 7

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/at;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/at;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/mobile/auth/gatewayauth/at;->a:Z

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/at;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/at;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/at;->d:Ldv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lv99;)V
    .registers 14

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/at;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->af(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lkf9;

    move-result-object v0

    invoke-virtual {v0}, Lkf9;->y()V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/at;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Lv99;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lv99;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lv99;->m()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/at;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/at;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    new-instance v9, Lcom/mobile/auth/gatewayauth/av;

    invoke-direct {v9, p0}, Lcom/mobile/auth/gatewayauth/av;-><init>(Lcom/mobile/auth/gatewayauth/at;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/at;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v10

    iget-object v11, p0, Lcom/mobile/auth/gatewayauth/at;->c:Ljava/lang/String;

    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lv99;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/at;->g(Lv99;)V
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

.method public i(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
    .registers 14

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/at;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->x(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    move-result-object v0

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/at;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/at;->f:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/mobile/auth/gatewayauth/at;->a:Z

    const-string v4, "600000"

    const-string v5, "获取掩码成功"

    const-string v6, ""

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/at;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/at;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const/4 v9, 0x0

    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v10

    iget-object v11, p0, Lcom/mobile/auth/gatewayauth/at;->c:Ljava/lang/String;

    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->bp(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/au;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/gatewayauth/au;-><init>(Lcom/mobile/auth/gatewayauth/at;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V

    invoke-virtual {v0, v1}, Lxt1;->p(Ljava/lang/Runnable;)V
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception p1

    :try_start_36
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    return-void

    :catchall_3a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/at;->i(Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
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
