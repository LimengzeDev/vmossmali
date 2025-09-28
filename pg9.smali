.class public Lpg9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg9$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p0

    :catchall_9
    move-exception p0

    const/4 v0, 0x0

    :try_start_b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Lxt1$a;)V
    .registers 2

    :try_start_0
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lxt1;->p(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    :try_start_9
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 2

    :try_start_0
    invoke-static {p0, p1}, Lpg9;->d(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 10

    :try_start_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/ReflectionUtils;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->h(Landroid/content/Context;)Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const-string v6, "java"

    move-object v1, v0

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p0, p1, v7}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->l(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-static {p1}, Lhj9;->e(Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_0 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p0

    :try_start_2b
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    return-void

    :catchall_2f
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 4

    :try_start_0
    new-instance v0, Lnu7;

    invoke-direct {v0}, Lnu7;-><init>()V

    sget-boolean v1, Lr69;->a:Z

    if-eqz v1, :cond_f

    const-string v1, "600010"

    :goto_b
    invoke-virtual {v0, v1}, Lnu7;->k(Ljava/lang/String;)Lnu7;

    goto :goto_12

    :cond_f
    const-string v1, "-10008"

    goto :goto_b

    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "未知异常:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnu7;->m(Ljava/lang/String;)Lnu7;

    invoke-virtual {v0}, Lnu7;->u()Ljava/lang/String;

    move-result-object p0
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    return-object p0

    :catchall_2c
    move-exception p0

    const/4 v0, 0x0

    :try_start_2e
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    return-object v0

    :catchall_32
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method
