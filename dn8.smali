.class public Ldn8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lqj3;

.field private aa:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cj"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwn8;",
            ">;"
        }
    .end annotation
.end field

.field private ab:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ck"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkn8;",
            ">;"
        }
    .end annotation
.end field

.field private ac:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cl"
    .end annotation
.end field

.field private ad:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "af"
    .end annotation
.end field

.field private ae:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ag"
    .end annotation
.end field

.field public transient b:Len8;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwn8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    return-object v0
.end method

.method public d(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_17

    .line 2
    :cond_b
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn8;

    invoke-virtual {v0, p1}, Lwn8;->aw(I)V

    :cond_17
    :goto_17
    return-void
.end method

.method public e(I)Lkn8;
    .registers 3

    .line 1
    iget-object v0, p0, Ldn8;->ab:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    goto :goto_c

    :cond_6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkn8;

    :goto_c
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1c

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_11

    goto :goto_1c

    .line 2
    :cond_11
    check-cast p1, Ldn8;

    .line 3
    iget-object v0, p0, Ldn8;->ad:Ljava/lang/String;

    iget-object p1, p1, Ldn8;->ad:Ljava/lang/String;

    invoke-static {v0, p1}, Lc70;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    return p1
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldn8;->ad:Ljava/lang/String;

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Ldn8;->ab:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    return v0
.end method

.method public h(Lqj3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldn8;->a:Lqj3;

    return-void
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Ldn8;->ad:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lc70;->f([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldn8;->ac:Ljava/lang/String;

    return-void
.end method

.method public j(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_17

    .line 2
    :cond_b
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn8;

    invoke-virtual {v0, p1}, Lwn8;->do(I)V

    :cond_17
    :goto_17
    return-void
.end method

.method public k(Lwn8;)Lwn8;
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    invoke-virtual {p1}, Lwn8;->gk()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldn8;->m(Ljava/lang/String;)Lwn8;

    move-result-object p1

    return-object p1
.end method

.method public l()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkn8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldn8;->ab:Ljava/util/List;

    return-object v0
.end method

.method public m(Ljava/lang/String;)Lwn8;
    .registers 5

    .line 1
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_25

    .line 2
    :cond_c
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn8;

    .line 3
    invoke-virtual {v2, p1}, Lwn8;->dn(Ljava/lang/String;)Lwn8;

    move-result-object v2

    if-eqz v2, :cond_12

    return-object v2

    :cond_25
    :goto_25
    return-object v1
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldn8;->ad:Ljava/lang/String;

    return-object v0
.end method

.method public o(Ljava/lang/String;)Lwn8;
    .registers 5

    .line 1
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_25

    .line 2
    :cond_c
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn8;

    .line 3
    invoke-virtual {v2, p1}, Lwn8;->fh(Ljava/lang/String;)Lwn8;

    move-result-object v2

    if-eqz v2, :cond_12

    return-object v2

    :cond_25
    :goto_25
    return-object v1
.end method

.method public p(Ljava/lang/String;)Lwn8;
    .registers 5

    .line 1
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_25

    .line 2
    :cond_c
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn8;

    .line 3
    invoke-virtual {v2, p1}, Lwn8;->fu(Ljava/lang/String;)Lwn8;

    move-result-object v2

    if-eqz v2, :cond_12

    return-object v2

    :cond_25
    :goto_25
    return-object v1
.end method

.method public q()Lqj3;
    .registers 2

    .line 1
    iget-object v0, p0, Ldn8;->a:Lqj3;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldn8;->ac:Ljava/lang/String;

    return-object v0
.end method

.method public s()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_37

    .line 2
    :cond_b
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwn8;

    .line 3
    invoke-virtual {v1}, Lwn8;->bj()V

    goto :goto_11

    .line 4
    :cond_21
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwn8;

    .line 5
    invoke-virtual {v1}, Lwn8;->er()V

    goto :goto_27

    :cond_37
    :goto_37
    return-void
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldn8;->aa:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public u(Len8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldn8;->b:Len8;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldn8;->ae:Ljava/lang/String;

    return-void
.end method

.method public w()Len8;
    .registers 2

    .line 1
    iget-object v0, p0, Ldn8;->b:Len8;

    return-object v0
.end method

.method public x(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwn8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldn8;->aa:Ljava/util/List;

    return-void
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldn8;->ae:Ljava/lang/String;

    return-object v0
.end method

.method public z(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkn8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldn8;->ab:Ljava/util/List;

    return-void
.end method
