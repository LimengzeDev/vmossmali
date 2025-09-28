.class public Lcom/vmos/exsocket/sample/rom/InstallStatusReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static a:Llw9;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static b(Llw9;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/vmos/exsocket/sample/rom/InstallStatusReceiver;->a:Llw9;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    if-eqz p2, :cond_7

    .line 1
    sget-object p1, Lcom/vmos/exsocket/sample/rom/InstallStatusReceiver;->a:Llw9;

    invoke-interface {p1, p2}, Llw9;->a(Landroid/content/Intent;)V

    :cond_7
    return-void
.end method
