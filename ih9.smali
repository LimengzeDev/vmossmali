.class public Lih9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lia9;->c(Landroid/content/Context;)Lorg/json/JSONObject;

    invoke-static {p0}, Lhl9;->c(Landroid/content/Context;)V

    invoke-static {}, Lhl9;->d()Lhl9;

    move-result-object p0

    invoke-virtual {p0}, Lhl9;->f()Ljava/lang/String;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_19
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    return-object p0

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    return-object v0

    :catchall_15
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    :catch_19
    return-object v0
.end method

.method public static b(Landroid/content/Context;I)I
    .registers 3

    :try_start_0
    invoke-static {p0}, Lk39;->e(Landroid/content/Context;)Lk39;

    move-result-object v0

    invoke-virtual {v0, p0}, Llg9;->ab(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "operatortype"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_15
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return p0

    :catchall_13
    move-exception p0

    goto :goto_1a

    :catch_15
    move-exception p0

    :try_start_16
    invoke-static {p0}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_13

    return p1

    :goto_1a
    const/4 p1, -0x1

    :try_start_1b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    return p1

    :catchall_1f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return p1
.end method
