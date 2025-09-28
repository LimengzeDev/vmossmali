.class public Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Landroid/content/IntentFilter;

.field public b:Lpv9;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;->c:Ljava/lang/String;

    .line 3
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "package"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;->d(Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/content/IntentFilter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;->a:Landroid/content/IntentFilter;

    return-void
.end method

.method public e(Lpv9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;->b:Lpv9;

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceive receive other intent action : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "uninstall_app"

    invoke-static {p2, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_23
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    .line 7
    iget-object p1, p0, Lcom/vmos/exsocket/sample/rom/UninstallStatusReceiver;->b:Lpv9;

    invoke-interface {p1, p2}, Lpv9;->a(Landroid/content/Intent;)V

    :cond_38
    return-void
.end method
