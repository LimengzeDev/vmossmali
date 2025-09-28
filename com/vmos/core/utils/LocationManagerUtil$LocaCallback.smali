.class public Lcom/vmos/core/utils/LocationManagerUtil$LocaCallback;
.super Landroid/location/GnssStatus$Callback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/LocationManagerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocaCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/LocationManagerUtil;


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/LocationManagerUtil;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/LocationManagerUtil$LocaCallback;->a:Lcom/vmos/core/utils/LocationManagerUtil;

    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/location/GnssStatus$Callback;->onSatelliteStatusChanged(Landroid/location/GnssStatus;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSatelliteStatusChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$LocaCallback;->a:Lcom/vmos/core/utils/LocationManagerUtil;

    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vmos/core/utils/LocationManagerUtil;->b(Lcom/vmos/core/utils/LocationManagerUtil;I)I

    .line 4
    iget-object v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$LocaCallback;->a:Lcom/vmos/core/utils/LocationManagerUtil;

    invoke-static {v0}, Lcom/vmos/core/utils/LocationManagerUtil;->c(Lcom/vmos/core/utils/LocationManagerUtil;)I

    move-result v0

    if-lez v0, :cond_34

    .line 5
    iget-object v0, p0, Lcom/vmos/core/utils/LocationManagerUtil$LocaCallback;->a:Lcom/vmos/core/utils/LocationManagerUtil;

    invoke-static {v0}, Lcom/vmos/core/utils/LocationManagerUtil;->c(Lcom/vmos/core/utils/LocationManagerUtil;)I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/vmos/core/utils/LocationManagerUtil;->d(Lcom/vmos/core/utils/LocationManagerUtil;Landroid/location/GnssStatus;I)V

    :cond_34
    return-void
.end method

.method public onStarted()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/location/GnssStatus$Callback;->onStarted()V

    return-void
.end method

.method public onStopped()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/location/GnssStatus$Callback;->onStopped()V

    return-void
.end method
