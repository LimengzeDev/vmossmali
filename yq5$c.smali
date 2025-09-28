.class public Lyq5$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr0$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lyq5$b;

.field public final synthetic d:Lyq5;

.field public e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lyq5;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lyq5$c;->d:Lyq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lyq5$c;->b:I

    .line 3
    new-instance p1, Lyq5$b;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyq5$b;-><init>(Ljava/lang/ref/WeakReference;Lyq5$a;)V

    iput-object p1, p0, Lyq5$c;->c:Lyq5$b;

    return-void
.end method

.method public static synthetic f(Lyq5$c;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyq5$c;->h(I)V

    return-void
.end method


# virtual methods
.method public g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyq5$c;->a:Ljava/util/List;

    iget v1, p0, Lyq5$c;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0$c;

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    iget-object v1, p0, Lyq5$c;->c:Lyq5$b;

    invoke-interface {v0, v1}, Lr0;->bp(Lr0$b;)Z

    .line 2
    iget-object v0, p0, Lyq5$c;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(I)V
    .registers 8

    .line 1
    iget-object v0, p0, Lyq5$c;->e:Landroid/os/Handler;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4e

    iget-object v4, p0, Lyq5$c;->a:Ljava/util/List;

    if-nez v4, :cond_c

    goto :goto_4e

    .line 2
    :cond_c
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 3
    iput v2, v0, Landroid/os/Message;->what:I

    .line 4
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 5
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_48

    .line 6
    const-class p1, Lyq5$c;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lyq5$c;->a:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v4, :cond_22

    goto :goto_39

    .line 7
    :cond_22
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_29

    goto :goto_39

    :cond_29
    iget-object v4, p0, Lyq5$c;->a:Ljava/util/List;

    .line 8
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0$c;

    invoke-interface {v4}, Lr0$c;->aq()Lr0;

    move-result-object v4

    invoke-interface {v4}, Lr0;->getListener()Lpy1;

    move-result-object v5

    :goto_39
    aput-object v5, v1, v3

    iget v3, v0, Landroid/os/Message;->arg1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "start next %s %s"

    .line 9
    invoke-static {p1, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_48
    iget-object p1, p0, Lyq5$c;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_4e
    :goto_4e
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    iget-object p1, p0, Lyq5$c;->e:Landroid/os/Handler;

    aput-object p1, v0, v2

    iget-object p1, p0, Lyq5$c;->a:Ljava/util/List;

    aput-object p1, v0, v1

    const-string p1, "need go next %d, but params is not ready %s %s"

    .line 12
    invoke-static {p0, p1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_dc

    .line 2
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Lyq5$c;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lt v0, v3, :cond_7f

    .line 3
    iget-object v0, p0, Lyq5$c;->d:Lyq5;

    invoke-static {v0}, Lyq5;->k(Lyq5;)Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_18
    iget-object v3, p0, Lyq5$c;->d:Lyq5;

    invoke-static {v3}, Lyq5;->k(Lyq5;)Landroid/util/SparseArray;

    move-result-object v3

    iget-object v5, p0, Lyq5$c;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr0$c;

    invoke-interface {v5}, Lr0$c;->at()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_18 .. :try_end_2e} :catchall_7c

    .line 6
    iget-object v0, p0, Lyq5$c;->e:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_48

    .line 7
    iget-object v0, p0, Lyq5$c;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 8
    iput-object v3, p0, Lyq5$c;->e:Landroid/os/Handler;

    .line 9
    iput-object v3, p0, Lyq5$c;->a:Ljava/util/List;

    .line 10
    iput-object v3, p0, Lyq5$c;->c:Lyq5$b;

    .line 11
    :cond_48
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_7b

    .line 12
    const-class v0, Lyq5$c;

    const-string v5, "final serial %s %d"

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lyq5$c;->a:Ljava/util/List;

    if-nez v6, :cond_57

    goto :goto_6e

    .line 13
    :cond_57
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5e

    goto :goto_6e

    :cond_5e
    iget-object v3, p0, Lyq5$c;->a:Ljava/util/List;

    .line 14
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0$c;

    invoke-interface {v3}, Lr0$c;->aq()Lr0;

    move-result-object v3

    invoke-interface {v3}, Lr0;->getListener()Lpy1;

    move-result-object v3

    :goto_6e
    aput-object v3, v1, v4

    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    .line 16
    invoke-static {v0, v5, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7b
    return v2

    :catchall_7c
    move-exception p1

    .line 17
    :try_start_7d
    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    throw p1

    .line 18
    :cond_7f
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lyq5$c;->b:I

    .line 19
    iget-object v3, p0, Lyq5$c;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0$c;

    .line 20
    invoke-interface {v0}, Lr0$c;->cr()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 21
    :try_start_90
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v5

    invoke-interface {v5}, Lr0;->ad()B

    move-result v5

    if-nez v5, :cond_ba

    .line 22
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v5

    invoke-virtual {v5, v0}, Loy1;->k(Lr0$c;)Z

    move-result v5

    if-eqz v5, :cond_a5

    goto :goto_ba

    .line 23
    :cond_a5
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object p1

    iget-object v1, p0, Lyq5$c;->c:Lyq5$b;

    iget v4, p0, Lyq5$c;->b:I

    add-int/2addr v4, v2

    .line 24
    invoke-virtual {v1, v4}, Lyq5$b;->d(I)Lr0$b;

    move-result-object v1

    .line 25
    invoke-interface {p1, v1}, Lr0;->au(Lr0$b;)Lr0;

    .line 26
    invoke-interface {v0}, Lr0$c;->aj()V

    .line 27
    monitor-exit v3

    goto :goto_e8

    .line 28
    :cond_ba
    :goto_ba
    sget-boolean v5, Lqy1;->b:Z

    if-eqz v5, :cond_d1

    .line 29
    const-class v5, Lyq5$c;

    const-string v6, "direct go next by not contains %s %d"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    .line 31
    invoke-static {v5, v6, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    :cond_d1
    iget p1, p1, Landroid/os/Message;->arg1:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lyq5$c;->h(I)V

    .line 33
    monitor-exit v3

    return v2

    :catchall_d9
    move-exception p1

    .line 34
    monitor-exit v3
    :try_end_db
    .catchall {:try_start_90 .. :try_end_db} :catchall_d9

    throw p1

    :cond_dc
    if-ne v0, v1, :cond_e2

    .line 35
    invoke-virtual {p0}, Lyq5$c;->g()V

    goto :goto_e8

    :cond_e2
    const/4 p1, 0x3

    if-ne v0, p1, :cond_e8

    .line 36
    invoke-virtual {p0}, Lyq5$c;->k()V

    :cond_e8
    :goto_e8
    return v2
.end method

.method public i(Landroid/os/Handler;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyq5$c;->e:Landroid/os/Handler;

    return-void
.end method

.method public j(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyq5$c;->a:Ljava/util/List;

    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    iget v0, p0, Lyq5$c;->b:I

    invoke-virtual {p0, v0}, Lyq5$c;->h(I)V

    return-void
.end method
