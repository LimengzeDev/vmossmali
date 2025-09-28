.class public Liu3;
.super Lwq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv85;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liu3;->b:I

    .line 3
    iput v0, p0, Liu3;->c:I

    .line 4
    iput-boolean v0, p0, Liu3;->e:Z

    .line 5
    iput v0, p0, Liu3;->f:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liu3;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Liu3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Liu3;->e:Z

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Liu3;->i:Ljava/lang/String;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Liu3;->j:Ljava/lang/String;

    return-void
.end method

.method public m(I)V
    .registers 2

    .line 1
    iput p1, p0, Liu3;->b:I

    return-void
.end method

.method public n(I)V
    .registers 2

    .line 1
    iput p1, p0, Liu3;->f:I

    return-void
.end method

.method public o(I)V
    .registers 2

    .line 1
    iput p1, p0, Liu3;->c:I

    return-void
.end method

.method public p(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv85;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liu3;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 3
    iget-object v0, p0, Liu3;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Liu3;->d:Ljava/lang/String;

    return-void
.end method

.method public r(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Liu3;->e:Z

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Liu3;->a:Ljava/lang/String;

    return-void
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Liu3;->i:Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Liu3;->j:Ljava/lang/String;

    return-object v0
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Liu3;->b:I

    return v0
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Liu3;->f:I

    return v0
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Liu3;->c:I

    return v0
.end method

.method public y()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv85;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liu3;->g:Ljava/util/List;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Liu3;->d:Ljava/lang/String;

    return-object v0
.end method
