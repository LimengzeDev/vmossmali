.class public Lrr7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public a:Lpd7;

.field public b:Lej0;

.field public c:Lut4;

.field public d:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Lej0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpd7;

    invoke-direct {v0}, Lpd7;-><init>()V

    iput-object v0, p0, Lrr7;->a:Lpd7;

    iput-object p1, p0, Lrr7;->b:Lej0;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Thread;)Z
    .registers 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public f()V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lrr7;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public g(Ljava/lang/Thread;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lrr7;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public h(Lut4;)V
    .registers 2

    iput-object p1, p0, Lrr7;->c:Lut4;

    return-void
.end method

.method public i(Len6;)V
    .registers 3

    iget-object v0, p0, Lrr7;->a:Lpd7;

    invoke-virtual {v0, p1}, Lpd7;->i(Len6;)V

    return-void
.end method

.method public j(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrr7;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public k()V
    .registers 2

    iget-object v0, p0, Lrr7;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_7
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 16

    :try_start_0
    invoke-virtual {p0, p1}, Lrr7;->e(Ljava/lang/Thread;)Z

    move-result v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lrr7;->a:Lpd7;

    invoke-virtual {v2, v9}, Lpd7;->l(Ljava/lang/String;)Len6;

    move-result-object v10
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_7b

    const/4 v11, 0x1

    if-nez v0, :cond_1d

    if-eqz v10, :cond_1d

    const/4 v0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    const-string v12, "wk_crashid"

    if-eqz v0, :cond_44

    :try_start_22
    iget-object v2, p0, Lrr7;->c:Lut4;

    if-eqz v2, :cond_36

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Len6;->t()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const-string v8, "java"

    move-object v5, v9

    move-object v6, v1

    invoke-virtual/range {v2 .. v8}, Lut4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v11}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lrr7;->b:Lej0;

    invoke-virtual {v1, v10, p1, p2, v0}, Lej0;->ak(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void

    :cond_44
    if-eqz v10, :cond_7f

    iget-object v0, p0, Lrr7;->b:Lej0;

    invoke-virtual {v0}, Lej0;->as()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, p0, Lrr7;->c:Lut4;

    if-eqz v0, :cond_7f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v11}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lrr7;->b:Lej0;

    invoke-virtual {v2, v10, p1, p2, v0}, Lej0;->ao(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, p0, Lrr7;->c:Lut4;

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Len6;->t()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const-string v8, "java"

    move-object v5, v9

    move-object v6, v1

    invoke-virtual/range {v2 .. v8}, Lut4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, Lrr7;->c:Lut4;

    invoke-virtual {v10}, Len6;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v9, v1}, Lut4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_7a} :catch_7b

    goto :goto_7f

    :catch_7b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7f
    :goto_7f
    invoke-virtual {p0, p1, p2}, Lrr7;->j(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
