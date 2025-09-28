.class public Lcom/vmos/core/VMOSEngineServiceFactory$VMS30;
.super Lcom/vmos/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/VMOSEngineServiceFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VMS30"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/t;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/core/t;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onCreate()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/vmos/core/t;->onCreate()V

    return-void
.end method

.method public bridge synthetic onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/vmos/core/t;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onRebind(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/core/t;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/vmos/core/t;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onUnbind(Landroid/content/Intent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/core/t;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
