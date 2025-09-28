.class public Lcnf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg9;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lm69;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lm69;

.field public final synthetic d:Lmg9;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmg9;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lm69;)V
    .registers 6

    iput-object p1, p0, Lcnf;->d:Lmg9;

    iput-object p2, p0, Lcnf;->e:Ljava/lang/String;

    iput-object p3, p0, Lcnf;->a:Ljava/lang/String;

    iput-object p4, p0, Lcnf;->b:Landroid/content/Context;

    iput-object p5, p0, Lcnf;->c:Lm69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcnf;->d:Lmg9;

    invoke-static {v0}, Lmg9;->o(Lmg9;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e0

    iget-object v0, p0, Lcnf;->d:Lmg9;

    invoke-static {v0}, Lmg9;->k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcnf;->d:Lmg9;

    invoke-static {v0}, Lmg9;->k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcnf;->e:Ljava/lang/String;

    iget-object v3, p0, Lcnf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcnf;->b:Landroid/content/Context;

    invoke-static {v0}, Lz99;->p(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7b

    const-string v0, "pingNet：纯蜂窝网络连接"

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    new-instance v0, Lj41;

    invoke-direct {v0}, Lj41;-><init>()V

    iget-object v1, p0, Lcnf;->d:Lmg9;

    invoke-static {v1}, Lmg9;->k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj41;->q(Ljava/util/Set;)Lj41;

    move-result-object v1

    iget-object v5, p0, Lcnf;->d:Lmg9;

    invoke-static {v5}, Lmg9;->k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v1, v5}, Lj41;->t(Ljava/util/Collection;)Lj41;

    iget-object v1, p0, Lcnf;->d:Lmg9;

    iget-object v5, p0, Lcnf;->e:Ljava/lang/String;

    invoke-static {v1, v5, v0}, Lmg9;->n(Lmg9;Ljava/lang/String;Lj41;)Lj41;

    move-result-object v0

    iget-object v1, p0, Lcnf;->d:Lmg9;

    iget-object v5, p0, Lcnf;->e:Ljava/lang/String;

    invoke-static {v1, v5, v0}, Lmg9;->j(Lmg9;Ljava/lang/String;Lj41;)Lj41;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj41;->y(Z)Lj41;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lj41;->aa(J)Lj41;

    iget-object v1, p0, Lcnf;->d:Lmg9;

    invoke-static {v1}, Lmg9;->o(Lmg9;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcnf;->c:Lm69;

    if-eqz v1, :cond_7a

    invoke-interface {v1, v0}, Lm69;->a(Lj41;)V

    :cond_7a
    return-void

    :cond_7b
    iget-object v0, p0, Lcnf;->b:Landroid/content/Context;

    invoke-static {v0}, Lz99;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_94

    const-string v0, "pingNet：wifi+蜂窝网络"

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcnf;->d:Lmg9;

    iget-object v1, p0, Lcnf;->b:Landroid/content/Context;

    iget-object v2, p0, Lcnf;->e:Ljava/lang/String;

    iget-object v3, p0, Lcnf;->c:Lm69;

    invoke-static {v0, v1, v2, v3}, Lmg9;->i(Lmg9;Landroid/content/Context;Ljava/lang/String;Lm69;)V

    return-void

    :cond_94
    const-string v0, "pingNet：纯wifi"

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    new-instance v0, Lj41;

    invoke-direct {v0}, Lj41;-><init>()V

    iget-object v1, p0, Lcnf;->d:Lmg9;

    invoke-static {v1}, Lmg9;->k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj41;->q(Ljava/util/Set;)Lj41;

    move-result-object v1

    iget-object v5, p0, Lcnf;->d:Lmg9;

    invoke-static {v5}, Lmg9;->k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v1, v5}, Lj41;->t(Ljava/util/Collection;)Lj41;

    iget-object v1, p0, Lcnf;->d:Lmg9;

    iget-object v5, p0, Lcnf;->e:Ljava/lang/String;

    invoke-static {v1, v5, v0}, Lmg9;->m(Lmg9;Ljava/lang/String;Lj41;)Lj41;

    invoke-virtual {v0, v2}, Lj41;->w(Z)Lj41;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lj41;->x(J)Lj41;

    move-result-object v1

    invoke-virtual {v1, v2}, Lj41;->m(Z)Lj41;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lj41;->o(J)Lj41;

    iget-object v1, p0, Lcnf;->d:Lmg9;

    invoke-static {v1}, Lmg9;->o(Lmg9;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcnf;->c:Lm69;

    if-eqz v1, :cond_df

    invoke-interface {v1, v0}, Lm69;->a(Lj41;)V

    :cond_df
    return-void

    :cond_e0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pingNet："

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcnf;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " 已经有检测在实施："

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcnf;->d:Lmg9;

    invoke-static {v1}, Lmg9;->k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhj9;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcnf;->d:Lmg9;

    invoke-static {v0}, Lmg9;->k(Lmg9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcnf;->e:Ljava/lang/String;

    iget-object v2, p0, Lcnf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_112
    .catchall {:try_start_0 .. :try_end_112} :catchall_113

    return-void

    :catchall_113
    move-exception v0

    :try_start_114
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_118

    return-void

    :catchall_118
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
