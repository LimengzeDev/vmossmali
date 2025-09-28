.class public Lbz1;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr0$b;",
            ">;"
        }
    .end annotation
.end field

.field public g:[Lr0;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Boolean;

.field public j:Lpy1;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lpy1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    .line 2
    iput-object p1, p0, Lbz1;->j:Lpy1;

    return-void

    .line 3
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "create FileDownloadQueueSet must with valid target!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public aa()V
    .registers 7

    .line 1
    iget-object v0, p0, Lbz1;->g:[Lr0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_80

    aget-object v3, v0, v2

    .line 2
    iget-object v4, p0, Lbz1;->j:Lpy1;

    invoke-interface {v3, v4}, Lr0;->bl(Lpy1;)Lr0;

    .line 3
    iget-object v4, p0, Lbz1;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_18

    .line 4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Lr0;->bt(I)Lr0;

    .line 5
    :cond_18
    iget-object v4, p0, Lbz1;->i:Ljava/lang/Boolean;

    if-eqz v4, :cond_23

    .line 6
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Lr0;->co(Z)Lr0;

    .line 7
    :cond_23
    iget-object v4, p0, Lbz1;->k:Ljava/lang/Boolean;

    if-eqz v4, :cond_2e

    .line 8
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Lr0;->av(Z)Lr0;

    .line 9
    :cond_2e
    iget-object v4, p0, Lbz1;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_39

    .line 10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Lr0;->bv(I)Lr0;

    .line 11
    :cond_39
    iget-object v4, p0, Lbz1;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_44

    .line 12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Lr0;->cs(I)Lr0;

    .line 13
    :cond_44
    iget-object v4, p0, Lbz1;->c:Ljava/lang/Object;

    if-eqz v4, :cond_4b

    .line 14
    invoke-interface {v3, v4}, Lr0;->cj(Ljava/lang/Object;)Lr0;

    .line 15
    :cond_4b
    iget-object v4, p0, Lbz1;->f:Ljava/util/List;

    if-eqz v4, :cond_63

    .line 16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr0$b;

    .line 17
    invoke-interface {v3, v5}, Lr0;->au(Lr0$b;)Lr0;

    goto :goto_53

    .line 18
    :cond_63
    iget-object v4, p0, Lbz1;->e:Ljava/lang/String;

    if-eqz v4, :cond_6b

    const/4 v5, 0x1

    .line 19
    invoke-interface {v3, v4, v5}, Lr0;->cl(Ljava/lang/String;Z)Lr0;

    .line 20
    :cond_6b
    iget-object v4, p0, Lbz1;->l:Ljava/lang/Boolean;

    if-eqz v4, :cond_76

    .line 21
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Lr0;->bb(Z)Lr0;

    .line 22
    :cond_76
    invoke-interface {v3}, Lr0;->bf()Lr0$d;

    move-result-object v3

    invoke-interface {v3}, Lr0$d;->b()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 23
    :cond_80
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    iget-object v1, p0, Lbz1;->j:Lpy1;

    iget-boolean v2, p0, Lbz1;->d:Z

    invoke-virtual {v0, v1, v2}, Lpz1;->ah(Lpy1;Z)Z

    return-void
.end method

.method public varargs ab([Lr0;)Lbz1;
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lbz1;->d:Z

    .line 2
    iput-object p1, p0, Lbz1;->g:[Lr0;

    return-object p0
.end method

.method public ac()Lbz1;
    .registers 2

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Lbz1;->q(I)Lbz1;

    return-object p0
.end method

.method public m()V
    .registers 5

    .line 1
    iget-object v0, p0, Lbz1;->g:[Lr0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3}, Lr0;->cc()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 3
    :cond_e
    invoke-virtual {p0}, Lbz1;->aa()V

    return-void
.end method

.method public n(I)Lbz1;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbz1;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public o(I)Lbz1;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbz1;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public p()Lbz1;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lbz1;->q(I)Lbz1;

    move-result-object v0

    return-object v0
.end method

.method public q(I)Lbz1;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbz1;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public r(Ljava/util/List;)Lbz1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr0;",
            ">;)",
            "Lbz1;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lbz1;->d:Z

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lr0;

    iput-object v0, p0, Lbz1;->g:[Lr0;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lbz1;
    .registers 2

    .line 1
    iput-object p1, p0, Lbz1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public varargs t([Lr0;)Lbz1;
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lbz1;->d:Z

    .line 2
    iput-object p1, p0, Lbz1;->g:[Lr0;

    return-object p0
.end method

.method public u(Ljava/util/List;)Lbz1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr0;",
            ">;)",
            "Lbz1;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lbz1;->d:Z

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lr0;

    iput-object v0, p0, Lbz1;->g:[Lr0;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0
.end method

.method public v(Z)Lbz1;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lbz1;->k:Ljava/lang/Boolean;

    return-object p0
.end method

.method public w(Z)Lbz1;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lbz1;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public x(Lr0$b;)Lbz1;
    .registers 3

    .line 1
    iget-object v0, p0, Lbz1;->f:Ljava/util/List;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbz1;->f:Ljava/util/List;

    .line 3
    :cond_b
    iget-object v0, p0, Lbz1;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public y(Ljava/lang/Object;)Lbz1;
    .registers 2

    .line 1
    iput-object p1, p0, Lbz1;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public z(Z)Lbz1;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lbz1;->l:Ljava/lang/Boolean;

    return-object p0
.end method
