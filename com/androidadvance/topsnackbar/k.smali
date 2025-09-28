.class public Lcom/androidadvance/topsnackbar/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidadvance/topsnackbar/k$b;,
        Lcom/androidadvance/topsnackbar/k$a;
    }
.end annotation


# static fields
.field public static a:Lcom/androidadvance/topsnackbar/k; = null

.field public static final b:I = 0x0

.field public static final c:I = 0x5dc

.field public static final d:I = 0xabe


# instance fields
.field public final e:Landroid/os/Handler;

.field public f:Lcom/androidadvance/topsnackbar/k$b;

.field public g:Lcom/androidadvance/topsnackbar/k$b;

.field public final h:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/androidadvance/topsnackbar/l;

    invoke-direct {v2, p0}, Lcom/androidadvance/topsnackbar/l;-><init>(Lcom/androidadvance/topsnackbar/k;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/androidadvance/topsnackbar/k;->e:Landroid/os/Handler;

    return-void
.end method

.method public static i()Lcom/androidadvance/topsnackbar/k;
    .registers 1

    .line 1
    sget-object v0, Lcom/androidadvance/topsnackbar/k;->a:Lcom/androidadvance/topsnackbar/k;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcom/androidadvance/topsnackbar/k;

    invoke-direct {v0}, Lcom/androidadvance/topsnackbar/k;-><init>()V

    sput-object v0, Lcom/androidadvance/topsnackbar/k;->a:Lcom/androidadvance/topsnackbar/k;

    .line 3
    :cond_b
    sget-object v0, Lcom/androidadvance/topsnackbar/k;->a:Lcom/androidadvance/topsnackbar/k;

    return-object v0
.end method

.method public static synthetic j(Lcom/androidadvance/topsnackbar/k;Lcom/androidadvance/topsnackbar/k$b;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->w(Lcom/androidadvance/topsnackbar/k$b;)V

    return-void
.end method


# virtual methods
.method public k(Lcom/androidadvance/topsnackbar/k$a;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->l(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->m(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_12

    :cond_10
    const/4 p1, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 p1, 0x1

    :goto_13
    monitor-exit v0

    return p1

    :catchall_15
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final l(Lcom/androidadvance/topsnackbar/k$a;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/androidadvance/topsnackbar/k$b;->f(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public final m(Lcom/androidadvance/topsnackbar/k$a;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->g:Lcom/androidadvance/topsnackbar/k$b;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/androidadvance/topsnackbar/k$b;->f(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public final n(Lcom/androidadvance/topsnackbar/k$b;I)Z
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/androidadvance/topsnackbar/k$b;->d(Lcom/androidadvance/topsnackbar/k$b;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/androidadvance/topsnackbar/k$a;

    if-eqz p1, :cond_11

    .line 2
    invoke-interface {p1, p2}, Lcom/androidadvance/topsnackbar/k$a;->dismiss(I)V

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public o(Lcom/androidadvance/topsnackbar/k$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->l(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    .line 4
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->g:Lcom/androidadvance/topsnackbar/k$b;

    if-eqz p1, :cond_13

    .line 5
    invoke-virtual {p0}, Lcom/androidadvance/topsnackbar/k;->v()V

    .line 6
    :cond_13
    monitor-exit v0

    return-void

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public p(Lcom/androidadvance/topsnackbar/k$a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->l(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 3
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception p1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public q(Lcom/androidadvance/topsnackbar/k$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->l(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 3
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->t(Lcom/androidadvance/topsnackbar/k$b;)V

    .line 4
    :cond_e
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public r(Lcom/androidadvance/topsnackbar/k$a;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->l(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 3
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    invoke-virtual {p0, p1, p2}, Lcom/androidadvance/topsnackbar/k;->n(Lcom/androidadvance/topsnackbar/k$b;I)Z

    goto :goto_1a

    .line 4
    :cond_f
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->m(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 5
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->g:Lcom/androidadvance/topsnackbar/k$b;

    invoke-virtual {p0, p1, p2}, Lcom/androidadvance/topsnackbar/k;->n(Lcom/androidadvance/topsnackbar/k$b;I)Z

    .line 6
    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public s(Lcom/androidadvance/topsnackbar/k$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->l(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 3
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->t(Lcom/androidadvance/topsnackbar/k$b;)V

    .line 4
    :cond_e
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public final t(Lcom/androidadvance/topsnackbar/k$b;)V
    .registers 6

    .line 1
    invoke-static {p1}, Lcom/androidadvance/topsnackbar/k$b;->e(Lcom/androidadvance/topsnackbar/k$b;)I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    const/16 v0, 0xabe

    .line 2
    invoke-static {p1}, Lcom/androidadvance/topsnackbar/k$b;->e(Lcom/androidadvance/topsnackbar/k$b;)I

    move-result v1

    if-lez v1, :cond_15

    .line 3
    invoke-static {p1}, Lcom/androidadvance/topsnackbar/k$b;->e(Lcom/androidadvance/topsnackbar/k$b;)I

    move-result v0

    goto :goto_1e

    .line 4
    :cond_15
    invoke-static {p1}, Lcom/androidadvance/topsnackbar/k$b;->e(Lcom/androidadvance/topsnackbar/k$b;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1e

    const/16 v0, 0x5dc

    .line 5
    :cond_1e
    :goto_1e
    iget-object v1, p0, Lcom/androidadvance/topsnackbar/k;->e:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/androidadvance/topsnackbar/k;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public u(ILcom/androidadvance/topsnackbar/k$a;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p2}, Lcom/androidadvance/topsnackbar/k;->l(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 3
    iget-object p2, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    invoke-static {p2, p1}, Lcom/androidadvance/topsnackbar/k$b;->c(Lcom/androidadvance/topsnackbar/k$b;I)I

    .line 4
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->e:Landroid/os/Handler;

    iget-object p2, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->t(Lcom/androidadvance/topsnackbar/k$b;)V

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_1c
    invoke-virtual {p0, p2}, Lcom/androidadvance/topsnackbar/k;->m(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 8
    iget-object p2, p0, Lcom/androidadvance/topsnackbar/k;->g:Lcom/androidadvance/topsnackbar/k$b;

    invoke-static {p2, p1}, Lcom/androidadvance/topsnackbar/k$b;->c(Lcom/androidadvance/topsnackbar/k$b;I)I

    goto :goto_2f

    .line 9
    :cond_28
    new-instance v1, Lcom/androidadvance/topsnackbar/k$b;

    invoke-direct {v1, p1, p2}, Lcom/androidadvance/topsnackbar/k$b;-><init>(ILcom/androidadvance/topsnackbar/k$a;)V

    iput-object v1, p0, Lcom/androidadvance/topsnackbar/k;->g:Lcom/androidadvance/topsnackbar/k$b;

    .line 10
    :goto_2f
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    if-eqz p1, :cond_3c

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/androidadvance/topsnackbar/k;->n(Lcom/androidadvance/topsnackbar/k$b;I)Z

    move-result p1

    if-eqz p1, :cond_3c

    .line 11
    monitor-exit v0

    return-void

    :cond_3c
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    .line 13
    invoke-virtual {p0}, Lcom/androidadvance/topsnackbar/k;->v()V

    .line 14
    monitor-exit v0

    return-void

    :catchall_44
    move-exception p1

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_44

    throw p1
.end method

.method public final v()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->g:Lcom/androidadvance/topsnackbar/k$b;

    if-eqz v0, :cond_1b

    .line 2
    iput-object v0, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/androidadvance/topsnackbar/k;->g:Lcom/androidadvance/topsnackbar/k$b;

    .line 4
    invoke-static {v0}, Lcom/androidadvance/topsnackbar/k$b;->d(Lcom/androidadvance/topsnackbar/k$b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/androidadvance/topsnackbar/k$a;

    if-eqz v0, :cond_19

    .line 5
    invoke-interface {v0}, Lcom/androidadvance/topsnackbar/k$a;->show()V

    goto :goto_1b

    .line 6
    :cond_19
    iput-object v1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final w(Lcom/androidadvance/topsnackbar/k$b;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/androidadvance/topsnackbar/k;->f:Lcom/androidadvance/topsnackbar/k$b;

    if-eq v1, p1, :cond_b

    iget-object v1, p0, Lcom/androidadvance/topsnackbar/k;->g:Lcom/androidadvance/topsnackbar/k$b;

    if-ne v1, p1, :cond_f

    :cond_b
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/androidadvance/topsnackbar/k;->n(Lcom/androidadvance/topsnackbar/k$b;I)Z

    .line 4
    :cond_f
    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public x(Lcom/androidadvance/topsnackbar/k$a;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/k;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/androidadvance/topsnackbar/k;->l(Lcom/androidadvance/topsnackbar/k$a;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_9
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw p1
.end method
