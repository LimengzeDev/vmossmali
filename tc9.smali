.class public Ltc9;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 11

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-nez p1, :cond_c

    return v0

    :cond_c
    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v2

    const-string v3, "TYPE_MOBILE_HIPRI network state: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgi9;->c(Ljava/lang/String;)V

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v2, v3}, Landroid/net/NetworkInfo$State;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_e4

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    invoke-virtual {v2, v3}, Landroid/net/NetworkInfo$State;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-nez v2, :cond_35

    goto/16 :goto_e4

    :cond_35
    const-class v2, Landroid/net/ConnectivityManager;

    const-string v3, "startUsingNetworkFeature"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v0

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v0

    const-string v6, "enableHIPRI"

    aput-object v6, v3, v4

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "startUsingNetworkFeature for enableHIPRI result: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgi9;->c(Ljava/lang/String;)V

    const/4 v3, -0x1

    if-ne v3, v2, :cond_77

    const-string p1, "Wrong result of startUsingNetworkFeature, maybe problems"

    invoke-static {p1}, Lgi9;->c(Ljava/lang/String;)V

    return v0

    :cond_77
    if-nez v2, :cond_7f

    const-string p1, "No need to perform additional network settings"

    invoke-static {p1}, Lgi9;->c(Ljava/lang/String;)V

    return v4

    :cond_7f
    invoke-static {p2}, Lak9;->m(Ljava/lang/String;)I

    move-result p2

    if-ne v3, p2, :cond_8b

    const-string p1, "Wrong host address transformation, result was -1"

    invoke-static {p1}, Lgi9;->c(Ljava/lang/String;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8a} :catch_e7
    .catchall {:try_start_1 .. :try_end_8a} :catchall_e5

    return v0

    :cond_8b
    const/4 v2, 0x0

    :goto_8c
    if-ge v2, v1, :cond_ab

    :try_start_8e
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    sget-object v6, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v3, v6}, Landroid/net/NetworkInfo$State;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-eqz v3, :cond_ab

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a3
    .catch Ljava/lang/InterruptedException; {:try_start_8e .. :try_end_a3} :catch_a6
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_a3} :catch_e7
    .catchall {:try_start_8e .. :try_end_a3} :catchall_e5

    add-int/lit8 v2, v2, 0x1

    goto :goto_8c

    :catch_a6
    move-exception p1

    :try_start_a7
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    return v0

    :cond_ab
    const-class v2, Landroid/net/ConnectivityManager;

    const-string v3, "requestRouteToHost"

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v0

    aput-object v7, v6, v4

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v4

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "requestRouteToHost result: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgi9;->c(Ljava/lang/String;)V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_e3} :catch_e7
    .catchall {:try_start_a7 .. :try_end_e3} :catchall_e5

    return p1

    :cond_e4
    :goto_e4
    return v4

    :catchall_e5
    move-exception p1

    goto :goto_ec

    :catch_e7
    move-exception p1

    :try_start_e8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_eb
    .catchall {:try_start_e8 .. :try_end_eb} :catchall_e5

    return v0

    :goto_ec
    :try_start_ec
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_f0

    return v0

    :catchall_f0
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method
