.class public final Lbc5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc5$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

.field public static final aa:Ljava/lang/String; = "android.permission.WRITE_CONTACTS"

.field public static final ab:Ljava/lang/String; = "android.permission.GET_ACCOUNTS"

.field public static final ac:Ljava/lang/String; = "android.permission.NOTIFICATION_SERVICE"

.field public static final ad:Ljava/lang/String; = "android.permission.READ_CALENDAR"

.field public static final ae:Ljava/lang/String; = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

.field public static final af:Ljava/lang/String; = "android.permission.WRITE_CALENDAR"

.field public static final ag:Ljava/lang/String; = "android.permission.READ_PHONE_STATE"

.field public static final ah:Ljava/lang/String; = "com.android.permission.GET_INSTALLED_APPS"

.field public static final ai:Ljava/lang/String; = "android.permission.CALL_PHONE"

.field public static final aj:Ljava/lang/String; = "android.permission.READ_CALL_LOG"

.field public static final ak:Ljava/lang/String; = "android.permission.WRITE_CALL_LOG"

.field public static final al:Ljava/lang/String; = "android.permission.POST_NOTIFICATIONS"

.field public static final am:Ljava/lang/String; = "android.permission.NEARBY_WIFI_DEVICES"

.field public static final an:Ljava/lang/String; = "android.permission.BODY_SENSORS_BACKGROUND"

.field public static final ao:Ljava/lang/String; = "com.android.voicemail.permission.ADD_VOICEMAIL"

.field public static final ap:Ljava/lang/String; = "android.permission.SYSTEM_ALERT_WINDOW"

.field public static final aq:Ljava/lang/String; = "android.permission.READ_MEDIA_IMAGES"

.field public static final ar:Ljava/lang/String; = "android.permission.WRITE_SETTINGS"

.field public static final as:Ljava/lang/String; = "android.permission.USE_SIP"

.field public static final at:Ljava/lang/String; = "android.permission.PROCESS_OUTGOING_CALLS"

.field public static final au:Ljava/lang/String; = "android.permission.READ_MEDIA_VIDEO"

.field public static final av:Ljava/lang/String; = "android.permission.BODY_SENSORS"

.field public static final aw:Ljava/lang/String; = "android.permission.SEND_SMS"

.field public static final ax:Ljava/lang/String; = "android.permission.RECEIVE_SMS"

.field public static final ay:Ljava/lang/String; = "android.permission.READ_SMS"

.field public static final az:Ljava/lang/String; = "android.permission.RECEIVE_WAP_PUSH"

.field public static final b:Ljava/lang/String; = "android.permission.READ_MEDIA_AUDIO"

.field public static final ba:Ljava/lang/String; = "android.permission.RECEIVE_MMS"

.field public static final c:Ljava/lang/String; = "android.permission.ACCESS_NOTIFICATION_POLICY"

.field public static final d:Ljava/lang/String; = "android.permission.BLUETOOTH_SCAN"

.field public static final e:Ljava/lang/String; = "android.permission.PACKAGE_USAGE_STATS"

.field public static final f:Ljava/lang/String; = "android.permission.BLUETOOTH_CONNECT"

.field public static final g:Ljava/lang/String; = "android.permission.BLUETOOTH_ADVERTISE"

.field public static final h:Ljava/lang/String; = "android.permission.ACCESS_BACKGROUND_LOCATION"

.field public static final i:Ljava/lang/String; = "android.permission.ACTIVITY_RECOGNITION"

.field public static final j:Ljava/lang/String; = "android.permission.ACCESS_MEDIA_LOCATION"

.field public static final k:Ljava/lang/String; = "android.permission.SCHEDULE_EXACT_ALARM"

.field public static final l:Ljava/lang/String; = "android.permission.ACCEPT_HANDOVER"

.field public static final m:Ljava/lang/String; = "android.permission.READ_PHONE_NUMBERS"

.field public static final n:Ljava/lang/String; = "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

.field public static final o:Ljava/lang/String; = "android.permission.ANSWER_PHONE_CALLS"

.field public static final p:Ljava/lang/String; = "android.permission.MANAGE_EXTERNAL_STORAGE"

.field public static final q:Ljava/lang/String; = "android.permission.READ_EXTERNAL_STORAGE"

.field public static final r:Ljava/lang/String; = "android.permission.WRITE_EXTERNAL_STORAGE"

.field public static final s:Ljava/lang/String; = "android.permission.BIND_VPN_SERVICE"

.field public static final t:Ljava/lang/String; = "android.permission.CAMERA"

.field public static final u:Ljava/lang/String; = "android.permission.RECORD_AUDIO"

.field public static final v:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"

.field public static final w:Ljava/lang/String; = "android.permission.REQUEST_INSTALL_PACKAGES"

.field public static final x:Ljava/lang/String; = "android.permission.ACCESS_COARSE_LOCATION"

.field public static final y:Ljava/lang/String; = "android.permission.READ_CONTACTS"

.field public static final z:Ljava/lang/String; = "android.permission.PICTURE_IN_PICTURE"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bb(Ljava/lang/String;)I
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lbc5;->be(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lbc5;->bc(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_b
    invoke-static {p0}, Lbc5;->bf(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static bc(Ljava/lang/String;)I
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.SCHEDULE_EXACT_ALARM"

    .line 1
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x1f

    return p0

    :cond_b
    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 2
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 p0, 0x1e

    return p0

    :cond_16
    const-string v0, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 3
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_21

    return v1

    :cond_21
    const-string v0, "android.permission.PICTURE_IN_PICTURE"

    .line 4
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    return v1

    :cond_2a
    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 5
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x17

    if-eqz v0, :cond_35

    return v1

    :cond_35
    const-string v0, "android.permission.WRITE_SETTINGS"

    .line 6
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    return v1

    :cond_3e
    const-string v0, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 7
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    return v1

    :cond_47
    const-string v0, "android.permission.ACCESS_NOTIFICATION_POLICY"

    .line 8
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    return v1

    :cond_50
    const-string v0, "android.permission.PACKAGE_USAGE_STATS"

    .line 9
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 p0, 0x15

    return p0

    :cond_5b
    const-string v0, "android.permission.NOTIFICATION_SERVICE"

    .line 10
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 p0, 0x13

    return p0

    :cond_66
    const-string v0, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 11
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    const/16 p0, 0x12

    return p0

    :cond_71
    const-string v0, "android.permission.BIND_VPN_SERVICE"

    .line 12
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    const/16 p0, 0xe

    return p0
.end method

.method public static bd(Ljava/lang/String;)Z
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.NOTIFICATION_SERVICE"

    .line 1
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 2
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "android.permission.BIND_VPN_SERVICE"

    .line 3
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "android.permission.PICTURE_IN_PICTURE"

    .line 4
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_22

    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    return p0
.end method

.method public static be(Ljava/lang/String;)Z
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 1
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 2
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 3
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.WRITE_SETTINGS"

    .line 4
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.NOTIFICATION_SERVICE"

    .line 5
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.PACKAGE_USAGE_STATS"

    .line 6
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.SCHEDULE_EXACT_ALARM"

    .line 7
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 8
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.ACCESS_NOTIFICATION_POLICY"

    .line 9
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 10
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.BIND_VPN_SERVICE"

    .line 11
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "android.permission.PICTURE_IN_PICTURE"

    .line 12
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_61

    goto :goto_63

    :cond_61
    const/4 p0, 0x0

    goto :goto_64

    :cond_63
    :goto_63
    const/4 p0, 0x1

    :goto_64
    return p0
.end method

.method public static bf(Ljava/lang/String;)I
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 1
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x22

    return p0

    :cond_b
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    .line 3
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    const-string v0, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 4
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 5
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 6
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 7
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_96

    :cond_3c
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    .line 8
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_93

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 9
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_93

    const-string v0, "android.permission.BLUETOOTH_ADVERTISE"

    .line 10
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_93

    :cond_55
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 11
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_90

    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    .line 12
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_90

    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 13
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_90

    :cond_6e
    const-string v0, "android.permission.ACCEPT_HANDOVER"

    .line 14
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    const/16 p0, 0x1c

    return p0

    :cond_79
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 15
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8d

    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    .line 16
    invoke-static {p0, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8a

    goto :goto_8d

    :cond_8a
    const/16 p0, 0x17

    return p0

    :cond_8d
    :goto_8d
    const/16 p0, 0x1a

    return p0

    :cond_90
    :goto_90
    const/16 p0, 0x1d

    return p0

    :cond_93
    :goto_93
    const/16 p0, 0x1f

    return p0

    :cond_96
    :goto_96
    const/16 p0, 0x21

    return p0
.end method
