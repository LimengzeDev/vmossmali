.class public final synthetic Lbe6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/service/notification/StatusBarNotification;

.field public final synthetic b:Lcom/vmos/exsocket/utils/RomNotificationListenerService;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/exsocket/utils/RomNotificationListenerService;Landroid/service/notification/StatusBarNotification;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe6;->b:Lcom/vmos/exsocket/utils/RomNotificationListenerService;

    iput-object p2, p0, Lbe6;->a:Landroid/service/notification/StatusBarNotification;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lbe6;->b:Lcom/vmos/exsocket/utils/RomNotificationListenerService;

    iget-object v1, p0, Lbe6;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1}, Lcom/vmos/exsocket/utils/RomNotificationListenerService;->l(Lcom/vmos/exsocket/utils/RomNotificationListenerService;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
