.class public Lqk4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqk4$b;,
        Lqk4$a;,
        Lqk4$c;
    }
.end annotation


# static fields
.field public static a:Lqk4$c; = null

.field public static b:Lqk4$b; = null

.field public static c:Z = false

.field public static final d:Ljava/lang/String; = "&"

.field public static final e:Z = false

.field public static final f:Ljava/lang/String; = "="

.field public static final g:Ljava/lang/String; = "ISO-8859-1"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Lqk4$b;->c:Lqk4$b;

    sput-object v0, Lqk4;->b:Lqk4$b;

    const/4 v0, 0x0

    sput-boolean v0, Lqk4;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p0}, Lqk4;->s(Landroid/content/Context;)Lqk4$b;

    move-result-object p0

    sget-object v0, Lqk4$b;->e:Lqk4$b;

    if-eq p0, v0, :cond_f

    sget-object v0, Lqk4$b;->f:Lqk4$b;

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    return p0
.end method

.method public static i(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_16

    if-eqz p0, :cond_16

    const/4 v0, 0x1

    :catch_16
    :cond_16
    return v0
.end method

.method public static j(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_36

    :cond_16
    sget-object v1, Lqk4;->a:Lqk4$c;

    const/4 v2, 0x1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lqk4$c;->a()Lqk4$b;

    move-result-object v1

    sget-object v3, Lqk4$b;->d:Lqk4$b;

    if-eq v1, v3, :cond_2f

    sget-object p0, Lqk4;->a:Lqk4$c;

    invoke-interface {p0}, Lqk4$c;->a()Lqk4$b;

    move-result-object p0

    sget-object v1, Lqk4$b;->h:Lqk4$b;

    if-ne p0, v1, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :cond_2f
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_33} :catch_36

    if-ne v2, p0, :cond_36

    const/4 v0, 0x1

    :catch_36
    :cond_36
    :goto_36
    return v0
.end method

.method public static k(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lqk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v1, p1}, Lqk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_28
    const-string v1, ""

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_35

    const-string v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lqk4$b;)V
    .registers 1

    sput-object p0, Lqk4;->b:Lqk4$b;

    return-void
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_11

    invoke-static {p0}, Lqk4;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    return-object v0

    :cond_11
    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_24

    return-object p0

    :catchall_24
    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Lqk4$c;)V
    .registers 1

    sput-object p0, Lqk4;->a:Lqk4$c;

    return-void
.end method

.method public static o(Landroid/content/Context;)Ljava/lang/String;
    .registers 11

    const/4 p0, 0x0

    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v3, v2

    if-nez v3, :cond_1b

    goto :goto_5

    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_23
    const/4 v7, 0x1

    if-ge v6, v4, :cond_3c

    aget-byte v8, v2, v6

    const-string v9, "%02X:"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_4a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_4a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "wlan0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_58
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_58} :catch_5b

    if-eqz v1, :cond_5

    return-object v2

    :catch_5b
    :cond_5b
    return-object p0
.end method

.method public static p(Lqk4$b;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lqk4$b;->h:Lqk4$b;

    if-ne p0, v0, :cond_7

    const-string p0, "wifi"

    goto :goto_25

    :cond_7
    sget-object v0, Lqk4$b;->f:Lqk4$b;

    if-ne p0, v0, :cond_e

    const-string p0, "2g"

    goto :goto_25

    :cond_e
    sget-object v0, Lqk4$b;->g:Lqk4$b;

    if-ne p0, v0, :cond_15

    const-string p0, "3g"

    goto :goto_25

    :cond_15
    sget-object v0, Lqk4$b;->a:Lqk4$b;

    if-ne p0, v0, :cond_1c

    const-string p0, "4g"

    goto :goto_25

    :cond_1c
    sget-object v0, Lqk4$b;->e:Lqk4$b;

    if-ne p0, v0, :cond_23

    const-string p0, "mobile"

    goto :goto_25

    :cond_23
    const-string p0, ""

    :goto_25
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    :try_start_3
    const-string p1, "ISO-8859-1"

    :goto_5
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static r(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lqk4;->s(Landroid/content/Context;)Lqk4$b;

    move-result-object p0

    invoke-static {p0}, Lqk4;->p(Lqk4$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/content/Context;)Lqk4$b;
    .registers 3

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_3c

    :cond_15
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1f

    sget-object p0, Lqk4$b;->h:Lqk4$b;

    return-object p0

    :cond_1f
    if-nez v0, :cond_39

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    packed-switch p0, :pswitch_data_42

    :pswitch_30  #0x00000004, 0x00000007, 0x0000000b
    sget-object p0, Lqk4$b;->e:Lqk4$b;

    goto :goto_38

    :pswitch_33  #0x0000000d
    sget-object p0, Lqk4$b;->a:Lqk4$b;

    return-object p0

    :pswitch_36  #0x00000003, 0x00000005, 0x00000006, 0x00000008, 0x00000009, 0x0000000a, 0x0000000c, 0x0000000e, 0x0000000f
    sget-object p0, Lqk4$b;->g:Lqk4$b;

    :goto_38
    return-object p0

    :cond_39
    sget-object p0, Lqk4$b;->e:Lqk4$b;

    return-object p0

    :cond_3c
    :goto_3c
    sget-object p0, Lqk4$b;->d:Lqk4$b;
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    return-object p0

    :catchall_3f
    sget-object p0, Lqk4$b;->e:Lqk4$b;

    return-object p0

    :pswitch_data_42
    .packed-switch 0x3
        :pswitch_36  #00000003
        :pswitch_30  #00000004
        :pswitch_36  #00000005
        :pswitch_36  #00000006
        :pswitch_30  #00000007
        :pswitch_36  #00000008
        :pswitch_36  #00000009
        :pswitch_36  #0000000a
        :pswitch_30  #0000000b
        :pswitch_36  #0000000c
        :pswitch_33  #0000000d
        :pswitch_36  #0000000e
        :pswitch_36  #0000000f
    .end packed-switch
.end method
