.class public final Lcom/alipay/sdk/app/statistic/a$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/app/statistic/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "alipay_cashier_statistic_v"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)J
    .registers 7

    const-class v0, Lcom/alipay/sdk/app/statistic/a$c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    const-string v2, "alipay_cashier_statistic_v"

    .line 1
    invoke-static {v1, p0, v2, v1}, Lcom/alipay/sdk/util/h;->a(Lcom/alipay/sdk/sys/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_15

    goto :goto_17

    :catchall_15
    :cond_15
    const-wide/16 v2, 0x0

    :goto_17
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    :try_start_1a
    const-string v4, "alipay_cashier_statistic_v"
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_25

    .line 4
    :try_start_1c
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, p0, v4, v5}, Lcom/alipay/sdk/util/h;->b(Lcom/alipay/sdk/sys/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_23

    :catchall_23
    monitor-exit v0

    return-wide v2

    :catchall_25
    move-exception p0

    monitor-exit v0

    throw p0
.end method
