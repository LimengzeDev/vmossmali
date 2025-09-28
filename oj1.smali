.class public Loj1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loj1;->a:Landroid/content/Context;

    const-string v0, "phone"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Loj1;->b:Landroid/telephony/TelephonyManager;

    return-void
.end method


# virtual methods
.method public final aa()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "UKQ1.230804.001 release-keys"

    return-object v0
.end method

.method public final ab()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "Xiaomi/fuxi/fuxi:14/UKQ1.230804.001/V816.0.3.0.UMCCNXM:user/release-keys"

    return-object v0
.end method

.method public final ac()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "qcom"

    return-object v0
.end method

.method public final ad()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "release-keys"

    return-object v0
.end method

.method public final ae()Ljava/lang/String;
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.READ_PHONE_STATE"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Loj1;->a:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lad5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Loj1;->b:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    .line 3
    :goto_12
    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final af()J
    .registers 3

    .line 1
    sget-wide v0, Landroid/os/Build;->TIME:J

    return-wide v0
.end method

.method public final ag()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "builder"

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    .line 1
    .line 2
    .line 3
    const-string v0, "Xiaomi"

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "REL"

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    .line 1
    .line 2
    .line 3
    const-string v0, "23049RAD8C"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "V816.0.2.0.UMRCNXM"

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    packed-switch v0, :pswitch_data_38

    .line 2
    sget-object v0, Lnj1;->b:Ljava/lang/String;

    goto :goto_37

    :pswitch_8  #0x0000001a
    const-string v0, "O"

    goto :goto_37

    :pswitch_b  #0x00000018, 0x00000019
    const-string v0, "Nougat"

    goto :goto_37

    :pswitch_e  #0x00000017
    const-string v0, "Marshmallow"

    goto :goto_37

    :pswitch_11  #0x00000015, 0x00000016
    const-string v0, "Lollipop"

    goto :goto_37

    :pswitch_14  #0x00000014
    const-string v0, "Kitkat Watch"

    goto :goto_37

    :pswitch_17  #0x00000013
    const-string v0, "Kitkat"

    goto :goto_37

    :pswitch_1a  #0x00000010, 0x00000011, 0x00000012
    const-string v0, "Jelly Bean"

    goto :goto_37

    :pswitch_1d  #0x0000000e, 0x0000000f
    const-string v0, "Ice Cream Sandwich"

    goto :goto_37

    :pswitch_20  #0x0000000b, 0x0000000c, 0x0000000d
    const-string v0, "Honeycomb"

    goto :goto_37

    :pswitch_23  #0x00000009, 0x0000000a
    const-string v0, "Gingerbread"

    goto :goto_37

    :pswitch_26  #0x00000008
    const-string v0, "Froyo"

    goto :goto_37

    :pswitch_29  #0x00000005, 0x00000006, 0x00000007
    const-string v0, "Eclair"

    goto :goto_37

    :pswitch_2c  #0x00000004
    const-string v0, "Donut"

    goto :goto_37

    :pswitch_2f  #0x00000003
    const-string v0, "Cupcake"

    goto :goto_37

    :pswitch_32  #0x00000002
    const-string v0, "Base Android 1.1"

    goto :goto_37

    :pswitch_35  #0x00000001
    const-string v0, "First Android Version. Yay !"

    :goto_37
    return-object v0

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_35  #00000001
        :pswitch_32  #00000002
        :pswitch_2f  #00000003
        :pswitch_2c  #00000004
        :pswitch_29  #00000005
        :pswitch_29  #00000006
        :pswitch_29  #00000007
        :pswitch_26  #00000008
        :pswitch_23  #00000009
        :pswitch_23  #0000000a
        :pswitch_20  #0000000b
        :pswitch_20  #0000000c
        :pswitch_20  #0000000d
        :pswitch_1d  #0000000e
        :pswitch_1d  #0000000f
        :pswitch_1a  #00000010
        :pswitch_1a  #00000011
        :pswitch_1a  #00000012
        :pswitch_17  #00000013
        :pswitch_14  #00000014
        :pswitch_11  #00000015
        :pswitch_11  #00000016
        :pswitch_e  #00000017
        :pswitch_b  #00000018
        :pswitch_b  #00000019
        :pswitch_8  #0000001a
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "14"

    return-object v0
.end method

.method public final j(Landroid/app/Activity;)I
    .registers 4
    .annotation build Lgithub/nisrulz/easydeviceinfo/base/OrientationType;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_12

    const/4 v1, 0x2

    if-eq p1, v1, :cond_11

    return v1

    :cond_11
    return v0

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final k()Ljava/lang/String;
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.READ_PHONE_STATE"
    .end annotation

    .line 1
    iget-object v0, p0, Loj1;->a:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lad5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Loj1;->b:Landroid/telephony/TelephonyManager;

    .line 2
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object v0, p0, Loj1;->b:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    .line 4
    :goto_1a
    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()I
    .registers 4
    .annotation build Lgithub/nisrulz/easydeviceinfo/base/PhoneType;
    .end annotation

    .line 1
    iget-object v0, p0, Loj1;->b:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "unknown"

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "marble"

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_b

    .line 2
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    .line 3
    :goto_c
    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "14"

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Loj1;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1d

    .line 2
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1d
    const-string v0, "unknown"

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .registers 2

    .line 1
    .line 2
    .line 3
    const-string v0, "Redmi"

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_9

    .line 2
    const-string v0, "unknown"

    goto :goto_21

    .line 3
    :cond_9
    iget-object v0, p0, Loj1;->a:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lad5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 4
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v0}, Lh20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_21
    return-object v0
.end method

.method public final t()Z
    .registers 9

    const-string v0, "/sbin/"

    const-string v1, "/system/bin/"

    const-string v2, "/system/xbin/"

    const-string v3, "/system/sd/xbin/"

    const-string v4, "/system/bin/failsafe/"

    const-string v5, "/data/local/xbin/"

    const-string v6, "/data/local/bin/"

    const-string v7, "/data/local/"

    .line 1
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_16
    const/16 v3, 0x8

    if-ge v2, v3, :cond_3d

    .line 2
    aget-object v3, v0, v2

    .line 3
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "su"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v0, 0x1

    return v0

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_3d
    return v1
.end method

.method public final u()I
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "pangu-build-component-system-543686-0c38x-smsh5-77cjj"

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "UKQ1.230804.001"

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "marble"

    return-object v0
.end method

.method public final y(Landroid/app/Activity;)I
    .registers 8
    .annotation build Lgithub/nisrulz/easydeviceinfo/base/DeviceType;
    .end annotation

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 3
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    iget v1, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr p1, v1

    .line 4
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v1, v0

    mul-float v1, v1, v1

    mul-float p1, p1, p1

    add-float/2addr v1, p1

    float-to-double v0, v1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x4024333333333333L    # 10.1

    cmpl-double p1, v0, v2

    if-lez p1, :cond_31

    const/4 p1, 0x4

    return p1

    :cond_31
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_3d

    cmpl-double p1, v0, v4

    if-lez p1, :cond_3d

    const/4 p1, 0x3

    return p1

    :cond_3d
    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    cmpg-double p1, v0, v4

    if-gtz p1, :cond_49

    cmpl-double p1, v0, v2

    if-lez p1, :cond_49

    const/4 p1, 0x2

    return p1

    :cond_49
    cmpg-double p1, v0, v2

    if-gtz p1, :cond_55

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_55

    const/4 p1, 0x1

    return p1

    :cond_55
    const/4 p1, 0x0

    return p1
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "marble"

    return-object v0
.end method
