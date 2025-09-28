.class public Lt08;
.super Ljava/lang/Object;


# static fields
.field public static a:Lt08;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv18;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv18;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Lv18;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt08;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt08;->c:Ljava/util/Map;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_2c

    .line 5
    new-instance v0, Lf18;

    invoke-direct {v0}, Lf18;-><init>()V

    .line 6
    invoke-static {}, Lo18;->k()Lo18;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lo18;->m(Ll18;Z)V

    .line 7
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg18;->l(Lf18;)V

    goto :goto_3b

    .line 8
    :cond_2c
    new-instance v0, Lf18;

    invoke-direct {v0}, Lf18;-><init>()V

    .line 9
    invoke-static {v0}, Le18;->a(Lc18;)V

    .line 10
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg18;->l(Lf18;)V

    :goto_3b
    return-void
.end method

.method public static declared-synchronized g()Lt08;
    .registers 2

    const-class v0, Lt08;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lt08;->a:Lt08;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lt08;

    invoke-direct {v1}, Lt08;-><init>()V

    sput-object v1, Lt08;->a:Lt08;

    .line 3
    :cond_e
    sget-object v1, Lt08;->a:Lt08;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public h(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lha9;->n(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lfww;->ag(Ljava/lang/String;)V

    return-void
.end method

.method public j(Landroid/content/Context;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lha9;->o(Landroid/content/Context;)V

    if-eqz p1, :cond_10

    .line 2
    invoke-static {}, Lu18;->b()Lu18;

    move-result-object p1

    invoke-virtual {p1}, Lu18;->c()V

    :cond_10
    return-void
.end method

.method public k(Lp13;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_9

    const-string v0, "setRequestAuthentication"

    const-string v1, "Fatal Error,pRequestAuth must not be null."

    .line 1
    invoke-static {v0, v1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    :cond_9
    instance-of v0, p1, Lu08;

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1}, Lp13;->a()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lu08;

    invoke-virtual {p1}, Lu08;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lu08;->g()Z

    move-result p1

    if-eqz p1, :cond_21

    const-string p1, "1"

    goto :goto_23

    :cond_21
    const-string p1, "0"

    :goto_23
    invoke-static {v0, v1, v2, p1}, Lfww;->ai(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_27
    const/4 v0, 0x1

    .line 4
    invoke-interface {p1}, Lp13;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    check-cast p1, Lq18;

    invoke-virtual {p1}, Lq18;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lfww;->ai(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_36
    return-void
.end method

.method public declared-synchronized l(Ljava/lang/String;)Lv18;
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 2
    iget-object v0, p0, Lt08;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3
    iget-object v0, p0, Lt08;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv18;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_32

    monitor-exit p0

    return-object p1

    .line 4
    :cond_19
    :try_start_19
    new-instance v0, Lv18;

    invoke-direct {v0}, Lv18;-><init>()V

    .line 5
    invoke-virtual {v0, p1}, Lv18;->v(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lt08;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_32

    .line 7
    monitor-exit p0

    return-object v0

    :cond_28
    :try_start_28
    const-string p1, "getTracker"

    const-string v0, "TrackId is null."

    .line 8
    invoke-static {p1, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_32

    const/4 p1, 0x0

    .line 9
    monitor-exit p0

    return-object p1

    :catchall_32
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m()V
    .registers 2

    .line 1
    invoke-static {}, Lj18;->l()Lj18;

    move-result-object v0

    invoke-virtual {v0}, Lj18;->o()V

    return-void
.end method

.method public declared-synchronized n(Ljava/lang/String;)Lv18;
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 2
    iget-object v0, p0, Lt08;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3
    iget-object v0, p0, Lt08;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv18;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_32

    monitor-exit p0

    return-object p1

    .line 4
    :cond_19
    :try_start_19
    new-instance v0, Lv18;

    invoke-direct {v0}, Lv18;-><init>()V

    .line 5
    invoke-virtual {v0, p1}, Lv18;->w(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lt08;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_32

    .line 7
    monitor-exit p0

    return-object v0

    :cond_28
    :try_start_28
    const-string p1, "getTracker"

    const-string v0, "TrackId is null."

    .line 8
    invoke-static {p1, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_32

    const/4 p1, 0x0

    .line 9
    monitor-exit p0

    return-object p1

    :catchall_32
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public o(Landroid/app/Application;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lha9;->m(Landroid/app/Application;)V

    .line 2
    invoke-static {p1}, Lfww;->v(Landroid/app/Application;)V

    return-void
.end method

.method public p()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v0

    invoke-virtual {v0}, Lha9;->p()V

    return-void
.end method

.method public q(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljd9;->l()Ljd9;

    move-result-object v0

    invoke-virtual {v0}, Ljd9;->m()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_12

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    :cond_12
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5
    invoke-static {}, Ljd9;->l()Ljd9;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljd9;->n(Ljava/util/Map;)V

    return-void
.end method

.method public declared-synchronized r()Lv18;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lt08;->f:Lv18;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lv18;

    invoke-direct {v0}, Lv18;-><init>()V

    .line 3
    iput-object v0, p0, Lt08;->f:Lv18;

    .line 4
    :cond_c
    iget-object v0, p0, Lt08;->f:Lv18;

    if-nez v0, :cond_17

    const-string v0, "getDefaultTracker error"

    const-string v1, "Fatal Error,must call setRequestAuthentication method first."

    .line 5
    invoke-static {v0, v1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_17
    iget-object v0, p0, Lt08;->f:Lv18;
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-object v0

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lha9;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 2
    invoke-virtual {p0}, Lt08;->r()Lv18;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 3
    new-instance v8, Li18;

    const/16 v3, 0x3ee

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "UT"

    move-object v1, v8

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Li18;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    invoke-virtual {v8}, Ly08$e;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv18;->y(Ljava/util/Map;)V

    goto :goto_31

    :cond_22
    const-string p1, "Record userRegister event error"

    const-string v0, "Fatal Error,must call setRequestAuthentication method first."

    .line 5
    invoke-static {p1, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_31

    :cond_2a
    const-string p1, "userRegister"

    const-string v0, "Fatal Error,usernick can not be null or empty!"

    .line 6
    invoke-static {p1, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_31
    return-void
.end method

.method public u(Landroid/app/Application;Lm13;)V
    .registers 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lt08;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_55

    if-eqz p2, :cond_55

    .line 2
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 3
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt08;->j(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt08;->o(Landroid/app/Application;)V

    .line 5
    invoke-interface {p2}, Lm13;->g()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 6
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-virtual {p1}, Lt08;->p()V

    .line 7
    :cond_2e
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-interface {p2}, Lm13;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt08;->i(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-interface {p2}, Lm13;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt08;->h(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-interface {p2}, Lm13;->c()Lp13;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt08;->k(Lp13;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lt08;->e:Z

    .line 11
    iput-boolean p1, p0, Lt08;->d:Z

    goto :goto_62

    .line 12
    :cond_55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "application and callback must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5d
    .catchall {:try_start_0 .. :try_end_5d} :catchall_5d

    :catchall_5d
    move-exception p1

    const/4 p2, 0x0

    .line 13
    :try_start_5f
    invoke-static {p2, p1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_62

    :catchall_62
    :goto_62
    return-void
.end method

.method public v(Landroid/app/Application;Lm13;)V
    .registers 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lt08;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_53

    if-eqz p2, :cond_53

    .line 2
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_53

    .line 3
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt08;->j(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt08;->o(Landroid/app/Application;)V

    .line 5
    invoke-interface {p2}, Lm13;->g()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 6
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-virtual {p1}, Lt08;->p()V

    .line 7
    :cond_2e
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-interface {p2}, Lm13;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt08;->i(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-interface {p2}, Lm13;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt08;->h(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object p1

    invoke-interface {p2}, Lm13;->c()Lp13;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt08;->k(Lp13;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lt08;->e:Z

    goto :goto_60

    .line 11
    :cond_53
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "application and callback must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5b
    .catchall {:try_start_0 .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception p1

    const/4 p2, 0x0

    .line 12
    :try_start_5d
    invoke-static {p2, p1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_60

    :catchall_60
    :goto_60
    return-void
.end method
