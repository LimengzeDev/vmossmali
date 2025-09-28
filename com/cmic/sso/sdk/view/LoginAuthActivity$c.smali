.class public Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/view/LoginAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

.field public c:Ld59;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Ld59;)V
    .registers 3

    iput-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->c:Ld59;

    return-void
.end method

.method public static synthetic d(Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;Z)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->e(Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized e(Z)Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->a:Z

    iput-boolean p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->a:Z
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_c

    if-nez v0, :cond_a

    const/4 p1, 0x1

    :goto_8
    monitor-exit p0

    return p1

    :cond_a
    const/4 p1, 0x0

    goto :goto_8

    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public run()V
    .registers 10

    const-string v0, "请求超时"

    const-string v1, "102507"

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->e(Z)Z

    move-result v3

    if-eqz v3, :cond_52

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_10
    const-string v4, "resultCode"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "resultString"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception v4

    invoke-virtual {v4}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1f
    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ag(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Z)Z

    const-string v4, "authClickFailed"

    invoke-static {v4}, Le59;->c(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {v4}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aj(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->c:Ld59;

    const-string v4, "loginTime"

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, Ld59;->f(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-eqz v2, :cond_4b

    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->c:Ld59;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-virtual {v2, v4, v5, v6}, Ld59;->j(Ljava/lang/String;J)V

    :cond_4b
    iget-object v2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    iget-object v4, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$c;->c:Ld59;

    invoke-static {v2, v1, v0, v4, v3}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->am(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    :cond_52
    return-void
.end method
