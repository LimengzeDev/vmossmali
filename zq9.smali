.class final Lzq9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Llr9;


# instance fields
.field public final synthetic a:Lkr9;

.field private l:I

.field private m:Z

.field private n:Landroid/os/IBinder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final o:Lvq9;

.field private final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ServiceConnection;",
            "Landroid/content/ServiceConnection;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lkr9;Lvq9;)V
    .registers 3

    iput-object p1, p0, Lzq9;->a:Lkr9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzq9;->o:Lvq9;

    new-instance p1, Ljava/util/HashMap;

    .line 1
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzq9;->p:Ljava/util/Map;

    const/4 p1, 0x2

    iput p1, p0, Lzq9;->l:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    iget-object v0, p0, Lzq9;->p:Ljava/util/Map;

    .line 1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final c()Landroid/os/IBinder;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzq9;->n:Landroid/os/IBinder;

    return-object v0
.end method

.method public final d()Landroid/content/ComponentName;
    .registers 2

    iget-object v0, p0, Lzq9;->q:Landroid/content/ComponentName;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .registers 4

    iget-object p1, p0, Lzq9;->a:Lkr9;

    invoke-static {p1}, Lkr9;->k(Lkr9;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lzq9;->o:Lvq9;

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p0, Lzq9;->a:Lkr9;

    invoke-static {p1}, Lkr9;->m(Lkr9;)Lfe0;

    move-result-object p1

    iget-object v0, p0, Lzq9;->a:Lkr9;

    invoke-static {v0}, Lkr9;->l(Lkr9;)Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0, p0}, Lfe0;->g(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzq9;->m:Z

    const/4 p1, 0x2

    iput p1, p0, Lzq9;->l:I

    return-void
.end method

.method public final f(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .registers 4

    iget-object p3, p0, Lzq9;->p:Ljava/util/Map;

    .line 1
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .registers 3

    iget-object p2, p0, Lzq9;->p:Ljava/util/Map;

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()Z
    .registers 2

    iget-boolean v0, p0, Lzq9;->m:Z

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x3

    iput v0, p0, Lzq9;->l:I

    iget-object v0, p0, Lzq9;->a:Lkr9;

    invoke-static {v0}, Lkr9;->m(Lkr9;)Lfe0;

    move-result-object v1

    iget-object v0, p0, Lzq9;->a:Lkr9;

    invoke-static {v0}, Lkr9;->l(Lkr9;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lzq9;->o:Lvq9;

    iget-object v3, p0, Lzq9;->a:Lkr9;

    invoke-static {v3}, Lkr9;->l(Lkr9;)Landroid/content/Context;

    move-result-object v3

    .line 1
    invoke-virtual {v0, v3}, Lvq9;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, p0, Lzq9;->o:Lvq9;

    invoke-virtual {v0}, Lvq9;->b()I

    move-result v6

    move-object v3, p1

    move-object v5, p0

    .line 2
    invoke-virtual/range {v1 .. v6}, Lfe0;->i(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lzq9;->m:Z

    if-eqz p1, :cond_48

    iget-object p1, p0, Lzq9;->a:Lkr9;

    invoke-static {p1}, Lkr9;->k(Lkr9;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lzq9;->o:Lvq9;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lzq9;->a:Lkr9;

    invoke-static {v0}, Lkr9;->k(Lkr9;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lzq9;->a:Lkr9;

    invoke-static {v1}, Lkr9;->n(Lkr9;)J

    move-result-wide v1

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_48
    const/4 p1, 0x2

    iput p1, p0, Lzq9;->l:I

    :try_start_4b
    iget-object p1, p0, Lzq9;->a:Lkr9;

    invoke-static {p1}, Lkr9;->m(Lkr9;)Lfe0;

    move-result-object p1

    iget-object v0, p0, Lzq9;->a:Lkr9;

    invoke-static {v0}, Lkr9;->l(Lkr9;)Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0, p0}, Lfe0;->g(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_5a} :catch_5a

    :catch_5a
    return-void
.end method

.method public final j()I
    .registers 2

    iget v0, p0, Lzq9;->l:I

    return v0
.end method

.method public final k(Landroid/content/ServiceConnection;)Z
    .registers 3

    iget-object v0, p0, Lzq9;->p:Ljava/util/Map;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    iget-object v0, p0, Lzq9;->a:Lkr9;

    invoke-static {v0}, Lkr9;->j(Lkr9;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lzq9;->a:Lkr9;

    invoke-static {v1}, Lkr9;->k(Lkr9;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lzq9;->o:Lvq9;

    const/4 v3, 0x1

    .line 1
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object p2, p0, Lzq9;->n:Landroid/os/IBinder;

    iput-object p1, p0, Lzq9;->q:Landroid/content/ComponentName;

    iget-object v1, p0, Lzq9;->p:Ljava/util/Map;

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    .line 3
    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_21

    :cond_31
    iput v3, p0, Lzq9;->l:I

    .line 4
    monitor-exit v0

    return-void

    :catchall_35
    move-exception p1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_35

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    iget-object v0, p0, Lzq9;->a:Lkr9;

    invoke-static {v0}, Lkr9;->j(Lkr9;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lzq9;->a:Lkr9;

    invoke-static {v1}, Lkr9;->k(Lkr9;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lzq9;->o:Lvq9;

    .line 1
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lzq9;->n:Landroid/os/IBinder;

    iput-object p1, p0, Lzq9;->q:Landroid/content/ComponentName;

    iget-object v1, p0, Lzq9;->p:Ljava/util/Map;

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    .line 3
    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_22

    :cond_32
    const/4 p1, 0x2

    iput p1, p0, Lzq9;->l:I

    .line 4
    monitor-exit v0

    return-void

    :catchall_37
    move-exception p1

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_7 .. :try_end_39} :catchall_37

    throw p1
.end method
