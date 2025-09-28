.class public Lcom/vmos/core/VMOSProviderCreatedReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/core/VMOSProviderCreatedReceiver$a;
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:J = -0x5b3f2c3398e99bacL

.field private static f:I = 0x1


# instance fields
.field private final g:Lcom/vmos/core/VMOSProviderCreatedReceiver$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/vmos/core/VMOSProviderCreatedReceiver$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/core/VMOSProviderCreatedReceiver;->g:Lcom/vmos/core/VMOSProviderCreatedReceiver$a;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ᙫᕄᘈ㒯煿‱ﱪೣ蝍洸鸎㓥鏃?濆ꖵ൐䡥삒卽벙㤃剈삩⿿ꯔ⏯燎?ѳ뒨"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    invoke-static {v1, v2}, Lcom/vmos/core/VMOSProviderCreatedReceiver;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1d
    sget p0, Lcom/vmos/core/VMOSProviderCreatedReceiver;->f:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/vmos/core/VMOSProviderCreatedReceiver;->d:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_2c

    const/4 p0, 0x1

    goto :goto_2d

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    if-eqz p0, :cond_35

    const/16 p0, 0x58

    :try_start_31
    div-int/2addr p0, v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception p0

    throw p0

    :cond_35
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/vmos/core/VMOSProviderCreatedReceiver$a;)Lcom/vmos/core/VMOSProviderCreatedReceiver;
    .registers 10

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "ᙫᕄᘈ㒯煿‱ﱪೣ蝍洸鸎㓥鏃?濆ꖵ൐䡥삒卽벙㤃剈삩⿿ꯔ⏯燎?ѳ뒨"

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    rsub-int/lit8 v3, v7, 0x1

    invoke-static {v2, v3}, Lcom/vmos/core/VMOSProviderCreatedReceiver;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    new-instance v2, Lcom/vmos/core/VMOSProviderCreatedReceiver;

    invoke-direct {v2, p1}, Lcom/vmos/core/VMOSProviderCreatedReceiver;-><init>(Lcom/vmos/core/VMOSProviderCreatedReceiver$a;)V

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_25} :catch_3c

    .line 5
    sget p0, Lcom/vmos/core/VMOSProviderCreatedReceiver;->f:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/vmos/core/VMOSProviderCreatedReceiver;->d:I

    rem-int/lit8 p0, p0, 0x2

    const/4 p1, 0x5

    if-eqz p0, :cond_35

    const/16 p0, 0x24

    goto :goto_36

    :cond_35
    const/4 p0, 0x5

    :goto_36
    if-ne p0, p1, :cond_39

    return-object v2

    :cond_39
    :try_start_39
    throw v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception p0

    throw p0

    :catch_3c
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/vmos/core/VMOSProviderCreatedReceiver;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/core/VMOSProviderCreatedReceiver;->d:I

    add-int/lit8 v1, v0, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/VMOSProviderCreatedReceiver;->f:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    const/4 v2, 0x0

    goto :goto_11

    :cond_f
    const/16 v2, 0x3a

    :goto_11
    if-eqz v2, :cond_14

    goto :goto_31

    :cond_14
    add-int/lit8 v0, v0, 0x4d

    .line 2
    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/VMOSProviderCreatedReceiver;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v1, 0x1

    :goto_20
    if-eqz v1, :cond_26

    .line 3
    :try_start_22
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_31

    :cond_26
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_29} :catch_2d

    const/4 p0, 0x0

    :try_start_2a
    throw p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2b} :catch_2d
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception p0

    .line 4
    throw p0

    :catch_2d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_31
    return-void
.end method

.method private static h(Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 1
    sget-object v0, Lht9;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_b
    sget-wide v1, Lcom/vmos/core/VMOSProviderCreatedReceiver;->e:J

    invoke-static {v1, v2, p0, p1}, Lht9;->d(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 3
    sput p1, Lht9;->c:I

    :goto_14
    sget v1, Lht9;->c:I

    array-length v2, p0

    if-ge v1, v2, :cond_3a

    add-int/lit8 v1, v1, -0x4

    .line 4
    sput v1, Lht9;->a:I

    .line 5
    sget v1, Lht9;->c:I

    aget-char v2, p0, v1

    rem-int/lit8 v3, v1, 0x4

    aget-char v3, p0, v3

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget v4, Lht9;->a:I

    int-to-long v4, v4

    sget-wide v6, Lcom/vmos/core/VMOSProviderCreatedReceiver;->e:J

    mul-long v4, v4, v6

    xor-long/2addr v2, v4

    long-to-int v3, v2

    int-to-char v2, v3

    aput-char v2, p0, v1

    .line 6
    sget v1, Lht9;->c:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lht9;->c:I

    goto :goto_14

    .line 7
    :cond_3a
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_43

    return-object v1

    :catchall_43
    move-exception p0

    .line 8
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    const-string v3, "ꃄ履ꂒ벸鷆ㆼ瑟ᴓ㇄ఉ辆舍罏垕繒፷쁅턱倮넴䏒瘱썘⏥㉙읒㖎豂ꕀ妛ꐵ紲៵⨧ᝮ蚶뭱秛壭祎හ"

    invoke-static {v3, v2}, Lcom/vmos/core/VMOSProviderCreatedReceiver;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/core/VMOSProviderCreatedReceiver;->g:Lcom/vmos/core/VMOSProviderCreatedReceiver$a;

    const/16 v1, 0x2a

    if-eqz v0, :cond_30

    const/16 v2, 0x2a

    goto :goto_31

    :cond_30
    const/4 v2, 0x7

    :goto_31
    if-eq v2, v1, :cond_34

    goto :goto_4b

    .line 3
    :cond_34
    sget v1, Lcom/vmos/core/VMOSProviderCreatedReceiver;->d:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/VMOSProviderCreatedReceiver;->f:I

    rem-int/lit8 v1, v1, 0x2

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/VMOSProviderCreatedReceiver$a;->onProviderCreated(Landroid/content/Context;Landroid/content/Intent;)V

    sget p1, Lcom/vmos/core/VMOSProviderCreatedReceiver;->f:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/VMOSProviderCreatedReceiver;->d:I

    rem-int/lit8 p1, p1, 0x2

    :goto_4b
    return-void
.end method
