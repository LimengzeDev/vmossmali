.class public Lru9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru9$a;
    }
.end annotation


# static fields
.field public static a:Lru9;


# instance fields
.field public b:Lku9;

.field public c:Landroid/content/Context;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lru9;->e:Z

    const/16 v0, 0x3e8

    .line 3
    iput v0, p0, Lru9;->d:I

    return-void
.end method

.method public static f()Lru9;
    .registers 1

    .line 1
    sget-object v0, Lru9;->a:Lru9;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lru9;

    invoke-direct {v0}, Lru9;-><init>()V

    sput-object v0, Lru9;->a:Lru9;

    .line 3
    :cond_b
    sget-object v0, Lru9;->a:Lru9;

    return-object v0
.end method


# virtual methods
.method public g(ILcom/vmos/exsocket/ArgsParcel;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lru9;->e:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lru9;->b:Lku9;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    .line 2
    :try_start_9
    invoke-interface {v0, v1, p1, p2}, Lku9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_1d

    :catch_d
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1d

    .line 4
    :cond_12
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_1d

    const-string p1, "exvmosR"

    const-string p2, "ExRomService has not been binded or started"

    invoke-static {p1, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public h()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lru9;->e:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lru9;->b:Lku9;

    if-eqz v0, :cond_1d

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    const-string v2, "file"

    invoke-direct {v0, v1, v2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object v1, p0, Lru9;->b:Lku9;

    const/4 v2, 0x1

    const/16 v3, 0xb

    invoke-interface {v1, v2, v3, v0}, Lku9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public i(Ljava/lang/Class;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lru9;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    new-instance p1, Lru9$a;

    invoke-direct {p1, p0}, Lru9$a;-><init>(Lru9;)V

    .line 3
    iget-object v1, p0, Lru9;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "exvmosR"

    if-nez v1, :cond_20

    .line 4
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_1f

    const-string p1, "Failed to start ExRomService"

    invoke-static {v2, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    return-void

    .line 5
    :cond_20
    iget-object v1, p0, Lru9;->c:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_32

    .line 6
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_32

    const-string p1, "Failed to connect to ExRomService."

    invoke-static {v2, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lru9;->e:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lru9;->b:Lku9;

    if-eqz v0, :cond_1b

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lru9;->b:Lku9;

    const/16 v2, 0x14

    invoke-interface {p1, v1, v2, v0}, Lku9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_15} :catch_16

    goto :goto_26

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_26

    .line 5
    :cond_1b
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_26

    const-string p1, "exvmosR"

    const-string v0, "ExRomService has not been binded or started"

    invoke-static {p1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public k()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lru9;->e:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lru9;->b:Lku9;

    if-eqz v0, :cond_1d

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    const-string v2, "file"

    invoke-direct {v0, v1, v2}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object v1, p0, Lru9;->b:Lku9;

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-interface {v1, v2, v3, v0}, Lku9;->c(IILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public l(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lru9;->c:Landroid/content/Context;

    return-void
.end method

.method public m()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lru9;->e:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lru9;->b:Lku9;

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    const/16 v2, 0x8

    .line 2
    :try_start_b
    invoke-interface {v0, v1, v2}, Lku9;->d(II)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception v0

    .line 3
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_13
    :goto_13
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lru9;->e:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lru9;->b:Lku9;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_8
    new-instance v0, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lru9;->b:Lku9;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-interface {p1, v1, v2, v0}, Lku9;->e(IILcom/vmos/exsocket/ArgsParcel;)V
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

.method public o()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lru9;->e:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lru9;->b:Lku9;

    if-eqz v0, :cond_17

    .line 2
    :try_start_8
    iget v1, p0, Lru9;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lru9;->d:I

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lku9;->b(II)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_12} :catch_13

    goto :goto_17

    :catch_13
    move-exception v0

    .line 3
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_17
    :goto_17
    return-void
.end method
