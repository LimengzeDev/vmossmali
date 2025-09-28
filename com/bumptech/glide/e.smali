.class public Lcom/bumptech/glide/e;
.super Landroid/content/ContextWrapper;


# static fields
.field public static final a:Lfw7;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw7<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/bumptech/glide/a;

.field public final c:I

.field public d:Lj76;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lo26;

.field public final f:Ls43;

.field public final g:Lcom/bumptech/glide/b$a;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lfey;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lfw7<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final k:Lyp1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lke2;

    invoke-direct {v0}, Lke2;-><init>()V

    sput-object v0, Lcom/bumptech/glide/e;->a:Lfw7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfey;Lo26;Ls43;Lcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lyp1;Lcom/bumptech/glide/a;I)V
    .registers 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ls43;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/bumptech/glide/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lyp1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/bumptech/glide/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfey;",
            "Lo26;",
            "Ls43;",
            "Lcom/bumptech/glide/b$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lfw7<",
            "**>;>;",
            "Ljava/util/List<",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lyp1;",
            "Lcom/bumptech/glide/a;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/bumptech/glide/e;->i:Lfey;

    .line 3
    iput-object p3, p0, Lcom/bumptech/glide/e;->e:Lo26;

    .line 4
    iput-object p4, p0, Lcom/bumptech/glide/e;->f:Ls43;

    .line 5
    iput-object p5, p0, Lcom/bumptech/glide/e;->g:Lcom/bumptech/glide/b$a;

    .line 6
    iput-object p7, p0, Lcom/bumptech/glide/e;->h:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/bumptech/glide/e;->j:Ljava/util/Map;

    .line 8
    iput-object p8, p0, Lcom/bumptech/glide/e;->k:Lyp1;

    .line 9
    iput-object p9, p0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/a;

    .line 10
    iput p10, p0, Lcom/bumptech/glide/e;->c:I

    return-void
.end method


# virtual methods
.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/e;->c:I

    return v0
.end method

.method public m()Lo26;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/e;->e:Lo26;

    return-object v0
.end method

.method public n()Lfey;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/e;->i:Lfey;

    return-object v0
.end method

.method public o()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/e;->h:Ljava/util/List;

    return-object v0
.end method

.method public declared-synchronized p()Lj76;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/e;->d:Lj76;

    if-nez v0, :cond_13

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/e;->g:Lcom/bumptech/glide/b$a;

    invoke-interface {v0}, Lcom/bumptech/glide/b$a;->build()Lj76;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->bb()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    iput-object v0, p0, Lcom/bumptech/glide/e;->d:Lj76;

    .line 3
    :cond_13
    iget-object v0, p0, Lcom/bumptech/glide/e;->d:Lj76;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q(Ljava/lang/Class;)Lfw7;
    .registers 6
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lfw7<",
            "*TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/e;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw7;

    if-nez v0, :cond_33

    .line 2
    iget-object v1, p0, Lcom/bumptech/glide/e;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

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

    check-cast v0, Lfw7;

    goto :goto_14

    :cond_33
    if-nez v0, :cond_37

    .line 5
    sget-object v0, Lcom/bumptech/glide/e;->a:Lfw7;

    :cond_37
    return-object v0
.end method

.method public r(Landroid/widget/ImageView;Ljava/lang/Class;)Lmf8;
    .registers 4
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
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
            "Landroid/widget/ImageView;",
            "Ljava/lang/Class<",
            "TX;>;)",
            "Lmf8<",
            "Landroid/widget/ImageView;",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/e;->f:Ls43;

    invoke-virtual {v0, p1, p2}, Ls43;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Lmf8;

    move-result-object p1

    return-object p1
.end method

.method public s()Lyp1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/e;->k:Lyp1;

    return-object v0
.end method

.method public t()Lcom/bumptech/glide/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/a;

    return-object v0
.end method
