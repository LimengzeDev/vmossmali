.class public final Lm23$c;
.super Lm23$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm23;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lm23;


# direct methods
.method public constructor <init>(Lm23;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm23$c;->a:Lm23;

    .line 2
    invoke-direct {p0, p2}, Lm23$f;-><init>(Lrz;)V

    return-void
.end method


# virtual methods
.method public b(Lrz;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lm23$c;->a:Lm23;

    invoke-static {v0}, Lm23;->ar(Lm23;)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lm23$c;->a:Lm23;

    invoke-static {v2}, Lm23;->bg(Lm23;)J

    move-result-wide v2

    iget-object v4, p0, Lm23$c;->a:Lm23;

    invoke-virtual {v4}, Lm23;->bi()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sub-long v9, v2, v4

    const-wide/16 v0, 0x0

    cmp-long v2, v9, v0

    if-gtz v2, :cond_55

    .line 3
    iget-object v0, p0, Lm23$c;->a:Lm23;

    invoke-static {v0}, Lm23;->bg(Lm23;)J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p0

    invoke-virtual/range {v3 .. v8}, Lm23;->br(Lrz;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v0, v1}, Lm23;->bh(Lm23;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 4
    iget-object v0, p0, Lm23$c;->a:Lm23;

    invoke-static {v0}, Lm23;->at(Lm23;)Z

    move-result v0

    .line 5
    iget-object v1, p0, Lm23$c;->a:Lm23;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lm23;->av(Lm23;Z)Z

    .line 6
    :try_start_39
    iget-object v1, p0, Lm23$c;->a:Lm23;

    invoke-static {v1, p1, v0}, Lm23;->au(Lm23;Lrz;Z)Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    .line 7
    :cond_42
    iget-object v1, p0, Lm23$c;->a:Lm23;

    sget-object v2, Lk23;->a:Lk23;

    invoke-virtual {v1, v2, v0}, Lm23;->bq(Lk23;Z)Ll23;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lm23$c;->a:Lm23;

    invoke-virtual {v1, p1, v0}, Lm23;->p(Lrz;Ll23;)V
    :try_end_4f
    .catchall {:try_start_39 .. :try_end_4f} :catchall_50

    goto :goto_63

    :catchall_50
    move-exception v0

    .line 9
    invoke-interface {p1, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    goto :goto_63

    .line 10
    :cond_55
    iget-object v0, p0, Lm23$c;->a:Lm23;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v6, v0

    move-object v7, p1

    move-object v8, p0

    invoke-virtual/range {v6 .. v11}, Lm23;->br(Lrz;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-static {v0, p1}, Lm23;->bh(Lm23;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    :goto_63
    return-void
.end method
