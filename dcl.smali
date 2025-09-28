.class public Ldcl;
.super Lcom/vmos/core/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq88;->cs(Lcom/vmos/model/VmConfig;)Lcom/vmos/model/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq88;


# direct methods
.method public constructor <init>(Lq88;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldcl;->b:Lq88;

    invoke-direct {p0}, Lcom/vmos/core/b$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Ldcl;Landroid/os/Bundle;Lpu9;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ldcl;->d(Landroid/os/Bundle;Lpu9;)V

    return-void
.end method

.method private synthetic d(Landroid/os/Bundle;Lpu9;)V
    .registers 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "vm-start-sh-proc-thread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const-string v0, "start_callback_type"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2b

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1b

    goto :goto_5d

    .line 4
    :cond_1b
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    const-string v0, "Cpus_allowed_list"

    invoke-static {p1, v0}, Lel5;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "main_proc_cpu_count"

    .line 5
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5d

    :cond_2b
    const-string v0, "solution"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "command"

    .line 7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "is_new_sdk"

    .line 8
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez v0, :cond_40

    goto :goto_5d

    .line 9
    :cond_40
    sget-object v3, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->KERNEL:Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Ldcl;->b:Lq88;

    invoke-static {v3}, Lq88;->r(Lq88;)I

    move-result v3

    invoke-static {v0, v3, v2, p1}, Lcom/vmos/core/utils/NativeUtil;->forkAndExecvePolicy(Ljava/lang/Boolean;ILjava/lang/String;Z)I

    move-result p1

    const-string v0, "vm_pid"

    .line 10
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    :goto_5d
    invoke-virtual {p2, v1}, Lpu9;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onProcedure(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpu9;

    invoke-direct {v0}, Lpu9;-><init>()V

    .line 2
    iget-object v1, p0, Ldcl;->b:Lq88;

    invoke-static {v1}, Lq88;->q(Lq88;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lr88;

    invoke-direct {v2, p0, p1, v0}, Lr88;-><init>(Ldcl;Landroid/os/Bundle;Lpu9;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lpu9;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1
.end method
