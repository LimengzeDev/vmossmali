.class public Lkc5;
.super Ljc5;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x17
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljc5;-><init>()V

    return-void
.end method

.method public static h(Landroid/content/Context;)Landroid/content/Intent;
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Ldd5;->j(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-static {p0, v0}, Ldd5;->o(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    :cond_1b
    invoke-static {p0, v0}, Ldd5;->o(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 6
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :cond_25
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Landroid/content/Intent;
    .registers 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lfwf;->y()Z

    move-result v0

    const-string v1, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    if-eqz v0, :cond_28

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.NOTIFICATION_POLICY_ACCESS_DETAIL_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Ldd5;->j(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lmd5;->aa()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {}, Lmd5;->ac()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 5
    :cond_22
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_2d

    .line 6
    :cond_28
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    :cond_2d
    :goto_2d
    invoke-static {p0, v0}, Ldd5;->o(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_37

    .line 8
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :cond_37
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Landroid/content/Intent;
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Ldd5;->j(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-static {p0, v0}, Ldd5;->o(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 4
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :cond_18
    return-object v0
.end method

.method public static k(Landroid/content/Context;)Z
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static l(Landroid/content/Context;)Z
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/Context;)Z
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lfwf;->ad()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lbc5;->bb(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lfwf;->ae()I

    move-result v1

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    if-le v0, v1, :cond_dc

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 2
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    return v1

    .line 3
    :cond_16
    invoke-static {p2, v2}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 4
    invoke-super {p0, p1, p2}, Ljc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_21
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    .line 5
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v0, :cond_30

    .line 6
    invoke-static {p1, v3}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_30
    const-string v0, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 7
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string p2, "android.permission.BODY_SENSORS"

    .line 8
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_3f
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 9
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    if-nez v0, :cond_d7

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 10
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d7

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 11
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_d7

    :cond_5b
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    .line 12
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    .line 13
    invoke-static {p1, v3}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_68
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 14
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d6

    const-string v0, "android.permission.BLUETOOTH_ADVERTISE"

    .line 15
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    goto :goto_d6

    :cond_79
    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 16
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 17
    invoke-static {p1, v4}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_90

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_90

    goto :goto_91

    :cond_90
    const/4 v1, 0x0

    :goto_91
    return v1

    :cond_92
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 19
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 20
    invoke-static {p1, v3}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_9f
    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    .line 21
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a8

    return v1

    :cond_a8
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 22
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b5

    .line 23
    invoke-static {p1, v4}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_b5
    const-string v0, "android.permission.ACCEPT_HANDOVER"

    .line 24
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_be

    return v1

    :cond_be
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 25
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c7

    return v1

    :cond_c7
    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    .line 26
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const-string p2, "android.permission.READ_PHONE_STATE"

    .line 27
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_d6
    :goto_d6
    return v1

    .line 28
    :cond_d7
    :goto_d7
    invoke-static {p1, v4}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_dc
    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 29
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_122

    .line 30
    invoke-static {p2, v2}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_eb

    goto :goto_122

    .line 31
    :cond_eb
    invoke-static {p2}, Lbc5;->be(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11d

    const-string v0, "android.permission.WRITE_SETTINGS"

    .line 32
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fe

    .line 33
    invoke-static {p1}, Lkc5;->m(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_fe
    const-string v0, "android.permission.ACCESS_NOTIFICATION_POLICY"

    .line 34
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10b

    .line 35
    invoke-static {p1}, Lkc5;->l(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_10b
    const-string v0, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 36
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_118

    .line 37
    invoke-static {p1}, Lkc5;->k(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 38
    :cond_118
    invoke-super {p0, p1, p2}, Ljc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 39
    :cond_11d
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 40
    :cond_122
    :goto_122
    invoke-super {p0, p1, p2}, Ljc5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "android.permission.WRITE_SETTINGS"

    .line 1
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-static {p1}, Lkc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_d
    const-string v0, "android.permission.ACCESS_NOTIFICATION_POLICY"

    .line 3
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    invoke-static {p1}, Lkc5;->i(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_1a
    const-string v0, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 5
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 6
    invoke-static {p1}, Lkc5;->h(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    invoke-super {p0, p1, p2}, Ljc5;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lbc5;->bb(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lfwf;->ae()I

    move-result v1

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v1, :cond_10a

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 2
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v4

    .line 3
    :cond_17
    invoke-static {p2, v2}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 4
    invoke-super {p0, p1, p2}, Ljc5;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_22
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    .line 5
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v0, :cond_3b

    .line 6
    invoke-static {p1, v1}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_39

    .line 7
    invoke-static {p1, v1}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    return v3

    :cond_3b
    const-string v0, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 8
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string p2, "android.permission.BODY_SENSORS"

    .line 9
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_52

    .line 10
    invoke-static {p1, p2}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_52

    goto :goto_53

    :cond_52
    const/4 v3, 0x0

    :goto_53
    return v3

    :cond_54
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 11
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    if-nez v0, :cond_fb

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 12
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_fb

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 13
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    goto/16 :goto_fb

    :cond_70
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    .line 14
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_87

    .line 15
    invoke-static {p1, v1}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_85

    .line 16
    invoke-static {p1, v1}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_85

    goto :goto_86

    :cond_85
    const/4 v3, 0x0

    :goto_86
    return v3

    :cond_87
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 17
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_fa

    const-string v0, "android.permission.BLUETOOTH_ADVERTISE"

    .line 18
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98

    goto :goto_fa

    :cond_98
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 19
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    .line 20
    invoke-static {p1, v1}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_ad

    .line 21
    invoke-static {p1, v1}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_ad

    goto :goto_ae

    :cond_ad
    const/4 v3, 0x0

    :goto_ae
    return v3

    :cond_af
    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    .line 22
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b8

    return v4

    :cond_b8
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 23
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cf

    .line 24
    invoke-static {p1, v5}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_cd

    .line 25
    invoke-static {p1, v5}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_cd

    goto :goto_ce

    :cond_cd
    const/4 v3, 0x0

    :goto_ce
    return v3

    :cond_cf
    const-string v0, "android.permission.ACCEPT_HANDOVER"

    .line 26
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d8

    return v4

    :cond_d8
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 27
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e1

    return v4

    :cond_e1
    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    .line 28
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10a

    const-string p2, "android.permission.READ_PHONE_STATE"

    .line 29
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f8

    .line 30
    invoke-static {p1, p2}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f8

    goto :goto_f9

    :cond_f8
    const/4 v3, 0x0

    :goto_f9
    return v3

    :cond_fa
    :goto_fa
    return v4

    .line 31
    :cond_fb
    :goto_fb
    invoke-static {p1, v5}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_108

    .line 32
    invoke-static {p1, v5}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_108

    goto :goto_109

    :cond_108
    const/4 v3, 0x0

    :goto_109
    return v3

    :cond_10a
    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    .line 33
    invoke-static {p2, v0}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12f

    .line 34
    invoke-static {p2, v2}, Ldd5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_119

    goto :goto_12f

    .line 35
    :cond_119
    invoke-static {p2}, Lbc5;->be(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_120

    return v4

    .line 36
    :cond_120
    invoke-static {p1, p2}, Ldd5;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12d

    .line 37
    invoke-static {p1, p2}, Ldd5;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_12d

    goto :goto_12e

    :cond_12d
    const/4 v3, 0x0

    :goto_12e
    return v3

    .line 38
    :cond_12f
    :goto_12f
    invoke-super {p0, p1, p2}, Ljc5;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
