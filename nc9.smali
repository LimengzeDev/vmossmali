.class public final Lnc9;
.super Ljava/lang/Object;


# direct methods
.method public static declared-synchronized a(Lm15;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-class v0, Lnc9;

    monitor-enter v0

    .line 1
    :try_start_3
    new-instance v1, Lgl1;

    invoke-direct {v1, p1}, Lgl1;-><init>(Ljava/lang/String;)V

    const-string p1, "custom_info"

    .line 2
    invoke-virtual {v1, p1}, Lgl1;->ab(Ljava/lang/String;)Lfm3;

    move-result-object p1

    const-string v2, "bserial"

    .line 3
    invoke-virtual {p0}, Lm15;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    const-string v2, "bsver"

    .line 4
    invoke-virtual {p0}, Lm15;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    .line 5
    invoke-virtual {p0}, Lm15;->q()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_4e

    .line 6
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4e

    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 8
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    .line 9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    goto :goto_34

    :cond_4e
    const-string v2, "crver"

    const-string v3, "2.1.156.umeng"

    .line 11
    invoke-virtual {p1, v2, v3}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    .line 12
    invoke-virtual {p0}, Lm15;->p()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnc9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_68

    const-string v3, "um_session_id"

    .line 14
    invoke-virtual {p1, v3, v2}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    .line 15
    :cond_68
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7c

    const-string p1, "stack"

    .line 16
    invoke-virtual {v1, p1}, Lgl1;->ac(Ljava/lang/String;)Lwp7;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lwp7;->b(Ljava/lang/String;)V

    const-string v2, "linebreak"

    .line 18
    invoke-virtual {p1, v2}, Lexa;->p(Ljava/lang/String;)V

    .line 19
    :cond_7c
    invoke-virtual {p0}, Lm15;->s()Lfl1;

    move-result-object p1

    if-eqz p1, :cond_85

    .line 20
    invoke-virtual {p1, v1}, Lfl1;->e(Lfz2;)V

    .line 21
    :cond_85
    invoke-virtual {p0}, Lm15;->t()Lrd0;

    move-result-object p0

    invoke-virtual {p0}, Lrd0;->ae()V

    const-string p0, "reportPaWpkStats: stack: "

    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_95
    .catchall {:try_start_3 .. :try_end_95} :catchall_97

    .line 23
    monitor-exit v0

    return-void

    :catchall_97
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    const-string v1, "com.umeng.commonsdk.statistics.common.DeviceConfig"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    move-object v1, v0

    :goto_c
    if-eqz v1, :cond_2f

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_10
    const-string v4, "getSid"

    new-array v5, v3, [Ljava/lang/Class;

    .line 2
    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    move-object v1, v0

    :goto_1e
    if-eqz v1, :cond_2f

    :try_start_20
    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    .line 3
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2f

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2e
    .catch Ljava/lang/IllegalAccessException; {:try_start_20 .. :try_end_2e} :catch_2f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_20 .. :try_end_2e} :catch_2f

    move-object v0, p0

    :catch_2f
    :cond_2f
    return-object v0
.end method
