.class public Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "intent.action.ACTION_LEB_IPC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    :try_start_c
    const-string p1, "leb_ipc_key"

    .line 2
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lil5;->c()Lil5;

    move-result-object v0

    invoke-virtual {v0, p2}, Lil5;->e(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2a

    if-eqz p2, :cond_2a

    .line 4
    invoke-static {p1}, Lxu3;->c(Ljava/lang/String;)Lbs4;

    move-result-object p1

    invoke-interface {p1, p2}, Lbs4;->h(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_25} :catch_26

    goto :goto_2a

    :catch_26
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2a
    :goto_2a
    return-void
.end method
