.class public Lcom/vmos/core/utils/HostBatteryMonitorOld;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static a:Ljava/lang/Object;


# instance fields
.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->b:I

    .line 3
    invoke-static {p1}, Lt88;->u(I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/io/File;

    const-string v1, "vmhal/power_supply/battery"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->e:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/io/File;

    const-string v1, "vmhal/power_supply/usb"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->d:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/io/File;

    const-string v1, "vmhal/power_supply/dc"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->c:Ljava/lang/String;

    return-void
.end method

.method private f()Ljava/lang/String;
    .registers 2

    const-string v0, "Good"

    return-object v0
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_25

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_25
    new-instance p1, Ljava/io/PrintWriter;

    invoke-direct {p1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;)V

    .line 5
    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/io/PrintWriter;->close()V

    return-void
.end method

.method private h(I)V
    .registers 6

    const/4 v0, 0x1

    const-string v1, "/type"

    const-string v2, "1\n"

    const-string v3, "/online"

    if-eq p1, v0, :cond_3e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    .line 1
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    .line 2
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->d:Ljava/lang/String;

    const-string v0, "0\n"

    invoke-direct {p0, p1, v3, v0}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v3, v0}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    .line 4
    :cond_29
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    .line 5
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->d:Ljava/lang/String;

    invoke-direct {p0, p1, v3, v2}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->d:Ljava/lang/String;

    const-string v0, "USB\n"

    invoke-direct {p0, p1, v1, v0}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    .line 7
    :cond_3e
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    .line 8
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v3, v2}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->c:Ljava/lang/String;

    const-string v0, "Mains\n"

    invoke-direct {p0, p1, v1, v0}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    :goto_52
    return-void
.end method

.method private i(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    const-string p1, "Charging"

    goto :goto_1a

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    const-string p1, "Discharging"

    goto :goto_1a

    :cond_c
    const/4 v0, 0x5

    if-ne p1, v0, :cond_12

    const-string p1, "Full"

    goto :goto_1a

    :cond_12
    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    const-string p1, "Not charging"

    goto :goto_1a

    :cond_18
    const-string p1, "Unknown"

    :goto_1a
    return-object p1
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    if-nez p2, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6d

    const/16 p1, 0x14

    const-string v0, "level"

    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "status"

    .line 5
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "plugged"

    .line 6
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 7
    iget-object v1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6a

    .line 8
    iget-object v1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/capacity"

    invoke-direct {p0, v1, v3, v2}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/core/utils/HostBatteryMonitorOld;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/status"

    invoke-direct {p0, v1, v0, p1}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_6a
    invoke-direct {p0, p2}, Lcom/vmos/core/utils/HostBatteryMonitorOld;->h(I)V

    :cond_6d
    return-void
.end method
