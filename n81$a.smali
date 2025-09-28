.class public Ln81$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;

.field public final b:Ln81$c;


# direct methods
.method public constructor <init>(Ln81$c;Ljava/util/concurrent/CountDownLatch;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln81$a;->b:Ln81$c;

    iput-object p2, p0, Ln81$a;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ln81$a;->b:Ln81$c;

    invoke-virtual {v0}, Ln81$c;->h()V

    iget-object v0, p0, Ln81$a;->b:Ln81$c;

    invoke-static {v0}, Ln81$c;->d(Ln81$c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln81;->m(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ping "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln81$a;->b:Ln81$c;

    invoke-static {v2}, Ln81$c;->d(Ln81$c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_29

    const-string v2, "success"

    goto :goto_2b

    :cond_29
    const-string v2, "fail"

    :goto_2b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly49;->c(Ljava/lang/String;)V

    if-eqz v0, :cond_3c

    iget-object v0, p0, Ln81$a;->b:Ln81$c;

    invoke-virtual {v0}, Ln81$c;->i()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3c} :catch_44
    .catchall {:try_start_0 .. :try_end_3c} :catchall_42

    :cond_3c
    :goto_3c
    iget-object v0, p0, Ln81$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_42
    move-exception v0

    goto :goto_4d

    :catch_44
    move-exception v0

    :try_start_45
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly49;->f(Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_45 .. :try_end_4c} :catchall_42

    goto :goto_3c

    :goto_4d
    iget-object v1, p0, Ln81$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
