.class public Lqh0;
.super Luq4;


# instance fields
.field public a:Lpr4;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Date;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Date;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqh0;->b:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqh0;->c:Ljava/util/List;

    .line 4
    invoke-virtual {p0, p1}, Lqh0;->r(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Lqh0;->s(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p3}, Lqh0;->ab(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p4}, Lqh0;->ad(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public aa()Ljava/util/Date;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->d:Ljava/util/Date;

    return-object v0
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->h:Ljava/lang/String;

    return-void
.end method

.method public ac()V
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->i:Ljava/lang/String;

    return-void
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public af(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqh0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 3
    iget-object v0, p0, Lqh0;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    return-void
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/util/Date;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->f:Ljava/util/Date;

    return-void
.end method

.method public m()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqh0;->b:Ljava/util/List;

    return-object v0
.end method

.method public n(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->a:Lpr4;

    return-void
.end method

.method public o()Ljava/util/Date;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->f:Ljava/util/Date;

    return-object v0
.end method

.method public p(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqh0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_12

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 3
    iget-object v0, p0, Lqh0;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->j:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->e:Ljava/lang/String;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->g:Ljava/lang/String;

    return-void
.end method

.method public t(Ljava/util/Date;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqh0;->d:Ljava/util/Date;

    return-void
.end method

.method public u()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->a:Lpr4;

    return-object v0
.end method

.method public v()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqh0;->c:Ljava/util/List;

    return-object v0
.end method

.method public w()V
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqh0;->g:Ljava/lang/String;

    return-object v0
.end method
