.class public Lcom/vmos/recoverylib/service/RecoveryService$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/service/RecoveryService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/vmos/recoverylib/service/RecoveryService;

.field public d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vmos/recoverylib/service/RecoveryService;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->c:Lcom/vmos/recoverylib/service/RecoveryService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->d:Ljava/io/File;

    .line 4
    iput-object p3, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static synthetic e(Lcom/vmos/recoverylib/service/RecoveryService$a;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->a:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v3

    invoke-virtual {v3}, Ljz5;->n()La02;

    move-result-object v3

    invoke-virtual {v3}, La02;->t()Ljava/lang/String;

    move-result-object v3

    .line 5
    array-length v4, v1

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_3f

    aget-object v6, v1, v5

    .line 6
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".apk"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3c

    .line 7
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    .line 8
    :cond_3f
    iget-object v1, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_42
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v3

    new-instance v4, Lcom/vmos/recoverylib/service/a;

    invoke-direct {v4, p0}, Lcom/vmos/recoverylib/service/a;-><init>(Lcom/vmos/recoverylib/service/RecoveryService$a;)V

    invoke-virtual {v3, v0, v4}, Ljz5;->aa(Ljava/lang/String;Ld38;)V
    :try_end_4e
    .catchall {:try_start_42 .. :try_end_4e} :catchall_75

    .line 10
    :try_start_4e
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_53
    .catch Ljava/lang/InterruptedException; {:try_start_4e .. :try_end_53} :catch_54
    .catchall {:try_start_4e .. :try_end_53} :catchall_75

    goto :goto_58

    :catch_54
    move-exception v0

    .line 11
    :try_start_55
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 12
    :goto_58
    invoke-static {}, Ljz5;->m()Ljz5;

    move-result-object v0

    new-instance v3, Lcom/vmos/recoverylib/service/b;

    invoke-direct {v3, p0}, Lcom/vmos/recoverylib/service/b;-><init>(Lcom/vmos/recoverylib/service/RecoveryService$a;)V

    invoke-virtual {v0, v2, v3}, Ljz5;->ab(Ljava/util/List;Lr73;)V
    :try_end_64
    .catchall {:try_start_55 .. :try_end_64} :catchall_75

    .line 13
    :try_start_64
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_69
    .catch Ljava/lang/InterruptedException; {:try_start_64 .. :try_end_69} :catch_6a
    .catchall {:try_start_64 .. :try_end_69} :catchall_75

    goto :goto_6e

    :catch_6a
    move-exception v0

    .line 14
    :try_start_6b
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 15
    :goto_6e
    iget-object v0, p0, Lcom/vmos/recoverylib/service/RecoveryService$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    monitor-exit v1

    return-void

    :catchall_75
    move-exception v0

    monitor-exit v1
    :try_end_77
    .catchall {:try_start_6b .. :try_end_77} :catchall_75

    throw v0
.end method
