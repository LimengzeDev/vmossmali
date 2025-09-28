.class public final Lwh9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwh9$a;
    }
.end annotation


# static fields
.field public static a:Ljava/nio/channels/FileLock;


# instance fields
.field public volatile b:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lwh9;->b:I

    .line 4
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    iget-object v0, v0, Lqi2;->f:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lwh9;->d(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwh9;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Z
    .registers 3

    .line 1
    iget v0, p0, Lwh9;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_7
    iget v0, p0, Lwh9;->b:I

    if-nez v0, :cond_14

    .line 3
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    iget-object v0, v0, Lqi2;->f:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lwh9;->d(Landroid/content/Context;)V

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized d(Landroid/content/Context;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "efs.send_log"

    const-string v1, "tryFileLock start! "

    .line 1
    invoke-static {v0, v1}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwh9;->b:I

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Leal;

    invoke-direct {v1, p0, p1}, Leal;-><init>(Lwh9;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 5
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit p0

    throw p1
.end method
