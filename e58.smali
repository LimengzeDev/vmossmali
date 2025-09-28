.class public Le58;
.super Ljava/lang/Object;


# static fields
.field public static a:Le58;


# instance fields
.field public b:Z

.field public c:I

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Le58;

    invoke-direct {v0}, Le58;-><init>()V

    sput-object v0, Le58;->a:Le58;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ld79;->ac()J

    move-result-wide v0

    iput-wide v0, p0, Le58;->d:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Le58;->b:Z

    return-void
.end method

.method public static synthetic e(Le58;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Le58;->b:Z

    return p0
.end method

.method public static f()Le58;
    .registers 1

    .line 1
    sget-object v0, Le58;->a:Le58;

    return-object v0
.end method

.method public static synthetic g(Le58;)J
    .registers 3

    .line 1
    invoke-virtual {p0}, Le58;->h()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final h()J
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "UTDC.bBackground:"

    aput-object v2, v0, v1

    .line 1
    sget-boolean v1, Lo39;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v3, "AppInfoUtil.isForeground(UTDC.getContext()) "

    aput-object v3, v0, v1

    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfb9;->f(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "UploadEngine"

    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfb9;->f(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v2

    sput-boolean v0, Lo39;->f:Z

    .line 3
    invoke-static {}, Ld79;->ac()J

    if-eqz v0, :cond_41

    .line 4
    invoke-static {}, Ld79;->ag()J

    move-result-wide v0

    iget v2, p0, Le58;->c:I

    goto :goto_47

    .line 5
    :cond_41
    invoke-static {}, Ld79;->ac()J

    move-result-wide v0

    iget v2, p0, Le58;->c:I

    :goto_47
    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Le58;->d:J

    .line 7
    invoke-static {}, Ld79;->ah()Z

    move-result v0

    if-eqz v0, :cond_55

    const-wide/16 v0, 0xbb8

    .line 8
    iput-wide v0, p0, Le58;->d:J

    .line 9
    :cond_55
    iget-wide v0, p0, Le58;->d:J

    return-wide v0
.end method

.method public i()V
    .registers 2

    .line 1
    iget v0, p0, Le58;->c:I

    if-nez v0, :cond_9

    const/16 v0, 0x1b58

    .line 2
    iput v0, p0, Le58;->c:I

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Le58;->c:I

    :goto_c
    return-void
.end method

.method public declared-synchronized j()V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Le58;->b:Z

    .line 2
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ltn9;->o(I)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltn9;->p(I)V

    .line 4
    :cond_16
    invoke-virtual {p0}, Le58;->h()J

    .line 5
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    invoke-static {}, Ll49;->isRunning()Z

    move-result v2

    if-nez v2, :cond_38

    .line 7
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v2

    new-instance v3, Laxj;

    invoke-direct {v3, p0}, Laxj;-><init>(Le58;)V

    iget-wide v4, p0, Le58;->d:J

    long-to-int v5, v4

    .line 8
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v4, v0

    .line 9
    invoke-virtual {v2, v1, v3, v4, v5}, Ltn9;->q(ILjava/lang/Runnable;J)V
    :try_end_38
    .catchall {:try_start_2 .. :try_end_38} :catchall_3a

    .line 10
    :cond_38
    monitor-exit p0

    return-void

    :catchall_3a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized k()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p0, Le58;->b:Z

    .line 2
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ltn9;->p(I)V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 3
    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    monitor-exit p0

    throw v0
.end method
