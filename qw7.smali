.class public Lqw7;
.super Ljava/lang/Object;

# interfaces
.implements Lnf0;
.implements Lp1$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lty6$a;

.field public final d:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq1;Lty6;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqw7;->b:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Lty6;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqw7;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lty6;->m()Z

    move-result v0

    iput-boolean v0, p0, Lqw7;->a:Z

    .line 5
    invoke-virtual {p2}, Lty6;->l()Lty6$a;

    move-result-object v0

    iput-object v0, p0, Lqw7;->c:Lty6$a;

    .line 6
    invoke-virtual {p2}, Lty6;->k()Lfwk;

    move-result-object v0

    invoke-virtual {v0}, Lfwk;->d()Lp1;

    move-result-object v0

    iput-object v0, p0, Lqw7;->d:Lp1;

    .line 7
    invoke-virtual {p2}, Lty6;->h()Lfwk;

    move-result-object v1

    invoke-virtual {v1}, Lfwk;->d()Lp1;

    move-result-object v1

    iput-object v1, p0, Lqw7;->f:Lp1;

    .line 8
    invoke-virtual {p2}, Lty6;->j()Lfwk;

    move-result-object p2

    invoke-virtual {p2}, Lfwk;->d()Lp1;

    move-result-object p2

    iput-object p2, p0, Lqw7;->g:Lp1;

    .line 9
    invoke-virtual {p1, v0}, Lq1;->au(Lp1;)V

    .line 10
    invoke-virtual {p1, v1}, Lq1;->au(Lp1;)V

    .line 11
    invoke-virtual {p1, p2}, Lq1;->au(Lp1;)V

    .line 12
    invoke-virtual {v0, p0}, Lp1;->y(Lp1$a;)V

    .line 13
    invoke-virtual {v1, p0}, Lp1;->y(Lp1$a;)V

    .line 14
    invoke-virtual {p2, p0}, Lp1;->y(Lp1$a;)V

    return-void
.end method


# virtual methods
.method public _dm()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lqw7;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    .line 2
    iget-object v1, p0, Lqw7;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1$a;

    invoke-interface {v1}, Lp1$a;->_dm()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lqw7;->e:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lp1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqw7;->d:Lp1;

    return-object v0
.end method

.method public i()Lty6$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lqw7;->c:Lty6$a;

    return-object v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqw7;->a:Z

    return v0
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnf0;",
            ">;",
            "Ljava/util/List<",
            "Lnf0;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public l(Lp1$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lqw7;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m()Lp1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqw7;->f:Lp1;

    return-object v0
.end method

.method public o()Lp1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqw7;->g:Lp1;

    return-object v0
.end method
