.class public Lcom/alipay/sdk/app/statistic/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/app/statistic/a$b;,
        Lcom/alipay/sdk/app/statistic/a$a;,
        Lcom/alipay/sdk/app/statistic/a$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .registers 2

    const-class v0, Lcom/alipay/sdk/app/statistic/a;

    monitor-enter v0

    .line 3
    :try_start_3
    invoke-static {p0}, Lcom/alipay/sdk/app/statistic/a$b;->a(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lcom/alipay/sdk/app/statistic/a;

    monitor-enter v0

    if-eqz p0, :cond_1b

    if-nez p1, :cond_8

    goto :goto_1b

    .line 1
    :cond_8
    :try_start_8
    iget-object p1, p1, Lcom/alipay/sdk/sys/a;->i:Lcom/alipay/sdk/app/statistic/b;

    invoke-virtual {p1, p2}, Lcom/alipay/sdk/app/statistic/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/alipay/sdk/app/statistic/a$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception p0

    .line 2
    :try_start_13
    invoke-static {p0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    :goto_16
    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-void
.end method

.method public static a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/sys/a;->i:Lcom/alipay/sdk/app/statistic/b;

    invoke-virtual {p0, p1, p2}, Lcom/alipay/sdk/app/statistic/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/sys/a;->i:Lcom/alipay/sdk/app/statistic/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/app/statistic/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/sys/a;->i:Lcom/alipay/sdk/app/statistic/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/app/statistic/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 5
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/sys/a;->i:Lcom/alipay/sdk/app/statistic/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/sdk/app/statistic/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    if-eqz p0, :cond_11

    if-eqz p2, :cond_11

    .line 4
    iget-object p0, p0, Lcom/alipay/sdk/sys/a;->i:Lcom/alipay/sdk/app/statistic/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/alipay/sdk/app/statistic/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lcom/alipay/sdk/app/statistic/a;

    monitor-enter v0

    if-eqz p0, :cond_12

    if-nez p1, :cond_8

    goto :goto_12

    .line 1
    :cond_8
    :try_start_8
    iget-object p1, p1, Lcom/alipay/sdk/sys/a;->i:Lcom/alipay/sdk/app/statistic/b;

    invoke-static {p0, p1, p2, p3}, Lcom/alipay/sdk/app/statistic/a$b;->a(Landroid/content/Context;Lcom/alipay/sdk/app/statistic/b;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_12
    :goto_12
    monitor-exit v0

    return-void
.end method

.method public static b(Lcom/alipay/sdk/sys/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 2
    :cond_3
    iget-object p0, p0, Lcom/alipay/sdk/sys/a;->i:Lcom/alipay/sdk/app/statistic/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/app/statistic/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
