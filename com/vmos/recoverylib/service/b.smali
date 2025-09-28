.class public Lcom/vmos/recoverylib/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Lr73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/recoverylib/service/RecoveryService$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/recoverylib/service/RecoveryService$a;


# direct methods
.method public constructor <init>(Lcom/vmos/recoverylib/service/RecoveryService$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/service/b;->a:Lcom/vmos/recoverylib/service/RecoveryService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/recoverylib/service/RecoveryService;->t()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "installSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/recoverylib/service/b;->a:Lcom/vmos/recoverylib/service/RecoveryService$a;

    invoke-static {p1}, Lcom/vmos/recoverylib/service/RecoveryService$a;->e(Lcom/vmos/recoverylib/service/RecoveryService$a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3
    :try_start_27
    iget-object v0, p0, Lcom/vmos/recoverylib/service/b;->a:Lcom/vmos/recoverylib/service/RecoveryService$a;

    invoke-static {v0}, Lcom/vmos/recoverylib/service/RecoveryService$a;->e(Lcom/vmos/recoverylib/service/RecoveryService$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p1

    return-void

    :catchall_32
    move-exception v0

    monitor-exit p1
    :try_end_34
    .catchall {:try_start_27 .. :try_end_34} :catchall_32

    throw v0
.end method

.method public c(ZLjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    invoke-static {}, Lcom/vmos/recoverylib/service/RecoveryService;->t()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "installFailure "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/recoverylib/service/b;->a:Lcom/vmos/recoverylib/service/RecoveryService$a;

    invoke-static {p1}, Lcom/vmos/recoverylib/service/RecoveryService$a;->e(Lcom/vmos/recoverylib/service/RecoveryService$a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3
    :try_start_27
    iget-object p2, p0, Lcom/vmos/recoverylib/service/b;->a:Lcom/vmos/recoverylib/service/RecoveryService$a;

    invoke-static {p2}, Lcom/vmos/recoverylib/service/RecoveryService$a;->e(Lcom/vmos/recoverylib/service/RecoveryService$a;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p1

    return-void

    :catchall_32
    move-exception p2

    monitor-exit p1
    :try_end_34
    .catchall {:try_start_27 .. :try_end_34} :catchall_32

    throw p2
.end method
