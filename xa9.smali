.class public abstract Lxa9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa9$a;
    }
.end annotation


# instance fields
.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lxa9$a;

.field public i:Ljava/util/Timer;

.field public j:J

.field public volatile k:Z

.field public volatile l:Z

.field public final m:I

.field public final n:Landroid/content/Context;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Lwa9$a;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxa9;->k:Z

    iput-boolean v0, p0, Lxa9;->l:Z

    iput-object p1, p0, Lxa9;->n:Landroid/content/Context;

    iput-object p2, p0, Lxa9;->o:Ljava/util/Map;

    iput-object p3, p0, Lxa9;->g:Ljava/util/Map;

    iput-object p4, p0, Lxa9;->h:Lxa9$a;

    iput p5, p0, Lxa9;->m:I

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/concurrent/ConcurrentHashMap;)V
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public f()V
    .registers 2

    iget-object v0, p0, Lxa9;->i:Ljava/util/Timer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxa9;->k:Z

    return-void
.end method

.method public final p()V
    .registers 2

    iget-boolean v0, p0, Lxa9;->l:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method

.method public final q(Ljava/util/concurrent/ConcurrentHashMap;)V
    .registers 8

    iget-boolean v0, p0, Lxa9;->k:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxa9;->k:Z

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lxa9;->i:Ljava/util/Timer;

    new-instance v1, Lx39;

    invoke-direct {v1, p0, p1}, Lx39;-><init>(Lxa9;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget p1, p0, Lxa9;->m:I

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1d
    return-void
.end method

.method public final r()V
    .registers 8

    const-string v0, "diagnosis_interrupt"

    const-string v1, "diagnosis_time"

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x0

    :try_start_a
    iput-boolean v3, p0, Lxa9;->k:Z

    iput-boolean v3, p0, Lxa9;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lxa9;->j:J

    invoke-virtual {p0, v2}, Lxa9;->q(Ljava/util/concurrent/ConcurrentHashMap;)V

    const-string v3, "diagnosis_type"

    invoke-virtual {p0}, Lxa9;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lxa9;->a(Ljava/util/concurrent/ConcurrentHashMap;)V
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_23} :catch_61
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_23} :catch_61
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_23} :catch_3f
    .catchall {:try_start_a .. :try_end_23} :catchall_3d

    iget-boolean v0, p0, Lxa9;->l:Z

    if-nez v0, :cond_84

    invoke-virtual {p0}, Lxa9;->f()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lxa9;->j:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lxa9;->h:Lxa9$a;

    if-eqz v0, :cond_84

    goto :goto_7f

    :catchall_3d
    move-exception v0

    goto :goto_85

    :catch_3f
    move-exception v3

    :try_start_40
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_3d

    iget-boolean v0, p0, Lxa9;->l:Z

    if-nez v0, :cond_84

    invoke-virtual {p0}, Lxa9;->f()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lxa9;->j:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lxa9;->h:Lxa9$a;

    if-eqz v0, :cond_84

    goto :goto_7f

    :catch_61
    :try_start_61
    const-string v3, "timeout"

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_61 .. :try_end_66} :catchall_3d

    iget-boolean v0, p0, Lxa9;->l:Z

    if-nez v0, :cond_84

    invoke-virtual {p0}, Lxa9;->f()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lxa9;->j:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lxa9;->h:Lxa9$a;

    if-eqz v0, :cond_84

    :goto_7f
    check-cast v0, Lwa9$a;

    invoke-virtual {v0, p0, v2}, Lwa9$a;->b(Lxa9;Ljava/util/Map;)V

    :cond_84
    return-void

    :goto_85
    iget-boolean v3, p0, Lxa9;->l:Z

    if-nez v3, :cond_a3

    invoke-virtual {p0}, Lxa9;->f()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lxa9;->j:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lxa9;->h:Lxa9$a;

    if-eqz v1, :cond_a3

    check-cast v1, Lwa9$a;

    invoke-virtual {v1, p0, v2}, Lwa9$a;->b(Lxa9;Ljava/util/Map;)V

    :cond_a3
    throw v0
.end method
