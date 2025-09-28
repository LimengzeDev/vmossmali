.class public abstract Lhe9;
.super Ljava/lang/Object;

# interfaces
.implements Lpt7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpt7<",
        "Lqf9;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Lli9;


# direct methods
.method public constructor <init>(Lli9;Ljava/lang/String;JLjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe9;->h:Lli9;

    iput-object p2, p0, Lhe9;->e:Ljava/lang/String;

    iput-wide p3, p0, Lhe9;->f:J

    iput-object p5, p0, Lhe9;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lhe9;->i()Lqf9;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v1

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public abstract d(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u;)V
.end method

.method public i()Lqf9;
    .registers 8

    :try_start_0
    invoke-static {}, Lcd9;->c()Lcd9;

    move-result-object v0

    iget-object v1, p0, Lhe9;->g:Ljava/lang/String;

    const-string v2, "doRequest"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcd9;->e(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lhe9;->h:Lli9;

    iget-object v1, p0, Lhe9;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lli9;->h(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lqf9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqf9;-><init>(Z)V

    new-instance v3, Lblf;

    invoke-direct {v3, p0, v2, v1}, Lblf;-><init>(Lhe9;Lqf9;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v3, v0}, Lhe9;->d(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_4a

    :try_start_2b
    iget-wide v3, p0, Lhe9;->f:J

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-lez v0, :cond_34

    goto :goto_35

    :cond_34
    move-wide v3, v5

    :goto_35
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_3a} :catch_3b
    .catchall {:try_start_2b .. :try_end_3a} :catchall_4a

    goto :goto_49

    :catch_3b
    move-exception v0

    :try_start_3c
    const-string v1, "-10008"

    invoke-static {v0}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqf9;->g(Lv99;)V
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_4a

    :goto_49
    return-object v2

    :catchall_4a
    move-exception v0

    const/4 v1, 0x0

    :try_start_4c
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    return-object v1

    :catchall_50
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public j()Lqf9;
    .registers 4

    :try_start_0
    new-instance v0, Lqf9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqf9;-><init>(Z)V

    const-string v1, "600015"

    const-string v2, "请求超时"

    invoke-static {v1, v2}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqf9;->g(Lv99;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-object v0

    :catchall_12
    move-exception v0

    const/4 v1, 0x0

    :try_start_14
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-object v1

    :catchall_18
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public synthetic onTimeout()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lhe9;->j()Lqf9;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    :try_start_7
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    return-object v1

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
