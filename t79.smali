.class public final Lt79;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfl1;

.field public b:Z

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfl1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lt79;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lt79;->a:Lfl1;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lt79;->b:Z

    return-void
.end method

.method public static synthetic d(Lt79;Lhg9;Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Lkc9;

    iget-object p0, p0, Lt79;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lkc9;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p0, Lel1;

    const-string v1, "memperf"

    invoke-direct {p0, v1}, Lel1;-><init>(Ljava/lang/String;)V

    const-string v1, "w_pgid"

    .line 3
    invoke-virtual {p0, v1, p2}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "crver"

    const-string v1, "0.0.2.umeng"

    .line 4
    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "k_st"

    .line 5
    iget-object v1, v0, Lkc9;->g:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "w_url"

    .line 6
    iget-object v1, v0, Lkc9;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "wl_tpss"

    .line 7
    iget-wide v1, v0, Lkc9;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "wl_jpss"

    .line 8
    iget-wide v1, v0, Lkc9;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "wl_npss"

    .line 9
    iget-wide v1, v0, Lkc9;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "wl_heap"

    .line 10
    iget-wide v1, v0, Lkc9;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "wf_heap_used_rate"

    .line 11
    iget v1, v0, Lkc9;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "wl_graphics"

    .line 12
    iget-wide v1, v0, Lkc9;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "wl_vmsize"

    .line 13
    iget-wide v0, v0, Lkc9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    const-class p2, Lhg9;

    monitor-enter p2

    .line 15
    :try_start_78
    iget-boolean v0, p1, Lhg9;->b:Z

    if-eqz v0, :cond_80

    .line 16
    invoke-virtual {p1, p0}, Lhg9;->h(Lel1;)V

    goto :goto_85

    .line 17
    :cond_80
    iget-object p1, p1, Lhg9;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_85
    monitor-exit p2

    return-void

    :catchall_87
    move-exception p0

    monitor-exit p2
    :try_end_89
    .catchall {:try_start_78 .. :try_end_89} :catchall_87

    throw p0
.end method
