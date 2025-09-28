.class public Lpu9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Exception;
    .registers 2
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpu9;->c:Ljava/lang/Exception;

    return-object v0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Exception;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpu9;->a:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lpu9;->c:Ljava/lang/Exception;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lpu9;->b:Z

    return-void
.end method

.method public f()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lpu9;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public g(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lpu9;->b:Z

    .line 3
    :goto_7
    iget-boolean v3, p0, Lpu9;->b:Z

    if-eqz v3, :cond_3e

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v5, 0x0

    cmp-long v7, p1, v5

    if-lez v7, :cond_33

    cmp-long v5, v3, p1

    if-ltz v5, :cond_33

    .line 5
    iput-object p3, p0, Lpu9;->a:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    new-array p2, v2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, p3

    const-string p3, "suspend timeout %dms"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpu9;->c:Ljava/lang/Exception;

    goto :goto_3e

    :cond_33
    const-wide/16 v3, 0x1

    .line 7
    :try_start_35
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_7

    :catch_39
    move-exception v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_7

    .line 9
    :cond_3e
    :goto_3e
    iget-object p1, p0, Lpu9;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpu9;->b:Z

    return v0
.end method

.method public i()Ljava/lang/Object;
    .registers 2
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpu9;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public j(Ljava/lang/String;)Ljava/lang/Exception;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpu9;->c:Ljava/lang/Exception;

    if-nez v0, :cond_9

    .line 2
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_9
    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lpu9;->e(Ljava/lang/Object;Ljava/lang/Exception;)V

    return-void
.end method

.method public l()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lpu9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
