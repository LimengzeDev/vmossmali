.class public Lcom/vmos/pro/getPlugin/url;
.super Ljava/lang/Object;


# static fields
.field private static O:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 67
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c8

    .line 69
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 70
    const-string v2, "systemPluginResult"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c7

    .line 71
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 72
    sget v4, Lcom/vmos/pro/getPlugin/url;->O:I

    const-string v5, "http://files.vmos.cn/vmospro/plugin/2024061814350051792.zip"

    const-string v6, "http://files.vmos.cn/vmospro/plugin/2022042610502584638.zip"

    const-string v7, "3bea8441b2aa46094f83d190e3ce778e"

    const-string v8, "pluginUrl"

    const-string v9, "pluginMd5"

    packed-switch v4, :pswitch_data_ce

    goto/16 :goto_bc

    .line 118
    :pswitch_3b  #0x0000000b
    const-string v4, "a9710d23ce275ee05a5c2b139c9e344b"

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    const-string v4, "http://files.vmos.cn/vmospro/plugin/2022051320085965680.zip"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_bc

    .line 114
    :pswitch_47  #0x0000000a
    const-string v4, "1393b2afc74ebfcd350e18ee71c38999"

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v4, "http://files.vmos.cn/vmospro/plugin/2022072822095923110.zip"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    goto :goto_bc

    .line 110
    :pswitch_52  #0x00000009
    const-string v4, "7c17dd64dd483f913abefcba1f04e1b3"

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    const-string v4, "http://files.vmos.cn/vmospro/plugin/android71xposed_plugin-64bit.zip"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    goto :goto_bc

    .line 106
    :pswitch_5d  #0x00000008
    const-string v4, "5d965a2fa345c027afabf16df98ef0f4"

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string v4, "http://files.vmos.cn/vmospro/plugin/android71xposed_plugin-32bit4.zip"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    goto :goto_bc

    .line 102
    :pswitch_68  #0x00000007
    const-string v4, "b4e21cf09d8495b06819592e33afce30"

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    const-string v4, "http://files.vmos.cn/vmospro/plugin/2022071919333713959.zip"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    goto :goto_bc

    .line 98
    :pswitch_73  #0x00000006
    const-string v4, "b70c51a3868ce9d48cfbef77d14f8ad0"

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    const-string v4, "http://files.vmos.cn/vmospro/plugin/android51root_plugin-32bit2.zip"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    goto :goto_bc

    .line 94
    :pswitch_7e  #0x00000005
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    goto :goto_bc

    .line 90
    :pswitch_85  #0x00000004
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    goto :goto_bc

    .line 86
    :pswitch_8c  #0x00000003
    const-string v4, "be0a2a26eb9f7f3771ec622add691d24"

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v4, "http://files.vmos.cn/vmospro/plugin/2024061814323575758.zip"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    goto :goto_bc

    .line 82
    :pswitch_97  #0x00000002
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    goto :goto_bc

    .line 78
    :pswitch_9e  #0x00000001
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    goto :goto_bc

    .line 74
    :pswitch_a5  #0x00000000
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    nop

    .line 122
    :goto_bc
    const-string v4, "version"

    const-string v5, "0"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    goto :goto_c8

    .line 125
    :cond_c7
    return-object p0

    .line 128
    :cond_c8
    :goto_c8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_a5  #00000000
        :pswitch_9e  #00000001
        :pswitch_97  #00000002
        :pswitch_8c  #00000003
        :pswitch_85  #00000004
        :pswitch_7e  #00000005
        :pswitch_73  #00000006
        :pswitch_68  #00000007
        :pswitch_5d  #00000008
        :pswitch_52  #00000009
        :pswitch_47  #0000000a
        :pswitch_3b  #0000000b
    .end packed-switch
.end method

.method public static processPluginType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_dc

    :cond_b
    goto :goto_2a

    :sswitch_c
    const-string v0, "root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_2b

    :sswitch_16
    const-string v0, "xposed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_2b

    :sswitch_20
    const-string v0, "google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_2b

    :goto_2a
    move v0, v4

    :goto_2b
    const-string v5, "2"

    const-string v6, "7.1"

    const-string v7, "5.1"

    const-string v8, "1"

    packed-switch v0, :pswitch_data_ea

    goto/16 :goto_db

    .line 47
    :pswitch_38  #0x00000002
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_f4

    :cond_3f
    goto :goto_4f

    :sswitch_40
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move v2, v3

    goto :goto_50

    :sswitch_48
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_50

    :goto_4f
    move v2, v4

    :goto_50
    packed-switch v2, :pswitch_data_fe

    goto/16 :goto_db

    .line 57
    :pswitch_55  #0x00000001
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 58
    const/16 v0, 0xa

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    goto/16 :goto_db

    .line 60
    :cond_61
    const/16 v0, 0xb

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    goto/16 :goto_db

    .line 49
    :pswitch_67  #0x00000000
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    .line 50
    const/16 v0, 0x8

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    goto/16 :goto_db

    .line 51
    :cond_73
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    .line 52
    const/16 v0, 0x9

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    goto/16 :goto_db

    .line 16
    :pswitch_7f  #0x00000001
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_106

    :cond_86
    goto :goto_a0

    :sswitch_87
    const-string v0, "9.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_a1

    :sswitch_90
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    move v3, v2

    goto :goto_a1

    :sswitch_98
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    move v3, v1

    goto :goto_a1

    :goto_a0
    move v3, v4

    :goto_a1
    packed-switch v3, :pswitch_data_114

    goto :goto_d7

    .line 36
    :pswitch_a5  #0x00000002
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    .line 37
    const/4 v0, 0x6

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    goto :goto_d7

    .line 39
    :cond_af
    const/4 v0, 0x7

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    goto :goto_d7

    .line 26
    :pswitch_b3  #0x00000001
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    .line 27
    const/4 v0, 0x3

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    goto :goto_d7

    .line 28
    :cond_bd
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    .line 29
    const/4 v0, 0x4

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    goto :goto_d7

    .line 31
    :cond_c7
    const/4 v0, 0x5

    sput v0, Lcom/vmos/pro/getPlugin/url;->O:I

    .line 33
    goto :goto_d7

    .line 18
    :pswitch_cb  #0x00000000
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    .line 19
    sput v2, Lcom/vmos/pro/getPlugin/url;->O:I

    goto :goto_d7

    .line 21
    :cond_d4
    sput v1, Lcom/vmos/pro/getPlugin/url;->O:I

    .line 23
    nop

    .line 44
    :goto_d7
    goto :goto_db

    .line 12
    :pswitch_d8  #0x00000000
    sput v3, Lcom/vmos/pro/getPlugin/url;->O:I

    .line 13
    nop

    .line 65
    :cond_db
    :goto_db
    return-void

    :sswitch_data_dc
    .sparse-switch
        -0x49eca1c7 -> :sswitch_20
        -0x2cdbfb85 -> :sswitch_16
        0x3580e2 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_d8  #00000000
        :pswitch_7f  #00000001
        :pswitch_38  #00000002
    .end packed-switch

    :sswitch_data_f4
    .sparse-switch
        0xccb8 -> :sswitch_48
        0xd43a -> :sswitch_40
    .end sparse-switch

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_67  #00000000
        :pswitch_55  #00000001
    .end packed-switch

    :sswitch_data_106
    .sparse-switch
        0xccb8 -> :sswitch_98
        0xd43a -> :sswitch_90
        0xdbbb -> :sswitch_87
    .end sparse-switch

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_cb  #00000000
        :pswitch_b3  #00000001
        :pswitch_a5  #00000002
    .end packed-switch
.end method
