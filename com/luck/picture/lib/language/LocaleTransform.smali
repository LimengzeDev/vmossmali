.class public Lcom/luck/picture/lib/language/LocaleTransform;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLanguage(I)Ljava/util/Locale;
    .registers 3

    packed-switch p0, :pswitch_data_48

    .line 1
    sget-object p0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    return-object p0

    .line 2
    :pswitch_6  #0x0000000b
    new-instance p0, Ljava/util/Locale;

    const-string v0, "ru"

    const-string v1, "rRU"

    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 3
    :pswitch_10  #0x0000000a
    new-instance p0, Ljava/util/Locale;

    const-string v0, "ar"

    const-string v1, "AE"

    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 4
    :pswitch_1a  #0x00000009
    new-instance p0, Ljava/util/Locale;

    const-string v0, "pt"

    const-string v1, "PT"

    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 5
    :pswitch_24  #0x00000008
    new-instance p0, Ljava/util/Locale;

    const-string v0, "es"

    const-string v1, "ES"

    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 6
    :pswitch_2e  #0x00000007
    new-instance p0, Ljava/util/Locale;

    const-string v0, "vi"

    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 7
    :pswitch_36  #0x00000006
    sget-object p0, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    return-object p0

    .line 8
    :pswitch_39  #0x00000005
    sget-object p0, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    return-object p0

    .line 9
    :pswitch_3c  #0x00000004
    sget-object p0, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    return-object p0

    .line 10
    :pswitch_3f  #0x00000003
    sget-object p0, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    return-object p0

    .line 11
    :pswitch_42  #0x00000002
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    return-object p0

    .line 12
    :pswitch_45  #0x00000001
    sget-object p0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    return-object p0

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_45  #00000001
        :pswitch_42  #00000002
        :pswitch_3f  #00000003
        :pswitch_3c  #00000004
        :pswitch_39  #00000005
        :pswitch_36  #00000006
        :pswitch_2e  #00000007
        :pswitch_24  #00000008
        :pswitch_1a  #00000009
        :pswitch_10  #0000000a
        :pswitch_6  #0000000b
    .end packed-switch
.end method
