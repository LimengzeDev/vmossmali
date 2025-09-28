.class public final Lwt0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Transcode:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lzt0$b;

.field public b:Lrz4;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lpv7<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lom3;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscode;>;"
        }
    .end annotation
.end field

.field public f:Lcom/bumptech/glide/e;

.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:Z

.field public k:Lom3;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lna4$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public m:Lyj5;

.field public n:Lc71;

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwt0;->l:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwt0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aa(Lom3;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lwt0;->ap()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v1, :cond_1f

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lna4$a;

    .line 4
    iget-object v4, v4, Lna4$a;->c:Lom3;

    invoke-interface {v4, p1}, Lom3;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    return v2
.end method

.method public ab()Lfey;
    .registers 2

    .line 1
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->n()Lfey;

    move-result-object v0

    return-object v0
.end method

.method public ac()Lrz4;
    .registers 2

    .line 1
    iget-object v0, p0, Lwt0;->b:Lrz4;

    return-object v0
.end method

.method public ad()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lom3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwt0;->j:Z

    if-nez v0, :cond_57

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwt0;->j:Z

    .line 3
    iget-object v0, p0, Lwt0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-virtual {p0}, Lwt0;->ap()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_57

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lna4$a;

    .line 7
    iget-object v5, p0, Lwt0;->d:Ljava/util/List;

    iget-object v6, v4, Lna4$a;->c:Lom3;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    .line 8
    iget-object v5, p0, Lwt0;->d:Ljava/util/List;

    iget-object v6, v4, Lna4$a;->c:Lom3;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    const/4 v5, 0x0

    .line 9
    :goto_30
    iget-object v6, v4, Lna4$a;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_54

    .line 10
    iget-object v6, p0, Lwt0;->d:Ljava/util/List;

    iget-object v7, v4, Lna4$a;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    .line 11
    iget-object v6, p0, Lwt0;->d:Ljava/util/List;

    iget-object v7, v4, Lna4$a;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    .line 12
    :cond_57
    iget-object v0, p0, Lwt0;->d:Ljava/util/List;

    return-object v0
.end method

.method public ae()Lyj5;
    .registers 2

    .line 1
    iget-object v0, p0, Lwt0;->m:Lyj5;

    return-object v0
.end method

.method public af()La71;
    .registers 2

    .line 1
    iget-object v0, p0, Lwt0;->a:Lzt0$b;

    invoke-interface {v0}, Lzt0$b;->d()La71;

    move-result-object v0

    return-object v0
.end method

.method public ag()Lc71;
    .registers 2

    .line 1
    iget-object v0, p0, Lwt0;->n:Lc71;

    return-object v0
.end method

.method public ah()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    .line 2
    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    iget-object v1, p0, Lwt0;->h:Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lwt0;->r:Ljava/lang/Class;

    iget-object v3, p0, Lwt0;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Lo26;->u(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public ai(Lc86;)Lk86;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lc86<",
            "TZ;>;)",
            "Lk86<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo26;->ab(Lc86;)Lk86;

    move-result-object p1

    return-object p1
.end method

.method public aj()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    .line 2
    iput-object v0, p0, Lwt0;->h:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lwt0;->k:Lom3;

    .line 4
    iput-object v0, p0, Lwt0;->r:Ljava/lang/Class;

    .line 5
    iput-object v0, p0, Lwt0;->e:Ljava/lang/Class;

    .line 6
    iput-object v0, p0, Lwt0;->b:Lrz4;

    .line 7
    iput-object v0, p0, Lwt0;->m:Lyj5;

    .line 8
    iput-object v0, p0, Lwt0;->c:Ljava/util/Map;

    .line 9
    iput-object v0, p0, Lwt0;->n:Lc71;

    .line 10
    iget-object v0, p0, Lwt0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lwt0;->g:Z

    .line 12
    iget-object v1, p0, Lwt0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    iput-boolean v0, p0, Lwt0;->j:Z

    return-void
.end method

.method public ak(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/bumptech/glide/load/data/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo26;->ad(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object p1

    return-object p1
.end method

.method public al()Lom3;
    .registers 2

    .line 1
    iget-object v0, p0, Lwt0;->k:Lom3;

    return-object v0
.end method

.method public am(Ljava/lang/Object;)Lqo1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lqo1<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo26$b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo26;->ag(Ljava/lang/Object;)Lqo1;

    move-result-object p1

    return-object p1
.end method

.method public an()I
    .registers 2

    .line 1
    iget v0, p0, Lwt0;->p:I

    return v0
.end method

.method public ao()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->e:Ljava/lang/Class;

    return-object v0
.end method

.method public ap()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lna4$a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwt0;->g:Z

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwt0;->g:Z

    .line 3
    iget-object v0, p0, Lwt0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    iget-object v1, p0, Lwt0;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lo26;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1d
    if-ge v1, v2, :cond_3b

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lna4;

    .line 7
    iget-object v4, p0, Lwt0;->h:Ljava/lang/Object;

    iget v5, p0, Lwt0;->i:I

    iget v6, p0, Lwt0;->p:I

    iget-object v7, p0, Lwt0;->b:Lrz4;

    invoke-interface {v3, v4, v5, v6, v7}, Lna4;->d(Ljava/lang/Object;IILrz4;)Lna4$a;

    move-result-object v3

    if-eqz v3, :cond_38

    .line 8
    iget-object v4, p0, Lwt0;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    .line 9
    :cond_3b
    iget-object v0, p0, Lwt0;->l:Ljava/util/List;

    return-object v0
.end method

.method public aq(Ljava/lang/Class;)Lpv7;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TZ;>;)",
            "Lpv7<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv7;

    if-nez v0, :cond_32

    .line 2
    iget-object v1, p0, Lwt0;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv7;

    :cond_32
    if-nez v0, :cond_62

    .line 5
    iget-object v0, p0, Lwt0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-boolean v0, p0, Lwt0;->o:Z

    if-nez v0, :cond_41

    goto :goto_5d

    .line 6
    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing transformation for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_5d
    :goto_5d
    invoke-static {}, Lk38;->b()Lk38;

    move-result-object p1

    return-object p1

    :cond_62
    return-object v0
.end method

.method public s(Ljava/lang/Class;)Lev3;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;)",
            "Lev3<",
            "TData;*TTranscode;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    iget-object v1, p0, Lwt0;->r:Ljava/lang/Class;

    iget-object v2, p0, Lwt0;->e:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, v2}, Lo26;->q(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lev3;

    move-result-object p1

    return-object p1
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Lwt0;->i:I

    return v0
.end method

.method public u()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/Class;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwt0;->s(Ljava/lang/Class;)Lev3;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public w(Ljava/io/File;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lna4<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo26$e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo26;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/bumptech/glide/e;Ljava/lang/Object;Lom3;IILc71;Ljava/lang/Class;Ljava/lang/Class;Lyj5;Lrz4;Ljava/util/Map;ZZLzt0$b;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Lom3;",
            "II",
            "Lc71;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lyj5;",
            "Lrz4;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lpv7<",
            "*>;>;ZZ",
            "Lzt0$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    .line 2
    iput-object p2, p0, Lwt0;->h:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lwt0;->k:Lom3;

    .line 4
    iput p4, p0, Lwt0;->i:I

    .line 5
    iput p5, p0, Lwt0;->p:I

    .line 6
    iput-object p6, p0, Lwt0;->n:Lc71;

    .line 7
    iput-object p7, p0, Lwt0;->r:Ljava/lang/Class;

    .line 8
    iput-object p14, p0, Lwt0;->a:Lzt0$b;

    .line 9
    iput-object p8, p0, Lwt0;->e:Ljava/lang/Class;

    .line 10
    iput-object p9, p0, Lwt0;->m:Lyj5;

    .line 11
    iput-object p10, p0, Lwt0;->b:Lrz4;

    .line 12
    iput-object p11, p0, Lwt0;->c:Ljava/util/Map;

    .line 13
    iput-boolean p12, p0, Lwt0;->o:Z

    .line 14
    iput-boolean p13, p0, Lwt0;->q:Z

    return-void
.end method

.method public y(Lc86;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwt0;->f:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->m()Lo26;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo26;->ah(Lc86;)Z

    move-result p1

    return p1
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwt0;->q:Z

    return v0
.end method
