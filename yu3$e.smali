.class public Lyu3$e;
.super Ljava/lang/Object;

# interfaces
.implements Lbs4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyu3$e$b;,
        Lyu3$e$c;,
        Lyu3$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbs4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final n:Lyu3$e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyu3$e<",
            "TT;>.ٴ<TT;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/Observer;",
            "Lyu3$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final p:Landroid/os/Handler;

.field public final synthetic q:Lyu3;

.field public final r:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyu3;Ljava/lang/String;)V
    .registers 4
    .param p1    # Lyu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyu3$e;->q:Lyu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyu3$e;->o:Ljava/util/Map;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyu3$e;->p:Landroid/os/Handler;

    .line 4
    iput-object p2, p0, Lyu3$e;->r:Ljava/lang/String;

    .line 5
    new-instance p1, Lyu3$e$a;

    invoke-direct {p1, p0, p2}, Lyu3$e$a;-><init>(Lyu3$e;Ljava/lang/String;)V

    iput-object p1, p0, Lyu3$e;->n:Lyu3$e$a;

    return-void
.end method

.method public static synthetic s(Lyu3$e;Landroidx/lifecycle/Observer;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyu3$e;->ad(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic t(Lyu3$e;Landroidx/lifecycle/Observer;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyu3$e;->ag(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic u(Lyu3$e;)Lyu3$e$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lyu3$e;->n:Lyu3$e$a;

    return-object p0
.end method

.method public static synthetic v(Lyu3$e;Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyu3$e;->af(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lyu3$e;Ljava/lang/Object;ZZ)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lyu3$e;->aa(Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static synthetic x(Lyu3$e;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lyu3$e;->ac(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic y(Lyu3$e;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lyu3$e;->ae(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic z(Lyu3$e;Landroidx/lifecycle/Observer;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyu3$e;->ab(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "TT;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lyu3$e$b;

    invoke-direct {v1, p0, p2, p1}, Lyu3$e$b;-><init>(Lyu3$e;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final aa(Ljava/lang/Object;ZZ)V
    .registers 8
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->p(Lyu3;)Lcy3;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "broadcast: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " foreground: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " with key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lyu3$e;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcy3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->f()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_42

    .line 3
    iget-object p1, p0, Lyu3$e;->q:Lyu3;

    invoke-static {p1}, Lyu3;->p(Lyu3;)Lcy3;

    move-result-object p1

    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string p3, "application is null, you can try setContext() when config"

    invoke-virtual {p1, p2, p3}, Lcy3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_42
    new-instance v1, Landroid/content/Intent;

    const-string v2, "intent.action.ACTION_LEB_IPC"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_56

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt p2, v2, :cond_56

    const/high16 p2, 0x10000000

    .line 6
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_56
    if-eqz p3, :cond_5f

    .line 7
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :cond_5f
    iget-object p2, p0, Lyu3$e;->r:Ljava/lang/String;

    const-string p3, "leb_ipc_key"

    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-static {}, Lil5;->c()Lil5;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Lil5;->d(Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_78

    .line 10
    :try_start_70
    invoke-virtual {v0, v1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_74

    goto :goto_78

    :catch_74
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_78
    :goto_78
    return-void
.end method

.method public final ab(Landroidx/lifecycle/Observer;)V
    .registers 7
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lyu3$a;

    iget-object v1, p0, Lyu3$e;->q:Lyu3;

    invoke-direct {v0, v1, p1}, Lyu3$a;-><init>(Lyu3;Landroidx/lifecycle/Observer;)V

    .line 2
    iget-object v1, p0, Lyu3$e;->n:Lyu3$e$a;

    invoke-virtual {v1}, Landroidx/lifecycle/ExternalLiveData;->getVersion()I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-static {v0, v1}, Lyu3$a;->d(Lyu3$a;Z)Z

    .line 3
    iget-object v1, p0, Lyu3$e;->o:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lyu3$e;->n:Lyu3$e$a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 5
    iget-object v1, p0, Lyu3$e;->q:Lyu3;

    invoke-static {v1}, Lyu3;->p(Lyu3;)Lcy3;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "observe forever observer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") with key: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lyu3$e;->r:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcy3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public final ac(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lyu3$a;

    iget-object v1, p0, Lyu3$e;->q:Lyu3;

    invoke-direct {v0, v1, p2}, Lyu3$a;-><init>(Lyu3;Landroidx/lifecycle/Observer;)V

    .line 2
    iget-object v1, p0, Lyu3$e;->n:Lyu3$e$a;

    invoke-virtual {v1}, Landroidx/lifecycle/ExternalLiveData;->getVersion()I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-static {v0, v1}, Lyu3$a;->d(Lyu3$a;Z)Z

    .line 3
    iget-object v1, p0, Lyu3$e;->n:Lyu3$e$a;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/ExternalLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 4
    iget-object v1, p0, Lyu3$e;->q:Lyu3;

    invoke-static {v1}, Lyu3;->p(Lyu3;)Lcy3;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "observe observer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") on owner: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with key: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lyu3$e;->r:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcy3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public final ad(Landroidx/lifecycle/Observer;)V
    .registers 7
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lyu3$a;

    iget-object v1, p0, Lyu3$e;->q:Lyu3;

    invoke-direct {v0, v1, p1}, Lyu3$a;-><init>(Lyu3;Landroidx/lifecycle/Observer;)V

    .line 2
    iget-object v1, p0, Lyu3$e;->o:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lyu3$e;->n:Lyu3$e$a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 4
    iget-object v1, p0, Lyu3$e;->q:Lyu3;

    invoke-static {v1}, Lyu3;->p(Lyu3;)Lcy3;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "observe sticky forever observer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") with key: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lyu3$e;->r:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcy3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public final ae(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lyu3$a;

    iget-object v1, p0, Lyu3$e;->q:Lyu3;

    invoke-direct {v0, v1, p2}, Lyu3$a;-><init>(Lyu3;Landroidx/lifecycle/Observer;)V

    .line 2
    iget-object v1, p0, Lyu3$e;->n:Lyu3$e$a;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/ExternalLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 3
    iget-object v1, p0, Lyu3$e;->q:Lyu3;

    invoke-static {v1}, Lyu3;->p(Lyu3;)Lcy3;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "observe sticky observer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") on owner: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with key: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lyu3$e;->r:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcy3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public final af(Ljava/lang/Object;)V
    .registers 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyu3$e;->q:Lyu3;

    invoke-static {v0}, Lyu3;->p(Lyu3;)Lcy3;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "post: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lyu3$e;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcy3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lyu3$e;->n:Lyu3$e$a;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ag(Landroidx/lifecycle/Observer;)V
    .registers 3
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyu3$e;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lyu3$e;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/Observer;

    .line 3
    :cond_10
    iget-object v0, p0, Lyu3$e;->n:Lyu3$e$a;

    invoke-virtual {v0, p1}, Lyu3$e$a;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lyu3$e;->d(Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public c(Landroidx/lifecycle/Observer;)V
    .registers 4
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsr7;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lyu3$e;->ad(Landroidx/lifecycle/Observer;)V

    goto :goto_14

    .line 3
    :cond_a
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Leme;

    invoke-direct {v1, p0, p1}, Leme;-><init>(Lyu3$e;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_14
    return-void
.end method

.method public d(Ljava/lang/Object;ZZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->f()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2
    invoke-static {}, Lsr7;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lyu3$e;->aa(Ljava/lang/Object;ZZ)V

    goto :goto_1e

    .line 4
    :cond_10
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lemg;

    invoke-direct {v1, p0, p1, p2, p3}, Lemg;-><init>(Lyu3$e;Ljava/lang/Object;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1e

    .line 5
    :cond_1b
    invoke-virtual {p0, p1}, Lyu3$e;->h(Ljava/lang/Object;)V

    :goto_1e
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lyu3$e;->d(Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public f(Landroidx/lifecycle/Observer;)V
    .registers 4
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsr7;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lyu3$e;->ag(Landroidx/lifecycle/Observer;)V

    goto :goto_14

    .line 3
    :cond_a
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lemf;

    invoke-direct {v1, p0, p1}, Lemf;-><init>(Lyu3$e;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_14
    return-void
.end method

.method public g(Ljava/lang/Object;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lyu3$e$c;

    invoke-direct {v1, p0, p1}, Lyu3$e$c;-><init>(Lyu3$e;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsr7;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lyu3$e;->af(Ljava/lang/Object;)V

    goto :goto_14

    .line 3
    :cond_a
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lyu3$e$c;

    invoke-direct {v1, p0, p1}, Lyu3$e$c;-><init>(Lyu3$e;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_14
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lyu3$e;->d(Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsr7;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1, p2}, Lyu3$e;->ac(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_14

    .line 3
    :cond_a
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lemh;

    invoke-direct {v1, p0, p1, p2}, Lemh;-><init>(Lyu3$e;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_14
    return-void
.end method

.method public k(Landroidx/lifecycle/Observer;)V
    .registers 4
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsr7;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lyu3$e;->ab(Landroidx/lifecycle/Observer;)V

    goto :goto_14

    .line 3
    :cond_a
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lemd;

    invoke-direct {v1, p0, p1}, Lemd;-><init>(Lyu3$e;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_14
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lyu3$e$c;

    invoke-direct {v1, p0, p1}, Lyu3$e$c;-><init>(Lyu3$e;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lsr7;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1, p2}, Lyu3$e;->ae(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_14

    .line 3
    :cond_a
    iget-object v0, p0, Lyu3$e;->p:Landroid/os/Handler;

    new-instance v1, Lemj;

    invoke-direct {v1, p0, p1, p2}, Lemj;-><init>(Lyu3$e;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_14
    return-void
.end method
