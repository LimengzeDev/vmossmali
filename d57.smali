.class public final Ld57;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld57$b;,
        Ld57$a;,
        Ld57$c;
    }
.end annotation


# static fields
.field public static volatile a:Ld57; = null

.field public static final b:Ljava/lang/String; = "ConnectivityMonitor"


# instance fields
.field public final c:Ljava/util/Set;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lge0$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final e:Ld57$c;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld57;->c:Ljava/util/Set;

    .line 3
    new-instance v0, Lasi;

    invoke-direct {v0, p0, p1}, Lasi;-><init>(Ld57;Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lji2;->a(Lji2$a;)Lji2$a;

    move-result-object v0

    .line 5
    new-instance v1, Lasj;

    invoke-direct {v1, p0}, Lasj;-><init>(Ld57;)V

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_24

    .line 7
    new-instance p1, Ld57$a;

    invoke-direct {p1, v0, v1}, Ld57$a;-><init>(Lji2$a;Lge0$a;)V

    goto :goto_2a

    .line 8
    :cond_24
    new-instance v2, Ld57$b;

    invoke-direct {v2, p1, v0, v1}, Ld57$b;-><init>(Landroid/content/Context;Lji2$a;Lge0$a;)V

    move-object p1, v2

    :goto_2a
    iput-object p1, p0, Ld57;->e:Ld57$c;

    return-void
.end method

.method public static f()V
    .registers 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    .line 1
    sput-object v0, Ld57;->a:Ld57;

    return-void
.end method

.method public static g(Landroid/content/Context;)Ld57;
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ld57;->a:Ld57;

    if-nez v0, :cond_1b

    .line 2
    const-class v0, Ld57;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Ld57;->a:Ld57;

    if-nez v1, :cond_16

    .line 4
    new-instance v1, Ld57;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Ld57;-><init>(Landroid/content/Context;)V

    sput-object v1, Ld57;->a:Ld57;

    .line 5
    :cond_16
    monitor-exit v0

    goto :goto_1b

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_18

    throw p0

    .line 6
    :cond_1b
    :goto_1b
    sget-object p0, Ld57;->a:Ld57;

    return-object p0
.end method


# virtual methods
.method public final h()V
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld57;->d:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Ld57;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_15

    .line 2
    :cond_d
    iget-object v0, p0, Ld57;->e:Ld57$c;

    invoke-interface {v0}, Ld57$c;->f()Z

    move-result v0

    iput-boolean v0, p0, Ld57;->d:Z

    :cond_15
    :goto_15
    return-void
.end method

.method public final i()V
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld57;->d:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ld57;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_15

    .line 2
    :cond_d
    iget-object v0, p0, Ld57;->e:Ld57$c;

    invoke-interface {v0}, Ld57$c;->e()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld57;->d:Z

    :cond_15
    :goto_15
    return-void
.end method

.method public declared-synchronized j(Lge0$a;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ld57;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Ld57;->h()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 3
    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(Lge0$a;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ld57;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Ld57;->i()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 3
    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method
