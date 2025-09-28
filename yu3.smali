.class public final Lyu3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyu3$d;,
        Lyu3$a;,
        Lyu3$e;,
        Lyu3$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lyu3$d;

.field public final c:Lod0;

.field public d:Z

.field public e:Z

.field public f:Lcy3;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyu3$e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcs4;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lod0;

    invoke-direct {v0}, Lod0;-><init>()V

    iput-object v0, p0, Lyu3;->c:Lod0;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyu3;->a:Z

    .line 5
    new-instance v1, Lyu3$d;

    invoke-direct {v1, p0}, Lyu3$d;-><init>(Lyu3;)V

    iput-object v1, p0, Lyu3;->b:Lyu3$d;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lyu3;->g:Ljava/util/Map;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lyu3;->h:Ljava/util/Map;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lyu3;->d:Z

    .line 9
    iput-boolean v0, p0, Lyu3;->e:Z

    .line 10
    new-instance v0, Lcy3;

    new-instance v1, Lvz0;

    invoke-direct {v1}, Lvz0;-><init>()V

    invoke-direct {v0, v1}, Lcy3;-><init>(Lxx3;)V

    iput-object v0, p0, Lyu3;->f:Lcy3;

    .line 11
    new-instance v0, Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;

    invoke-direct {v0}, Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;-><init>()V

    iput-object v0, p0, Lyu3;->i:Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;

    .line 12
    invoke-virtual {p0}, Lyu3;->s()V

    return-void
.end method

.method public synthetic constructor <init>(Lyu3$c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lyu3;-><init>()V

    return-void
.end method

.method public static j()Lyu3;
    .registers 1

    .line 1
    invoke-static {}, Lyu3$b;->b()Lyu3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lyu3;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lyu3;->h:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic l(Lyu3;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lyu3;->d:Z

    return p0
.end method

.method public static synthetic m(Lyu3;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lyu3;->e:Z

    return p0
.end method

.method public static synthetic n(Lyu3;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lyu3;->a:Z

    return p0
.end method

.method public static synthetic o(Lyu3;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lyu3;->g:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic p(Lyu3;)Lcy3;
    .registers 1

    .line 1
    iget-object p0, p0, Lyu3;->f:Lcy3;

    return-object p0
.end method


# virtual methods
.method public q(Ljava/lang/String;)Lcs4;
    .registers 4

    .line 1
    iget-object v0, p0, Lyu3;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lyu3;->h:Ljava/util/Map;

    new-instance v1, Lcs4;

    invoke-direct {v1}, Lcs4;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_12
    iget-object v0, p0, Lyu3;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcs4;

    return-object p1
.end method

.method public r(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lyu3;->f:Lcy3;

    invoke-virtual {v0, p1}, Lcy3;->f(Z)V

    return-void
.end method

.method public s()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lyu3;->a:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->f()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "intent.action.ACTION_LEB_IPC"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lyu3;->i:Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;

    invoke-virtual {v0, v2, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyu3;->a:Z

    :cond_1d
    return-void
.end method

.method public t(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lyu3;->e:Z

    return-void
.end method

.method public u(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lyu3;->d:Z

    return-void
.end method

.method public v(Lxx3;)V
    .registers 3
    .param p1    # Lxx3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyu3;->f:Lcy3;

    invoke-virtual {v0, p1}, Lcy3;->h(Lxx3;)V

    return-void
.end method

.method public declared-synchronized w(Ljava/lang/String;Ljava/lang/Class;)Lbs4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lbs4<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object p2, p0, Lyu3;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    .line 2
    iget-object p2, p0, Lyu3;->g:Ljava/util/Map;

    new-instance v0, Lyu3$e;

    invoke-direct {v0, p0, p1}, Lyu3$e;-><init>(Lyu3;Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_13
    iget-object p2, p0, Lyu3;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbs4;
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-object p1

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public x()Lod0;
    .registers 2

    .line 1
    iget-object v0, p0, Lyu3;->c:Lod0;

    return-object v0
.end method
