.class public Lbd9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)J
    .registers 6

    const/4 v0, -0x1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5080a7d9

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2b

    const v2, 0x5a9b9ec

    if-eq v1, v2, :cond_21

    const v2, 0x347d2738

    if-eq v1, v2, :cond_17

    goto :goto_34

    :cond_17
    const-string v1, "cm_zyhl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    const/4 v0, 0x0

    goto :goto_34

    :cond_21
    const-string v1, "cu_xw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    const/4 v0, 0x2

    goto :goto_34

    :cond_2b
    const-string v1, "ct_sjl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_44

    if-eqz p0, :cond_34

    const/4 v0, 0x1

    :cond_34
    :goto_34
    if-eqz v0, :cond_41

    if-eq v0, v4, :cond_3d

    if-eq v0, v3, :cond_3d

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3d
    const-wide/32 v0, 0x927c0

    return-wide v0

    :cond_41
    const-wide/16 v0, 0x4e20

    return-wide v0

    :catchall_44
    move-exception p0

    const-wide/16 v0, -0x1

    :try_start_47
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    return-wide v0

    :catchall_4b
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-wide v0
.end method
