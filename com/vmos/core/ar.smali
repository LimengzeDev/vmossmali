.class public Lcom/vmos/core/ar;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "boot_time_vm_start"

.field public static final b:Ljava/lang/String; = "boot_time_engine_start"

.field public static final c:Ljava/lang/String; = "boot_time_boot_complete"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(I)V
    .registers 4

    .line 4
    new-instance v0, Lcom/vmos/core/utils/SharedPreferencesUtil;

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lt88;->af(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/vmos/core/utils/SharedPreferencesUtil;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/vmos/core/utils/SharedPreferencesUtil;->clear()V

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lt88;->al(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "boot_time_statistics"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_24

    .line 8
    invoke-static {v0}, Lk12;->ap(Ljava/io/File;)Z

    :cond_24
    return-void
.end method

.method public static e(Ljava/lang/String;I)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zeus_boottime : recordBootTime start  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/vmos/core/utils/SharedPreferencesUtil;

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lt88;->af(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/vmos/core/utils/SharedPreferencesUtil;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/vmos/core/utils/SharedPreferencesUtil;->putLongValue(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static f(I)V
    .registers 23

    const-string v1, "boot_time_statistics"

    .line 1
    invoke-static/range {p0 .. p0}, Lt88;->s(I)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 2
    :try_start_8
    new-instance v5, Ljava/io/File;

    const-string v0, "data/property"

    invoke-direct {v5, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_13b

    if-eqz v0, :cond_120

    const-wide/16 v6, 0x0

    .line 4
    :try_start_17
    new-instance v0, Ljava/io/File;

    const-string v8, "persist.boottime.serverstart"

    invoke-direct {v0, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lk12;->bt(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_26} :catch_27

    goto :goto_2c

    :catch_27
    move-exception v0

    .line 5
    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_13b

    move-wide v8, v6

    .line 6
    :goto_2c
    :try_start_2c
    new-instance v0, Ljava/io/File;

    const-string v10, "persist.boottime.serverend"

    invoke-direct {v0, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lk12;->bt(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3b} :catch_3c

    goto :goto_41

    :catch_3c
    move-exception v0

    .line 7
    :try_start_3d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_13b

    move-wide v10, v6

    .line 8
    :goto_41
    :try_start_41
    new-instance v0, Ljava/io/File;

    const-string v12, "persist.boottime.launcherstart"

    invoke-direct {v0, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lk12;->bt(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_50} :catch_51

    goto :goto_56

    :catch_51
    move-exception v0

    .line 9
    :try_start_52
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-wide v12, v6

    :goto_56
    const/4 v0, 0x2

    cmp-long v14, v8, v6

    if-eqz v14, :cond_ff

    cmp-long v14, v10, v6

    if-eqz v14, :cond_ff

    cmp-long v14, v12, v6

    if-eqz v14, :cond_ff

    .line 10
    new-instance v14, Lcom/vmos/core/utils/SharedPreferencesUtil;

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v15

    invoke-static/range {p0 .. p0}, Lt88;->af(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v15, v5}, Lcom/vmos/core/utils/SharedPreferencesUtil;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "boot_time_engine_start"

    .line 11
    invoke-virtual {v14, v5}, Lcom/vmos/core/utils/SharedPreferencesUtil;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v5, "boot_time_vm_start"

    .line 12
    invoke-virtual {v14, v5}, Lcom/vmos/core/utils/SharedPreferencesUtil;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-string v5, "boot_time_boot_complete"

    .line 13
    invoke-virtual {v14, v5}, Lcom/vmos/core/utils/SharedPreferencesUtil;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v5, v18, v6

    if-eqz v5, :cond_de

    cmp-long v5, v16, v6

    if-eqz v5, :cond_de

    cmp-long v5, v14, v6

    if-eqz v5, :cond_de

    const-string v5, "zeus_boottime : 开机总耗时 %d ms，引擎启动耗时 %d ms，init到SystemServer耗时 %d ms，SystemServer启动耗时 %d ms，Launcher启动耗时 %d ms\n"

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    sub-long v20, v14, v16

    .line 14
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    sub-long v16, v18, v16

    .line 15
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    sub-long v16, v8, v18

    .line 16
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v0

    sub-long/2addr v10, v8

    .line 17
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v6, v7

    const/4 v0, 0x4

    sub-long/2addr v14, v12

    .line 18
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v0

    .line 19
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v0, v5}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance v5, Ljava/io/File;

    .line 22
    invoke-static/range {p0 .. p0}, Lt88;->al(I)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-static {v5, v0, v3}, Lk12;->am(Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_17f

    :cond_de
    const-string v5, "获取 SharedPreferences 为空，vmStartTime[%d] engineStartTime[%d] vmBootCompleteTime[%d]"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v0

    .line 25
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 26
    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_ff
    const-string v5, "获取Rom内prop为空，systemServerStartTime[%d] systemServerEndTime[%d] systemLauncherStartTime[%d]"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 27
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v0

    .line 28
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 29
    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v5

    .line 30
    :cond_120
    new-instance v0, Ljava/lang/Exception;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " not exists"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_13b} :catch_13b

    :catch_13b
    move-exception v0

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "zeus_boottime : 开机时间存储失败 : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, v5}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    :try_start_15b
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v0, v3}, Lk12;->am(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_163
    .catch Ljava/io/IOException; {:try_start_15b .. :try_end_163} :catch_164

    goto :goto_17f

    :catch_164
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zeus_boottime : 开机数据持久化失败 : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_17f
    return-void
.end method

.method public static g(IJ)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "zeus_boottime : 安装总耗时 %d ms\n"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, p2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance p2, Ljava/io/File;

    .line 4
    invoke-static {p0}, Lt88;->al(I)Ljava/io/File;

    move-result-object p0

    const-string v1, "boot_time_statistics"

    invoke-direct {p2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-static {p2, p1, v2}, Lk12;->am(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_23} :catch_24

    goto :goto_44

    :catch_24
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "zeus_boottime : 安装时间存储失败 : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_44
    return-void
.end method
