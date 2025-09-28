.class public Lcom/vmos/exsocket/rom/ExRomService$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/exsocket/rom/ExRomService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/rom/ExRomService;

.field public b:I


# direct methods
.method private constructor <init>(Lcom/vmos/exsocket/rom/ExRomService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/exsocket/rom/ExRomService;Lcom/vmos/exsocket/rom/ExRomService$d;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/exsocket/rom/ExRomService$a;-><init>(Lcom/vmos/exsocket/rom/ExRomService;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Intent;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "event"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    const-string p1, "android.intent.action.PACKAGE_ADDED"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    const/16 v2, 0x1392

    const-string v3, "exvmosR"

    if-eqz p1, :cond_50

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1b

    return-void

    .line 5
    :cond_1b
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_22

    return-void

    .line 6
    :cond_22
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_3d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " InstallBroadcastReceiver install packageName:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_3d
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 8
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 9
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3ff

    :cond_50
    const-string p1, "android.intent.action.PACKAGE_REMOVED"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_95

    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_60

    return-void

    .line 13
    :cond_60
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_67

    return-void

    .line 14
    :cond_67
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_82

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " InstallBroadcastReceiver uninstall packageName:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_82
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 16
    iput v4, p1, Landroid/os/Message;->arg1:I

    .line 17
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3ff

    :cond_95
    const-string p1, "com.vmos.pro.ACTION_TRACE_ROM"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_f1

    const-string p1, "regExp"

    .line 20
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "event"

    .line 21
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 22
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_ca

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " receive trace event "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",regExp:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_ca
    iget-object v0, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {v0}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq p2, v1, :cond_e7

    if-eq p2, v4, :cond_e5

    if-eq p2, v3, :cond_e2

    if-eq p2, v2, :cond_df

    goto :goto_e8

    :cond_df
    const/16 p2, 0xe

    goto :goto_e8

    :cond_e2
    const/16 p2, 0xd

    goto :goto_e8

    :cond_e5
    const/4 p2, 0x4

    goto :goto_e8

    :cond_e7
    const/4 p2, 0x3

    .line 24
    :goto_e8
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3ff

    :cond_f1
    const-string p1, "com.vmos.exscocket.ACTION_LAUNCH_HOTSEAT"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_183

    const-string p1, "key_hotseat_event"

    .line 28
    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 29
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_11a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "> key_hotseat_event >"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11a
    const/16 p2, 0x64

    if-ne p1, p2, :cond_132

    .line 30
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x1399

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-string p2, "launch file"

    .line 31
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_149

    :cond_132
    const/16 p2, 0xc8

    if-ne p1, p2, :cond_149

    .line 33
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x139a

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-string p2, "launch setting"

    .line 34
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 36
    :cond_149
    :goto_149
    sget-boolean p1, Lbt1;->ay:Z

    if-nez p1, :cond_3ff

    .line 37
    :try_start_14d
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyyMMdd"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sdcard/hnxsvm"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3ff

    .line 41
    sput-boolean v1, Lbt1;->ay:Z
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_17b} :catch_17d

    goto/16 :goto_3ff

    :catch_17d
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3ff

    :cond_183
    const-string p1, "com.vmos.romex.ACTION_PACKAGE_DETECT"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, -0x1

    const-string v4, "|"

    if-eqz p1, :cond_21b

    const-string p1, "unistPkg"

    .line 44
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "callerUid"

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "callerPkg"

    .line 46
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "callerTop"

    .line 47
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1bc

    const-string v7, "upkg="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1bc
    if-lez v0, :cond_1c9

    const-string p1, "cuid="

    .line 50
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :cond_1c9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1da

    const-string p1, "cpkg="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_1da
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1e8

    const-string p1, "ctop="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_1e8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_207

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> capture rom\'s event >"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_207
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p2}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    const/4 v0, 0x5

    .line 56
    iput v0, p2, Landroid/os/Message;->arg1:I

    .line 57
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3ff

    :cond_21b
    const-string p1, "com.vmos.romex.ACTION_AUDIO_SPEAKON"

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_265

    .line 60
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->w(Lcom/vmos/exsocket/rom/ExRomService;)Z

    move-result p1

    if-nez p1, :cond_22c

    return-void

    :cond_22c
    const-string p1, "on"

    .line 61
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 62
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_24d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "> rom set speaker on >"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_24d
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p2}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    const/4 v0, 0x6

    .line 64
    iput v0, p2, Landroid/os/Message;->arg1:I

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3ff

    :cond_265
    const-string p1, "com.vmos.romex.ACTION_AUDIO_MODE"

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v5, "pkg="

    const-string v6, "caller"

    if-eqz p1, :cond_2d3

    .line 68
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->w(Lcom/vmos/exsocket/rom/ExRomService;)Z

    move-result p1

    if-nez p1, :cond_27a

    return-void

    :cond_27a
    const-string p1, "mode"

    .line 69
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 70
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 71
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_29f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "> rom set audio mode >"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_29f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b3
    const-string p2, "mode="

    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x7

    .line 76
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3ff

    :cond_2d3
    const-string p1, "com.vmos.romex.ACTION_AUDIO_REQ_FOCUS"

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32c

    .line 80
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->w(Lcom/vmos/exsocket/rom/ExRomService;)Z

    move-result p1

    if-nez p1, :cond_2e4

    return-void

    .line 81
    :cond_2e4
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_2ed

    const-string p1, "> rom set audio REQ FOCUS >"

    invoke-static {v3, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2ed
    const-string p1, "hint"

    .line 82
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 83
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30b

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30b
    const-string p2, "hint="

    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x8

    .line 88
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3ff

    :cond_32c
    const-string p1, "com.vmos.romex.ACTION_AUDIO_ABAND_FOCUS"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35f

    .line 92
    iget-object p1, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p1}, Lcom/vmos/exsocket/rom/ExRomService;->w(Lcom/vmos/exsocket/rom/ExRomService;)Z

    move-result p1

    if-nez p1, :cond_33d

    return-void

    .line 93
    :cond_33d
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 94
    sget-boolean p2, Lbt1;->ay:Z

    if-eqz p2, :cond_34a

    const-string p2, "> rom set audio ABAND FOCUS >"

    invoke-static {v3, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :cond_34a
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p2}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    const/16 v0, 0x9

    .line 96
    iput v0, p2, Landroid/os/Message;->arg1:I

    .line 97
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3ff

    :cond_35f
    const-string p1, "com.vmos.romex.ACTION_REQUEST_PERMISSION"

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3a4

    .line 100
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_381

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "> request next permission > userId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_381
    const-string p1, "per"

    .line 101
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38e

    .line 102
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_390

    :cond_38e
    const-string p1, ""

    .line 103
    :goto_390
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p2}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    const/16 v0, 0xa

    .line 104
    iput v0, p2, Landroid/os/Message;->arg1:I

    .line 105
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3ff

    :cond_3a4
    const-string p1, "com.vmos.romex.ACTION_ROM_EVENT"

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3ce

    .line 108
    :try_start_3ac
    invoke-virtual {p0, p2}, Lcom/vmos/exsocket/rom/ExRomService$a;->c(Landroid/content/Intent;)V
    :try_end_3af
    .catch Ljava/lang/Exception; {:try_start_3ac .. :try_end_3af} :catch_3b0

    goto :goto_3ff

    :catch_3b0
    move-exception p1

    .line 109
    sget-boolean p2, Lbt1;->ay:Z

    if-eqz p2, :cond_3ff

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rom event "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3ff

    :cond_3ce
    const-string p1, "com.vmos.romex.ACTION_CUSTOM_EVENT"

    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3ff

    .line 112
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_3df

    const-string p1, "> request custom event >"

    invoke-static {v3, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3df
    const-string p1, "data"

    .line 113
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e8

    return-void

    .line 114
    :cond_3e8
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/vmos/exsocket/rom/ExRomService$a;->a:Lcom/vmos/exsocket/rom/ExRomService;

    invoke-static {p2}, Lcom/vmos/exsocket/rom/ExRomService;->ai(Lcom/vmos/exsocket/rom/ExRomService;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    const/16 v0, 0x12

    .line 116
    iput v0, p2, Landroid/os/Message;->arg1:I

    .line 117
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 118
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    :cond_3ff
    :goto_3ff
    return-void
.end method
