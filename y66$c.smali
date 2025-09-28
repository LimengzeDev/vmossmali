.class public final Ly66$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly66;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/util/concurrent/RunnableScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/RunnableScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ly66;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Ly66;Ljava/lang/Runnable;)V
    .registers 3

    iput-object p1, p0, Ly66$c;->c:Ly66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly66$c;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ly66$c;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Ly66$c;->b:Ljava/util/concurrent/RunnableScheduledFuture;

    iput-object p2, p0, Ly66$c;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized e()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ly66$c;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    iget-object v1, p0, Ly66$c;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lxt1;->l(Ljava/lang/Runnable;)V

    :cond_e
    iget-object v0, p0, Ly66$c;->b:Ljava/util/concurrent/RunnableScheduledFuture;

    if-eqz v0, :cond_1b

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    iget-object v1, p0, Ly66$c;->b:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-virtual {v0, v1}, Lxt1;->m(Ljava/lang/Runnable;)V

    :cond_1b
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly66$c;->d:Z
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final run()V
    .registers 3

    iget-boolean v0, p0, Ly66$c;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget-object v0, p0, Ly66$c;->c:Ly66;

    iget-object v0, v0, Ly66;->b:Ll66;

    invoke-virtual {v0}, Ll66;->r()Lpt7;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa6;

    iget-boolean v1, p0, Ly66$c;->d:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Ly66$c;->c:Ly66;

    invoke-virtual {v1, v0}, Ly66;->f(Lwa6;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1c} :catch_1d

    :cond_1c
    return-void

    :catch_1d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
