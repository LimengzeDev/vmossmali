.class public Ldf4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzr0;
.implements Lzr0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzr0<",
        "TData;>;",
        "Lzr0$a<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lyj5;

.field public d:Lzr0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzr0$a<",
            "-TData;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzr0<",
            "TData;>;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/core/util/Pools$Pool;)V
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Pools$Pool;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzr0<",
            "TData;>;>;",
            "Landroidx/core/util/Pools$Pool<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ldf4$a;->a:Landroidx/core/util/Pools$Pool;

    .line 3
    invoke-static {p1}, Lwi5;->b(Ljava/util/Collection;)Ljava/util/Collection;

    .line 4
    iput-object p1, p0, Ldf4$a;->e:Ljava/util/List;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ldf4$a;->b:I

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldf4$a;->g:Z

    .line 2
    iget-object v0, p0, Ldf4$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzr0;

    .line 3
    invoke-interface {v1}, Lzr0;->cancel()V

    goto :goto_9

    :cond_19
    return-void
.end method

.method public h()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldf4$a;->f:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Ldf4$a;->a:Landroidx/core/util/Pools$Pool;

    invoke-interface {v1, v0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ldf4$a;->f:Ljava/util/List;

    .line 4
    iget-object v0, p0, Ldf4$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzr0;

    .line 5
    invoke-interface {v1}, Lzr0;->h()V

    goto :goto_12

    :cond_22
    return-void
.end method

.method public i(Lyj5;Lzr0$a;)V
    .registers 4
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzr0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj5;",
            "Lzr0$a<",
            "-TData;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldf4$a;->c:Lyj5;

    .line 2
    iput-object p2, p0, Ldf4$a;->d:Lzr0$a;

    .line 3
    iget-object p2, p0, Ldf4$a;->a:Landroidx/core/util/Pools$Pool;

    invoke-interface {p2}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Ldf4$a;->f:Ljava/util/List;

    .line 4
    iget-object p2, p0, Ldf4$a;->e:Ljava/util/List;

    iget v0, p0, Ldf4$a;->b:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzr0;

    invoke-interface {p2, p1, p0}, Lzr0;->i(Lyj5;Lzr0$a;)V

    .line 5
    iget-boolean p1, p0, Ldf4$a;->g:Z

    if-eqz p1, :cond_22

    .line 6
    invoke-virtual {p0}, Ldf4$a;->cancel()V

    :cond_22
    return-void
.end method

.method public j()Lhs0;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldf4$a;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr0;

    invoke-interface {v0}, Lzr0;->j()Lhs0;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/Class;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldf4$a;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr0;

    invoke-interface {v0}, Lzr0;->k()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/Exception;)V
    .registers 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldf4$a;->f:Ljava/util/List;

    invoke-static {v0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Ldf4$a;->n()V

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 1
    iget-object v0, p0, Ldf4$a;->d:Lzr0$a;

    invoke-interface {v0, p1}, Lzr0$a;->m(Ljava/lang/Object;)V

    goto :goto_b

    .line 2
    :cond_8
    invoke-virtual {p0}, Ldf4$a;->n()V

    :goto_b
    return-void
.end method

.method public final n()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ldf4$a;->g:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v0, p0, Ldf4$a;->b:I

    iget-object v1, p0, Ldf4$a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1f

    .line 3
    iget v0, p0, Ldf4$a;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldf4$a;->b:I

    .line 4
    iget-object v0, p0, Ldf4$a;->c:Lyj5;

    iget-object v1, p0, Ldf4$a;->d:Lzr0$a;

    invoke-virtual {p0, v0, v1}, Ldf4$a;->i(Lyj5;Lzr0$a;)V

    goto :goto_37

    .line 5
    :cond_1f
    iget-object v0, p0, Ldf4$a;->f:Ljava/util/List;

    invoke-static {v0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ldf4$a;->d:Lzr0$a;

    new-instance v1, Lci2;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ldf4$a;->f:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "Fetch failed"

    invoke-direct {v1, v3, v2}, Lci2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lzr0$a;->l(Ljava/lang/Exception;)V

    :goto_37
    return-void
.end method
