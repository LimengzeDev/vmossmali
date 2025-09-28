.class public Lo26;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo26$d;,
        Lo26$c;,
        Lo26$b;,
        Lo26$a;,
        Lo26$e;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "Animation"

.field public static final b:Ljava/lang/String; = "Animation"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "Bitmap"

.field public static final d:Ljava/lang/String; = "BitmapDrawable"

.field public static final e:Ljava/lang/String; = "legacy_prepend_all"

.field public static final f:Ljava/lang/String; = "legacy_append"


# instance fields
.field public final g:Lqa4;

.field public final h:Lfv3;

.field public final i:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lap1;

.field public final k:Li86;

.field public final l:Ll86;

.field public final m:Lcom/bumptech/glide/load/data/b;

.field public final n:Lpa4;

.field public final o:Lmv7;

.field public final p:Lt33;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqa4;

    invoke-direct {v0}, Lqa4;-><init>()V

    iput-object v0, p0, Lo26;->g:Lqa4;

    .line 3
    new-instance v0, Lfv3;

    invoke-direct {v0}, Lfv3;-><init>()V

    iput-object v0, p0, Lo26;->h:Lfv3;

    .line 4
    invoke-static {}, Lsw1;->i()Landroidx/core/util/Pools$Pool;

    move-result-object v0

    iput-object v0, p0, Lo26;->i:Landroidx/core/util/Pools$Pool;

    .line 5
    new-instance v1, Lpa4;

    invoke-direct {v1, v0}, Lpa4;-><init>(Landroidx/core/util/Pools$Pool;)V

    iput-object v1, p0, Lo26;->n:Lpa4;

    .line 6
    new-instance v0, Lap1;

    invoke-direct {v0}, Lap1;-><init>()V

    iput-object v0, p0, Lo26;->j:Lap1;

    .line 7
    new-instance v0, Li86;

    invoke-direct {v0}, Li86;-><init>()V

    iput-object v0, p0, Lo26;->k:Li86;

    .line 8
    new-instance v0, Ll86;

    invoke-direct {v0}, Ll86;-><init>()V

    iput-object v0, p0, Lo26;->l:Ll86;

    .line 9
    new-instance v0, Lcom/bumptech/glide/load/data/b;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/b;-><init>()V

    iput-object v0, p0, Lo26;->m:Lcom/bumptech/glide/load/data/b;

    .line 10
    new-instance v0, Lmv7;

    invoke-direct {v0}, Lmv7;-><init>()V

    iput-object v0, p0, Lo26;->o:Lmv7;

    .line 11
    new-instance v0, Lt33;

    invoke-direct {v0}, Lt33;-><init>()V

    iput-object v0, p0, Lo26;->p:Lt33;

    const-string v0, "Animation"

    const-string v1, "Bitmap"

    const-string v2, "BitmapDrawable"

    .line 12
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lo26;->z(Ljava/util/List;)Lo26;

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/Class;Lk86;)Lo26;
    .registers 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lk86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lk86<",
            "TTResource;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->l:Ll86;

    invoke-virtual {v0, p1, p2}, Ll86;->d(Ljava/lang/Class;Lk86;)V

    return-object p0
.end method

.method public ab(Lc86;)Lk86;
    .registers 4
    .param p1    # Lc86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lc86<",
            "TX;>;)",
            "Lk86<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo26$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->l:Ll86;

    invoke-interface {p1}, Lc86;->e()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll86;->b(Ljava/lang/Class;)Lk86;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    .line 2
    :cond_d
    new-instance v0, Lo26$a;

    invoke-interface {p1}, Lc86;->e()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, Lo26$a;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public ac(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Loa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Loa4<",
            "TModel;TData;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->n:Lpa4;

    invoke-virtual {v0, p1, p2, p3}, Lpa4;->j(Ljava/lang/Class;Ljava/lang/Class;Loa4;)V

    return-object p0
.end method

.method public ad(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lcom/bumptech/glide/load/data/a<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->m:Lcom/bumptech/glide/load/data/b;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/data/b;->d(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object p1

    return-object p1
.end method

.method public ae(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lh86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lh86<",
            "TData;TTResource;>;)",
            "Lo26;"
        }
    .end annotation

    const-string v0, "legacy_append"

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Lo26;->af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    return-object p0
.end method

.method public af(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lh86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lh86<",
            "TData;TTResource;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->k:Li86;

    invoke-virtual {v0, p1, p4, p2, p3}, Li86;->g(Ljava/lang/String;Lh86;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p0
.end method

.method public ag(Ljava/lang/Object;)Lqo1;
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    iget-object v0, p0, Lo26;->j:Lap1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lap1;->b(Ljava/lang/Class;)Lqo1;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    .line 2
    :cond_d
    new-instance v0, Lo26$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, Lo26$b;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public ah(Lc86;)Z
    .registers 3
    .param p1    # Lc86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->l:Ll86;

    invoke-interface {p1}, Lc86;->e()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll86;->b(Ljava/lang/Class;)Lk86;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public ai(Ljava/lang/Class;Lqo1;)Lo26;
    .registers 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Lqo1<",
            "TData;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->j:Lap1;

    invoke-virtual {v0, p1, p2}, Lap1;->d(Ljava/lang/Class;Lqo1;)V

    return-object p0
.end method

.method public aj(Ljava/lang/Class;Lqo1;)Lo26;
    .registers 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Lqo1<",
            "TData;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->j:Lap1;

    invoke-virtual {v0, p1, p2}, Lap1;->c(Ljava/lang/Class;Lqo1;)V

    return-object p0
.end method

.method public ak(Ljava/lang/Class;Lk86;)Lo26;
    .registers 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lk86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lk86<",
            "TTResource;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->l:Ll86;

    invoke-virtual {v0, p1, p2}, Ll86;->c(Ljava/lang/Class;Lk86;)V

    return-object p0
.end method

.method public al(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Loa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Loa4<",
            "TModel;TData;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->n:Lpa4;

    invoke-virtual {v0, p1, p2, p3}, Lpa4;->l(Ljava/lang/Class;Ljava/lang/Class;Loa4;)V

    return-object p0
.end method

.method public final am(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .registers 15
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "Lau0<",
            "TData;TTResource;TTranscode;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lo26;->k:Li86;

    .line 3
    invoke-virtual {v1, p1, p2}, Li86;->e(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 5
    iget-object v2, p0, Lo26;->o:Lmv7;

    .line 6
    invoke-virtual {v2, v1, p3}, Lmv7;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Class;

    .line 8
    iget-object v2, p0, Lo26;->k:Li86;

    .line 9
    invoke-virtual {v2, p1, v1}, Li86;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    .line 10
    iget-object v2, p0, Lo26;->o:Lmv7;

    .line 11
    invoke-virtual {v2, v1, v5}, Lmv7;->d(Ljava/lang/Class;Ljava/lang/Class;)Lf96;

    move-result-object v7

    .line 12
    new-instance v10, Lau0;

    iget-object v8, p0, Lo26;->i:Landroidx/core/util/Pools$Pool;

    move-object v2, v10

    move-object v3, p1

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lau0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lf96;Landroidx/core/util/Pools$Pool;)V

    .line 13
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4c
    return-object v0
.end method

.method public an(Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lh86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lh86<",
            "TData;TTResource;>;)",
            "Lo26;"
        }
    .end annotation

    const-string v0, "legacy_prepend_all"

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Lo26;->ap(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;

    return-object p0
.end method

.method public ao()Ljava/util/List;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->p:Lt33;

    invoke-virtual {v0}, Lt33;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    return-object v0

    .line 3
    :cond_d
    new-instance v0, Lo26$d;

    invoke-direct {v0}, Lo26$d;-><init>()V

    throw v0
.end method

.method public ap(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh86;)Lo26;
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lh86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lh86<",
            "TData;TTResource;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->k:Li86;

    invoke-virtual {v0, p1, p4, p2, p3}, Li86;->f(Ljava/lang/String;Lh86;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p0
.end method

.method public q(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lev3;
    .registers 13
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Lev3<",
            "TData;TTResource;TTranscode;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->h:Lfv3;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lfv3;->g(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lev3;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lo26;->h:Lfv3;

    invoke-virtual {v1, v0}, Lfv3;->e(Lev3;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    return-object v2

    :cond_10
    if-nez v0, :cond_2e

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lo26;->am(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    .line 5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v2

    goto :goto_29

    .line 6
    :cond_1e
    new-instance v0, Lev3;

    iget-object v8, p0, Lo26;->i:Landroidx/core/util/Pools$Pool;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lev3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Landroidx/core/util/Pools$Pool;)V

    .line 7
    :goto_29
    iget-object v1, p0, Lo26;->h:Lfv3;

    invoke-virtual {v1, p1, p2, p3, v0}, Lfv3;->f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lev3;)V

    :cond_2e
    return-object v0
.end method

.method public r(Lcom/bumptech/glide/load/ImageHeaderParser;)Lo26;
    .registers 3
    .param p1    # Lcom/bumptech/glide/load/ImageHeaderParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->p:Lt33;

    invoke-virtual {v0, p1}, Lt33;->c(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    return-object p0
.end method

.method public s(Ljava/lang/Object;)Ljava/util/List;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            ">(TModel;)",
            "Ljava/util/List<",
            "Lna4<",
            "TModel;*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->n:Lpa4;

    invoke-virtual {v0, p1}, Lpa4;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/bumptech/glide/load/data/a$a;)Lo26;
    .registers 3
    .param p1    # Lcom/bumptech/glide/load/data/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/data/a$a<",
            "*>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->m:Lcom/bumptech/glide/load/data/b;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/data/b;->c(Lcom/bumptech/glide/load/data/a$a;)V

    return-object p0
.end method

.method public u(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .registers 9
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->g:Lqa4;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lqa4;->c(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_58

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lo26;->n:Lpa4;

    invoke-virtual {v1, p1}, Lpa4;->h(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 6
    iget-object v3, p0, Lo26;->k:Li86;

    .line 7
    invoke-virtual {v3, v2, p2}, Li86;->e(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 9
    iget-object v4, p0, Lo26;->o:Lmv7;

    .line 10
    invoke-virtual {v4, v3, p3}, Lmv7;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 13
    :cond_4f
    iget-object v1, p0, Lo26;->g:Lqa4;

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 15
    invoke-virtual {v1, p1, p2, p3, v2}, Lqa4;->d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :cond_58
    return-object v0
.end method

.method public v(Ljava/lang/Class;Lqo1;)Lo26;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Lqo1<",
            "TData;>;)",
            "Lo26;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo26;->ai(Ljava/lang/Class;Lqo1;)Lo26;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/Class;Lk86;)Lo26;
    .registers 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lk86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lk86<",
            "TTResource;>;)",
            "Lo26;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo26;->aa(Ljava/lang/Class;Lk86;)Lo26;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/Class;Ljava/lang/Class;Lf96;)Lo26;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lf96;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;",
            "Lf96<",
            "TTResource;TTranscode;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->o:Lmv7;

    invoke-virtual {v0, p1, p2, p3}, Lmv7;->c(Ljava/lang/Class;Ljava/lang/Class;Lf96;)V

    return-object p0
.end method

.method public y(Ljava/lang/Class;Ljava/lang/Class;Loa4;)Lo26;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Loa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Loa4<",
            "+TModel;+TData;>;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo26;->n:Lpa4;

    invoke-virtual {v0, p1, p2, p3}, Lpa4;->e(Ljava/lang/Class;Ljava/lang/Class;Loa4;)V

    return-object p0
.end method

.method public final z(Ljava/util/List;)Lo26;
    .registers 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lo26;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "legacy_prepend_all"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    const-string p1, "legacy_append"

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lo26;->k:Li86;

    invoke-virtual {p1, v0}, Li86;->h(Ljava/util/List;)V

    return-object p0
.end method
