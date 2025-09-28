.class public Lo39;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/String; = null

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = false

.field public static g:Lg03; = null

.field public static h:I = 0x2710

.field public static i:I = 0x0

.field public static j:Z = false

.field public static k:Landroid/content/Context; = null

.field public static l:J = -0x1L

.field public static m:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lo39;->a:Z

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lo39;->b:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lo39;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    sput-boolean v0, Lo39;->e:Z

    const/4 v1, 0x0

    .line 5
    sput-object v1, Lo39;->g:Lg03;

    .line 6
    sput-boolean v0, Lo39;->j:Z

    return-void
.end method

.method public static aa()Ljava/lang/String;
    .registers 4

    const-string v0, "Unknown"

    .line 1
    :try_start_2
    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lsl9;->j(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    aget-object v2, v1, v2

    const-string v3, "2G/3G"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    .line 3
    aget-object v0, v1, v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .registers 1

    const-string v0, ""

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .registers 1

    const-string v0, ""

    return-object v0
.end method

.method public static p()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lo39;->k:Landroid/content/Context;

    return-object v0
.end method

.method public static q(Lg03;)V
    .registers 1

    .line 1
    sput-object p0, Lo39;->g:Lg03;

    if-eqz p0, :cond_b

    .line 2
    invoke-interface {p0}, Lg03;->l()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfb9;->e(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static r()V
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "[onBackground]"

    aput-object v3, v1, v2

    const-string v2, "UTDC"

    .line 1
    invoke-static {v2, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput-boolean v0, Lo39;->f:Z

    .line 3
    invoke-static {}, Lo79;->ae()V

    return-void
.end method

.method public static declared-synchronized s(Landroid/content/Context;)V
    .registers 5

    const-class v0, Lo39;

    monitor-enter v0

    if-nez p0, :cond_1d

    :try_start_5
    const-string v1, "UTDC"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UTDC init failed ,context:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_33

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_1d
    :try_start_1d
    sget-boolean v1, Lo39;->d:Z

    if-nez v1, :cond_31

    const/4 v1, 0x1

    .line 4
    sput-boolean v1, Lo39;->d:Z

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lo39;->k:Landroid/content/Context;

    .line 6
    invoke-static {}, Le58;->f()Le58;

    move-result-object p0

    invoke-virtual {p0}, Le58;->j()V
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_33

    .line 7
    :cond_31
    monitor-exit v0

    return-void

    :catchall_33
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static t()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[onForeground]"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "UTDC"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput-boolean v2, Lo39;->f:Z

    .line 3
    invoke-static {}, Le58;->f()Le58;

    move-result-object v0

    invoke-virtual {v0}, Le58;->j()V

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lo39;->k:Landroid/content/Context;

    const-string v1, "UTDC"

    if-nez v0, :cond_c

    const-string p0, "please call UTDC.init(context) before commit log,and this log will be discarded"

    .line 2
    invoke-static {v1, p0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_c
    sget-object v0, Lo39;->g:Lg03;

    if-nez v0, :cond_16

    const-string p0, "please call UTDC.setRequestAuthentication(auth) before commit log,and this log will be discarded"

    .line 4
    invoke-static {v1, p0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_16
    invoke-static/range {p0 .. p5}, Lo39;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static v()Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsl9;->j(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    const-string v0, "Unknown"

    return-object v0
.end method

.method public static w()V
    .registers 1

    .line 1
    invoke-static {}, Le58;->f()Le58;

    move-result-object v0

    invoke-virtual {v0}, Le58;->j()V

    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lfb9;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static y()Lg03;
    .registers 2

    .line 1
    sget-object v0, Lo39;->g:Lg03;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lg03;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    :cond_e
    invoke-static {}, Luk9;->j()Z

    move-result v0

    if-nez v0, :cond_17

    .line 3
    :cond_14
    sget-object v0, Lo39;->g:Lg03;

    return-object v0

    .line 4
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please Set <meta-data android:value=\"YOU KEY\" android:name=\"com.alibaba.apmplus.app_key\"></meta-data> in app AndroidManifest.xml "

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p5

    new-instance v7, Lcvc;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcvc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p5, v7}, Ltn9;->r(Ljava/lang/Runnable;)V

    return-void
.end method
