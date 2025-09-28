.class final Luq9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxq9;

.field public final synthetic b:Lio7;


# direct methods
.method public constructor <init>(Lxq9;Lio7;)V
    .registers 3

    iput-object p1, p0, Luq9;->a:Lxq9;

    iput-object p2, p0, Luq9;->b:Lio7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Luq9;->a:Lxq9;

    invoke-static {v0}, Lxq9;->b(Lxq9;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Luq9;->a:Lxq9;

    invoke-static {v1}, Lxq9;->a(Lxq9;)Lfw4;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Luq9;->a:Lxq9;

    invoke-static {v1}, Lxq9;->a(Lxq9;)Lfw4;

    move-result-object v1

    iget-object v2, p0, Luq9;->b:Lio7;

    .line 1
    invoke-virtual {v2}, Lio7;->aa()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lfw4;->onSuccess(Ljava/lang/Object;)V

    .line 2
    :cond_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception v1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_20

    throw v1
.end method
