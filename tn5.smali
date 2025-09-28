.class public Ltn5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn5$a;
    }
.end annotation


# static fields
.field public static final a:Ldj2;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/lang/reflect/Method; = null
    .annotation build Landroidx/annotation/GuardedBy;
        value = "ProviderInstaller.lock"
    .end annotation
.end field

.field public static d:Ljava/lang/reflect/Method; = null
    .annotation build Landroidx/annotation/GuardedBy;
        value = "ProviderInstaller.lock"
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "GmsCore_OpenSSL"
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ldj2;->g()Ldj2;

    move-result-object v0

    sput-object v0, Ltn5;->a:Ldj2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltn5;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Ltn5;->c:Ljava/lang/reflect/Method;

    sput-object v0, Ltn5;->d:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Ltn5$a;)V
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Ltn5$a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    const-string v0, "Context must not be null"

    .line 1
    invoke-static {p0, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Listener must not be null"

    .line 2
    invoke-static {p1, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Must be called on the UI thread"

    .line 3
    invoke-static {v0}, Lvi5;->p(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lfo9;

    invoke-direct {v0, p0, p1}, Lfo9;-><init>(Landroid/content/Context;Ltn5$a;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 5
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic g()Ldj2;
    .registers 1

    sget-object v0, Ltn5;->a:Ldj2;

    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)V
    .registers 6
    .annotation build Landroidx/annotation/GuardedBy;
        value = "ProviderInstaller.lock"
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lej2;
        }
    .end annotation

    :try_start_0
    sget-object p1, Ltn5;->c:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_14

    new-array p1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, p1, v0

    const-string v2, "insertProvider"

    .line 1
    invoke-static {p0, p2, v2, p1}, Ltn5;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Ltn5;->c:Ljava/lang/reflect/Method;

    :cond_14
    sget-object p1, Ltn5;->c:Ljava/lang/reflect/Method;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v0

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/4 p2, 0x6

    const-string v0, "ProviderInstaller"

    .line 4
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_47

    if-nez p1, :cond_34

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_38

    :cond_34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 6
    :goto_38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_47

    const-string p1, "Failed to install provider: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_47
    new-instance p0, Lej2;

    const/16 p1, 0x8

    .line 7
    invoke-direct {p0, p1}, Lej2;-><init>(I)V

    throw p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;)V
    .registers 15
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfj2;,
            Lej2;
        }
    .end annotation

    const-string v0, "Context must not be null"

    .line 1
    invoke-static {p0, v0}, Lvi5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltn5;->a:Ldj2;

    const v1, 0xb5f608

    .line 2
    invoke-virtual {v0, p0, v1}, Ldj2;->t(Landroid/content/Context;I)V

    sget-object v0, Ltn5;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_a3

    const/4 v3, 0x0

    .line 5
    :try_start_15
    sget-object v4, Lcom/google/android/gms/dynamite/DynamiteModule;->n:Lcom/google/android/gms/dynamite/DynamiteModule$b;

    const-string v5, "com.google.android.gms.providerinstaller.dynamite"

    invoke-static {p0, v4, v5}, Lcom/google/android/gms/dynamite/DynamiteModule;->v(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->z()Landroid/content/Context;

    move-result-object v4
    :try_end_21
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_15 .. :try_end_21} :catch_22
    .catchall {:try_start_15 .. :try_end_21} :catchall_a3

    goto :goto_37

    :catch_22
    move-exception v4

    :try_start_23
    const-string v5, "Failed to load providerinstaller module: "

    .line 6
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_36
    move-object v4, v3

    :goto_37
    if-nez v4, :cond_9c

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 8
    invoke-static {p0}, Lgj2;->m(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6
    :try_end_41
    .catchall {:try_start_23 .. :try_end_41} :catchall_a3

    if-eqz v6, :cond_8b

    :try_start_43
    sget-object v7, Ltn5;->d:Ljava/lang/reflect/Method;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-nez v7, :cond_61

    new-array v7, v11, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v7, v10

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v7, v9

    aput-object v12, v7, v8

    const-string v12, "com.google.android.gms.common.security.ProviderInstallerImpl"

    const-string v13, "reportRequestStats"

    .line 9
    invoke-static {v6, v12, v13, v7}, Ltn5;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Ltn5;->d:Ljava/lang/reflect/Method;

    :cond_61
    sget-object v7, Ltn5;->d:Ljava/lang/reflect/Method;

    new-array v11, v11, [Ljava/lang/Object;

    aput-object p0, v11, v10

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v8

    invoke-virtual {v7, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_76} :catch_77
    .catchall {:try_start_43 .. :try_end_76} :catchall_a3

    goto :goto_8b

    :catch_77
    move-exception v1

    :try_start_78
    const-string v2, "Failed to report request stats: "

    .line 11
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8b

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_8b
    :goto_8b
    if-eqz v6, :cond_94

    const-string v1, "com.google.android.gms.common.security.ProviderInstallerImpl"

    .line 12
    invoke-static {v6, p0, v1}, Ltn5;->h(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_94
    new-instance p0, Lej2;

    const/16 v1, 0x8

    .line 15
    invoke-direct {p0, v1}, Lej2;-><init>(I)V

    throw p0

    :cond_9c
    const-string v1, "com.google.android.gms.providerinstaller.ProviderInstallerImpl"

    .line 16
    invoke-static {v4, p0, v1}, Ltn5;->h(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    monitor-exit v0

    return-void

    :catchall_a3
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_a5
    .catchall {:try_start_78 .. :try_end_a5} :catchall_a3

    throw p0
.end method
