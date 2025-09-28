.class public Lqi2;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Landroid/content/Context;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Lez2;

.field public n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/webkit/ValueCallback<",
            "Landroid/util/Pair<",
            "Landroid/os/Message;",
            "Landroid/os/Message;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgy2;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqi2;->h:Z

    .line 3
    iput-boolean v0, p0, Lqi2;->i:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lqi2;->p:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lqi2;->q:Ljava/lang/Boolean;

    .line 6
    iput-boolean v0, p0, Lqi2;->a:Z

    .line 7
    iput-boolean v0, p0, Lqi2;->c:Z

    const-wide/16 v0, 0x1388

    .line 8
    iput-wide v0, p0, Lqi2;->e:J

    const-wide/16 v0, 0x2710

    .line 9
    iput-wide v0, p0, Lqi2;->g:J

    .line 10
    iput-wide v0, p0, Lqi2;->j:J

    .line 11
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lqi2;->k:Ljava/util/Map;

    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqi2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lqi2;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqi2;->b:Ljava/lang/String;

    return-void
.end method

.method public ab(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_15

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_15

    .line 2
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lqi2;->k:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    iput-object v0, p0, Lqi2;->k:Ljava/util/Map;

    :cond_15
    :goto_15
    return-void
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public ad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi2;->l:Ljava/lang/String;

    return-object v0
.end method

.method public ae()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqi2;->p:Z

    return v0
.end method

.method public af(I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/webkit/ValueCallback<",
            "Landroid/util/Pair<",
            "Landroid/os/Message;",
            "Landroid/os/Message;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqi2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lqi2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_26

    .line 2
    :cond_19
    iget-object v0, p0, Lqi2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 3
    :cond_26
    :goto_26
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public ag()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgy2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqi2;->o:Ljava/util/List;

    return-object v0
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqi2;->i:Z

    return v0
.end method

.method public ai()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqi2;->h:Z

    return v0
.end method

.method public aj(Lgy2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lqi2;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    iget-object v0, p0, Lqi2;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public ak()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqi2;->c:Z

    return v0
.end method

.method public al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqi2;->a:Z

    return v0
.end method

.method public am(ILandroid/webkit/ValueCallback;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/webkit/ValueCallback<",
            "Landroid/util/Pair<",
            "Landroid/os/Message;",
            "Landroid/os/Message;",
            ">;>;)V"
        }
    .end annotation

    if-nez p2, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lqi2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1f

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    iget-object v1, p0, Lqi2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1f
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public an()Lez2;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi2;->m:Lez2;

    return-object v0
.end method

.method public ao(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqi2;->l:Ljava/lang/String;

    return-void
.end method

.method public ap()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lqi2;->g:J

    return-wide v0
.end method

.method public aq(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqi2;->p:Z

    return-void
.end method

.method public r()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lqi2;->j:J

    return-wide v0
.end method

.method public s(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqi2;->i:Z

    return-void
.end method

.method public t()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqi2;->k:Ljava/util/Map;

    if-nez v0, :cond_8

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public u(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqi2;->h:Z

    return-void
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqi2;->d:Ljava/lang/String;

    return-object v0
.end method

.method public w(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqi2;->c:Z

    return-void
.end method

.method public x(Lez2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqi2;->m:Lez2;

    return-void
.end method

.method public y(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqi2;->a:Z

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqi2;->d:Ljava/lang/String;

    return-void
.end method
