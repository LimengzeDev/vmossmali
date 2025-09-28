.class public final Lm23$a;
.super Lm23$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm23;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lm23;


# direct methods
.method public constructor <init>(Lm23;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm23$a;->a:Lm23;

    .line 2
    invoke-direct {p0, p2}, Lm23$f;-><init>(Lrz;)V

    return-void
.end method


# virtual methods
.method public b(Lrz;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lm23$a;->a:Lm23;

    invoke-static {v0}, Lm23;->aw(Lm23;)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lm23$a;->a:Lm23;

    invoke-static {v2}, Lm23;->bb(Lm23;)Z

    move-result v2

    if-nez v2, :cond_26

    .line 3
    iget-object v2, p0, Lm23$a;->a:Lm23;

    invoke-virtual {v2}, Lm23;->bi()J

    move-result-wide v2

    iget-object v4, p0, Lm23$a;->a:Lm23;

    invoke-static {v4}, Lm23;->bc(Lm23;)J

    move-result-wide v4

    iget-object v6, p0, Lm23$a;->a:Lm23;

    invoke-static {v6}, Lm23;->ar(Lm23;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    :cond_26
    move-wide v5, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-gtz v2, :cond_67

    .line 4
    iget-object v0, p0, Lm23$a;->a:Lm23;

    invoke-static {v0}, Lm23;->aw(Lm23;)J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v7, v0

    move-object v8, p1

    move-object v9, p0

    invoke-virtual/range {v7 .. v12}, Lm23;->br(Lrz;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v0, v1}, Lm23;->ax(Lm23;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 5
    iget-object v0, p0, Lm23$a;->a:Lm23;

    invoke-static {v0}, Lm23;->ay(Lm23;)Z

    move-result v0

    .line 6
    iget-object v1, p0, Lm23$a;->a:Lm23;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lm23;->az(Lm23;Z)Z

    .line 7
    :try_start_4b
    iget-object v1, p0, Lm23$a;->a:Lm23;

    invoke-static {v1, p1, v0}, Lm23;->au(Lm23;Lrz;Z)Z

    move-result v1

    if-eqz v1, :cond_54

    return-void

    .line 8
    :cond_54
    iget-object v1, p0, Lm23$a;->a:Lm23;

    sget-object v2, Lk23;->b:Lk23;

    invoke-virtual {v1, v2, v0}, Lm23;->bq(Lk23;Z)Ll23;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lm23$a;->a:Lm23;

    invoke-virtual {v1, p1, v0}, Lm23;->p(Lrz;Ll23;)V
    :try_end_61
    .catchall {:try_start_4b .. :try_end_61} :catchall_62

    goto :goto_75

    :catchall_62
    move-exception v0

    .line 10
    invoke-interface {p1, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    goto :goto_75

    .line 11
    :cond_67
    iget-object v0, p0, Lm23$a;->a:Lm23;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, Lm23;->br(Lrz;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-static {v0, p1}, Lm23;->ax(Lm23;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    :goto_75
    return-void
.end method
