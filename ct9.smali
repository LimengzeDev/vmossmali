.class public Lct9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lct9$d;,
        Lct9$c;,
        Lct9$a;,
        Lct9$b;
    }
.end annotation


# instance fields
.field public a:Lct9$b;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Lbt9;

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/content/Context;

.field public final g:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lct9$c;",
            "Lct9$d;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public final j:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Lct9$a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lct9;->i:Z

    .line 3
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lct9;->g:Landroid/util/ArrayMap;

    .line 4
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lct9;->h:Ljava/lang/Object;

    .line 5
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lct9;->j:Landroid/util/ArrayMap;

    .line 6
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lct9;->k:Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lct9;->b:Ljava/lang/Object;

    .line 8
    iput-boolean v0, p0, Lct9;->c:Z

    .line 9
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lct9;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic l(Lct9;)Landroid/util/SparseArray;
    .registers 1

    .line 1
    iget-object p0, p0, Lct9;->e:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic m(Lct9;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lct9;->bi()V

    return-void
.end method

.method public static synthetic n(Lct9;Lcom/vmos/exsocket/ResultParcel;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lct9;->u(Lcom/vmos/exsocket/ResultParcel;)V

    return-void
.end method

.method public static synthetic o(Lct9;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lct9;->az()V

    return-void
.end method


# virtual methods
.method public aa(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x29

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public ab(ILjava/lang/String;I)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_19

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p3, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 p3, 0xd

    invoke-interface {p2, p1, p3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_19
    :goto_19
    return-void
.end method

.method public ac(ILct9$c;)V
    .registers 7

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2e

    const-string v0, "exvmoseng"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rom:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " addOnEngineMessageListener"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lct9;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "   >>>>  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lct9;->d:Lbt9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_2e
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_8c

    if-eqz p2, :cond_84

    .line 3
    iget-object v0, p0, Lct9;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_3b
    iget-object v1, p0, Lct9;->g:Landroid/util/ArrayMap;

    invoke-virtual {v1, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_50

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_4e

    const-string p1, "exvmoseng"

    const-string p2, "Attempted to add engine listener twice, ignoring."

    invoke-static {p1, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_4e
    monitor-exit v0

    return-void

    .line 7
    :cond_50
    new-instance v1, Lct9$d;

    invoke-direct {v1, p0, p2}, Lct9$d;-><init>(Lct9;Lct9$c;)V
    :try_end_55
    .catchall {:try_start_3b .. :try_end_55} :catchall_81

    .line 8
    :try_start_55
    iget-object v2, p0, Lct9;->d:Lbt9;

    invoke-static {v1}, Lct9$d;->d(Lct9$d;)Lvv9$b;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lbt9;->d(ILvv9;)V

    .line 9
    iget-object p1, p0, Lct9;->g:Landroid/util/ArrayMap;

    invoke-virtual {p1, p2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_55 .. :try_end_63} :catch_64
    .catchall {:try_start_55 .. :try_end_63} :catchall_81

    goto :goto_7f

    :catch_64
    move-exception p1

    .line 10
    :try_start_65
    sget-boolean p2, Lbt1;->ay:Z

    if-eqz p2, :cond_7f

    const-string p2, "exvmoseng"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error in addOnEngineMessageListener."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_7f
    :goto_7f
    monitor-exit v0

    goto :goto_8c

    :catchall_81
    move-exception p1

    monitor-exit v0
    :try_end_83
    .catchall {:try_start_65 .. :try_end_83} :catchall_81

    throw p1

    .line 12
    :cond_84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "listener may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8c
    :goto_8c
    return-void
.end method

.method public ad(Ljava/lang/Class;)V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmoseng"

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startEnginExchangeService enginconnected "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lct9;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1c
    iget-boolean v0, p0, Lct9;->i:Z

    if-nez v0, :cond_3d

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lct9;->f:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    :try_start_27
    iget-object p1, p0, Lct9;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_3d

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_38

    const-string p1, "Failed to start EnginExchangeService"

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_38} :catch_39

    :cond_38
    return-void

    :catch_39
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3d
    return-void
.end method

.method public ae(Ljava/lang/Class;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lct9;->f:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object p1, p0, Lct9;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public af(I)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1c

    .line 2
    :try_start_9
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object v2, p0, Lct9;->d:Lbt9;

    const/16 v3, 0x3b

    invoke-interface {v2, p1, v3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_17} :catch_18

    return-object p1

    :catch_18
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1c
    return-object v1
.end method

.method public ag()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public ah(Lct9$a;)V
    .registers 4

    if-eqz p1, :cond_25

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_d

    const-string v0, "exvmoseng"

    const-string v1, "Attempted to removeOnEngineConnectListener"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_d
    iget-object v0, p0, Lct9;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_10
    iget-object v1, p0, Lct9;->j:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lct9$a;

    .line 4
    monitor-exit v0

    return-void

    :catchall_22
    move-exception p1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_10 .. :try_end_24} :catchall_22

    throw p1

    .line 5
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "listener may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ai()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lct9;->a:Lct9$b;

    if-eqz v0, :cond_d

    .line 2
    iget-object v1, p0, Lct9;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_d
    return-void
.end method

.method public aj(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_12

    const/16 v1, -0x19

    .line 2
    :try_start_a
    invoke-interface {v0, p1, v1}, Lbt9;->e(II)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_12
    :goto_12
    return-void
.end method

.method public ak(II)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_21

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x31

    invoke-interface {p2, p1, v1, v0}, Lbt9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_21
    :goto_21
    return-void
.end method

.method public al(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_23

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, v2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x35

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_1e} :catch_1f

    return-object p1

    :catch_1f
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method public am(IILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_17

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p3}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p3, p0, Lct9;->d:Lbt9;

    invoke-interface {p3, p1, p2, v0}, Lbt9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_12} :catch_13

    goto :goto_17

    :catch_13
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_17
    :goto_17
    return-void
.end method

.method public an(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_19

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x11

    invoke-interface {p2, p1, v1, v0}, Lbt9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_19
    :goto_19
    return-void
.end method

.method public ao(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_21

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/16 v1, 0x38

    invoke-direct {v0, v1, p2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const-string v1, "system_server"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, p1, v1, v2, v0}, Lbt9;->b(I[Ljava/lang/String;ILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public ap(ILjava/lang/String;I)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(IILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 p3, 0x17

    invoke-interface {p2, p1, p3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public aq(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_2e

    .line 2
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 4
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v0, 0x27

    invoke-interface {p2, p1, v0, p3}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public ar(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lct9;->f:Landroid/content/Context;

    return-void
.end method

.method public as(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x37

    invoke-interface {p2, p1, v1, v0}, Lbt9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public at(Lcom/vmos/exsocket/ResultParcel;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_10

    .line 2
    :try_start_8
    invoke-interface {v0, p1}, Lbt9;->a(Lcom/vmos/exsocket/ResultParcel;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_10
    :goto_10
    return-void
.end method

.method public au(Ljava/lang/Class;)V
    .registers 6

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmoseng"

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectEnginExchangeService enginconnected "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lct9;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1c
    iget-boolean v0, p0, Lct9;->i:Z

    if-nez v0, :cond_40

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lct9;->f:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    new-instance p1, Lct9$b;

    invoke-direct {p1, p0}, Lct9$b;-><init>(Lct9;)V

    iput-object p1, p0, Lct9;->a:Lct9$b;

    .line 5
    iget-object v2, p0, Lct9;->f:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_40

    .line 6
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_40

    const-string p1, "Failed to connect to EnginExchangeService."

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    return-void
.end method

.method public av(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_21

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/16 v1, 0x3a

    invoke-direct {v0, v1, p2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const-string v1, "system_server"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p2, p1, v1, v2, v0}, Lbt9;->b(I[Ljava/lang/String;ILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public aw(Lct9$a;)V
    .registers 6

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1a

    const-string v0, "exvmoseng"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempted to addOnEngineConnectListener enginListener "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz p1, :cond_75

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_27

    const-string v0, "exvmoseng"

    const-string v1, "Attempted to addOnEngineConnectListener>>>"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_27
    iget-object v0, p0, Lct9;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_2a
    iget-object v1, p0, Lct9;->j:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_47

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_45

    const-string p1, "exvmoseng"

    const-string v1, "Attempted to add engine connect listener twice, ignoring."

    invoke-static {p1, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_2a .. :try_end_46} :catchall_72

    return-void

    .line 7
    :cond_47
    :try_start_47
    iget-object v1, p0, Lct9;->j:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_54} :catch_55
    .catchall {:try_start_47 .. :try_end_54} :catchall_72

    goto :goto_70

    :catch_55
    move-exception p1

    .line 8
    :try_start_56
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_70

    const-string v1, "exvmoseng"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error in addOnEngineConnectListener."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_70
    :goto_70
    monitor-exit v0

    return-void

    :catchall_72
    move-exception p1

    monitor-exit v0
    :try_end_74
    .catchall {:try_start_56 .. :try_end_74} :catchall_72

    throw p1

    .line 10
    :cond_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "listener connect  may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ax(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_21

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/16 v1, 0x3c

    invoke-direct {v0, v1, p2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const-string v1, "system_server"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, p1, v1, v2, v0}, Lbt9;->b(I[Ljava/lang/String;ILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public ay(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1b

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x2d

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final az()V
    .registers 4

    .line 1
    iget-object v0, p0, Lct9;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lct9;->j:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct9$a;

    .line 3
    invoke-interface {v2}, Lct9$a;->c()V

    goto :goto_d

    .line 4
    :cond_1d
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception v1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1f

    throw v1
.end method

.method public ba(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_12

    const/16 v1, -0x1a

    .line 2
    :try_start_a
    invoke-interface {v0, p1, v1}, Lbt9;->f(II)Ljava/lang/String;
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_12
    :goto_12
    return-void
.end method

.method public bb(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x1d

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public bc(I)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_29

    .line 2
    :try_start_9
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object v2, p0, Lct9;->d:Lbt9;

    const/16 v3, 0x26

    invoke-interface {v2, p1, v3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveResult generate uuid "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_24} :catch_25

    return-object p1

    :catch_25
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_29
    return-object v1
.end method

.method public bd(II)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_19

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/4 v1, 0x4

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_19
    :goto_19
    return-void
.end method

.method public be(II)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_23

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, v2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x34

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_1e} :catch_1f

    return-object p1

    :catch_1f
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method public bf(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1b

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x2e

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public bg(ILjava/lang/String;I)Ljava/lang/String;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p3, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 p3, 0x76

    invoke-interface {p2, p1, p3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public bh(III)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_2d

    .line 2
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {p3, p1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 4
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v0, 0x30

    invoke-interface {p2, p1, v0, p3}, Lbt9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final bi()V
    .registers 4

    .line 1
    iget-object v0, p0, Lct9;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lct9;->j:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct9$a;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1f

    .line 3
    :try_start_19
    invoke-interface {v2}, Lct9$a;->b()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_d
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1f

    goto :goto_d

    .line 4
    :cond_1d
    :try_start_1d
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception v1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_1f

    throw v1
.end method

.method public bj(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    .line 2
    :try_start_9
    invoke-interface {v0, p1, v1}, Lbt9;->e(II)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_11
    :goto_11
    return-void
.end method

.method public bk(ILct9$c;)V
    .registers 7

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2e

    const-string v0, "exvmoseng"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rom:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",removeOnEngineMessageListener"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lct9;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "   >>>>  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lct9;->d:Lbt9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_2e
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_91

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_91

    if-eqz p2, :cond_89

    .line 3
    iget-object v0, p0, Lct9;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_3b
    iget-object v1, p0, Lct9;->g:Landroid/util/ArrayMap;

    invoke-virtual {v1, p2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lct9$d;

    .line 5
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_5d

    const-string v1, "exvmoseng"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeOnEngineMessageListener wrapper  >>>>  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_3b .. :try_end_5d} :catchall_86

    :cond_5d
    if-eqz p2, :cond_84

    .line 6
    :try_start_5f
    iget-object v1, p0, Lct9;->d:Lbt9;

    invoke-static {p2}, Lct9$d;->d(Lct9$d;)Lvv9$b;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lbt9;->h(ILvv9;)V
    :try_end_68
    .catch Landroid/os/RemoteException; {:try_start_5f .. :try_end_68} :catch_69
    .catchall {:try_start_5f .. :try_end_68} :catchall_86

    goto :goto_84

    :catch_69
    move-exception p1

    .line 7
    :try_start_6a
    sget-boolean p2, Lbt1;->ay:Z

    if-eqz p2, :cond_84

    const-string p2, "exvmoseng"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error in removeOnEngineMessageListener."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_84
    :goto_84
    monitor-exit v0

    goto :goto_91

    :catchall_86
    move-exception p1

    monitor-exit v0
    :try_end_88
    .catchall {:try_start_6a .. :try_end_88} :catchall_86

    throw p1

    .line 9
    :cond_89
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "listener may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_91
    :goto_91
    return-void
.end method

.method public bl(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x24

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public bm(ILjava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x33

    invoke-interface {p2, p1, v1, v0}, Lbt9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_11
    return-void
.end method

.method public final bn(ILjava/lang/String;)Z
    .registers 6

    const-string v0, "key_vmos_back_code_inject"

    .line 1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3d

    .line 2
    :try_start_9
    iget-object p2, p0, Lct9;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p2

    if-ltz p2, :cond_3d

    iget-object p2, p0, Lct9;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 3
    iget-object p1, p0, Lct9;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_22} :catch_39

    .line 4
    :try_start_22
    iget-object p2, p0, Lct9;->b:Ljava/lang/Object;

    const-wide/16 v1, 0x64

    invoke-virtual {p2, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 5
    iget-boolean p2, p0, Lct9;->c:Z
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_2b} :catch_31
    .catchall {:try_start_22 .. :try_end_2b} :catchall_2f

    xor-int/lit8 p2, p2, 0x1

    :try_start_2d
    monitor-exit p1

    return p2

    :catchall_2f
    move-exception p2

    goto :goto_37

    :catch_31
    move-exception p2

    .line 6
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 7
    monitor-exit p1

    goto :goto_3d

    :goto_37
    monitor-exit p1
    :try_end_38
    .catchall {:try_start_2d .. :try_end_38} :catchall_2f

    :try_start_38
    throw p2
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_39} :catch_39

    :catch_39
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3d
    :goto_3d
    return v0
.end method

.method public bo(I)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1c

    .line 2
    :try_start_9
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object v2, p0, Lct9;->d:Lbt9;

    const/16 v3, 0x3d

    invoke-interface {v2, p1, v3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_17} :catch_18

    return-object p1

    :catch_18
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1c
    return-object v1
.end method

.method public bp(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1b

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x2f

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public bq(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x2b

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public br(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_21

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const-string v1, "com.android.phone"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x39

    invoke-interface {p2, p1, v1, v2, v0}, Lbt9;->b(I[Ljava/lang/String;ILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public bs(I)Z
    .registers 5

    const/4 v0, 0x3

    const-string v1, "key_vmos_back_code_inject"

    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1, v2}, Lct9;->r(IILjava/lang/String;I)V

    .line 2
    invoke-virtual {p0, p1, v1}, Lct9;->bn(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public p(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_19

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x32

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_19
    :goto_19
    return-void
.end method

.method public q(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_19

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p4, p2, p3}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/4 p3, 0x3

    invoke-interface {p2, p1, p3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public r(IILjava/lang/String;I)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_18

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p2, p4, p3}, Lcom/vmos/exsocket/ArgsParcel;-><init>(IILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/4 p3, 0x6

    invoke-interface {p2, p1, p3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_13} :catch_14

    goto :goto_18

    :catch_14
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_18
    :goto_18
    return-void
.end method

.method public s(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_19

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0xa

    invoke-interface {p2, p1, v1, v0}, Lbt9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_19
    :goto_19
    return-void
.end method

.method public t(ILjava/lang/String;I)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_19

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p3, p2, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 p3, 0x36

    invoke-interface {p2, p1, p3, v0}, Lbt9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_19
    :goto_19
    return-void
.end method

.method public final u(Lcom/vmos/exsocket/ResultParcel;)V
    .registers 4

    .line 1
    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->c:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_22

    iget v0, p1, Lcom/vmos/exsocket/ResultParcel;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_22

    .line 2
    iget-object v0, p0, Lct9;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    const-string v1, "1"

    .line 3
    iget-object p1, p1, Lcom/vmos/exsocket/ResultParcel;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lct9;->c:Z

    .line 4
    iget-object p1, p0, Lct9;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit v0

    goto :goto_22

    :catchall_1f
    move-exception p1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_1f

    throw p1

    :cond_22
    :goto_22
    return-void
.end method

.method public v(ILjava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_19

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/4 v1, 0x5

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_19
    :goto_19
    return-void
.end method

.method public w(III)Ljava/lang/String;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_27

    .line 2
    :try_start_9
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-direct {v0, p3, p2, v1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(IILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/4 p3, 0x2

    invoke-interface {p2, p1, p3, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onReceiveResult generate uuid "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_22} :catch_23

    return-object p1

    :catch_23
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_27
    return-object v1
.end method

.method public x(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_1b

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lct9;->d:Lbt9;

    const/16 v1, 0x2c

    invoke-interface {p2, p1, v1, v0}, Lbt9;->g(IILcom/vmos/exsocket/ArgsParcel;)Ljava/lang/String;

    move-result-object p1
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public y(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_12

    const/16 v1, 0x10

    .line 2
    :try_start_a
    invoke-interface {v0, p1, v1}, Lbt9;->e(II)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_12
    :goto_12
    return-void
.end method

.method public z(II)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lct9;->i:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lct9;->d:Lbt9;

    if-eqz v0, :cond_10

    .line 2
    :try_start_8
    invoke-interface {v0, p1, p2}, Lbt9;->f(II)Ljava/lang/String;
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_10
    :goto_10
    return-void
.end method
