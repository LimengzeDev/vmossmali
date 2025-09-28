.class public Lji9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {p0}, Lji9;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_4d

    const-string v1, "15"

    if-nez v0, :cond_4c

    :try_start_c
    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_4c

    :cond_15
    const-string v0, "2G"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string p0, "10"

    return-object p0

    :cond_20
    const-string v0, "3G"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string p0, "11"

    return-object p0

    :cond_2b
    const-string v0, "4G"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string p0, "12"

    return-object p0

    :cond_36
    const-string v0, "WIFI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string p0, "13"

    return-object p0

    :cond_41
    const-string v0, "BOTH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    const-string p0, "14"
    :try_end_4b
    .catchall {:try_start_c .. :try_end_4b} :catchall_4d

    return-object p0

    :cond_4c
    :goto_4c
    return-object v1

    :catchall_4d
    move-exception p0

    const/4 v0, 0x0

    :try_start_4f
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    return-object v0

    :catchall_53
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0}, Lji9;->c(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3
    :try_end_18
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_18} :catch_43
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18} :catch_3d
    .catchall {:try_start_2 .. :try_end_18} :catchall_3b

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1e

    const/16 p0, -0x65

    goto :goto_48

    :cond_1e
    if-nez v3, :cond_41

    :try_start_20
    const-string v3, "phone"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2c} :catch_2e
    .catchall {:try_start_20 .. :try_end_2c} :catchall_3b

    move v1, p0

    goto :goto_32

    :catch_2e
    move-exception p0

    :try_start_2f
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_32
    if-nez v1, :cond_41

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1
    :try_end_38
    .catch Ljava/lang/NullPointerException; {:try_start_2f .. :try_end_38} :catch_43
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_38} :catch_3d
    .catchall {:try_start_2f .. :try_end_38} :catchall_3b

    goto :goto_41

    :cond_39
    const/4 p0, -0x1

    goto :goto_48

    :catchall_3b
    move-exception p0

    goto :goto_4d

    :catch_3d
    move-exception p0

    :try_start_3e
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_41
    :goto_41
    move p0, v1

    goto :goto_48

    :catch_43
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NullPointerException;->printStackTrace()V

    goto :goto_41

    :goto_48
    invoke-static {p0}, Lji9;->g(I)I

    move-result p0
    :try_end_4c
    .catchall {:try_start_3e .. :try_end_4c} :catchall_3b

    return p0

    :goto_4d
    :try_start_4d
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    return v0

    :catchall_51
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static c(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_11

    return-object p0

    :catchall_11
    move-exception p0

    :try_start_12
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    return-object v0

    :catchall_16
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lji9;->c(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_10

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return v0

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    return v0

    :catchall_15
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lji9;->c(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_10

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return v0

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    return v0

    :catchall_15
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static f(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const-class v2, Landroid/net/ConnectivityManager;

    const-string v3, "getMobileDataEnabled"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_2b

    return p0

    :catchall_2b
    move-exception p0

    :try_start_2c
    const-string v2, "NetUtil"

    const-string v3, "isMobileEnable error "

    invoke-static {v2, v3, p0}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_2c .. :try_end_33} :catchall_34

    return v0

    :catchall_34
    move-exception p0

    :try_start_35
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    return v1

    :catchall_39
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public static g(I)I
    .registers 2

    const/16 v0, -0x65

    if-eq p0, v0, :cond_11

    const/4 v0, -0x1

    if-eq p0, v0, :cond_11

    packed-switch p0, :pswitch_data_12

    return p0

    :pswitch_b  #0x0000000d, 0x00000012, 0x00000013
    const/4 p0, 0x3

    return p0

    :pswitch_d  #0x00000003, 0x00000005, 0x00000006, 0x00000008, 0x00000009, 0x0000000a, 0x0000000c, 0x0000000e, 0x0000000f, 0x00000011
    const/4 p0, 0x2

    return p0

    :pswitch_f  #0x00000001, 0x00000002, 0x00000004, 0x00000007, 0x0000000b, 0x00000010
    const/4 p0, 0x1

    return p0

    :cond_11
    return v0

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_f  #00000001
        :pswitch_f  #00000002
        :pswitch_d  #00000003
        :pswitch_f  #00000004
        :pswitch_d  #00000005
        :pswitch_d  #00000006
        :pswitch_f  #00000007
        :pswitch_d  #00000008
        :pswitch_d  #00000009
        :pswitch_d  #0000000a
        :pswitch_f  #0000000b
        :pswitch_d  #0000000c
        :pswitch_b  #0000000d
        :pswitch_d  #0000000e
        :pswitch_d  #0000000f
        :pswitch_f  #00000010
        :pswitch_d  #00000011
        :pswitch_b  #00000012
        :pswitch_b  #00000013
    .end packed-switch
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {p0}, Lji9;->b(Landroid/content/Context;)I

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_29

    const/16 v0, -0x65

    const-string v1, "null"

    if-eq p0, v0, :cond_26

    const/4 v0, -0x1

    if-eq p0, v0, :cond_28

    if-eqz p0, :cond_28

    const/4 v0, 0x1

    if-eq p0, v0, :cond_23

    const/4 v0, 0x2

    if-eq p0, v0, :cond_20

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1d

    :try_start_18
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_28

    :cond_1d
    const-string v1, "4G"

    goto :goto_28

    :cond_20
    const-string v1, "3G"

    goto :goto_28

    :cond_23
    const-string v1, "2G"

    goto :goto_28

    :cond_26
    const-string v1, "WIFI"
    :try_end_28
    .catchall {:try_start_18 .. :try_end_28} :catchall_29

    :cond_28
    :goto_28
    return-object v1

    :catchall_29
    move-exception p0

    const/4 v0, 0x0

    :try_start_2b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    return-object v0

    :catchall_2f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {p0}, Lji9;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v1, "WIFI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {p0}, Lji9;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_17

    const-string p0, "BOTH"
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_18

    return-object p0

    :cond_17
    return-object v0

    :catchall_18
    move-exception p0

    const/4 v0, 0x0

    :try_start_1a
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    return-object v0

    :catchall_1e
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method
