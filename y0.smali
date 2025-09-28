.class public abstract Ly0;
.super Ljava/lang/Object;

# interfaces
.implements Lpy2;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CA",
        "LLBACK:Landroid/os/Binder;",
        "INTERFACE::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;",
        "Lpy2;",
        "Landroid/content/ServiceConnection;"
    }
.end annotation


# instance fields
.field public final aa:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public ab:Z

.field public final ac:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final ad:Landroid/os/Binder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCA",
            "LLBACK;"
        }
    .end annotation
.end field

.field public final ae:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final af:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile z:Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TINTERFACE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly0;->ab:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly0;->ac:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly0;->ae:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly0;->af:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Ly0;->aa:Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ly0;->b()Landroid/os/Binder;

    move-result-object p1

    iput-object p1, p0, Ly0;->ad:Landroid/os/Binder;

    return-void
.end method


# virtual methods
.method public ag()Landroid/os/Binder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCA",
            "LLBACK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly0;->ad:Landroid/os/Binder;

    return-object v0
.end method

.method public ah()Landroid/os/IInterface;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TINTERFACE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly0;->z:Landroid/os/IInterface;

    return-object v0
.end method

.method public ai(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Ly0;->ac:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ly0;->ac:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ak(Z)V
    .registers 5

    if-nez p1, :cond_12

    .line 1
    iget-object v0, p0, Ly0;->z:Landroid/os/IInterface;

    if-eqz v0, :cond_12

    .line 2
    :try_start_6
    iget-object v0, p0, Ly0;->z:Landroid/os/IInterface;

    iget-object v1, p0, Ly0;->ad:Landroid/os/Binder;

    invoke-virtual {p0, v0, v1}, Ly0;->v(Landroid/os/IInterface;Landroid/os/Binder;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception v0

    .line 3
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 4
    :cond_12
    :goto_12
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ly0;->z:Landroid/os/IInterface;

    aput-object v2, v0, v1

    const-string v1, "release connect resources %s"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ly0;->z:Landroid/os/IInterface;

    .line 7
    invoke-static {}, Lgy1;->h()Lgy1;

    move-result-object v0

    new-instance v1, Lzb1;

    if-eqz p1, :cond_31

    sget-object p1, Lzb1$a;->b:Lzb1$a;

    goto :goto_33

    :cond_31
    sget-object p1, Lzb1$a;->a:Lzb1$a;

    :goto_33
    iget-object v2, p0, Ly0;->aa:Ljava/lang/Class;

    invoke-direct {v1, p1, v2}, Lzb1;-><init>(Lzb1$a;Ljava/lang/Class;)V

    .line 8
    invoke-virtual {v0, v1}, Lab1;->d(Lpx2;)V

    return-void
.end method

.method public abstract b()Landroid/os/Binder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCA",
            "LLBACK;"
        }
    .end annotation
.end method

.method public abstract c(Landroid/os/IInterface;Landroid/os/Binder;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINTERFACE;TCA",
            "LLBACK;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public d(Landroid/content/Context;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ly0;->ae:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    sget-boolean v0, Lqy1;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v2, "unbindByContext %s"

    .line 3
    invoke-static {p0, v2, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_18
    iget-object v0, p0, Ly0;->ae:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Ly0;->ae:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 6
    invoke-virtual {p0, v1}, Ly0;->ak(Z)V

    .line 7
    :cond_28
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ly0;->aa:Ljava/lang/Class;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ly0;->r(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public isConnected()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly0;->ah()Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ly0;->ab:Z

    return v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p2}, Ly0;->u(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object p2

    iput-object p2, p0, Ly0;->z:Landroid/os/IInterface;

    .line 2
    sget-boolean p2, Lqy1;->b:Z

    if-eqz p2, :cond_1a

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    .line 3
    iget-object v0, p0, Ly0;->z:Landroid/os/IInterface;

    aput-object v0, p2, p1

    const-string p1, "onServiceConnected %s %s"

    invoke-static {p0, p1, p2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1a
    :try_start_1a
    iget-object p1, p0, Ly0;->z:Landroid/os/IInterface;

    iget-object p2, p0, Ly0;->ad:Landroid/os/Binder;

    invoke-virtual {p0, p1, p2}, Ly0;->c(Landroid/os/IInterface;Landroid/os/Binder;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 6
    :goto_26
    iget-object p1, p0, Ly0;->af:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 8
    iget-object p2, p0, Ly0;->af:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_37

    .line 11
    :cond_47
    invoke-static {}, Lgy1;->h()Lgy1;

    move-result-object p1

    new-instance p2, Lzb1;

    sget-object v0, Lzb1$a;->d:Lzb1$a;

    iget-object v1, p0, Ly0;->aa:Ljava/lang/Class;

    invoke-direct {p2, v0, v1}, Lzb1;-><init>(Lzb1$a;Ljava/lang/Class;)V

    .line 12
    invoke-virtual {p1, p2}, Lab1;->d(Lpx2;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    .line 2
    iget-object p1, p0, Ly0;->z:Landroid/os/IInterface;

    aput-object p1, v0, v1

    const-string p1, "onServiceDisconnected %s %s"

    invoke-static {p0, p1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_14
    invoke-virtual {p0, v1}, Ly0;->ak(Z)V

    return-void
.end method

.method public r(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 7

    .line 1
    invoke-static {p1}, Loz1;->ap(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6b

    .line 2
    sget-boolean v0, Lqy1;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    new-array v0, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "bindStartByContext %s"

    invoke-static {p0, v3, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1d
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Ly0;->aa:Ljava/lang/Class;

    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_33

    .line 5
    iget-object v3, p0, Ly0;->af:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    .line 6
    iget-object v3, p0, Ly0;->af:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_33
    iget-object p2, p0, Ly0;->ae:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    .line 8
    iget-object p2, p0, Ly0;->ae:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_40
    invoke-static {p1}, Loz1;->bd(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Ly0;->ab:Z

    const-string v3, "is_foreground"

    .line 10
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 12
    iget-boolean p2, p0, Ly0;->ab:Z

    if-eqz p2, :cond_67

    .line 13
    sget-boolean p2, Lqy1;->b:Z

    if-eqz p2, :cond_5d

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "start foreground service"

    invoke-static {p0, v1, p2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_5d
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p2, v1, :cond_6a

    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_6a

    .line 15
    :cond_67
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_6a
    :goto_6a
    return-void

    .line 16
    :cond_6b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fatal-Exception: You can\'t bind the FileDownloadService in :filedownloader process.\n It\'s the invalid operation and is likely to cause unexpected problems.\n Maybe you want to use non-separate process mode for FileDownloader, More detail about non-separate mode, please move to wiki manually: https://github.com/lingochamp/FileDownloader/wiki/filedownloader.properties"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract u(Landroid/os/IBinder;)Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            ")TINTERFACE;"
        }
    .end annotation
.end method

.method public abstract v(Landroid/os/IInterface;Landroid/os/Binder;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINTERFACE;TCA",
            "LLBACK;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
