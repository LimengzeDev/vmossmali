.class final Leq9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgq9;


# direct methods
.method public constructor <init>(Lgq9;)V
    .registers 2

    iput-object p1, p0, Leq9;->a:Lgq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Leq9;->a:Lgq9;

    invoke-static {v0}, Lgq9;->b(Lgq9;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Leq9;->a:Lgq9;

    invoke-static {v1}, Lgq9;->a(Lgq9;)Lkt4;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, p0, Leq9;->a:Lgq9;

    invoke-static {v1}, Lgq9;->a(Lgq9;)Lkt4;

    move-result-object v1

    .line 1
    invoke-interface {v1}, Lkt4;->e()V

    .line 2
    :cond_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1a

    throw v1
.end method
