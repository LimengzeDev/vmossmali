.class Lcom/vmos/core/ay;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)Z
    .registers 8

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    .line 8
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/vmos/core/ay;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)J

    move-result-wide v2

    .line 10
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "romex_cn.apk"

    invoke-direct {p1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, p1}, Lk12;->x(Ljava/io/InputStream;Ljava/io/File;)V

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/vmos/core/ay;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)J

    move-result-wide v4

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_39} :catch_3e

    cmp-long p0, v4, v2

    if-lez p0, :cond_42

    return v1

    :catch_3e
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_42
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;ILcom/vmos/model/AndroidVersion;ZZ)V
    .registers 14

    .line 1
    :try_start_0
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_a2

    const-string v2, "romex_cn.apk"

    const-string v3, "/data/dalvik-cache/arm/system@priv-app@romex@romex.apk@classes.dex"

    const-string v4, "/data/dalvik-cache/arm64/system@priv-app@romex@romex.apk@classes.dex"

    const-string v5, ""

    const-string v6, "/system/priv-app/romex/"

    const-string v7, "romex.apk"

    if-eqz v1, :cond_15

    goto :goto_3e

    .line 2
    :cond_15
    :try_start_15
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_3e

    .line 3
    :cond_1e
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v6, "/system/app/romex/"

    const-string v4, "/data/dalvik-cache/arm64/system@app@romex@romex.apk@classes.dex"

    const-string v3, "/data/dalvik-cache/arm/system@app@romex@romex.apk@classes.dex"

    goto :goto_3e

    .line 4
    :cond_2d
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_4_4:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {v1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v6, "/system/priv-app/"

    const-string v4, "/data/dalvik-cache/system@priv-app@romex_cn.apk@classes.dex"

    move-object v7, v2

    move-object v3, v5

    goto :goto_3e

    :cond_3c
    move-object v3, v5

    move-object v4, v3

    .line 5
    :goto_3e
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v5

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-static {p0, v6}, Lcom/vmos/core/ay;->a(Landroid/content/Context;Ljava/io/File;)Z

    move-result v8

    if-nez v8, :cond_53

    return-void

    .line 9
    :cond_53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_61

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Lk12;->ap(Ljava/io/File;)Z

    .line 10
    :cond_61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6f

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lk12;->ap(Ljava/io/File;)Z

    .line 11
    :cond_6f
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_78

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 13
    :cond_78
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1, v6}, Lk12;->x(Ljava/io/InputStream;Ljava/io/File;)V

    const-string v1, "copy romex_cn.apk from asset"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v1, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "romex"

    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, v5

    move-object v3, v6

    move-object v5, p2

    move v6, p3

    move v7, p4

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/vmos/core/ay;->d(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/vmos/model/AndroidVersion;ZZ)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_a1} :catch_a2

    goto :goto_a6

    :catch_a2
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_a6
    return-void
.end method

.method private static c(Landroid/content/pm/PackageManager;Ljava/lang/String;)J
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 2
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_16

    .line 5
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p0

    return-wide p0

    .line 6
    :cond_16
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p0, p0

    return-wide p0
.end method

.method private static d(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/vmos/model/AndroidVersion;ZZ)V
    .registers 11

    if-eqz p3, :cond_18

    .line 1
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    invoke-virtual {p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 5
    :cond_18
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 6
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lix6;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    :cond_29
    sget-object p0, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {p0, p4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p2, "lib/arm64-v8a"

    const-string v0, "lib/armeabi-v7a"

    if-nez p0, :cond_80

    sget-object p0, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {p0, p4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_80

    .line 8
    :cond_3e
    sget-object p0, Lcom/vmos/model/AndroidVersion;->ANDROID_5_1:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {p0, p4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "system/lib/"

    if-eqz p0, :cond_6a

    if-eqz p5, :cond_5a

    .line 9
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljava/io/File;

    const-string p3, "system/lib64/"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p2}, Lcom/vmos/core/ay;->e(Ljava/io/File;Ljava/io/File;)V

    goto :goto_c0

    :cond_5a
    if-eqz p6, :cond_c0

    .line 12
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-static {p0, p2}, Lcom/vmos/core/ay;->e(Ljava/io/File;Ljava/io/File;)V

    goto :goto_c0

    .line 15
    :cond_6a
    sget-object p0, Lcom/vmos/model/AndroidVersion;->ANDROID_4_4:Lcom/vmos/model/AndroidVersion;

    invoke-virtual {p0, p4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c0

    .line 16
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-static {p0, p2}, Lcom/vmos/core/ay;->e(Ljava/io/File;Ljava/io/File;)V

    goto :goto_c0

    :cond_80
    :goto_80
    const-string p0, "system/priv-app/romex/lib/arm64/"

    if-eqz p5, :cond_91

    .line 19
    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    invoke-static {p4, v1}, Lcom/vmos/core/ay;->e(Ljava/io/File;Ljava/io/File;)V

    :cond_91
    const-string p4, "system/priv-app/romex/lib/arm/"

    if-eqz p6, :cond_a2

    .line 22
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    invoke-static {v1, v2}, Lcom/vmos/core/ay;->e(Ljava/io/File;Ljava/io/File;)V

    :cond_a2
    if-nez p5, :cond_c0

    if-nez p6, :cond_c0

    .line 25
    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    new-instance p6, Ljava/io/File;

    invoke-direct {p6, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-static {p5, p6}, Lcom/vmos/core/ay;->e(Ljava/io/File;Ljava/io/File;)V

    .line 28
    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    invoke-static {p4, p2}, Lcom/vmos/core/ay;->e(Ljava/io/File;Ljava/io/File;)V

    :cond_c0
    :goto_c0
    return-void
.end method

.method private static e(Ljava/io/File;Ljava/io/File;)V
    .registers 7

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 3
    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_32

    .line 4
    array-length v0, p0

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v0, :cond_32

    aget-object v2, p0, v1

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-static {v2, v4}, Lk12;->o(Ljava/io/File;Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_32
    return-void
.end method
