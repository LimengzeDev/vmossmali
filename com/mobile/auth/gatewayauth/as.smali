.class public Lcom/mobile/auth/gatewayauth/as;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/manager/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->justPreVerify(JLcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
        "Ljava/lang/String;",
        "Lv99;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ll39;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ll39;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/as;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/as;->e:Ll39;

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/as;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/as;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/as;->c:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/as;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/mobile/auth/gatewayauth/as;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic h(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Lv99;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/as;->i(Lv99;)V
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
    .registers 13

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/as;->e:Ll39;

    invoke-virtual {v0}, Ll39;->m()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/as;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    const-string v1, "false"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bi(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/as;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {p1}, Lv99;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bj(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/as;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {p1}, Lv99;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lv99;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lv99;->m()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/as;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/as;->c:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/as;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v8

    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/as;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/as;->f:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->aa(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_0 .. :try_end_37} :catchall_38

    :cond_37
    return-void

    :catchall_38
    move-exception p1

    :try_start_39
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    return-void

    :catchall_3d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/as;->e:Ll39;

    invoke-virtual {v0}, Ll39;->m()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/as;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bi(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/as;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/as;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ag(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    move-result-object v0

    const-string v1, "8000"

    invoke-interface {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bg(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/as;->g:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string v4, ""

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/as;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/as;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/as;->c:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-static/range {v1 .. v7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->ab(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ZZLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    :cond_2d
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

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    :try_start_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/as;->j(Ljava/lang/String;)V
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
