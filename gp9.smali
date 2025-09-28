.class final Lgp9;
.super Lhq9;


# instance fields
.field public final synthetic a:Lb1;


# direct methods
.method public constructor <init>(Lb1;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lgp9;->a:Lb1;

    .line 1
    invoke-direct {p0, p2}, Lhq9;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private static final b(Landroid/os/Message;)Z
    .registers 3

    .line 1
    iget p0, p0, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_e

    if-eq p0, v0, :cond_e

    const/4 v1, 0x7

    if-ne p0, v1, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    return v0
.end method

.method private static final c(Landroid/os/Message;)V
    .registers 1

    .line 1
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lnp9;

    .line 2
    invoke-virtual {p0}, Lnp9;->i()V

    .line 3
    invoke-virtual {p0}, Lnp9;->l()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 9

    iget-object v0, p0, Lgp9;->a:Lb1;

    iget-object v0, v0, Lb1;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-eq v0, v1, :cond_16

    .line 2
    invoke-static {p1}, Lgp9;->b(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 3
    invoke-static {p1}, Lgp9;->c(Landroid/os/Message;)V

    :cond_15
    return-void

    .line 4
    :cond_16
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq v0, v2, :cond_2e

    const/4 v4, 0x7

    if-eq v0, v4, :cond_2e

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Lgp9;->a:Lb1;

    .line 5
    invoke-virtual {v0}, Lb1;->am()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2a
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_36

    :cond_2e
    iget-object v0, p0, Lgp9;->a:Lb1;

    .line 6
    invoke-virtual {v0}, Lb1;->bh()Z

    move-result v0

    if-eqz v0, :cond_12a

    .line 7
    :cond_36
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v0, v1, :cond_82

    iget-object v0, p0, Lgp9;->a:Lb1;

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 8
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-static {v0, v1}, Lb1;->ae(Lb1;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/ConnectionResult;

    iget-object p1, p0, Lgp9;->a:Lb1;

    .line 9
    invoke-static {p1}, Lb1;->af(Lb1;)Z

    move-result p1

    if-eqz p1, :cond_61

    iget-object p1, p0, Lgp9;->a:Lb1;

    invoke-static {p1}, Lb1;->ag(Lb1;)Z

    move-result p1

    if-eqz p1, :cond_5b

    goto :goto_61

    .line 10
    :cond_5b
    iget-object p1, p0, Lgp9;->a:Lb1;

    .line 11
    invoke-static {p1, v5, v6}, Lb1;->ah(Lb1;ILandroid/os/IInterface;)V

    return-void

    .line 12
    :cond_61
    :goto_61
    iget-object p1, p0, Lgp9;->a:Lb1;

    invoke-static {p1}, Lb1;->ai(Lb1;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    if-eqz p1, :cond_70

    iget-object p1, p0, Lgp9;->a:Lb1;

    invoke-static {p1}, Lb1;->ai(Lb1;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    goto :goto_75

    .line 13
    :cond_70
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 14
    invoke-direct {p1, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 15
    :goto_75
    iget-object v0, p0, Lgp9;->a:Lb1;

    iget-object v0, v0, Lb1;->u:Lb1$e;

    .line 16
    invoke-interface {v0, p1}, Lb1$e;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lgp9;->a:Lb1;

    .line 17
    invoke-virtual {v0, p1}, Lb1;->bk(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_82
    if-ne v0, v3, :cond_a5

    .line 18
    iget-object p1, p0, Lgp9;->a:Lb1;

    invoke-static {p1}, Lb1;->ai(Lb1;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    if-eqz p1, :cond_93

    iget-object p1, p0, Lgp9;->a:Lb1;

    invoke-static {p1}, Lb1;->ai(Lb1;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    goto :goto_98

    .line 19
    :cond_93
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 20
    invoke-direct {p1, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 21
    :goto_98
    iget-object v0, p0, Lgp9;->a:Lb1;

    iget-object v0, v0, Lb1;->u:Lb1$e;

    .line 22
    invoke-interface {v0, p1}, Lb1$e;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lgp9;->a:Lb1;

    .line 23
    invoke-virtual {v0, p1}, Lb1;->bk(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_a5
    if-ne v0, v5, :cond_c4

    .line 24
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_b0

    move-object v6, v0

    check-cast v6, Landroid/app/PendingIntent;

    :cond_b0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 25
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object p1, p0, Lgp9;->a:Lb1;

    iget-object p1, p1, Lb1;->u:Lb1$e;

    .line 26
    invoke-interface {p1, v0}, Lb1$e;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p1, p0, Lgp9;->a:Lb1;

    .line 27
    invoke-virtual {p1, v0}, Lb1;->bk(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_c4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_ec

    .line 28
    iget-object v0, p0, Lgp9;->a:Lb1;

    .line 29
    invoke-static {v0, v3, v6}, Lb1;->ah(Lb1;ILandroid/os/IInterface;)V

    iget-object v0, p0, Lgp9;->a:Lb1;

    invoke-static {v0}, Lb1;->aj(Lb1;)Lb1$c;

    move-result-object v0

    if-eqz v0, :cond_df

    iget-object v0, p0, Lgp9;->a:Lb1;

    invoke-static {v0}, Lb1;->aj(Lb1;)Lb1$c;

    move-result-object v0

    .line 30
    iget v1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1}, Lb1$c;->c(I)V

    :cond_df
    iget-object v0, p0, Lgp9;->a:Lb1;

    .line 31
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, p1}, Lb1;->bl(I)V

    iget-object p1, p0, Lgp9;->a:Lb1;

    .line 32
    invoke-static {p1, v3, v2, v6}, Lb1;->ak(Lb1;IILandroid/os/IInterface;)Z

    return-void

    :cond_ec
    const/4 v1, 0x2

    if-ne v0, v1, :cond_fc

    .line 33
    iget-object v0, p0, Lgp9;->a:Lb1;

    invoke-virtual {v0}, Lb1;->bg()Z

    move-result v0

    if-eqz v0, :cond_f8

    goto :goto_fc

    .line 34
    :cond_f8
    invoke-static {p1}, Lgp9;->c(Landroid/os/Message;)V

    return-void

    .line 35
    :cond_fc
    :goto_fc
    invoke-static {p1}, Lgp9;->b(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_10a

    .line 36
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnp9;

    .line 37
    invoke-virtual {p1}, Lnp9;->k()V

    return-void

    .line 38
    :cond_10a
    iget p1, p1, Landroid/os/Message;->what:I

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Don\'t know how to handle message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GmsClient"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 39
    :cond_12a
    invoke-static {p1}, Lgp9;->c(Landroid/os/Message;)V

    return-void
.end method
