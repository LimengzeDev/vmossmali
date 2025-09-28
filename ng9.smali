.class public Lng9;
.super Ljava/lang/Object;

# interfaces
.implements Lpt7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpt7<",
        "Ljh9;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/mobile/auth/gatewayauth/manager/u$b;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lli9;


# direct methods
.method public constructor <init>(Lli9;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/u$b;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng9;->d:Lli9;

    iput-object p3, p0, Lng9;->a:Lcom/mobile/auth/gatewayauth/manager/u$b;

    iput-object p2, p0, Lng9;->b:Ljava/lang/String;

    iput-wide p4, p0, Lng9;->c:J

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
    invoke-virtual {p0}, Lng9;->e()Ljh9;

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

.method public e()Ljh9;
    .registers 8

    :try_start_0
    invoke-static {}, Lcd9;->c()Lcd9;

    move-result-object v0

    iget-object v1, p0, Lng9;->a:Lcom/mobile/auth/gatewayauth/manager/u$b;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/u$b;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "doRequest"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcd9;->e(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lng9;->d:Lli9;

    iget-object v1, p0, Lng9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lli9;->h(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljh9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljh9;-><init>(Z)V

    new-instance v3, Lcsc;

    invoke-direct {v3, p0, v2, v1}, Lcsc;-><init>(Lng9;Ljh9;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v4, p0, Lng9;->a:Lcom/mobile/auth/gatewayauth/manager/u$b;

    invoke-virtual {v0, v3, v4}, Lcom/mobile/auth/gatewayauth/manager/u;->s(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/u$b;)V
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_50

    :try_start_31
    iget-wide v3, p0, Lng9;->c:J

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-lez v0, :cond_3a

    goto :goto_3b

    :cond_3a
    move-wide v3, v5

    :goto_3b
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_40
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_40} :catch_41
    .catchall {:try_start_31 .. :try_end_40} :catchall_50

    goto :goto_4f

    :catch_41
    move-exception v0

    :try_start_42
    const-string v1, "-10008"

    invoke-static {v0}, Lxt1;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljh9;->d(Lv99;)V
    :try_end_4f
    .catchall {:try_start_42 .. :try_end_4f} :catchall_50

    :goto_4f
    return-object v2

    :catchall_50
    move-exception v0

    const/4 v1, 0x0

    :try_start_52
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    return-object v1

    :catchall_56
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public f()Ljh9;
    .registers 4

    :try_start_0
    new-instance v0, Ljh9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljh9;-><init>(Z)V

    const-string v1, "600015"

    const-string v2, "请求超时"

    invoke-static {v1, v2}, Lv99;->i(Ljava/lang/String;Ljava/lang/String;)Lv99;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljh9;->d(Lv99;)V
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
    invoke-virtual {p0}, Lng9;->f()Ljh9;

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
