.class public Ln39;
.super Ljava/lang/Object;

# interfaces
.implements Ldf5;


# instance fields
.field public q:Lb39;

.field public r:Lkf9;

.field public s:Lli9;


# direct methods
.method public constructor <init>(Lb39;Lkf9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln39;->q:Lb39;

    iput-object p2, p0, Ln39;->r:Lkf9;

    return-void
.end method

.method public static synthetic t(Ln39;)Lkf9;
    .registers 2

    :try_start_0
    iget-object p0, p0, Ln39;->r:Lkf9;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic u(Ln39;)Lb39;
    .registers 2

    :try_start_0
    iget-object p0, p0, Ln39;->q:Lb39;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-object v0

    :catchall_9
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public j(JJI)Z
    .registers 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    cmp-long v2, p3, p1

    if-lez v2, :cond_1f

    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    if-lez v4, :cond_1f

    cmp-long v4, p1, v2

    if-lez v4, :cond_1f

    if-lez p5, :cond_1f

    const/4 v2, 0x5

    if-le p5, v2, :cond_16

    goto :goto_1f

    :cond_16
    :try_start_16
    iget-object v3, p0, Ln39;->q:Lb39;

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lb39;->aq(JJI)V

    return v0

    :cond_1f
    :goto_1f
    iget-object v2, p0, Ln39;->q:Lb39;

    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "UploadLog invalid arguments startTimeMills:%l, endTimeMills %l, logLevel:%d"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v0

    const/4 p1, 0x2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v2, v3}, Lb39;->ai([Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_16 .. :try_end_44} :catchall_45

    return v1

    :catchall_45
    move-exception p1

    :try_start_46
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    return v1

    :catchall_4a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public k(ILjava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Ln39;->r:Lkf9;

    invoke-virtual {v0, p1, p2}, Lkf9;->v(ILjava/util/Map;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Z)V
    .registers 12

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lhj9;->j(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ln39;->q:Lb39;

    iget-object v5, p0, Ln39;->r:Lkf9;

    const-string v6, ""

    const-string v7, "sdk.upload.enable"

    invoke-static {}, Ls08;->an()Ls08$b;

    move-result-object v8

    const-string v9, "isEnable"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v9, p1}, Ls08$b;->cf(Ljava/lang/String;Ljava/lang/String;)Ls08$b;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ls08$b;->ci(J)Ls08$b;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ls08$b;->bq(J)Ls08$b;

    move-result-object p1

    invoke-virtual {p1}, Ls08$b;->bi()Ls08;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v5, v6, v7, p1, v0}, Lkf9;->al(Ljava/lang/String;Ljava/lang/String;Ls08;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {v4, p1, v0}, Lb39;->an(Ljava/lang/String;I)V
    :try_end_37
    .catchall {:try_start_0 .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception p1

    :try_start_39
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    return-void

    :catchall_3d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(Ljf5;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Ln39;->q:Lb39;

    invoke-virtual {v0, p1}, Lb39;->ad(Ljf5;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public n(Lbf5;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Ln39;->q:Lb39;

    invoke-virtual {v0, p1}, Lb39;->ac(Lbf5;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public o(Z)V
    .registers 11

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1}, Lhj9;->f(Z)V

    iget-object v0, p0, Ln39;->s:Lli9;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lli9;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mobile/auth/gatewayauth/manager/u;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p1}, Lcom/mobile/auth/gatewayauth/manager/u;->k(Z)V

    goto :goto_13

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v7

    new-instance v8, Lcqi;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcqi;-><init>(Ln39;ZJJ)V

    invoke-virtual {v7, v8}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    return-void

    :catchall_39
    move-exception p1

    :try_start_3a
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Ln39;->r:Lkf9;

    invoke-virtual {v0, p1}, Lkf9;->ap(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Lli9;)V
    .registers 2

    :try_start_0
    iput-object p1, p0, Ln39;->s:Lli9;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
