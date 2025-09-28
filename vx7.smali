.class public final synthetic Lvx7;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroidx/constraintlayout/core/motion/utils/TypedValues$CycleType;->NAME:Ljava/lang/String;

    return-void
.end method

.method public static a(I)I
    .registers 2

    const/16 v0, 0x64

    if-eq p0, v0, :cond_24

    const/16 v0, 0x65

    if-eq p0, v0, :cond_21

    const/16 v0, 0x1a0

    if-eq p0, v0, :cond_1f

    const/16 v0, 0x1a4

    if-eq p0, v0, :cond_21

    const/16 v0, 0x1a5

    if-eq p0, v0, :cond_21

    packed-switch p0, :pswitch_data_26

    packed-switch p0, :pswitch_data_42

    packed-switch p0, :pswitch_data_4c

    const/4 p0, -0x1

    return p0

    :cond_1f
    :pswitch_1f  #0x00000130, 0x00000131, 0x00000132, 0x00000133, 0x00000134, 0x00000135, 0x00000136, 0x00000137, 0x00000138, 0x00000139, 0x0000013a, 0x0000013b, 0x00000193, 0x000001a7, 0x000001a8, 0x000001a9
    const/4 p0, 0x4

    return p0

    :cond_21
    const/16 p0, 0x8

    return p0

    :cond_24
    :pswitch_24  #0x00000191, 0x00000192
    const/4 p0, 0x2

    return p0

    :pswitch_data_26
    .packed-switch 0x130
        :pswitch_1f  #00000130
        :pswitch_1f  #00000131
        :pswitch_1f  #00000132
        :pswitch_1f  #00000133
        :pswitch_1f  #00000134
        :pswitch_1f  #00000135
        :pswitch_1f  #00000136
        :pswitch_1f  #00000137
        :pswitch_1f  #00000138
        :pswitch_1f  #00000139
        :pswitch_1f  #0000013a
        :pswitch_1f  #0000013b
    .end packed-switch

    :pswitch_data_42
    .packed-switch 0x191
        :pswitch_24  #00000191
        :pswitch_24  #00000192
        :pswitch_1f  #00000193
    .end packed-switch

    :pswitch_data_4c
    .packed-switch 0x1a7
        :pswitch_1f  #000001a7
        :pswitch_1f  #000001a8
        :pswitch_1f  #000001a9
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_108

    :goto_b
    const/4 p0, -0x1

    goto/16 :goto_d3

    :sswitch_e
    const-string v0, "visibility"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_b

    :cond_17
    const/16 p0, 0xf

    goto/16 :goto_d3

    :sswitch_1b
    const-string v0, "pathRotate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_b

    :cond_24
    const/16 p0, 0xe

    goto/16 :goto_d3

    :sswitch_28
    const-string v0, "curveFit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_b

    :cond_31
    const/16 p0, 0xd

    goto/16 :goto_d3

    :sswitch_35
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto :goto_b

    :cond_3e
    const/16 p0, 0xc

    goto/16 :goto_d3

    :sswitch_42
    const-string v0, "scaleY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto :goto_b

    :cond_4b
    const/16 p0, 0xb

    goto/16 :goto_d3

    :sswitch_4f
    const-string v0, "scaleX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto :goto_b

    :cond_58
    const/16 p0, 0xa

    goto/16 :goto_d3

    :sswitch_5c
    const-string v0, "pivotY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto :goto_b

    :cond_65
    const/16 p0, 0x9

    goto/16 :goto_d3

    :sswitch_69
    const-string v0, "pivotX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_72

    goto :goto_b

    :cond_72
    const/16 p0, 0x8

    goto/16 :goto_d3

    :sswitch_76
    const-string v0, "progress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    goto :goto_b

    :cond_7f
    const/4 p0, 0x7

    goto :goto_d3

    :sswitch_81
    const-string v0, "translationZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a

    goto :goto_b

    :cond_8a
    const/4 p0, 0x6

    goto :goto_d3

    :sswitch_8c
    const-string v0, "translationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_96

    goto/16 :goto_b

    :cond_96
    const/4 p0, 0x5

    goto :goto_d3

    :sswitch_98
    const-string v0, "translationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a2

    goto/16 :goto_b

    :cond_a2
    const/4 p0, 0x4

    goto :goto_d3

    :sswitch_a4
    const-string v0, "rotationZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ae

    goto/16 :goto_b

    :cond_ae
    const/4 p0, 0x3

    goto :goto_d3

    :sswitch_b0
    const-string v0, "rotationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ba

    goto/16 :goto_b

    :cond_ba
    const/4 p0, 0x2

    goto :goto_d3

    :sswitch_bc
    const-string v0, "rotationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c6

    goto/16 :goto_b

    :cond_c6
    const/4 p0, 0x1

    goto :goto_d3

    :sswitch_c8
    const-string v0, "easing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d2

    goto/16 :goto_b

    :cond_d2
    const/4 p0, 0x0

    :goto_d3
    packed-switch p0, :pswitch_data_14a

    return v1

    :pswitch_d7  #0x0000000f
    const/16 p0, 0x192

    return p0

    :pswitch_da  #0x0000000e
    const/16 p0, 0x1a0

    return p0

    :pswitch_dd  #0x0000000d
    const/16 p0, 0x191

    return p0

    :pswitch_e0  #0x0000000c
    const/16 p0, 0x193

    return p0

    :pswitch_e3  #0x0000000b
    const/16 p0, 0x138

    return p0

    :pswitch_e6  #0x0000000a
    const/16 p0, 0x137

    return p0

    :pswitch_e9  #0x00000009
    const/16 p0, 0x13a

    return p0

    :pswitch_ec  #0x00000008
    const/16 p0, 0x139

    return p0

    :pswitch_ef  #0x00000007
    const/16 p0, 0x13b

    return p0

    :pswitch_f2  #0x00000006
    const/16 p0, 0x132

    return p0

    :pswitch_f5  #0x00000005
    const/16 p0, 0x131

    return p0

    :pswitch_f8  #0x00000004
    const/16 p0, 0x130

    return p0

    :pswitch_fb  #0x00000003
    const/16 p0, 0x136

    return p0

    :pswitch_fe  #0x00000002
    const/16 p0, 0x135

    return p0

    :pswitch_101  #0x00000001
    const/16 p0, 0x134

    return p0

    :pswitch_104  #0x00000000
    const/16 p0, 0x1a4

    return p0

    nop

    :sswitch_data_108
    .sparse-switch
        -0x4e19c2d5 -> :sswitch_c8
        -0x4a771f66 -> :sswitch_bc
        -0x4a771f65 -> :sswitch_b0
        -0x4a771f64 -> :sswitch_a4
        -0x490b9c39 -> :sswitch_98
        -0x490b9c38 -> :sswitch_8c
        -0x490b9c37 -> :sswitch_81
        -0x3bab3dd3 -> :sswitch_76
        -0x3ae243aa -> :sswitch_69
        -0x3ae243a9 -> :sswitch_5c
        -0x3621dfb2 -> :sswitch_4f
        -0x3621dfb1 -> :sswitch_42
        0x589b15e -> :sswitch_35
        0x2283b8a2 -> :sswitch_28
        0x2fdfbde0 -> :sswitch_1b
        0x73b66312 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_104  #00000000
        :pswitch_101  #00000001
        :pswitch_fe  #00000002
        :pswitch_fb  #00000003
        :pswitch_f8  #00000004
        :pswitch_f5  #00000005
        :pswitch_f2  #00000006
        :pswitch_ef  #00000007
        :pswitch_ec  #00000008
        :pswitch_e9  #00000009
        :pswitch_e6  #0000000a
        :pswitch_e3  #0000000b
        :pswitch_e0  #0000000c
        :pswitch_dd  #0000000d
        :pswitch_da  #0000000e
        :pswitch_d7  #0000000f
    .end packed-switch
.end method
