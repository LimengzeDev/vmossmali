.class public Lcom/mobile/auth/gatewayauth/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/manager/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->justGetLoginToken(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
        "Lv99;",
        "Lv99;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field public final synthetic d:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field public final synthetic e:Ll39;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ll39;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    .registers 8

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/aa;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/aa;->e:Ll39;

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/aa;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/aa;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/aa;->c:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/aa;->d:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    iput-object p7, p0, Lcom/mobile/auth/gatewayauth/aa;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic h(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lv99;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/aa;->j(Lv99;)V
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

.method public i(Lv99;)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/aa;->e:Ll39;

    invoke-virtual {v0}, Ll39;->m()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/aa;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1}, Lv99;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bi(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/aa;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/aa;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/aa;->c:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/aa;->d:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    invoke-virtual {p1}, Lv99;->t()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/aa;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/aa;->f:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->t(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/aa;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->am(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_2f

    :cond_2e
    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    return-void

    :catchall_34
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(Lv99;)V
    .registers 13

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/aa;->e:Ll39;

    invoke-virtual {v0}, Ll39;->m()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/aa;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v1, "false"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bi(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/aa;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1}, Lv99;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bj(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/aa;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {p1}, Lv99;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lv99;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lv99;->m()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/aa;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/aa;->c:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/aa;->d:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/aa;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/aa;->f:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->z(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_0 .. :try_end_33} :catchall_34

    :cond_33
    return-void

    :catchall_34
    move-exception p1

    :try_start_35
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    return-void

    :catchall_39
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lv99;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/aa;->i(Lv99;)V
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
