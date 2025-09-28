.class public Lfu;
.super Lzt;


# instance fields
.field public a:Leu;

.field public b:I

.field public c:Leu;


# direct methods
.method public constructor <init>(Lzt$a;)V
    .registers 2
    .param p1    # Lzt$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lzt;-><init>(Lzt$a;)V

    .line 2
    sget-object p1, Leu;->a:Leu;

    iput-object p1, p0, Lfu;->c:Leu;

    .line 3
    iput-object p1, p0, Lfu;->a:Leu;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lfu;->b:I

    return-void
.end method

.method public static synthetic d(Lfu;)I
    .registers 1

    .line 1
    iget p0, p0, Lfu;->b:I

    return p0
.end method

.method public static synthetic e(Lfu;Leu;)Leu;
    .registers 2

    .line 1
    iput-object p1, p0, Lfu;->a:Leu;

    return-object p1
.end method

.method public static synthetic f(Lfu;)Leu;
    .registers 1

    .line 1
    iget-object p0, p0, Lfu;->c:Leu;

    return-object p0
.end method

.method public static synthetic g(Lfu;Leu;)Leu;
    .registers 2

    .line 1
    iput-object p1, p0, Lfu;->c:Leu;

    return-object p1
.end method


# virtual methods
.method public h()Leu;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfu;->a:Leu;

    return-object v0
.end method

.method public i()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lzt;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lzt;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzt$b;

    .line 3
    iget-object v3, v2, Lzt$b;->e:Ljava/lang/String;

    const-string v4, " >> "

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v2, Lzt$b;->e:Ljava/lang/String;

    const-string v4, " << "

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_29
    iget-object v2, v2, Lzt$b;->a:Lko7;

    .line 4
    invoke-virtual {v2}, Lko7;->g()Lio7;

    move-result-object v2

    invoke-virtual {v2}, Lio7;->d()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v1, 0x1

    .line 5
    monitor-exit v0

    return v1

    :cond_38
    const/4 v1, 0x0

    .line 6
    monitor-exit v0

    return v1

    :catchall_3b
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_3b

    throw v1
.end method

.method public j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;
    .registers 15
    .param p1    # Leu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Leu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leu;",
            "Leu;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "Lio7<",
            "TT;>;>;)",
            "Lio7<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lfu;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfu;->b:I

    .line 2
    iput-object p2, p0, Lfu;->a:Leu;

    .line 3
    invoke-virtual {p2, p1}, Leu;->g(Leu;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_2d

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " << "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    .line 5
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " >> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_49
    new-instance v9, Lbcy;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, v1

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lbcy;-><init>(Lfu;Leu;Ljava/lang/String;Leu;Ljava/util/concurrent/Callable;Z)V

    invoke-virtual {p0, v1, p3, v9}, Lzt;->z(Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lio7;

    move-result-object p1

    new-instance p2, Lbcx;

    invoke-direct {p2, p0, v0}, Lbcx;-><init>(Lfu;I)V

    .line 7
    invoke-virtual {p1, p2}, Lio7;->r(Lot4;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Leu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leu;",
            "Ljava/lang/Runnable;",
            ")",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbda;

    invoke-direct {v0, p0, p2, p3}, Lbda;-><init>(Lfu;Leu;Ljava/lang/Runnable;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lzt;->y(Ljava/lang/String;ZLjava/lang/Runnable;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;Leu;JLjava/lang/Runnable;)V
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Leu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v5, Lbcm;

    invoke-direct {v5, p0, p2, p5}, Lbcm;-><init>(Lfu;Leu;Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lzt;->aa(Ljava/lang/String;ZJLjava/lang/Runnable;)Lio7;

    return-void
.end method

.method public m()Leu;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfu;->c:Leu;

    return-object v0
.end method
