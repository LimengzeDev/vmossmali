.class public Lft1;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .registers 9

    if-eqz p0, :cond_39

    invoke-static {p0}, Lft1;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_39

    :cond_9
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/ReflectionUtils;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->h(Landroid/content/Context;)Lcom/mobile/auth/gatewayauth/manager/CrashManager;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const-string v6, "java"

    move-object v1, v0

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1, p0, v7}, Lcom/mobile/auth/gatewayauth/manager/CrashManager;->l(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_36
    invoke-static {p0}, Lhj9;->e(Ljava/lang/Throwable;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v2, v1, :cond_2d

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lft1;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "processException"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_33

    if-eqz v4, :cond_2a

    add-int/lit8 v3, v3, 0x1

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_2d
    const/4 p0, 0x4

    if-lt v3, p0, :cond_32

    const/4 p0, 0x1

    return p0

    :cond_32
    return v0

    :catchall_33
    move-exception p0

    :try_start_34
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    return v0

    :catchall_38
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method
