.class public Lvw9;
.super Lnv9;


# instance fields
.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final e:[Ljava/lang/String;

.field public final f:Landroid/content/SharedPreferences;

.field public final u:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 13

    .line 1
    invoke-direct {p0}, Lnv9;-><init>()V

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    const-string v1, "plugin"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lvw9;->f:Landroid/content/SharedPreferences;

    const-string v0, "/data/data/de.robv.android.xposed.installer"

    const-string v1, "/system/app/XposedInstaller_3.1.5"

    const-string v2, "/system/framework/XposedBridge.jar"

    const-string v3, "/system/xposed.prop"

    const-string v4, "/system/lib/libxposed_art.so"

    .line 3
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lvw9;->b:[Ljava/lang/String;

    const-string v6, "/data/data/de.robv.android.xposed.installer"

    const-string v7, "/system/app/XposedInstaller_3.1.5"

    const-string v8, "/system/framework/XposedBridge.jar"

    const-string v9, "/system/xposed.prop"

    const-string v10, "/system/lib/libxposed_art.so"

    const-string v11, "/system/lib64/libxposed_art.so"

    .line 4
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lvw9;->c:[Ljava/lang/String;

    .line 5
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvw9;->d:[Ljava/lang/String;

    const-string v1, "/data/data/de.robv.android.xposed.installer"

    const-string v2, "/system/app/XposedInstaller_3.1.5"

    const-string v3, "/system/framework/XposedBridge.jar"

    const-string v4, "/system/lib/libxposed_art.so"

    const-string v5, "/system/lib64/libxposed_art.so"

    const-string v6, "/system/xposed.prop"

    .line 6
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvw9;->e:[Ljava/lang/String;

    const-string v1, "/data/data/de.robv.android.xposed.installer"

    const-string v2, "/system/app/XposedInstaller_3.1.5"

    const-string v3, "/system/framework/XposedBridge.jar"

    const-string v4, "/system/lib/libxposed_art.so"

    const-string v5, "/system/lib64/libxposed_art.so"

    const-string v6, "/system/xposed.prop"

    .line 7
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvw9;->u:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public g()Lze5;
    .registers 2

    .line 1
    sget-object v0, Lze5;->b:Lze5;

    return-object v0
.end method

.method public h(ILcom/vmos/model/AndroidVersion;ZLjava/io/File;)Z
    .registers 8

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 2
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lnv9;->q(Ljava/io/File;Lcom/vmos/model/AndroidVersion;Z)Z

    move-result p2

    if-eqz p2, :cond_4b

    .line 4
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p3, p4}, Lix6;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4a

    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chmod 777 -R "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    const-string v2, "system"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    :cond_4a
    return p2

    .line 6
    :cond_4b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " 卸载插件失败，文件删除失败"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_94

    .line 7
    :cond_6a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " 卸载插件失败，文件不存在 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8f} :catch_90

    goto :goto_94

    :catch_90
    move-exception p1

    .line 8
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :goto_94
    return v0
.end method

.method public i(I)Z
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    const-string v1, "/system/app/XposedInstaller_3.1.5"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    return p1
.end method

.method public j(ILjava/io/File;Lsw4;Landroid/os/Handler;)Z
    .registers 8

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_70

    .line 2
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2}, Lnv9;->s(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_42

    .line 5
    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " 安装插件失败，备份还原文件失败 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9a

    .line 6
    :cond_42
    :goto_42
    invoke-virtual {p0, p2, p1, p3, p4}, Lnv9;->t(Ljava/io/File;Ljava/lang/String;Lsw4;Landroid/os/Handler;)Z

    move-result p2

    if-eqz p2, :cond_6f

    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chmod 777 -R "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    const-string v2, "system"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    :cond_6f
    return p2

    .line 8
    :cond_70
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " 安装插件失败，文件不存在 "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_95} :catch_96

    goto :goto_9a

    :catch_96
    move-exception p1

    .line 9
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :goto_9a
    return v0
.end method

.method public k(Lcom/vmos/model/AndroidVersion;Z)[Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    if-ne v0, p1, :cond_7

    .line 2
    iget-object p1, p0, Lvw9;->u:[Ljava/lang/String;

    return-object p1

    .line 3
    :cond_7
    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;

    if-ne v0, p1, :cond_13

    if-eqz p2, :cond_10

    .line 4
    iget-object p1, p0, Lvw9;->e:[Ljava/lang/String;

    goto :goto_12

    :cond_10
    iget-object p1, p0, Lvw9;->d:[Ljava/lang/String;

    :goto_12
    return-object p1

    .line 5
    :cond_13
    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    if-ne v0, p1, :cond_1f

    if-eqz p2, :cond_1c

    .line 6
    iget-object p1, p0, Lvw9;->b:[Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    iget-object p1, p0, Lvw9;->c:[Ljava/lang/String;

    :goto_1e
    return-object p1

    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(ILcom/vmos/model/AndroidVersion;Z)Z
    .registers 8

    .line 1
    sget-object v0, Lze5;->b:Lze5;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Lt88;->af(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "plugin_files_%s_%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lvw9;->f:Landroid/content/SharedPreferences;

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lvw9;->w(ILze5;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 5
    :cond_2a
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnv9;->r(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lvw9;->h(ILcom/vmos/model/AndroidVersion;ZLjava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_45

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_45

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_45
    return p1
.end method

.method public final v(ILze5;)Ljava/io/File;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p1}, Lt88;->af(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "restore_files_for_%s_%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/File;

    invoke-static {}, Lt88;->p()Ljava/io/File;

    move-result-object v0

    const-string v1, "backup_for_plugin"

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_2f
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public w(ILze5;Ljava/lang/String;)Z
    .registers 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lvw9;->f:Landroid/content/SharedPreferences;

    invoke-interface {v2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_e

    move-object v0, v1

    goto :goto_f

    :catch_e
    nop

    :goto_f
    const/4 v1, 0x0

    if-eqz v0, :cond_d7

    .line 2
    :try_start_12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_d7

    .line 3
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v2

    .line 4
    invoke-virtual {p0, p1, p2}, Lvw9;->v(ILze5;)Ljava/io/File;

    move-result-object p1

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 6
    :goto_26
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v4, v5, :cond_83

    .line 7
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    .line 8
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_80

    .line 10
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_7d

    .line 11
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_4c} :catch_d3

    if-eqz v5, :cond_68

    .line 13
    :try_start_4e
    invoke-static {v9, v8}, Lk12;->aj(Ljava/io/File;Ljava/io/File;)V

    const-string v5, "uninstall %s - restore file: %s"

    new-array v6, v6, [Ljava/lang/Object;

    .line 14
    iget-object v9, p2, Lze5;->g:Ljava/lang/String;

    aput-object v9, v6, v1

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_62} :catch_80
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_62} :catch_63

    goto :goto_80

    :catch_63
    move-exception v5

    .line 15
    :try_start_64
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_80

    .line 16
    :cond_68
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    const-string v5, "uninstall %s - delete file: %s"

    new-array v6, v6, [Ljava/lang/Object;

    .line 17
    iget-object v9, p2, Lze5;->g:Ljava/lang/String;

    aput-object v9, v6, v1

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_80

    .line 18
    :cond_7d
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_80
    :cond_80
    :goto_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    .line 19
    :cond_83
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_87
    :goto_87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9c

    .line 21
    array-length v3, v3

    if-gtz v3, :cond_87

    .line 22
    :cond_9c
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const-string v3, "uninstall %s - delete directory: %s"

    new-array v4, v6, [Ljava/lang/Object;

    .line 23
    iget-object v5, p2, Lze5;->g:Ljava/lang/String;

    aput-object v5, v4, v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {v3, v4}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_87

    .line 24
    :cond_b1
    invoke-static {p1}, Lk12;->ap(Ljava/io/File;)Z

    const-string v0, "uninstall %s - delete backup directory: %s"

    new-array v2, v6, [Ljava/lang/Object;

    .line 25
    iget-object p2, p2, Lze5;->g:Ljava/lang/String;

    aput-object p2, v2, v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v7

    invoke-static {v0, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lvw9;->f:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_d2} :catch_d3

    return v7

    :catch_d3
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_d7
    return v1
.end method
