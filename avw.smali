.class public Lavw;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le23;->bu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_92

    .line 2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "appid"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_1a
    invoke-static {}, Le23;->be()Lsr0;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lsr0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_62

    const/4 v1, 0x1

    if-eq v0, v1, :cond_53

    const/4 v1, 0x2

    if-eq v0, v1, :cond_44

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x5

    if-eq v0, v1, :cond_34

    goto :goto_81

    :cond_34
    if-eqz p1, :cond_81

    .line 5
    invoke-static {p1}, Le23;->bx(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_81

    .line 6
    :cond_3a
    invoke-static {p1}, Le23;->bt(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_81

    :cond_3e
    if-eqz p1, :cond_81

    .line 7
    invoke-static {p1}, Le23;->br(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_81

    :cond_44
    if-eqz p1, :cond_49

    .line 8
    invoke-static {p1}, Le23;->bm(Ljava/lang/String;)Ljava/lang/String;

    :cond_49
    const/16 p1, 0xa

    .line 9
    invoke-static {}, Le23;->cc()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Le23;->bi(ILjava/lang/String;)V

    goto :goto_81

    :cond_53
    if-eqz p1, :cond_58

    .line 10
    invoke-static {p1}, Le23;->ck(Ljava/lang/String;)Ljava/lang/String;

    :cond_58
    const/16 p1, 0x9

    .line 11
    invoke-static {}, Le23;->bg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Le23;->bi(ILjava/lang/String;)V

    goto :goto_81

    .line 12
    :cond_62
    invoke-static {p1}, Le23;->bj(Ljava/lang/String;)Ljava/lang/String;

    const/16 p1, 0x8

    .line 13
    invoke-static {}, Le23;->bf()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Le23;->bi(ILjava/lang/String;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_6e} :catch_6f

    goto :goto_81

    :catch_6f
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "readException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_81
    :goto_81
    invoke-static {}, Le23;->bo()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 16
    :try_start_86
    invoke-static {}, Le23;->bo()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 17
    monitor-exit p1

    goto :goto_92

    :catchall_8f
    move-exception v0

    monitor-exit p1
    :try_end_91
    .catchall {:try_start_86 .. :try_end_91} :catchall_8f

    throw v0

    :cond_92
    :goto_92
    return-void
.end method
