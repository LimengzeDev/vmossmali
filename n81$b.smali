.class public Ln81$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final synthetic b:Ln81;

.field public final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ln81;Ljava/util/concurrent/ExecutorService;Ljava/util/List;)V
    .registers 4

    iput-object p1, p0, Ln81$b;->b:Ln81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln81$b;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Ln81$b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ln81$b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_cc

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Ln81$b;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v2, "Start to race game.."

    invoke-static {v2}, Ly49;->c(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "In total "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ln81$b;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ip join the game"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly49;->c(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_36
    iget-object v3, p0, Ln81$b;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_53

    iget-object v3, p0, Ln81$b;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ln81$a;

    iget-object v5, p0, Ln81$b;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln81$c;

    invoke-direct {v4, v5, v1}, Ln81$a;-><init>(Ln81$c;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_53
    const-wide/16 v2, 0x5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The race game is over - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly49;->c(Ljava/lang/String;)V

    iget-object v1, p0, Ln81$b;->b:Ln81;

    invoke-static {v1}, Ln81;->n(Ln81;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, Ln81$b;->b:Ln81;

    invoke-static {v1}, Ln81;->k(Ln81;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v1, "Rank as follows:"

    invoke-static {v1}, Ly49;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_84
    iget-object v2, p0, Ln81$b;->b:Ln81;

    invoke-static {v2}, Ln81;->n(Ln81;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_c3

    iget-object v2, p0, Ln81$b;->b:Ln81;

    invoke-static {v2}, Ln81;->n(Ln81;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln81$c;

    invoke-virtual {v2}, Ln81$c;->g()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly49;->c(Ljava/lang/String;)V

    iget-object v2, p0, Ln81$b;->b:Ln81;

    invoke-static {v2}, Ln81;->k(Ln81;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Ln81$b;->b:Ln81;

    invoke-static {v3}, Ln81;->n(Ln81;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln81$c;

    invoke-virtual {v3}, Ln81$c;->g()Ljava/net/InetAddress;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_84

    :cond_c3
    iget-object v1, p0, Ln81$b;->b:Ln81;

    invoke-static {v1}, Ln81;->n(Ln81;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_cc
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_cc} :catch_d6
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_cc} :catch_d4
    .catchall {:try_start_1 .. :try_end_cc} :catchall_d2

    :cond_cc
    :goto_cc
    iget-object v1, p0, Ln81$b;->b:Ln81;

    invoke-static {v1, v0}, Ln81;->l(Ln81;Z)Z

    return-void

    :catchall_d2
    move-exception v1

    goto :goto_df

    :catch_d4
    move-exception v1

    goto :goto_d7

    :catch_d6
    move-exception v1

    :goto_d7
    :try_start_d7
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly49;->f(Ljava/lang/String;)V
    :try_end_de
    .catchall {:try_start_d7 .. :try_end_de} :catchall_d2

    goto :goto_cc

    :goto_df
    iget-object v2, p0, Ln81$b;->b:Ln81;

    invoke-static {v2, v0}, Ln81;->l(Ln81;Z)Z

    throw v1
.end method
