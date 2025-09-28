.class public final synthetic Lux7;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroidx/constraintlayout/core/motion/utils/TypedValues$Custom;->NAME:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_72

    :goto_b
    const/4 p0, -0x1

    goto :goto_59

    :sswitch_d
    const-string v0, "integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_b

    :cond_16
    const/4 p0, 0x6

    goto :goto_59

    :sswitch_18
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_b

    :cond_21
    const/4 p0, 0x5

    goto :goto_59

    :sswitch_23
    const-string v0, "color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_b

    :cond_2c
    const/4 p0, 0x4

    goto :goto_59

    :sswitch_2e
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_b

    :cond_37
    const/4 p0, 0x3

    goto :goto_59

    :sswitch_39
    const-string v0, "refrence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto :goto_b

    :cond_42
    const/4 p0, 0x2

    goto :goto_59

    :sswitch_44
    const-string v0, "string"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto :goto_b

    :cond_4d
    const/4 p0, 0x1

    goto :goto_59

    :sswitch_4f
    const-string v0, "dimension"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto :goto_b

    :cond_58
    const/4 p0, 0x0

    :goto_59
    packed-switch p0, :pswitch_data_90

    return v1

    :pswitch_5d  #0x00000006
    const/16 p0, 0x384

    return p0

    :pswitch_60  #0x00000005
    const/16 p0, 0x385

    return p0

    :pswitch_63  #0x00000004
    const/16 p0, 0x386

    return p0

    :pswitch_66  #0x00000003
    const/16 p0, 0x388

    return p0

    :pswitch_69  #0x00000002
    const/16 p0, 0x38a

    return p0

    :pswitch_6c  #0x00000001
    const/16 p0, 0x387

    return p0

    :pswitch_6f  #0x00000000
    const/16 p0, 0x389

    return p0

    :sswitch_data_72
    .sparse-switch
        -0x4144929a -> :sswitch_4f
        -0x352a9fef -> :sswitch_44
        -0x2a604a76 -> :sswitch_39
        0x3db6c28 -> :sswitch_2e
        0x5a72f63 -> :sswitch_23
        0x5d0225c -> :sswitch_18
        0x74b5813e -> :sswitch_d
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_6f  #00000000
        :pswitch_6c  #00000001
        :pswitch_69  #00000002
        :pswitch_66  #00000003
        :pswitch_63  #00000004
        :pswitch_60  #00000005
        :pswitch_5d  #00000006
    .end packed-switch
.end method
