.class public final Lcom/efs/sdk/base/core/controller/a/a;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-static {p0}, Lrs8;->c(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final run()V
    .registers 5

    .line 1
    invoke-static {}, Lu89$a;->b()Lu89;

    move-result-object v0

    .line 2
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    iget-object v1, v1, Lqi2;->f:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Lgl4;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "network change: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "efs.info.manager"

    invoke-static {v3, v2}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v0, Lu89;->b:Lj59;

    const-string v2, "net"

    invoke-virtual {v0, v2, v1}, Lj59;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
