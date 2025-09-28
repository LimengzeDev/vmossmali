.class public Ljn8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Ljava/lang/String;

.field private af:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c5"
    .end annotation
.end field

.field private ag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c6"
    .end annotation
.end field

.field private ah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c7"
    .end annotation
.end field

.field private ai:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c8"
    .end annotation
.end field

.field private aj:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljn8;",
            ">;"
        }
    .end annotation
.end field

.field private ak:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c9"
    .end annotation
.end field

.field private al:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c1"
    .end annotation
.end field

.field private am:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c2"
    .end annotation
.end field

.field private an:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ca"
    .end annotation
.end field

.field private ao:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c3"
    .end annotation
.end field

.field private ap:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c4"
    .end annotation
.end field

.field public transient b:Ljn8;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljn8;->ah:Ljava/lang/String;

    return-void
.end method

.method public ab()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljn8;->af:J

    return-wide v0
.end method

.method public ac(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljn8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljn8;->aj:Ljava/util/List;

    return-void
.end method

.method public ad()J
    .registers 6

    .line 1
    iget-object v0, p0, Ljn8;->aj:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_23

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_d
    invoke-virtual {p0}, Ljn8;->q()I

    move-result v3

    if-ge v2, v3, :cond_1f

    .line 3
    invoke-virtual {p0, v2}, Ljn8;->l(I)Ljn8;

    move-result-object v3

    invoke-virtual {v3}, Ljn8;->ad()J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 4
    :cond_1f
    iget-wide v2, p0, Ljn8;->al:J

    add-long/2addr v0, v2

    return-wide v0

    .line 5
    :cond_23
    iget-wide v0, p0, Ljn8;->al:J

    return-wide v0
.end method

.method public ae(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljn8;->ai:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljn8;->ag:Ljava/lang/String;

    return-object v0
.end method

.method public d(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljn8;->am:Z

    return-void
.end method

.method public e()Ljn8;
    .registers 2

    .line 1
    iget-object v0, p0, Ljn8;->b:Ljn8;

    return-object v0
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
    check-cast p1, Ljn8;

    .line 3
    iget-object v0, p0, Ljn8;->ah:Ljava/lang/String;

    iget-object p1, p1, Ljn8;->ah:Ljava/lang/String;

    invoke-static {v0, p1}, Lc70;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    return p1
.end method

.method public f(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljn8;->ak:Z

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljn8;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljn8;->ao:Z

    return-void
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Ljn8;->ah:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lc70;->f([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljn8;->ap:Z

    return-void
.end method

.method public j(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljn8;->an:Z

    return-void
.end method

.method public k(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ljn8;->af:J

    return-void
.end method

.method public l(I)Ljn8;
    .registers 3

    .line 1
    iget-object v0, p0, Ljn8;->aj:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    goto :goto_c

    :cond_6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljn8;

    :goto_c
    return-object p1
.end method

.method public m(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ljn8;->al:J

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljn8;->ag:Ljava/lang/String;

    return-void
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljn8;->am:Z

    return v0
.end method

.method public p(Ljn8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljn8;->b:Ljn8;

    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    iget-object v0, p0, Ljn8;->aj:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    return v0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljn8;->a:Ljava/lang/String;

    return-void
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljn8;->ak:Z

    return v0
.end method

.method public t()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljn8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljn8;->aj:Ljava/util/List;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljn8;->ai:Ljava/lang/String;

    return-object v0
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljn8;->ao:Z

    return v0
.end method

.method public w()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljn8;->ap:Z

    return v0
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljn8;->ah:Ljava/lang/String;

    return-object v0
.end method

.method public y()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljn8;->an:Z

    return v0
.end method

.method public z()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-virtual {p0}, Ljn8;->q()I

    move-result v1

    if-ge v0, v1, :cond_14

    .line 2
    invoke-virtual {p0, v0}, Ljn8;->l(I)Ljn8;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Ljn8;->p(Ljn8;)V

    .line 4
    invoke-virtual {v1}, Ljn8;->z()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    return-void
.end method
