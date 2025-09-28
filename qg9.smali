.class public Lqg9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lx49;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lx49;",
            "Ljava/util/List<",
            "Lqb9;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    monitor-enter p2

    const/4 v0, 0x0

    .line 2
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_13

    const-string v2, "startSerialNumber"

    .line 3
    iget-wide v3, p1, Lx49;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_13} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_b1
    .catchall {:try_start_5 .. :try_end_13} :catchall_a8

    .line 4
    :cond_13
    :try_start_13
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb9;

    if-eqz v3, :cond_1c

    .line 6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "sdkId"

    .line 7
    iget-object v6, v3, Lqb9;->h:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "sdkVersion"

    .line 8
    iget-object v6, v3, Lqb9;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "crashLimit"

    .line 9
    iget v6, v3, Lqb9;->e:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "crashCount"

    .line 10
    iget v6, v3, Lqb9;->f:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "waitTime"

    .line 11
    iget v6, v3, Lqb9;->g:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "registerSerialNumber"

    .line 12
    iget-wide v6, v3, Lqb9;->i:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "startSerialNumber"

    .line 13
    iget-wide v6, v3, Lqb9;->j:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "restoreCount"

    .line 14
    iget v3, v3, Lqb9;->a:I

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    :cond_6b
    const-string v2, "sdkList"

    .line 16
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_70} :catch_70
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_70} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_70} :catch_b1
    .catchall {:try_start_13 .. :try_end_70} :catchall_a8

    .line 17
    :catch_70
    :try_start_70
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p0}, Lqg9;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_83

    const-string v1, "com_alibaba_aliyun_crash_defend_sdk_info"

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0

    :goto_81
    move-object v0, p0

    goto :goto_9d

    .line 20
    :cond_83
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "com_alibaba_aliyun_crash_defend_sdk_info_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqg9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0

    goto :goto_81

    .line 21
    :goto_9d
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_a4} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_a4} :catch_b1
    .catchall {:try_start_70 .. :try_end_a4} :catchall_a8

    .line 22
    :goto_a4
    :try_start_a4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_a7
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a7} :catch_b7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_af

    goto :goto_b7

    :catchall_a8
    move-exception p0

    if-eqz v0, :cond_ae

    :try_start_ab
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ae} :catch_ae
    .catchall {:try_start_ab .. :try_end_ae} :catchall_af

    .line 23
    :catch_ae
    :cond_ae
    :try_start_ae
    throw p0

    :catchall_af
    move-exception p0

    goto :goto_b9

    :catch_b1
    if-eqz v0, :cond_b7

    goto :goto_a4

    :catch_b4
    if-eqz v0, :cond_b7

    goto :goto_a4

    .line 24
    :catch_b7
    :cond_b7
    :goto_b7
    monitor-exit p2

    return-void

    :goto_b9
    monitor-exit p2
    :try_end_ba
    .catchall {:try_start_ae .. :try_end_ba} :catchall_af

    throw p0
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-static {p0}, Lqg9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/Context;Lx49;Ljava/util/List;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lx49;",
            "Ljava/util/List<",
            "Lqb9;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    monitor-enter p2

    const/4 v3, -0x1

    .line 3
    :try_start_c
    invoke-static {p0}, Lqg9;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "com_alibaba_aliyun_crash_defend_sdk_info"

    .line 4
    invoke-virtual {p0, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0

    :goto_18
    move-object v1, p0

    goto :goto_34

    .line 5
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "com_alibaba_aliyun_crash_defend_sdk_info_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqg9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0

    goto :goto_18

    :goto_34
    const/16 p0, 0x200

    new-array p0, p0, [B

    .line 6
    :goto_38
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-eq v4, v3, :cond_47

    .line 7
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p0, v0, v4}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_46
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_46} :catch_5b
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_46} :catch_58
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_46} :catch_55
    .catchall {:try_start_c .. :try_end_46} :catchall_4b

    goto :goto_38

    .line 8
    :cond_47
    :goto_47
    :try_start_47
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_5e
    .catchall {:try_start_47 .. :try_end_4a} :catchall_52

    goto :goto_5e

    :catchall_4b
    move-exception p0

    if-eqz v1, :cond_51

    :try_start_4e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_51} :catch_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    .line 9
    :catch_51
    :cond_51
    :try_start_51
    throw p0

    :catchall_52
    move-exception p0

    goto/16 :goto_e8

    :catch_55
    if-eqz v1, :cond_5e

    goto :goto_47

    :catch_58
    if-eqz v1, :cond_5e

    goto :goto_47

    :catch_5b
    if-eqz v1, :cond_5e

    goto :goto_47

    .line 10
    :catch_5e
    :cond_5e
    :goto_5e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_66

    .line 11
    monitor-exit p2
    :try_end_65
    .catchall {:try_start_51 .. :try_end_65} :catchall_52

    return v0

    .line 12
    :cond_66
    :try_start_66
    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "startSerialNumber"

    const-wide/16 v4, 0x1

    .line 13
    invoke-virtual {p0, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p1, Lx49;->a:J

    const-string p1, "sdkList"

    .line 14
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 p1, 0x0

    .line 15
    :goto_80
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_e5

    .line 16
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e2

    .line 17
    new-instance v2, Lqb9;

    invoke-direct {v2}, Lqb9;-><init>()V

    const-string v4, "sdkId"

    const-string v5, ""

    .line 18
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lqb9;->h:Ljava/lang/String;

    const-string v4, "sdkVersion"

    const-string v5, ""

    .line 19
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lqb9;->d:Ljava/lang/String;

    const-string v4, "crashLimit"

    .line 20
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, Lqb9;->e:I

    const-string v4, "crashCount"

    .line 21
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, Lqb9;->f:I

    const-string v4, "waitTime"

    .line 22
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, Lqb9;->g:I

    const-string v4, "registerSerialNumber"

    const-wide/16 v5, 0x0

    .line 23
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v2, Lqb9;->i:J

    const-string v4, "startSerialNumber"

    .line 24
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v2, Lqb9;->j:J

    const-string v4, "restoreCount"

    .line 25
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v2, Lqb9;->a:I

    .line 26
    iget-object v1, v2, Lqb9;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e2

    .line 27
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e2
    .catch Lorg/json/JSONException; {:try_start_66 .. :try_end_e2} :catch_e5
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_e2} :catch_e5
    .catchall {:try_start_66 .. :try_end_e2} :catchall_52

    :cond_e2
    add-int/lit8 p1, p1, 0x1

    goto :goto_80

    .line 28
    :catch_e5
    :cond_e5
    :try_start_e5
    monitor-exit p2

    const/4 p0, 0x1

    return p0

    :goto_e8
    monitor-exit p2
    :try_end_e9
    .catchall {:try_start_e5 .. :try_end_e9} :catchall_52

    throw p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const-string v0, "activity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const-string v0, ""

    if-nez p0, :cond_d

    return-object v0

    .line 2
    :cond_d
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_14

    return-object v0

    .line 3
    :cond_14
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 5
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v3, v1, :cond_1c

    .line 6
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    :cond_2e
    return-object v0
.end method
