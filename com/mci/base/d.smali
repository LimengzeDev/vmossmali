.class public Lcom/mci/base/d;
.super Ljava/lang/Object;


# static fields
.field private static a:Z

.field private static b:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;I)V
    .registers 4

    const-class v0, Lcom/mci/base/d;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/mci/base/d;->a:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_36

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    :try_start_9
    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getNotScreenRotation()Z

    move-result v1
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_36

    if-eqz v1, :cond_11

    monitor-exit v0

    return-void

    :cond_11
    :try_start_11
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_34

    check-cast p0, Landroid/app/Activity;

    invoke-static {}, Lcom/mci/base/util/CommonUtils;->getForcePortrait()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_30

    :cond_1e
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_27

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_34

    :cond_27
    sget-boolean p1, Lcom/mci/base/d;->b:Z

    if-eqz p1, :cond_30

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_34

    :cond_30
    :goto_30
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_34
    .catchall {:try_start_11 .. :try_end_34} :catchall_36

    :cond_34
    :goto_34
    monitor-exit v0

    return-void

    :catchall_36
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Z)V
    .registers 2

    const-class v0, Lcom/mci/base/d;

    monitor-enter v0

    :try_start_3
    sput-boolean p0, Lcom/mci/base/d;->a:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Z)V
    .registers 1

    sput-boolean p0, Lcom/mci/base/d;->b:Z

    return-void
.end method
