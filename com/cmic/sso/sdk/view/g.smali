.class public Lcom/cmic/sso/sdk/view/g;
.super Ljava/lang/Object;

# interfaces
.implements Lif9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;

.field public final synthetic b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/cmic/sso/sdk/view/g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;

    iput-object p2, p0, Lcom/cmic/sso/sdk/view/g;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V
    .registers 12

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;

    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;->d(Lcom/cmic/sso/sdk/view/LoginAuthActivity$b;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const-string v0, "loginTime"

    const-wide/16 v1, 0x0

    invoke-virtual {p3, v0, v1, v2}, Ld59;->f(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "phonescrip"

    invoke-virtual {p3, v5}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    cmp-long v6, v3, v1

    if-eqz v6, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {p3, v0, v1, v2}, Ld59;->j(Ljava/lang/String;J)V

    :cond_23
    const-string v0, "103000"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3d

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "authClickSuccess"

    invoke-static {v0}, Le59;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/g;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ag(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Z)Z

    goto :goto_48

    :cond_3d
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/g;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->ag(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Z)Z

    const-string v0, "authClickFailed"

    invoke-static {v0}, Le59;->c(Ljava/lang/String;)V

    :goto_48
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/g;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->am(Lcom/cmic/sso/sdk/view/LoginAuthActivity;Ljava/lang/String;Ljava/lang/String;Ld59;Lorg/json/JSONObject;)V

    const-wide/16 p1, 0x3e8

    :try_start_4f
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_52
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_57

    :catch_53
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_57
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/g;->b:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->aj(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/cmic/sso/sdk/view/LoginAuthActivity$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
