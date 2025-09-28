.class public final Lrm9;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;


# direct methods
.method public static k(Landroid/content/Context;)Z
    .registers 12

    sget-object v0, Lrm9;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_2ed

    if-eqz p0, :cond_2e5

    .line 1
    sget-object v0, Lrm9;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x5

    const-string v2, "vbox"

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    const-string v0, "qcom"

    if-nez v0, :cond_1d

    const/4 v0, 0x2

    goto/16 :goto_81

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrm9;->h:Ljava/lang/String;

    :cond_23
    sget-object v0, Lrm9;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_2f4

    :goto_2f
    const/4 v0, -0x1

    goto :goto_7b

    :sswitch_31
    const-string v8, "android_x86"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_2f

    :cond_3a
    const/4 v0, 0x6

    goto :goto_7b

    :sswitch_3c
    const-string v8, "intel"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_2f

    :cond_45
    const/4 v0, 0x5

    goto :goto_7b

    :sswitch_47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_2f

    :cond_4e
    const/4 v0, 0x4

    goto :goto_7b

    :sswitch_50
    const-string v8, "ttvm"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_2f

    :cond_59
    const/4 v0, 0x3

    goto :goto_7b

    :sswitch_5b
    const-string v8, "nox"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_2f

    :cond_64
    const/4 v0, 0x2

    goto :goto_7b

    :sswitch_66
    const-string v8, "vbox86"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_2f

    :cond_6f
    const/4 v0, 0x1

    goto :goto_7b

    :sswitch_71
    const-string v8, "cancro"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_2f

    :cond_7a
    const/4 v0, 0x0

    :goto_7b
    packed-switch v0, :pswitch_data_312

    const/4 v0, 0x3

    goto :goto_81

    :pswitch_80  #0x00000000, 0x00000001, 0x00000002, 0x00000003, 0x00000004, 0x00000005, 0x00000006
    const/4 v0, 0x1

    :goto_81
    const-string v8, "the hardware is "

    .line 2
    invoke-static {v8}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 3
    sget-object v9, Lrm9;->h:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Llm9;->a(I)I

    move-result v0

    if-eqz v0, :cond_2dd

    if-eq v0, v7, :cond_96

    const/4 v0, 0x0

    goto :goto_97

    :cond_96
    const/4 v0, 0x1

    .line 4
    :goto_97
    sget-object v8, Lrm9;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_ab

    const-string v8, "missi_phone_cn-user"

    if-nez v8, :cond_a5

    const/4 v2, 0x2

    goto :goto_c1

    :cond_a5
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lrm9;->d:Ljava/lang/String;

    :cond_ab
    sget-object v8, Lrm9;->d:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c0

    sget-object v2, Lrm9;->d:Ljava/lang/String;

    const-string v8, "sdk_gphone"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_be

    goto :goto_c0

    :cond_be
    const/4 v2, 0x3

    goto :goto_c1

    :cond_c0
    :goto_c0
    const/4 v2, 0x1

    :goto_c1
    const-string v8, "the flavor is "

    .line 5
    invoke-static {v8}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 6
    sget-object v9, Lrm9;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llm9;->a(I)I

    move-result v2

    if-eqz v2, :cond_2dd

    if-eq v2, v7, :cond_d5

    goto :goto_d7

    :cond_d5
    add-int/lit8 v0, v0, 0x1

    .line 7
    :goto_d7
    sget-object v2, Lrm9;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_eb

    const-string v2, "23049RAD8C"

    if-nez v2, :cond_e5

    const/4 v2, 0x2

    goto :goto_10d

    :cond_e5
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lrm9;->e:Ljava/lang/String;

    :cond_eb
    sget-object v2, Lrm9;->e:Ljava/lang/String;

    const-string v8, "google_sdk"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10c

    sget-object v2, Lrm9;->e:Ljava/lang/String;

    const-string v8, "emulator"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10c

    sget-object v2, Lrm9;->e:Ljava/lang/String;

    const-string v8, "android sdk built for x86"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10a

    goto :goto_10c

    :cond_10a
    const/4 v2, 0x3

    goto :goto_10d

    :cond_10c
    :goto_10c
    const/4 v2, 0x1

    :goto_10d
    const-string v8, "the product model is "

    .line 8
    invoke-static {v8}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 9
    sget-object v9, Lrm9;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llm9;->a(I)I

    move-result v2

    if-eqz v2, :cond_2dd

    if-eq v2, v7, :cond_121

    goto :goto_123

    :cond_121
    add-int/lit8 v0, v0, 0x1

    .line 10
    :goto_123
    sget-object v2, Lrm9;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_137

    const-string v2, "Xiaomi"

    if-nez v2, :cond_131

    const/4 v2, 0x2

    goto :goto_14f

    :cond_131
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lrm9;->f:Ljava/lang/String;

    :cond_137
    sget-object v2, Lrm9;->f:Ljava/lang/String;

    const-string v8, "genymotion"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14e

    sget-object v2, Lrm9;->f:Ljava/lang/String;

    const-string v8, "netease"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14c

    goto :goto_14e

    :cond_14c
    const/4 v2, 0x3

    goto :goto_14f

    :cond_14e
    :goto_14e
    const/4 v2, 0x1

    :goto_14f
    const-string v8, "the product manufacturer is "

    .line 11
    invoke-static {v8}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 12
    sget-object v9, Lrm9;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llm9;->a(I)I

    move-result v2

    if-eqz v2, :cond_2dd

    if-eq v2, v7, :cond_163

    goto :goto_165

    :cond_163
    add-int/lit8 v0, v0, 0x1

    .line 13
    :goto_165
    sget-object v2, Lrm9;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v8, "android"

    if-eqz v2, :cond_17b

    const-string v2, "marble"

    if-nez v2, :cond_175

    const/4 v2, 0x2

    goto :goto_191

    :cond_175
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lrm9;->g:Ljava/lang/String;

    :cond_17b
    sget-object v2, Lrm9;->g:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_190

    sget-object v2, Lrm9;->g:Ljava/lang/String;

    const-string v9, "goldfish"

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18e

    goto :goto_190

    :cond_18e
    const/4 v2, 0x3

    goto :goto_191

    :cond_190
    :goto_190
    const/4 v2, 0x1

    :goto_191
    const-string v9, "the product board is "

    .line 14
    invoke-static {v9}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 15
    sget-object v10, Lrm9;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llm9;->a(I)I

    move-result v2

    if-eqz v2, :cond_2dd

    if-eq v2, v7, :cond_1a5

    goto :goto_1a7

    :cond_1a5
    add-int/lit8 v0, v0, 0x1

    .line 16
    :goto_1a7
    sget-object v2, Lrm9;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1ba

    const-string v2, "taro"

    if-nez v2, :cond_1b4

    goto :goto_1c2

    :cond_1b4
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lrm9;->i:Ljava/lang/String;

    :cond_1ba
    sget-object v2, Lrm9;->i:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c4

    :goto_1c2
    const/4 v2, 0x2

    goto :goto_1c5

    :cond_1c4
    const/4 v2, 0x3

    :goto_1c5
    const-string v8, "the board platform is "

    .line 17
    invoke-static {v8}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 18
    sget-object v9, Lrm9;->i:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llm9;->a(I)I

    move-result v2

    if-eqz v2, :cond_2dd

    if-eq v2, v7, :cond_1d9

    goto :goto_1db

    :cond_1d9
    add-int/lit8 v0, v0, 0x1

    .line 19
    :goto_1db
    sget-object v2, Lrm9;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    const-string v2, "MPSS.DE.2.0.c1-CN-Jan  4 2024-03:10:47,MPSS.DE.2.0.c1-CN-Jan  4 2024-03:10:47"

    sput-object v2, Lrm9;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    const/4 v2, 0x2

    goto :goto_1fc

    :cond_1ef
    sget-object v2, Lrm9;->j:Ljava/lang/String;

    const-string v8, "1.0.0.0"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1fb

    const/4 v2, 0x1

    goto :goto_1fc

    :cond_1fb
    const/4 v2, 0x3

    :goto_1fc
    const-string v8, "the base bound is "

    .line 20
    invoke-static {v8}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 21
    sget-object v9, Lrm9;->j:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "; the result is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lhm9;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llm9;->a(I)I

    move-result v2

    if-eqz v2, :cond_2dd

    if-eq v2, v7, :cond_21c

    goto :goto_21e

    :cond_21c
    add-int/lit8 v0, v0, 0x2

    .line 22
    :goto_21e
    sget-object v2, Lrm9;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22e

    const-string v2, "cat /proc/cpuinfo"

    invoke-static {v2}, Lrm9;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lrm9;->b:Ljava/lang/String;

    :cond_22e
    sget-object v2, Lrm9;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_238

    const/4 v2, 0x1

    goto :goto_245

    :cond_238
    sget-object v2, Lrm9;->b:Ljava/lang/String;

    const-string v8, "Hardware\t: placeholder"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_244

    const/4 v2, 0x2

    goto :goto_245

    :cond_244
    const/4 v2, 0x3

    :goto_245
    const-string v8, "the cpu info is "

    .line 23
    invoke-static {v8}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 24
    sget-object v9, Lrm9;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llm9;->a(I)I

    move-result v2

    if-eqz v2, :cond_2dd

    if-eq v2, v7, :cond_259

    goto :goto_25b

    :cond_259
    add-int/lit8 v0, v0, 0x3

    :goto_25b
    const-string v2, "sensor"

    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/SensorManager;

    invoke-virtual {v8, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x7

    if-gt v3, v8, :cond_270

    add-int/lit8 v0, v0, 0x1

    .line 26
    :cond_270
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v8, "android.hardware.camera.flash"

    invoke-virtual {v3, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27e

    add-int/lit8 v0, v0, 0x1

    .line 27
    :cond_27e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v8, "android.hardware.camera"

    invoke-virtual {v3, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_28c

    add-int/lit8 v0, v0, 0x1

    .line 28
    :cond_28c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v8, "android.hardware.bluetooth"

    invoke-virtual {v3, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_29a

    add-int/lit8 v0, v0, 0x1

    .line 29
    :cond_29a
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    invoke-virtual {p0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    if-nez p0, :cond_2a8

    const/4 p0, 0x0

    goto :goto_2a9

    :cond_2a8
    const/4 p0, 0x1

    :goto_2a9
    if-nez p0, :cond_2ad

    add-int/lit8 v0, v0, 0x1

    :cond_2ad
    const-string p0, "cat /proc/self/cgroup"

    .line 30
    invoke-static {p0}, Lrm9;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2b7

    const/4 p0, 0x2

    goto :goto_2b8

    :cond_2b7
    const/4 p0, 0x3

    :goto_2b8
    if-ne p0, v5, :cond_2bc

    add-int/lit8 v0, v0, 0x1

    .line 31
    :cond_2bc
    sget-object p0, Lrm9;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2cc

    const-string p0, "cat /sys/class/net/wlan0/address"

    invoke-static {p0}, Lrm9;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lrm9;->a:Ljava/lang/String;

    :cond_2cc
    sget-object p0, Lrm9;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2d6

    const/4 p0, 0x3

    goto :goto_2d7

    :cond_2d6
    const/4 p0, 0x2

    :goto_2d7
    if-ne p0, v5, :cond_2db

    add-int/lit8 v0, v0, 0x1

    :cond_2db
    if-le v0, v6, :cond_2de

    :cond_2dd
    const/4 v4, 0x1

    .line 32
    :cond_2de
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lrm9;->c:Ljava/lang/Boolean;

    goto :goto_2ed

    .line 33
    :cond_2e5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "context must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_2ed
    :goto_2ed
    sget-object p0, Lrm9;->c:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_data_2f4
    .sparse-switch
        -0x5185cff0 -> :sswitch_71
        -0x310ae8ad -> :sswitch_66
        0x1aad7 -> :sswitch_5b
        0x367d37 -> :sswitch_50
        0x372195 -> :sswitch_47
        0x5fb64d6 -> :sswitch_3c
        0x37e65fa6 -> :sswitch_31
    .end sparse-switch

    :pswitch_data_312
    .packed-switch 0x0
        :pswitch_80  #00000000
        :pswitch_80  #00000001
        :pswitch_80  #00000002
        :pswitch_80  #00000003
        :pswitch_80  #00000004
        :pswitch_80  #00000005
        :pswitch_80  #00000006
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    check-cast v1, Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    move-object v0, v1

    goto :goto_35

    :catchall_23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to get system property["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    :goto_35
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string v4, "sh"

    invoke-virtual {v3, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_65

    :try_start_d
    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_66

    :try_start_16
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_63

    :try_start_1f
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/io/OutputStream;->write([B)V

    const/16 p0, 0xa

    invoke-virtual {v4, p0}, Ljava/io/BufferedOutputStream;->write(I)V

    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    const/16 p0, 0x200

    new-array v6, p0, [B

    .line 1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    :cond_3d
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_4b

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v6, v2, v8}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    if-ge v8, p0, :cond_3d

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_51
    .catchall {:try_start_1f .. :try_end_51} :catchall_68

    new-array v1, v0, [Ljava/io/Closeable;

    aput-object v4, v1, v2

    .line 2
    invoke-static {v1}, Lgk9;->a([Ljava/io/Closeable;)V

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object v5, v0, v2

    invoke-static {v0}, Lgk9;->a([Ljava/io/Closeable;)V

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    return-object p0

    :catchall_63
    move-object v5, v1

    goto :goto_68

    :catchall_65
    move-object v3, v1

    :catchall_66
    move-object v4, v1

    move-object v5, v4

    :catchall_68
    :goto_68
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v4, p0, v2

    invoke-static {p0}, Lgk9;->a([Ljava/io/Closeable;)V

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v5, p0, v2

    invoke-static {p0}, Lgk9;->a([Ljava/io/Closeable;)V

    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    :cond_7b
    return-object v1
.end method
