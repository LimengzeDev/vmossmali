.class public Lkn8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lkn8;

.field private ae:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad"
    .end annotation
.end field

.field private af:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "af"
    .end annotation
.end field

.field private ag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cd"
    .end annotation
.end field

.field private ah:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ce"
    .end annotation
.end field

.field private ai:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cf"
    .end annotation
.end field

.field private aj:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkn8;",
            ">;"
        }
    .end annotation
.end field

.field private ak:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cb"
    .end annotation
.end field

.field private al:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ag"
    .end annotation
.end field

.field private am:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc"
    .end annotation
.end field

.field public transient b:Lwn8;

.field public transient c:Ldn8;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public aa()I
    .registers 2

    .line 1
    iget v0, p0, Lkn8;->ae:I

    return v0
.end method

.method public ab(Ljava/util/List;)V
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
    iput-object p1, p0, Lkn8;->aj:Ljava/util/List;

    return-void
.end method

.method public ac()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkn8;->af:Ljava/lang/String;

    return-object v0
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkn8;->al:Ljava/lang/String;

    return-void
.end method

.method public d()Lkn8;
    .registers 2

    .line 1
    iget-object v0, p0, Lkn8;->a:Lkn8;

    return-object v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lkn8;->ae:I

    return-void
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
    check-cast p1, Lkn8;

    .line 3
    iget-object v0, p0, Lkn8;->af:Ljava/lang/String;

    iget-object p1, p1, Lkn8;->af:Ljava/lang/String;

    invoke-static {v0, p1}, Lc70;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    return p1
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkn8;->am:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkn8;->af:Ljava/lang/String;

    return-void
.end method

.method public h()Lwn8;
    .registers 2

    .line 1
    iget-object v0, p0, Lkn8;->b:Lwn8;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lkn8;->af:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lc70;->f([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i(Lkn8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkn8;->a:Lkn8;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkn8;->am:Ljava/lang/String;

    return-void
.end method

.method public k(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lkn8;->ai:Z

    return-void
.end method

.method public l(Lwn8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkn8;->b:Lwn8;

    return-void
.end method

.method public m()Ljava/util/List;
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
    iget-object v0, p0, Lkn8;->aj:Ljava/util/List;

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lc70;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkn8;->ak:Ljava/lang/String;

    return-void
.end method

.method public o(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lkn8;->ag:Z

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkn8;->ak:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkn8;->al:Ljava/lang/String;

    return-object v0
.end method

.method public r()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lkn8;->ah:Z

    return v0
.end method

.method public s(I)Lkn8;
    .registers 3

    .line 1
    iget-object v0, p0, Lkn8;->aj:Ljava/util/List;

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

.method public t()I
    .registers 2

    .line 1
    iget-object v0, p0, Lkn8;->aj:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    return v0
.end method

.method public u()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lkn8;->a:Lkn8;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {v0}, Lkn8;->u()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lkn8;->x()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lkn8;->v()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    return v1

    .line 3
    :cond_1b
    invoke-virtual {p0}, Lkn8;->x()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lkn8;->v()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    return v1
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lkn8;->ai:Z

    return v0
.end method

.method public w()Ldn8;
    .registers 2

    .line 1
    iget-object v0, p0, Lkn8;->c:Ldn8;

    return-object v0
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lkn8;->ag:Z

    return v0
.end method

.method public y(Ldn8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkn8;->c:Ldn8;

    return-void
.end method

.method public z(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lkn8;->ah:Z

    return-void
.end method
