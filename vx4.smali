.class public final Lvx4;
.super Lgy4;


# instance fields
.field public final i:I

.field public volatile j:Z

.field public final k:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ley4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lgy4;-><init>(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lvx4;->k:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    iput p3, p0, Lvx4;->i:I

    return-void
.end method


# virtual methods
.method public f()V
    .registers 3

    .line 1
    :cond_0
    iget-object v0, p0, Lvx4;->k:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley4;

    invoke-interface {v1}, Ley4;->release()Z

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    .line 5
    :cond_1d
    iget-object v0, p0, Lvx4;->k:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public h(Ldj;Ljava/lang/String;)Ley4;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvx4;->k:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley4;

    if-nez v0, :cond_33

    .line 2
    invoke-super {p0, p1, p2}, Lgy4;->h(Ldj;Ljava/lang/String;)Ley4;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_12
    iget-boolean p1, p0, Lvx4;->j:Z

    if-eqz p1, :cond_17

    return-object v0

    .line 4
    :cond_17
    iget-object p1, p0, Lvx4;->k:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result p1

    iget v1, p0, Lvx4;->i:I

    if-le p1, v1, :cond_25

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lvx4;->j:Z

    return-object v0

    .line 6
    :cond_25
    iget-object p1, p0, Lvx4;->k:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1, p2, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley4;

    if-eqz p1, :cond_33

    .line 7
    invoke-interface {v0}, Ley4;->release()Z

    move-object v0, p1

    .line 8
    :cond_33
    invoke-interface {v0}, Ley4;->d()Ley4;

    move-result-object p1

    return-object p1
.end method
