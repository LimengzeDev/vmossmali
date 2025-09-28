.class public abstract Lcom/mobile/auth/gatewayauth/manager/u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/gatewayauth/manager/u$b;,
        Lcom/mobile/auth/gatewayauth/manager/u$a;
    }
.end annotation


# instance fields
.field public a:Lb39;

.field public volatile b:Ljava/lang/String;

.field public volatile c:J

.field public d:Landroid/content/Context;

.field public e:Lkf9;

.field public volatile f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf9;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->c:J

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/u;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/u;->e:Lkf9;

    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/manager/u;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/manager/u;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lkf9;->am()Lb39;

    move-result-object p1

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/u;->a:Lb39;

    return-void
.end method

.method public static synthetic i(Lcom/mobile/auth/gatewayauth/manager/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/manager/u;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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


# virtual methods
.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V
    .registers 9

    if-eqz p6, :cond_64

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p6, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bl(Ljava/lang/String;)V

    invoke-virtual {p6, p4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->cg(Z)V

    invoke-virtual {p6, v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bv(J)V

    if-nez p4, :cond_1e

    invoke-virtual {p6, p2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bm(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bx(Ljava/lang/String;)V

    invoke-virtual {p6, p3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->bj(Ljava/lang/String;)V

    :cond_1e
    const/4 p1, 0x1

    invoke-virtual {p6, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ad(I)V

    invoke-virtual {p6, p5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ag(Ljava/lang/String;)V

    invoke-virtual {p6}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ba()Ljava/lang/String;

    move-result-object p1

    const-string p2, "logintoken"

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_49

    invoke-virtual {p6}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ba()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getoken"

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_49

    invoke-virtual {p6}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->ba()Ljava/lang/String;

    move-result-object p1

    const-string p2, "logincode"

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_4e

    :cond_49
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/u;->d:Landroid/content/Context;

    invoke-static {p1}, Lz99;->m(Landroid/content/Context;)V

    :cond_4e
    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object p1

    new-instance p2, Lcom/mobile/auth/gatewayauth/manager/v;

    invoke-direct {p2, p0, p6}, Lcom/mobile/auth/gatewayauth/manager/v;-><init>(Lcom/mobile/auth/gatewayauth/manager/u;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    invoke-virtual {p1, p2}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_5a
    .catchall {:try_start_2 .. :try_end_5a} :catchall_5b

    goto :goto_64

    :catchall_5b
    move-exception p1

    :try_start_5c
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_60

    return-void

    :catchall_60
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    :cond_64
    :goto_64
    return-void
.end method

.method public abstract k(Z)V
.end method

.method public l()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public m(J)V
    .registers 6

    const-wide/16 v0, 0x1388

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    :try_start_6
    iput-wide p1, p0, Lcom/mobile/auth/gatewayauth/manager/u;->c:J

    return-void

    :cond_9
    iput-wide v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->c:J
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final declared-synchronized o(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/manager/u$a;",
            "Lv99;",
            ">;",
            "Lcom/mobile/auth/gatewayauth/manager/u$b;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1c

    :cond_12
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/w;

    invoke-direct {v0, p0, p1, p2}, Lcom/mobile/auth/gatewayauth/manager/w;-><init>(Lcom/mobile/auth/gatewayauth/manager/u;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V

    invoke-virtual {p0, v0, p2}, Lcom/mobile/auth/gatewayauth/manager/u;->u(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_29

    monitor-exit p0

    return-void

    :cond_1c
    :goto_1c
    :try_start_1c
    const-string p2, "600017"

    const-string v0, "AppID Secret解析失败"

    invoke-static {p2, v0}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->h(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_29

    monitor-exit p0

    return-void

    :catchall_29
    move-exception p1

    :try_start_2a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2f

    monitor-exit p0

    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized p(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/manager/u$a;",
            "Lv99;",
            ">;",
            "Lcom/mobile/auth/gatewayauth/manager/u$b;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1c

    :cond_12
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/x;

    invoke-direct {v0, p0, p1, p2}, Lcom/mobile/auth/gatewayauth/manager/x;-><init>(Lcom/mobile/auth/gatewayauth/manager/u;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V

    invoke-virtual {p0, v0, p2}, Lcom/mobile/auth/gatewayauth/manager/u;->v(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_29

    monitor-exit p0

    return-void

    :cond_1c
    :goto_1c
    :try_start_1c
    const-string p2, "600017"

    const-string v0, "AppID Secret解析失败"

    invoke-static {p2, v0}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->h(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_29

    monitor-exit p0

    return-void

    :catchall_29
    move-exception p1

    :try_start_2a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2f

    monitor-exit p0

    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public q(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/manager/u$a;",
            "Lv99;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mobile/auth/gatewayauth/model/MonitorStruct;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    move-object v6, p6

    :try_start_7
    invoke-virtual/range {v0 .. v6}, Lcom/mobile/auth/gatewayauth/manager/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    invoke-virtual {p0, p2, p7}, Lcom/mobile/auth/gatewayauth/manager/u;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {}, Lv99;->j()Lv99$b;

    move-result-object p6

    invoke-static {p2, p3}, Lr69;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Lv99$b;->s(Ljava/lang/String;)Lv99$b;

    move-result-object p2

    invoke-virtual {p2, p5}, Lv99$b;->t(Ljava/lang/String;)Lv99$b;

    move-result-object p2

    invoke-virtual {p2, p3}, Lv99$b;->y(Ljava/lang/String;)Lv99$b;

    move-result-object p2

    invoke-virtual {p2, p4}, Lv99$b;->q(Ljava/lang/String;)Lv99$b;

    move-result-object p2

    invoke-virtual {p2}, Lv99$b;->v()Lv99;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->h(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    return-void

    :catchall_33
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract r()V
.end method

.method public final declared-synchronized s(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/manager/u$a;",
            "Lv99;",
            ">;",
            "Lcom/mobile/auth/gatewayauth/manager/u$b;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1c

    :cond_12
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/y;

    invoke-direct {v0, p0, p1, p2}, Lcom/mobile/auth/gatewayauth/manager/y;-><init>(Lcom/mobile/auth/gatewayauth/manager/u;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V

    invoke-virtual {p0, v0, p2}, Lcom/mobile/auth/gatewayauth/manager/u;->w(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_29

    monitor-exit p0

    return-void

    :cond_1c
    :goto_1c
    :try_start_1c
    const-string p2, "600017"

    const-string v0, "AppID Secret解析失败"

    invoke-static {p2, v0}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->h(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_29

    monitor-exit p0

    return-void

    :catchall_29
    move-exception p1

    :try_start_2a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2f

    monitor-exit p0

    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public t()Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/u;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v1

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public abstract u(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/manager/u$a;",
            "Lv99;",
            ">;",
            "Lcom/mobile/auth/gatewayauth/manager/u$b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract v(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/manager/u$a;",
            "Lv99;",
            ">;",
            "Lcom/mobile/auth/gatewayauth/manager/u$b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract w(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/manager/u$a;",
            "Lv99;",
            ">;",
            "Lcom/mobile/auth/gatewayauth/manager/u$b;",
            ")V"
        }
    .end annotation
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/u;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/u;->b:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    :try_start_0
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/u;->d:Landroid/content/Context;

    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/manager/u;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/manager/u;->g:Ljava/lang/String;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lxh9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
