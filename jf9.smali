.class public Ljf9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;I)Lad9;
    .registers 12

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x2711

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_27

    new-instance p1, Lad9;

    invoke-direct {p1}, Lad9;-><init>()V

    invoke-virtual {p1, p0}, Lad9;->g(Ljava/lang/String;)Lad9;

    move-result-object p0

    const-string v1, "网络地址为空"

    invoke-virtual {p0, v1}, Lad9;->l(Ljava/lang/String;)Lad9;

    move-result-object p0

    invoke-virtual {p0, v2}, Lad9;->j(I)Lad9;

    move-result-object p0

    invoke-virtual {p0, v5}, Lad9;->h(Z)Lad9;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lad9;->f(J)Lad9;
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_127

    return-object p1

    :cond_27
    :try_start_27
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1
    :try_end_2b
    .catch Ljava/net/UnknownHostException; {:try_start_27 .. :try_end_2b} :catch_107
    .catchall {:try_start_27 .. :try_end_2b} :catchall_127

    if-nez v1, :cond_47

    :try_start_2d
    new-instance v6, Lad9;

    invoke-direct {v6}, Lad9;-><init>()V

    invoke-virtual {v6, p0}, Lad9;->g(Ljava/lang/String;)Lad9;

    move-result-object v6

    const-string v7, "地址初始化失败"

    invoke-virtual {v6, v7}, Lad9;->l(Ljava/lang/String;)Lad9;

    move-result-object v6

    invoke-virtual {v6, v2}, Lad9;->j(I)Lad9;

    move-result-object v2

    invoke-virtual {v2, v5}, Lad9;->h(Z)Lad9;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lad9;->f(J)Lad9;

    :cond_47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ping"

    if-eqz v7, :cond_61

    invoke-static {v7}, Lt99;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v8, "ping6"

    goto :goto_65

    :cond_61
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v7
    :try_end_65
    .catchall {:try_start_2d .. :try_end_65} :catchall_127

    :cond_65
    :goto_65
    const/16 v1, 0x2713

    :try_start_67
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " -c 1 -W "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_87} :catch_91
    .catch Ljava/lang/InterruptedException; {:try_start_67 .. :try_end_87} :catch_8f
    .catchall {:try_start_67 .. :try_end_87} :catchall_127

    :try_start_87
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8a} :catch_8d
    .catch Ljava/lang/InterruptedException; {:try_start_87 .. :try_end_8a} :catch_8b
    .catchall {:try_start_87 .. :try_end_8a} :catchall_127

    goto :goto_af

    :catch_8b
    move-exception v6

    goto :goto_93

    :catch_8d
    move-exception v6

    goto :goto_93

    :catch_8f
    move-exception v6

    goto :goto_92

    :catch_91
    move-exception v6

    :goto_92
    move-object p1, v0

    :goto_93
    :try_start_93
    new-instance v7, Lad9;

    invoke-direct {v7}, Lad9;-><init>()V

    invoke-virtual {v7, p0}, Lad9;->g(Ljava/lang/String;)Lad9;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lad9;->l(Ljava/lang/String;)Lad9;

    move-result-object v6

    invoke-virtual {v6, v1}, Lad9;->j(I)Lad9;

    move-result-object v6

    invoke-virtual {v6, v5}, Lad9;->h(Z)Lad9;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Lad9;->f(J)Lad9;

    :goto_af
    invoke-virtual {p1}, Ljava/lang/Process;->exitValue()I

    move-result v3

    new-instance v4, Lad9;

    invoke-direct {v4}, Lad9;-><init>()V

    invoke-virtual {v4, p0}, Lad9;->g(Ljava/lang/String;)Lad9;

    if-eqz v3, :cond_dd

    const/4 p0, 0x1

    if-eq v3, p0, :cond_ce

    invoke-virtual {v4, v5}, Lad9;->h(Z)Lad9;

    move-result-object p0

    invoke-virtual {p0, v1}, Lad9;->j(I)Lad9;

    move-result-object p0

    const-string v1, "failed, exit = 2"

    :goto_ca
    invoke-virtual {p0, v1}, Lad9;->l(Ljava/lang/String;)Lad9;

    goto :goto_d9

    :cond_ce
    invoke-virtual {v4, v5}, Lad9;->h(Z)Lad9;

    move-result-object p0

    invoke-virtual {p0, v1}, Lad9;->j(I)Lad9;

    move-result-object p0

    const-string v1, "failed, exit = 1"

    goto :goto_ca

    :goto_d9
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    return-object v4

    :cond_dd
    new-instance p0, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_eb
    .catchall {:try_start_93 .. :try_end_eb} :catchall_127

    :goto_eb
    :try_start_eb
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_fe

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_eb .. :try_end_f9} :catch_fa
    .catchall {:try_start_eb .. :try_end_f9} :catchall_127

    goto :goto_eb

    :catch_fa
    move-exception p0

    :try_start_fb
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_fe
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Ljf9;->b(Lad9;Ljava/lang/String;)Lad9;

    move-result-object p0

    return-object p0

    :catch_107
    move-exception p1

    new-instance v1, Lad9;

    invoke-direct {v1}, Lad9;-><init>()V

    invoke-virtual {v1, p0}, Lad9;->g(Ljava/lang/String;)Lad9;

    move-result-object p0

    invoke-virtual {p1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lad9;->l(Ljava/lang/String;)Lad9;

    move-result-object p0

    const/16 p1, 0x2712

    invoke-virtual {p0, p1}, Lad9;->j(I)Lad9;

    move-result-object p0

    invoke-virtual {p0, v5}, Lad9;->h(Z)Lad9;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lad9;->f(J)Lad9;
    :try_end_126
    .catchall {:try_start_fb .. :try_end_126} :catchall_127

    return-object v1

    :catchall_127
    move-exception p0

    :try_start_128
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_12c

    return-object v0

    :catchall_12c
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Lad9;Ljava/lang/String;)Lad9;
    .registers 5

    :try_start_0
    const-string v0, "0% packet loss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_66

    const-string v1, "unknown host"

    const-string v2, "100% packet loss"

    if-eqz v0, :cond_41

    :try_start_c
    const-string v0, "/mdev = "

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v1, " ms\n"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3a

    if-ne v1, v2, :cond_1e

    goto :goto_3a

    :cond_1e
    add-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lad9;->h(Z)Lad9;

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lad9;->f(J)Lad9;

    return-object p0

    :cond_3a
    :goto_3a
    const-string v0, "Error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5d

    :cond_41
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object v1, v2

    goto :goto_5d

    :cond_49
    const-string v0, "% packet loss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v1, "partial packet loss"

    goto :goto_5d

    :cond_54
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5b

    goto :goto_5d

    :cond_5b
    const-string v1, "unknown error in getPingStats"

    :goto_5d
    invoke-virtual {p0, v1}, Lad9;->l(Ljava/lang/String;)Lad9;

    const/16 p1, 0x2714

    invoke-virtual {p0, p1}, Lad9;->j(I)Lad9;
    :try_end_65
    .catchall {:try_start_c .. :try_end_65} :catchall_66

    return-object p0

    :catchall_66
    move-exception p0

    const/4 p1, 0x0

    :try_start_68
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    return-object p1

    :catchall_6c
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p1
.end method
