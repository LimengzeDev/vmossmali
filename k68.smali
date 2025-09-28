.class public Lk68;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "UserinfoSave"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/UserPwdBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lk68;->d(Landroid/content/Context;)V

    .line 2
    sget-object p0, Ly98;->l:Ly98;

    invoke-virtual {p0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    const-string v0, "USER_PASSWORD_KEY"

    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_48

    .line 5
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 6
    new-instance v2, Lcez;

    invoke-direct {v2}, Lcez;-><init>()V

    .line 7
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 8
    :try_start_2c
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_3b
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2c .. :try_end_3b} :catch_44

    .line 10
    :try_start_3b
    sget-object p0, Lj68;->a:Lj68;

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_40
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3b .. :try_end_40} :catch_41

    return-object v1

    :catch_41
    move-exception p0

    move-object v0, v1

    goto :goto_45

    :catch_44
    move-exception p0

    .line 11
    :goto_45
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_48
    return-object v0
.end method

.method public static synthetic c(Lcom/vmos/pro/bean/UserPwdBean;Lcom/vmos/pro/bean/UserPwdBean;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/bean/UserPwdBean;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserPwdBean;->b()J

    move-result-wide p0

    cmp-long v2, v0, p0

    if-lez v2, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Context;)V
    .registers 14

    const-string v0, ":"

    .line 1
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "USER_PASSWORD_KEY"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "UserinfoSave"

    if-nez v1, :cond_2c

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v1, "files/userinfo.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    const-string p0, "contain json data delete old data"

    .line 5
    invoke-static {v3, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_2f
    const-string v6, "userinfo.txt"

    .line 6
    invoke-virtual {p0, v6}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v6

    new-array v6, v6, [B

    .line 8
    invoke-virtual {v1, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 9
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    .line 10
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const v8, 0x7f110846

    .line 11
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a5

    .line 12
    array-length v7, p0

    const/4 v8, 0x0

    :goto_57
    if-ge v8, v7, :cond_a5

    aget-object v9, p0, v8

    if-eqz v9, :cond_a2

    .line 13
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a2

    .line 14
    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 15
    new-instance v10, Lcom/vmos/pro/bean/UserPwdBean;

    invoke-direct {v10}, Lcom/vmos/pro/bean/UserPwdBean;-><init>()V

    .line 16
    aget-object v11, v9, v5

    invoke-virtual {v10, v11}, Lcom/vmos/pro/bean/UserPwdBean;->c(Ljava/lang/String;)V

    .line 17
    aget-object v11, v9, v4

    invoke-virtual {v10, v11}, Lcom/vmos/pro/bean/UserPwdBean;->d(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/vmos/pro/bean/UserPwdBean;->f(J)V

    .line 19
    aget-object v11, v9, v5

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " user[0]="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v11, v9, v5

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "user[1]="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v9, v4

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    add-int/lit8 v8, v8, 0x1

    goto :goto_57

    .line 21
    :cond_a5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 22
    new-instance p0, Lcom/google/gson/GsonBuilder;

    invoke-direct {p0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p0

    .line 23
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_be} :catch_c8
    .catchall {:try_start_2f .. :try_end_be} :catchall_c6

    new-array p0, v4, [Ljava/io/Closeable;

    aput-object v1, p0, v5

    .line 24
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    goto :goto_e8

    :catchall_c6
    move-exception p0

    goto :goto_e9

    :catch_c8
    move-exception p0

    .line 25
    :try_start_c9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " e="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e1
    .catchall {:try_start_c9 .. :try_end_e1} :catchall_c6

    new-array p0, v4, [Ljava/io/Closeable;

    aput-object v1, p0, v5

    .line 26
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    :goto_e8
    return-void

    :goto_e9
    new-array v0, v4, [Ljava/io/Closeable;

    aput-object v1, v0, v5

    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    .line 27
    throw p0
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "USER_PASSWORD_KEY"

    .line 1
    invoke-static {p0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    .line 2
    :cond_a
    :try_start_a
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    new-instance v4, Lcom/google/gson/GsonBuilder;

    invoke-direct {v4}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v4

    .line 4
    invoke-static {v3}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_42

    .line 5
    new-instance v5, Lcfa;

    invoke-direct {v5}, Lcfa;-><init>()V

    .line 6
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 7
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 8
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_41} :catch_42

    return p0

    :catch_42
    :cond_42
    return v2
.end method

.method public static synthetic f(Lcom/vmos/pro/bean/UserPwdBean;Lcom/vmos/pro/bean/UserPwdBean;)I
    .registers 2

    invoke-static {p0, p1}, Lk68;->c(Lcom/vmos/pro/bean/UserPwdBean;Lcom/vmos/pro/bean/UserPwdBean;)I

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    const-string p0, "USER_PASSWORD_KEY"

    .line 1
    :try_start_2
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    .line 3
    new-instance v3, Lcey;

    invoke-direct {v3}, Lcey;-><init>()V

    .line 4
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2b

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    :cond_2b
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/UserPwdBean;

    goto :goto_3d

    .line 9
    :cond_38
    new-instance v3, Lcom/vmos/pro/bean/UserPwdBean;

    invoke-direct {v3}, Lcom/vmos/pro/bean/UserPwdBean;-><init>()V

    .line 10
    :goto_3d
    invoke-virtual {v3, p1}, Lcom/vmos/pro/bean/UserPwdBean;->c(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3, p2}, Lcom/vmos/pro/bean/UserPwdBean;->d(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/vmos/pro/bean/UserPwdBean;->f(J)V

    .line 13
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_59} :catch_5a

    return p0

    :catch_5a
    const/4 p0, 0x0

    return p0
.end method
