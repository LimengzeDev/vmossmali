.class public Lmy1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmy1$b;,
        Lmy1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)B
    .registers 4

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->q()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lpz1;->aj(ILjava/lang/String;)B

    move-result p1

    return p1

    :cond_13
    if-eqz p2, :cond_22

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 p1, -0x3

    return p1

    .line 4
    :cond_22
    new-instance v0, Lcpj;

    invoke-direct {v0, p0, p1, p2}, Lcpj;-><init>(Lmy1;ILjava/lang/String;)V

    .line 5
    invoke-virtual {p0, v0}, Lmy1;->d(Lmy1$b;)V

    .line 6
    invoke-interface {v0}, Lmy1$b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    return p1
.end method

.method public b(I)J
    .registers 4

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->q()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpz1;->aq(I)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_13
    new-instance v0, Lcpm;

    invoke-direct {v0, p0, p1}, Lcpm;-><init>(Lmy1;I)V

    .line 4
    invoke-virtual {p0, v0}, Lmy1;->d(Lmy1$b;)V

    .line 5
    invoke-interface {v0}, Lmy1$b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(ILandroid/app/Notification;)V
    .registers 4

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->q()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lpz1;->ai(ILandroid/app/Notification;)V

    return-void

    .line 3
    :cond_12
    new-instance v0, Lcpk;

    invoke-direct {v0, p0, p1, p2}, Lcpk;-><init>(Lmy1;ILandroid/app/Notification;)V

    .line 4
    invoke-virtual {p0, v0}, Lmy1;->d(Lmy1$b;)V

    return-void
.end method

.method public final d(Lmy1$b;)V
    .registers 5

    .line 1
    new-instance v0, Lmy1$a;

    invoke-direct {v0, p1}, Lmy1$a;-><init>(Lmy1$b;)V

    .line 2
    monitor-enter v0

    .line 3
    :try_start_6
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpz1;->aa(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Lmy1$a;->c()Z

    move-result p1

    if-nez p1, :cond_35

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_37

    if-eq p1, v1, :cond_2d

    const-wide/32 v1, 0x30d40

    .line 6
    :try_start_24
    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_27} :catch_28
    .catchall {:try_start_24 .. :try_end_27} :catchall_37

    goto :goto_35

    :catch_28
    move-exception p1

    .line 7
    :try_start_29
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_35

    .line 8
    :cond_2d
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    const-string v1, "Sorry, FileDownloader can not block the main thread, because the system is also  callbacks ServiceConnection#onServiceConnected method in the main thread."

    invoke-direct {p1, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_35
    :goto_35
    monitor-exit v0

    return-void

    :catchall_37
    move-exception p1

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_29 .. :try_end_39} :catchall_37

    throw p1
.end method

.method public e(I)J
    .registers 4

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->q()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpz1;->ab(I)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_13
    new-instance v0, Lcpl;

    invoke-direct {v0, p0, p1}, Lcpl;-><init>(Lmy1;I)V

    .line 4
    invoke-virtual {p0, v0}, Lmy1;->d(Lmy1$b;)V

    .line 5
    invoke-interface {v0}, Lmy1$b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
