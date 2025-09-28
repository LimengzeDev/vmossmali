.class public Lbwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj39;->m(Landroid/content/Context;Ljava/lang/String;Lal9$a;ILl99;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lal9$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/concurrent/Future;

.field public final synthetic f:Ll99;

.field public final synthetic g:Lj39;


# direct methods
.method public constructor <init>(Lj39;Ljava/util/concurrent/Future;ILal9$a;Ljava/lang/String;Landroid/content/Context;Ll99;)V
    .registers 8

    iput-object p1, p0, Lbwb;->g:Lj39;

    iput-object p2, p0, Lbwb;->e:Ljava/util/concurrent/Future;

    iput p3, p0, Lbwb;->a:I

    iput-object p4, p0, Lbwb;->b:Lal9$a;

    iput-object p5, p0, Lbwb;->c:Ljava/lang/String;

    iput-object p6, p0, Lbwb;->d:Landroid/content/Context;

    iput-object p7, p0, Lbwb;->f:Ll99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const-string v0, "{\"result\":80000,\"msg\":\"请求超时\"}"

    const-string v1, "{\"result\":80001,\"msg\":\"请求异常\"}"

    const/4 v2, 0x1

    :try_start_5
    iget-object v3, p0, Lbwb;->e:Ljava/util/concurrent/Future;

    iget v4, p0, Lbwb;->a:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_1f

    :try_start_f
    iget-object v0, p0, Lbwb;->e:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_86

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, p0, Lbwb;->e:Ljava/util/concurrent/Future;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_98

    return-void

    :catchall_1f
    move-exception v3

    :try_start_20
    iget-object v4, p0, Lbwb;->b:Lal9$a;

    invoke-virtual {v4, v2}, Lal9$a;->c(Z)V

    instance-of v4, v3, Ljava/util/concurrent/TimeoutException;
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_87

    const-string v5, ""

    if-eqz v4, :cond_45

    :try_start_2b
    iget-object v1, p0, Lbwb;->c:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Ljg9;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lbwb;->c:Ljava/lang/String;

    invoke-static {v1}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v1

    const-string v3, "submitOnTimeoutInterrupted()"

    invoke-virtual {v1, v3}, Lq99;->ac(Ljava/lang/String;)Lq99;

    iget-object v1, p0, Lbwb;->d:Landroid/content/Context;

    iget-object v3, p0, Lbwb;->c:Ljava/lang/String;

    iget-object v4, p0, Lbwb;->f:Ll99;

    invoke-static {v1, v0, v3, v4}, Ld69;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V

    goto :goto_77

    :cond_45
    iget-object v0, p0, Lbwb;->c:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Ljg9;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbwb;->c:Ljava/lang/String;

    invoke-static {v0}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "submitOnTimeoutInterrupted other exception : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq99;->ac(Ljava/lang/String;)Lq99;

    invoke-static {}, Lj39;->f()Ljava/lang/String;

    move-result-object v0

    const-string v4, "submitOnTimeoutInterrupted other exception"

    invoke-static {v0, v4, v3}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lbwb;->d:Landroid/content/Context;

    iget-object v3, p0, Lbwb;->c:Ljava/lang/String;

    iget-object v4, p0, Lbwb;->f:Ll99;

    invoke-static {v0, v1, v3, v4}, Ld69;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll99;)V
    :try_end_77
    .catchall {:try_start_2b .. :try_end_77} :catchall_87

    :goto_77
    :try_start_77
    iget-object v0, p0, Lbwb;->e:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_86

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, p0, Lbwb;->e:Ljava/util/concurrent/Future;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_86
    return-void

    :catchall_87
    move-exception v0

    iget-object v1, p0, Lbwb;->e:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_97

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_97

    iget-object v1, p0, Lbwb;->e:Ljava/util/concurrent/Future;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_97
    throw v0
    :try_end_98
    .catchall {:try_start_77 .. :try_end_98} :catchall_98

    :catchall_98
    move-exception v0

    :try_start_99
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9d

    return-void

    :catchall_9d
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
