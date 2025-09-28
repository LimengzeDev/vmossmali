.class Lcom/vmos/core/az$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Z = true


# instance fields
.field public final synthetic b:Lcom/vmos/core/az;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Lcom/vmos/core/az;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/core/az;Lcom/vmos/core/az$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/core/az$b;-><init>(Lcom/vmos/core/az;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_184

    .line 3
    iget-object v0, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_89

    const-string p2, "client"

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p2, p1}, Lcom/vmos/core/az;->o(Lcom/vmos/core/az;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 6
    :try_start_20
    sget-boolean p1, Lcom/vmos/core/az$b;->a:Z

    if-nez p1, :cond_33

    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p1}, Lcom/vmos/core/az;->l(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_2d

    goto :goto_33

    :cond_2d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 7
    :cond_33
    :goto_33
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p1}, Lcom/vmos/core/az;->l(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p1

    new-instance p2, Lcom/vmos/core/bb;

    invoke-direct {p2, p0}, Lcom/vmos/core/bb;-><init>(Lcom/vmos/core/az$b;)V

    invoke-interface {p1, p2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_41
    .catchall {:try_start_20 .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :goto_46
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object v0, p1, Lcom/vmos/core/az;->b:Ljava/util/Set;

    monitor-enter v0

    .line 10
    :try_start_4b
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p1, p1, Lcom/vmos/core/az;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_83

    .line 11
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p1, p1, Lcom/vmos/core/az;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/IBinder;

    .line 12
    invoke-static {p2}, Lfoo/IInnerCallback$Stub;->asInterface(Landroid/os/IBinder;)Lfoo/IInnerCallback;

    move-result-object p2
    :try_end_6d
    .catchall {:try_start_4b .. :try_end_6d} :catchall_86

    .line 13
    :try_start_6d
    iget-object v1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {v1}, Lcom/vmos/core/az;->l(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {p2, v1}, Lfoo/IInnerCallback;->onSvcMgrReady(Landroid/os/IBinder;)V
    :try_end_76
    .catch Landroid/os/RemoteException; {:try_start_6d .. :try_end_76} :catch_77
    .catchall {:try_start_6d .. :try_end_76} :catchall_86

    goto :goto_5d

    :catch_77
    move-exception p2

    .line 14
    :try_start_78
    invoke-virtual {p2}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_5d

    .line 15
    :cond_7c
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p1, p1, Lcom/vmos/core/az;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16
    :cond_83
    monitor-exit v0

    goto/16 :goto_184

    :catchall_86
    move-exception p1

    monitor-exit v0
    :try_end_88
    .catchall {:try_start_78 .. :try_end_88} :catchall_86

    throw p1

    .line 17
    :cond_89
    iget-object v0, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    const-string p2, "client"

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p2, p1}, Lcom/vmos/core/az;->p(Lcom/vmos/core/az;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 20
    :try_start_9e
    sget-boolean p1, Lcom/vmos/core/az$b;->a:Z

    if-nez p1, :cond_b1

    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p1}, Lcom/vmos/core/az;->j(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_ab

    goto :goto_b1

    :cond_ab
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 21
    :cond_b1
    :goto_b1
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p1}, Lcom/vmos/core/az;->j(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p1

    new-instance p2, Lcom/vmos/core/ba;

    invoke-direct {p2, p0}, Lcom/vmos/core/ba;-><init>(Lcom/vmos/core/az$b;)V

    invoke-interface {p1, p2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_bf
    .catchall {:try_start_9e .. :try_end_bf} :catchall_c0

    goto :goto_c4

    :catchall_c0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :goto_c4
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object v0, p1, Lcom/vmos/core/az;->c:Ljava/util/Set;

    monitor-enter v0

    .line 24
    :try_start_c9
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p1, p1, Lcom/vmos/core/az;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_101

    .line 25
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p1, p1, Lcom/vmos/core/az;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_db
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_fa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/IBinder;

    .line 26
    invoke-static {p2}, Lfoo/IInnerCallback$Stub;->asInterface(Landroid/os/IBinder;)Lfoo/IInnerCallback;

    move-result-object p2
    :try_end_eb
    .catchall {:try_start_c9 .. :try_end_eb} :catchall_104

    .line 27
    :try_start_eb
    iget-object v1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {v1}, Lcom/vmos/core/az;->j(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {p2, v1}, Lfoo/IInnerCallback;->onSvcMgrReady(Landroid/os/IBinder;)V
    :try_end_f4
    .catch Landroid/os/RemoteException; {:try_start_eb .. :try_end_f4} :catch_f5
    .catchall {:try_start_eb .. :try_end_f4} :catchall_104

    goto :goto_db

    :catch_f5
    move-exception p2

    .line 28
    :try_start_f6
    invoke-virtual {p2}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_db

    .line 29
    :cond_fa
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p1, p1, Lcom/vmos/core/az;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 30
    :cond_101
    monitor-exit v0

    goto/16 :goto_184

    :catchall_104
    move-exception p1

    monitor-exit v0
    :try_end_106
    .catchall {:try_start_f6 .. :try_end_106} :catchall_104

    throw p1

    .line 31
    :cond_107
    iget-object v0, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object v0, v0, Lcom/vmos/core/az;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_184

    const-string p2, "client"

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p2, p1}, Lcom/vmos/core/az;->k(Lcom/vmos/core/az;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 34
    :try_start_11c
    sget-boolean p1, Lcom/vmos/core/az$b;->a:Z

    if-nez p1, :cond_12f

    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p1}, Lcom/vmos/core/az;->n(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_129

    goto :goto_12f

    :cond_129
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 35
    :cond_12f
    :goto_12f
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {p1}, Lcom/vmos/core/az;->n(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object p1

    new-instance p2, Lcom/vmos/core/bc;

    invoke-direct {p2, p0}, Lcom/vmos/core/bc;-><init>(Lcom/vmos/core/az$b;)V

    invoke-interface {p1, p2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_13d
    .catchall {:try_start_11c .. :try_end_13d} :catchall_13e

    goto :goto_142

    :catchall_13e
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    :goto_142
    iget-object p1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p1, p1, Lcom/vmos/core/az;->a:Ljava/util/Set;

    monitor-enter p1

    .line 38
    :try_start_147
    iget-object p2, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p2, p2, Lcom/vmos/core/az;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_17f

    .line 39
    iget-object p2, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p2, p2, Lcom/vmos/core/az;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_159
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_178

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    .line 40
    invoke-static {v0}, Lfoo/IInnerCallback$Stub;->asInterface(Landroid/os/IBinder;)Lfoo/IInnerCallback;

    move-result-object v0
    :try_end_169
    .catchall {:try_start_147 .. :try_end_169} :catchall_181

    .line 41
    :try_start_169
    iget-object v1, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    invoke-static {v1}, Lcom/vmos/core/az;->n(Lcom/vmos/core/az;)Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v0, v1}, Lfoo/IInnerCallback;->onSvcMgrReady(Landroid/os/IBinder;)V
    :try_end_172
    .catch Landroid/os/RemoteException; {:try_start_169 .. :try_end_172} :catch_173
    .catchall {:try_start_169 .. :try_end_172} :catchall_181

    goto :goto_159

    :catch_173
    move-exception v0

    .line 42
    :try_start_174
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_159

    .line 43
    :cond_178
    iget-object p2, p0, Lcom/vmos/core/az$b;->b:Lcom/vmos/core/az;

    iget-object p2, p2, Lcom/vmos/core/az;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 44
    :cond_17f
    monitor-exit p1

    goto :goto_184

    :catchall_181
    move-exception p2

    monitor-exit p1
    :try_end_183
    .catchall {:try_start_174 .. :try_end_183} :catchall_181

    throw p2

    :cond_184
    :goto_184
    return-void
.end method
