.class public Lcwm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loq;->l(Lyg6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loq;

.field public final synthetic b:Lyg6;


# direct methods
.method public constructor <init>(Loq;Lyg6;)V
    .registers 3

    iput-object p1, p0, Lcwm;->a:Loq;

    iput-object p2, p0, Lcwm;->b:Lyg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcwm;->a:Loq;

    invoke-static {v0}, Loq;->j(Loq;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_a5

    :try_start_7
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcwm;->a:Loq;

    invoke-static {v2}, Loq;->j(Loq;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcwm;->a:Loq;

    invoke-static {v2}, Loq;->j(Loq;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_a2

    :try_start_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov6;

    iget-object v2, p0, Lcwm;->a:Loq;

    iget-object v3, p0, Lcwm;->b:Lyg6;

    invoke-static {v2, v3, v1}, Loq;->f(Loq;Lyg6;Lov6;)V

    goto :goto_20

    :cond_34
    iget-object v0, p0, Lcwm;->a:Loq;

    invoke-static {v0}, Loq;->g(Loq;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0
    :try_end_3b
    .catchall {:try_start_1c .. :try_end_3b} :catchall_a5

    :try_start_3b
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcwm;->a:Loq;

    invoke-static {v2}, Loq;->g(Loq;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcwm;->a:Loq;

    invoke-static {v2}, Loq;->g(Loq;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0
    :try_end_50
    .catchall {:try_start_3b .. :try_end_50} :catchall_9f

    :try_start_50
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln90;

    iget-object v2, p0, Lcwm;->a:Loq;

    iget-object v3, p0, Lcwm;->b:Lyg6;

    invoke-static {v2, v3, v1}, Loq;->h(Loq;Lyg6;Ln90;)V

    goto :goto_54

    :cond_68
    iget-object v0, p0, Lcwm;->a:Loq;

    invoke-static {v0}, Loq;->i(Loq;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0
    :try_end_6f
    .catchall {:try_start_50 .. :try_end_6f} :catchall_a5

    :try_start_6f
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcwm;->a:Loq;

    invoke-static {v2}, Loq;->i(Loq;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcwm;->a:Loq;

    invoke-static {v2}, Loq;->i(Loq;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0
    :try_end_84
    .catchall {:try_start_6f .. :try_end_84} :catchall_9c

    :try_start_84
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezf;

    iget-object v2, p0, Lcwm;->a:Loq;

    iget-object v3, p0, Lcwm;->b:Lyg6;

    invoke-static {v2, v3, v1}, Loq;->k(Loq;Lyg6;Lezf;)V
    :try_end_9b
    .catchall {:try_start_84 .. :try_end_9b} :catchall_a5

    goto :goto_88

    :catchall_9c
    move-exception v1

    :try_start_9d
    monitor-exit v0
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw v1
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_a5

    :catchall_9f
    move-exception v1

    :try_start_a0
    monitor-exit v0
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_9f

    :try_start_a1
    throw v1
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_a5

    :catchall_a2
    move-exception v1

    :try_start_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a2

    :try_start_a4
    throw v1
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a5

    :catchall_a5
    :cond_a5
    return-void
.end method
