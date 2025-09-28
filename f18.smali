.class public Lf18;
.super Ll18;

# interfaces
.implements Lc18;


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ll18;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lf18;->a:J

    .line 3
    iput-wide v0, p0, Lf18;->b:J

    .line 4
    iput-wide v0, p0, Lf18;->c:J

    return-void
.end method

.method public static f()Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v1

    invoke-virtual {v1}, Lha9;->v()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_41

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    const-string v4, "activity"

    .line 3
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_42

    if-eqz v1, :cond_41

    .line 4
    :try_start_1c
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_41

    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_41

    .line 7
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_3a} :catch_3d

    if-eqz v1, :cond_41

    return v0

    :catch_3d
    move-exception v1

    .line 9
    :try_start_3e
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_42

    :cond_41
    return v2

    :catch_42
    return v0
.end method


# virtual methods
.method public d()V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lf18;->b:J

    return-void
.end method

.method public e()V
    .registers 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lf18;->b:J

    sub-long/2addr v0, v2

    .line 2
    invoke-virtual {p0, v0, v1}, Lf18;->h(J)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lf18;->c:J

    return-void
.end method

.method public g()[I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput v2, v0, v1

    return-object v0
.end method

.method public final h(J)V
    .registers 13

    .line 1
    invoke-static {}, Ljd9;->l()Ljd9;

    move-result-object v0

    invoke-virtual {v0}, Ljd9;->o()Z

    move-result v0

    if-nez v0, :cond_62

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_62

    .line 2
    iget-wide v2, p0, Lf18;->c:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1d

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lf18;->c:J

    sub-long/2addr v0, v2

    .line 4
    :cond_1d
    new-instance v9, Li18;

    const/16 v4, 0x3f2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "UT"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Li18;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-virtual {p1}, Lt08;->r()Lv18;

    move-result-object p1

    if-eqz p1, :cond_5b

    .line 6
    invoke-virtual {v9}, Ly08$e;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv18;->y(Ljava/util/Map;)V

    goto :goto_62

    :cond_5b
    const-string p1, "Record app display event error"

    const-string p2, "Fatal Error,must call setRequestAuthentication method first."

    .line 7
    invoke-static {p1, p2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_62
    :goto_62
    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .registers 8

    const/4 v0, 0x3

    if-ne p1, v0, :cond_57

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    sget-object p1, Ldx3;->v:Ldx3;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "2001"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    .line 5
    sget-object p1, Ldx3;->y:Ldx3;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_44

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    :try_start_3b
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3f} :catch_40

    goto :goto_45

    :catch_40
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_44
    move-wide p1, v1

    .line 9
    :goto_45
    iget-wide v3, p0, Lf18;->a:J

    add-long/2addr v3, p1

    iput-wide v3, p0, Lf18;->a:J

    .line 10
    invoke-static {}, Lf18;->f()Z

    move-result p1

    if-eqz p1, :cond_57

    .line 11
    iget-wide p1, p0, Lf18;->a:J

    invoke-virtual {p0, p1, p2}, Lf18;->h(J)V

    .line 12
    iput-wide v1, p0, Lf18;->a:J

    :cond_57
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-static {p1}, La18;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-static {p1}, La18;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
