.class public final Lcom/alipay/sdk/app/statistic/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/app/statistic/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .registers 3

    const-class v0, Lcom/alipay/sdk/app/statistic/a$b;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_4
    invoke-static {p0, v1, v1}, Lcom/alipay/sdk/app/statistic/a$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/alipay/sdk/app/statistic/b;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lcom/alipay/sdk/app/statistic/a$b;

    monitor-enter v0

    if-eqz p0, :cond_16

    if-eqz p1, :cond_16

    if-nez p2, :cond_a

    goto :goto_16

    .line 2
    :cond_a
    :try_start_a
    invoke-virtual {p1, p2}, Lcom/alipay/sdk/app/statistic/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/alipay/sdk/app/statistic/a$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_13

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_16
    :goto_16
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lcom/alipay/sdk/app/statistic/a$b;

    monitor-enter v0

    if-nez p0, :cond_7

    monitor-exit v0

    return-void

    .line 4
    :cond_7
    :try_start_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 5
    invoke-static {p0, p1, p2}, Lcom/alipay/sdk/app/statistic/a$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    :cond_10
    new-instance p2, Ljava/lang/Thread;

    new-instance v1, Lcom/alipay/sdk/app/statistic/a$b$a;

    invoke-direct {v1, p1, p0}, Lcom/alipay/sdk/app/statistic/a$b$a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1f

    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/alipay/sdk/app/statistic/a$b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const-class v0, Lcom/alipay/sdk/app/statistic/a$b;

    monitor-enter v0

    .line 1
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stat sub "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, Lcom/alipay/sdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/alipay/sdk/data/a;->u()Lcom/alipay/sdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/sdk/data/a;->d()Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Lcom/alipay/sdk/packet/impl/d;

    invoke-direct {v1}, Lcom/alipay/sdk/packet/impl/d;-><init>()V

    goto :goto_2e

    :cond_29
    new-instance v1, Lcom/alipay/sdk/packet/impl/e;

    invoke-direct {v1}, Lcom/alipay/sdk/packet/impl/e;-><init>()V
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_44

    :goto_2e
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :try_start_30
    invoke-virtual {v1, v2, p0, p1}, Lcom/alipay/sdk/packet/e;->a(Lcom/alipay/sdk/sys/a;Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/sdk/packet/b;

    move-result-object v1

    if-eqz v1, :cond_3c

    .line 4
    invoke-static {p0, p1}, Lcom/alipay/sdk/app/statistic/a$a;->a(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_39
    .catchall {:try_start_30 .. :try_end_39} :catchall_3e

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_3c
    monitor-exit v0

    return v3

    :catchall_3e
    move-exception p0

    .line 5
    :try_start_3f
    invoke-static {p0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_44

    monitor-exit v0

    return v3

    :catchall_44
    move-exception p0

    monitor-exit v0

    throw p0
.end method
