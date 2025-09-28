.class public Lzt3;
.super Lwq4;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfq4;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzt3;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzt3;->g:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lzt3;->b:Z

    return v0
.end method

.method public k(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfq4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt3;->f:Ljava/util/List;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzt3;->i:Ljava/lang/String;

    return-void
.end method

.method public m(I)V
    .registers 2

    .line 1
    iput p1, p0, Lzt3;->a:I

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzt3;->c:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzt3;->e:Ljava/lang/String;

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzt3;->d:Ljava/lang/String;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzt3;->g:Ljava/lang/String;

    return-void
.end method

.method public r(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lzt3;->b:Z

    return-void
.end method

.method public s(Lfq4;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lzt3;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t()V
    .registers 2

    .line 1
    iget-object v0, p0, Lzt3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public u()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfq4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzt3;->f:Ljava/util/List;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzt3;->i:Ljava/lang/String;

    return-object v0
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Lzt3;->a:I

    return v0
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzt3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzt3;->e:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzt3;->d:Ljava/lang/String;

    return-object v0
.end method
