.class public Lcom/vmos/pro/service/KeepAliveService$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/service/KeepAliveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    .line 1
    check-cast p2, Lcom/vmos/pro/service/KeepAliveService$b;

    invoke-virtual {p2}, Lcom/vmos/pro/service/KeepAliveService$b;->b()Lcom/vmos/pro/service/KeepAliveService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/service/KeepAliveService;->s()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    return-void
.end method
