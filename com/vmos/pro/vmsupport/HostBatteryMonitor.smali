.class public Lcom/vmos/pro/vmsupport/HostBatteryMonitor;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static a:Ljava/lang/Object;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->g:J

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->f:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->b:I

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/osimg/socket/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->b:I

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/vmhal/power_supply/battery"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v0, [Ljava/lang/Object;

    iget v4, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->b:I

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/vmhal/power_supply/usb"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->d:Ljava/lang/String;

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->b:I

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/vmhal/power_supply/dc"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(I)Ljava/lang/String;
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

.method public final i(I)V
    .registers 6

    const/4 v0, 0x1

    const-string v1, "/type"

    const-string v2, "1\n"

    const-string v3, "/online"

    if-eq p1, v0, :cond_3e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->d:Ljava/lang/String;

    const-string v0, "0\n"

    invoke-virtual {p0, p1, v3, v0}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v3, v0}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    .line 4
    :cond_29
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v3, v2}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->d:Ljava/lang/String;

    const-string v0, "USB\n"

    invoke-virtual {p0, p1, v1, v0}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    .line 7
    :cond_3e
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v3, v2}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->e:Ljava/lang/String;

    const-string v0, "Mains\n"

    invoke-virtual {p0, p1, v1, v0}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    :goto_52
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public final l()Ljava/lang/String;
    .registers 2

    const-string v0, "Good"

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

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

    if-eqz p1, :cond_11a

    .line 4
    sget-object p1, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 5
    :try_start_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v4, v0, v2

    if-gez v4, :cond_28

    .line 6
    monitor-exit p1

    return-void

    :cond_28
    const-string v0, "level"

    const/16 v1, 0xa

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-gt v0, v1, :cond_34

    const/16 v0, 0xb

    :cond_34
    const-string v1, "temperature"

    const/16 v2, 0x32

    .line 8
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v1, "voltage"

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "status"

    const/4 v3, 0x1

    .line 10
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "plugged"

    const/4 v4, -0x1

    .line 11
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "technology"

    .line 12
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    iget-object v4, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f2

    .line 14
    iget-object v4, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    const-string v5, "/capacity"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v5, v0}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    const-string v4, "/temp"

    const-string v5, "385\n"

    invoke-virtual {p0, v0, v4, v5}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    const-string v4, "/voltage_now"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v4, v1}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    const-string v1, "/status"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    const-string v1, "/health"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    const-string v1, "/present"

    const-string v2, "1\n"

    invoke-virtual {p0, v0, v1, v2}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    const-string v1, "/technology"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p2}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_f2
    invoke-virtual {p0, v3}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->i(I)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->g:J

    .line 23
    iget-object p2, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->c:Ljava/lang/String;

    const-string v0, "/update"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1}, Lcom/vmos/pro/vmsupport/HostBatteryMonitor;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    monitor-exit p1

    goto :goto_11a

    :catchall_117
    move-exception p2

    monitor-exit p1
    :try_end_119
    .catchall {:try_start_19 .. :try_end_119} :catchall_117

    throw p2

    :cond_11a
    :goto_11a
    return-void
.end method
