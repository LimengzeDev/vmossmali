.class public final Lfy0$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lfy0$e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lis2;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Lfy0;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldq2$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfy0;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldq2$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfy0$h;->d:Lfy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lfy0$h;->a:Ljava/util/Queue;

    .line 3
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfy0$h;->b:Ljava/util/Set;

    .line 4
    iput-object p2, p0, Lfy0$h;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public f(Lfy0$d;Ljava/util/Iterator;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfy0$d;",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0$h;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p1}, Lfy0$d;->b()Lfy0$b;

    move-result-object v0

    iget v1, v0, Lfy0$b;->v:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lfy0$b;->v:I

    .line 3
    iget-object v0, p0, Lfy0$h;->d:Lfy0;

    invoke-virtual {v0, p1}, Lfy0;->ad(Lis2;)V

    .line 4
    :cond_17
    iget-object v0, p0, Lfy0$h;->d:Lfy0;

    invoke-virtual {v0, p1, p2}, Lfy0;->af(Lfy0$d;Ljava/util/Iterator;)V

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0$h;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public h(Lfy0$d;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lfy0$h;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 2
    invoke-virtual {p1}, Lfy0$d;->b()Lfy0$b;

    move-result-object v0

    iget v1, v0, Lfy0$b;->v:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfy0$b;->v:I

    const/4 v0, 0x0

    .line 3
    :goto_13
    iget-object v1, p0, Lfy0$h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_34

    .line 4
    :try_start_1b
    iget-object v1, p0, Lfy0$h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq2$b;

    invoke-interface {v1, p1}, Ldq2$b;->d(Lis2;)V
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_27

    goto :goto_31

    :catchall_27
    move-exception v1

    .line 5
    invoke-static {}, Lfy0;->z()Lh93;

    move-result-object v2

    const-string v3, "Caught Throwable from listener onStreamActive."

    invoke-interface {v2, v3, v1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_34
    return-void
.end method

.method public i()Z
    .registers 2

    .line 1
    iget v0, p0, Lfy0$h;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public j(Lfy0$d;Ljava/util/Iterator;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfy0$d;",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfy0$h;->i()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz p2, :cond_9

    goto :goto_14

    .line 2
    :cond_9
    iget-object v0, p0, Lfy0$h;->a:Ljava/util/Queue;

    new-instance v1, Lbde;

    invoke-direct {v1, p0, p1, p2}, Lbde;-><init>(Lfy0$h;Lfy0$d;Ljava/util/Iterator;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 3
    :cond_14
    :goto_14
    invoke-virtual {p0, p1, p2}, Lfy0$h;->f(Lfy0$d;Ljava/util/Iterator;)V

    :goto_17
    return-void
.end method

.method public k()V
    .registers 4

    .line 1
    iget v0, p0, Lfy0$h;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfy0$h;->c:I

    .line 2
    invoke-virtual {p0}, Lfy0$h;->i()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    :goto_c
    iget-object v0, p0, Lfy0$h;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy0$e;

    if-nez v0, :cond_17

    goto :goto_26

    .line 4
    :cond_17
    :try_start_17
    invoke-interface {v0}, Lfy0$e;->a()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_c

    :catchall_1b
    move-exception v0

    .line 5
    invoke-static {}, Lfy0;->z()Lh93;

    move-result-object v1

    const-string v2, "Caught Throwable while processing pending ActiveStreams$Event."

    invoke-interface {v1, v2, v0}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_26
    :goto_26
    return-void
.end method

.method public l(Lfy0$d;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfy0$h;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lfy0$h;->h(Lfy0$d;)V

    goto :goto_14

    .line 3
    :cond_a
    iget-object v0, p0, Lfy0$h;->a:Ljava/util/Queue;

    new-instance v1, Lbdd;

    invoke-direct {v1, p0, p1}, Lbdd;-><init>(Lfy0$h;Lfy0$d;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_14
    return-void
.end method

.method public m(Los2;)Lis2;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfy0$h;->n()V

    .line 2
    :try_start_3
    iget-object v0, p0, Lfy0$h;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis2;

    .line 3
    invoke-interface {p1, v1}, Los2;->d(Lis2;)Z

    move-result v2
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_24

    if-nez v2, :cond_9

    .line 4
    invoke-virtual {p0}, Lfy0$h;->k()V

    return-object v1

    :cond_1f
    const/4 p1, 0x0

    invoke-virtual {p0}, Lfy0$h;->k()V

    return-object p1

    :catchall_24
    move-exception p1

    invoke-virtual {p0}, Lfy0$h;->k()V

    .line 5
    throw p1
.end method

.method public n()V
    .registers 2

    .line 1
    iget v0, p0, Lfy0$h;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfy0$h;->c:I

    return-void
.end method
