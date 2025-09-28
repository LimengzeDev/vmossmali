.class public Lcom/vmos/recoverylib/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Ld38;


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
    iput-object p1, p0, Lcom/vmos/recoverylib/service/a;->a:Lcom/vmos/recoverylib/service/RecoveryService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/recoverylib/service/RecoveryService;->t()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uninstallApp "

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
    iget-object p1, p0, Lcom/vmos/recoverylib/service/a;->a:Lcom/vmos/recoverylib/service/RecoveryService$a;

    invoke-static {p1}, Lcom/vmos/recoverylib/service/RecoveryService$a;->e(Lcom/vmos/recoverylib/service/RecoveryService$a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3
    :try_start_27
    iget-object v0, p0, Lcom/vmos/recoverylib/service/a;->a:Lcom/vmos/recoverylib/service/RecoveryService$a;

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
