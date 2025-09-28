.class public abstract Ln59;
.super Ljava/lang/Object;


# instance fields
.field public b:Lo59;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lo59;
.end method

.method public final c(Lw89;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ln59;->b:Lo59;

    if-nez v0, :cond_18

    .line 2
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_1e

    .line 3
    :try_start_5
    iget-object v0, p0, Ln59;->b:Lo59;

    if-nez v0, :cond_13

    .line 4
    invoke-virtual {p0}, Ln59;->a()Lo59;

    move-result-object v0

    iput-object v0, p0, Ln59;->b:Lo59;

    if-nez v0, :cond_13

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_13
    monitor-exit p0

    goto :goto_18

    :catchall_15
    move-exception p1

    monitor-exit p0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_15

    :try_start_17
    throw p1

    .line 7
    :cond_18
    :goto_18
    iget-object v0, p0, Ln59;->b:Lo59;

    invoke-virtual {v0, p1}, Lo59;->a(Lw89;)V
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_1e

    return-void

    :catchall_1e
    move-exception p1

    const-string v0, "efs.processor"

    const-string v1, "log handle error"

    .line 8
    invoke-static {v0, v1, p1}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
