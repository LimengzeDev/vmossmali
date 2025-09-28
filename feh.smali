.class public Lfeh;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_24

    const/4 v0, 0x1

    if-eq p0, v0, :cond_21

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1e

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "installLocation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "preferExternal"

    return-object p0

    :cond_21
    const-string p0, "internalOnly"

    return-object p0

    :cond_24
    const-string p0, "auto"

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_2a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_27

    const/4 v0, 0x2

    if-eq p0, v0, :cond_24

    const/4 v0, 0x3

    if-eq p0, v0, :cond_21

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LaunchMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "singleInstance"

    return-object p0

    :cond_24
    const-string p0, "singleTask"

    return-object p0

    :cond_27
    const-string p0, "singleTop"

    return-object p0

    :cond_2a
    const-string p0, "standard"

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 v2, p0, 0x10

    if-eqz v2, :cond_11

    xor-int/lit8 p0, p0, 0x10

    const-string v2, "system"

    .line 2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    and-int/lit8 v2, p0, 0x20

    if-eqz v2, :cond_1c

    xor-int/lit8 p0, p0, 0x20

    const-string v2, "development"

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz p0, :cond_51

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4b

    const/4 v2, 0x2

    if-eq p0, v2, :cond_45

    if-eq p0, v1, :cond_3f

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ProtectionLevel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_3f
    const-string p0, "signatureOrSystem"

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_45
    const-string p0, "signature"

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_4b
    const-string p0, "dangerous"

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_51
    const-string p0, "normal"

    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_56
    const-string p0, "|"

    .line 9
    invoke-static {v0, p0}, Ld78;->e(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_4a

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19  #0x0000000e
    const-string p0, "locked"

    return-object p0

    :pswitch_1c  #0x0000000d
    const-string p0, "fullUser"

    return-object p0

    :pswitch_1f  #0x0000000c
    const-string p0, "userPortrait"

    return-object p0

    :pswitch_22  #0x0000000b
    const-string p0, "userLandscape"

    return-object p0

    :pswitch_25  #0x0000000a
    const-string p0, "fullSensor"

    return-object p0

    :pswitch_28  #0x00000009
    const-string p0, "reversePortrait"

    return-object p0

    :pswitch_2b  #0x00000008
    const-string p0, "reverseLandscape"

    return-object p0

    :pswitch_2e  #0x00000007
    const-string p0, "sensorPortrait"

    return-object p0

    :pswitch_31  #0x00000006
    const-string p0, "sensorLandscape"

    return-object p0

    :pswitch_34  #0x00000005
    const-string p0, "nosensor"

    return-object p0

    :pswitch_37  #0x00000004
    const-string p0, "sensor"

    return-object p0

    :pswitch_3a  #0x00000003
    const-string p0, "behind"

    return-object p0

    :pswitch_3d  #0x00000002
    const-string p0, "user"

    return-object p0

    :pswitch_40  #0x00000001
    const-string p0, "portrait"

    return-object p0

    :pswitch_43  #0x00000000
    const-string p0, "landscape"

    return-object p0

    :pswitch_46  #0xffffffff
    const-string p0, "unspecified"

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch -0x1
        :pswitch_46  #ffffffff
        :pswitch_43  #00000000
        :pswitch_40  #00000001
        :pswitch_3d  #00000002
        :pswitch_3a  #00000003
        :pswitch_37  #00000004
        :pswitch_34  #00000005
        :pswitch_31  #00000006
        :pswitch_2e  #00000007
        :pswitch_2b  #00000008
        :pswitch_28  #00000009
        :pswitch_25  #0000000a
        :pswitch_22  #0000000b
        :pswitch_1f  #0000000c
        :pswitch_1c  #0000000d
        :pswitch_19  #0000000e
    .end packed-switch
.end method

.method public static e(I)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_10

    const-string p0, "density"

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a0

    :cond_10
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, p0

    if-eqz v1, :cond_1c

    const-string p0, "fontScale"

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a0

    :cond_1c
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_27

    const-string p0, "keyboard"

    .line 4
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a0

    :cond_27
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_32

    const-string p0, "keyboardHidden"

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a0

    :cond_32
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_3d

    const-string p0, "direction"

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a0

    :cond_3d
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_47

    const-string p0, "locale"

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_47
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_51

    const-string p0, "mcc"

    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_51
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_5b

    const-string p0, "mnc"

    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_5b
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_65

    const-string p0, "navigation"

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_65
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_6f

    const-string p0, "orientation"

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_6f
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_79

    const-string p0, "screenLayout"

    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_79
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_83

    const-string p0, "screenSize"

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_83
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_8d

    const-string p0, "smallestScreenSize"

    .line 14
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_8d
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_97

    const-string p0, "touchscreen"

    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_97
    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_a0

    const-string p0, "uiMode"

    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a0
    :goto_a0
    const-string p0, "|"

    .line 17
    invoke-static {v0, p0}, Ld78;->e(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .registers 6

    and-int/lit16 v0, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_42

    const/16 v3, 0x10

    if-eq v0, v3, :cond_3d

    const/16 v3, 0x20

    if-eq v0, v3, :cond_37

    const/16 v3, 0x30

    if-eq v0, v3, :cond_31

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WindowInputModeAdjust:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_31
    const-string v0, "adjustNothing"

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_37
    const-string v0, "adjustPan"

    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_3d
    const-string v0, "adjustResize"

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_42
    if-eqz p0, :cond_88

    const/4 v0, 0x1

    if-eq p0, v0, :cond_83

    if-eq p0, v2, :cond_7d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_77

    const/4 v0, 0x4

    if-eq p0, v0, :cond_71

    const/4 v0, 0x5

    if-eq p0, v0, :cond_6b

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WindowInputModeState:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_6b
    const-string p0, "stateAlwaysVisible"

    .line 7
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_71
    const-string p0, "stateVisible"

    .line 8
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_77
    const-string p0, "stateAlwaysHidden"

    .line 9
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_7d
    const-string p0, "stateHidden"

    .line 10
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_83
    const-string p0, "stateUnchanged"

    .line 11
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_88
    :goto_88
    const-string p0, "|"

    .line 12
    invoke-static {v1, p0}, Ld78;->e(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
