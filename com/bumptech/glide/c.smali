.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/c$b;,
        Lcom/bumptech/glide/c$f;,
        Lcom/bumptech/glide/c$a;,
        Lcom/bumptech/glide/c$d;,
        Lcom/bumptech/glide/c$c;
    }
.end annotation


# instance fields
.field public a:Ldi2;

.field public b:La71$a;

.field public c:Ld74;

.field public final d:Lcom/bumptech/glide/a$a;

.field public e:Lhe0;

.field public f:Lyp1;

.field public g:I

.field public h:Lua;

.field public i:Lfey;

.field public j:Lcom/bumptech/glide/b$a;

.field public k:Lf76$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final l:Ljava/util/Map;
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

.field public m:Ldi2;

.field public n:Z

.field public o:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Ly64;

.field public q:Ldi2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->l:Ljava/util/Map;

    .line 3
    new-instance v0, Lcom/bumptech/glide/a$a;

    invoke-direct {v0}, Lcom/bumptech/glide/a$a;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/a$a;

    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lcom/bumptech/glide/c;->g:I

    .line 5
    new-instance v0, Lcom/bumptech/glide/c$e;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/c$e;-><init>(Lcom/bumptech/glide/c;)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->j:Lcom/bumptech/glide/b$a;

    return-void
.end method


# virtual methods
.method public aa(Ldi2;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Ldi2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->m:Ldi2;

    return-object p0
.end method

.method public ab(Z)Lcom/bumptech/glide/c;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/a$a;

    new-instance v1, Lcom/bumptech/glide/c$f;

    invoke-direct {v1}, Lcom/bumptech/glide/c$f;-><init>()V

    invoke-virtual {v0, v1, p1}, Lcom/bumptech/glide/a$a;->e(Lcom/bumptech/glide/a$b;Z)Lcom/bumptech/glide/a$a;

    return-object p0
.end method

.method public ac(Lfey;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Lfey;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->i:Lfey;

    return-object p0
.end method

.method public ad(Lua;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Lua;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->h:Lua;

    return-object p0
.end method

.method public ae(Lyp1;)Lcom/bumptech/glide/c;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->f:Lyp1;

    return-object p0
.end method

.method public af(Z)Lcom/bumptech/glide/c;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/a$a;

    new-instance v1, Lcom/bumptech/glide/c$a;

    invoke-direct {v1}, Lcom/bumptech/glide/c$a;-><init>()V

    if-eqz p1, :cond_11

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    invoke-virtual {v0, v1, p1}, Lcom/bumptech/glide/a$a;->e(Lcom/bumptech/glide/a$b;Z)Lcom/bumptech/glide/a$a;

    return-object p0
.end method

.method public ag(Lb76;)Lcom/bumptech/glide/c;
    .registers 3
    .param p1    # Lb76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bumptech/glide/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ah(Z)Lcom/bumptech/glide/c;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bumptech/glide/c;->n:Z

    return-object p0
.end method

.method public ai(I)Lcom/bumptech/glide/c;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    if-lt p1, v0, :cond_9

    const/4 v0, 0x6

    if-gt p1, v0, :cond_9

    .line 1
    iput p1, p0, Lcom/bumptech/glide/c;->g:I

    return-object p0

    .line 2
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Log level must be one of Log.VERBOSE, Log.DEBUG, Log.INFO, Log.WARN, or Log.ERROR"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public aj(Z)Lcom/bumptech/glide/c;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/a$a;

    new-instance v1, Lcom/bumptech/glide/c$b;

    invoke-direct {v1}, Lcom/bumptech/glide/c$b;-><init>()V

    invoke-virtual {v0, v1, p1}, Lcom/bumptech/glide/a$a;->e(Lcom/bumptech/glide/a$b;Z)Lcom/bumptech/glide/a$a;

    return-object p0
.end method

.method public ak(Lhe0;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Lhe0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->e:Lhe0;

    return-object p0
.end method

.method public al(Ly64;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Ly64;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->p:Ly64;

    return-object p0
.end method

.method public am(Lj76;)Lcom/bumptech/glide/c;
    .registers 3
    .param p1    # Lj76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/d;

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/d;-><init>(Lcom/bumptech/glide/c;Lj76;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/c;->r(Lcom/bumptech/glide/b$a;)Lcom/bumptech/glide/c;

    move-result-object p1

    return-object p1
.end method

.method public an(Ld74$a;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Ld74$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld74$a;->s()Ld74;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/c;->s(Ld74;)Lcom/bumptech/glide/c;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/bumptech/glide/b$a;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Lcom/bumptech/glide/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/b$a;

    iput-object p1, p0, Lcom/bumptech/glide/c;->j:Lcom/bumptech/glide/b$a;

    return-object p0
.end method

.method public s(Ld74;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Ld74;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->c:Ld74;

    return-object p0
.end method

.method public t(Ljava/lang/Class;Lfw7;)Lcom/bumptech/glide/c;
    .registers 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfw7;
        .annotation build Landroidx/annotation/Nullable;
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
            "TT;>;",
            "Lfw7<",
            "*TT;>;)",
            "Lcom/bumptech/glide/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->l:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public u(Lf76$b;)V
    .registers 2
    .param p1    # Lf76$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->k:Lf76$b;

    return-void
.end method

.method public v(La71$a;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # La71$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->b:La71$a;

    return-object p0
.end method

.method public w(Ldi2;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Ldi2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/c;->x(Ldi2;)Lcom/bumptech/glide/c;

    move-result-object p1

    return-object p1
.end method

.method public x(Ldi2;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Ldi2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->q:Ldi2;

    return-object p0
.end method

.method public y(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .registers 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->q:Ldi2;

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Ldi2;->m()Ldi2;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->q:Ldi2;

    .line 3
    :cond_a
    iget-object v0, p0, Lcom/bumptech/glide/c;->a:Ldi2;

    if-nez v0, :cond_14

    .line 4
    invoke-static {}, Ldi2;->v()Ldi2;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->a:Ldi2;

    .line 5
    :cond_14
    iget-object v0, p0, Lcom/bumptech/glide/c;->m:Ldi2;

    if-nez v0, :cond_1e

    .line 6
    invoke-static {}, Ldi2;->p()Ldi2;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->m:Ldi2;

    .line 7
    :cond_1e
    iget-object v0, p0, Lcom/bumptech/glide/c;->c:Ld74;

    if-nez v0, :cond_2d

    .line 8
    new-instance v0, Ld74$a;

    invoke-direct {v0, p1}, Ld74$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ld74$a;->s()Ld74;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->c:Ld74;

    .line 9
    :cond_2d
    iget-object v0, p0, Lcom/bumptech/glide/c;->e:Lhe0;

    if-nez v0, :cond_38

    .line 10
    new-instance v0, Lqw0;

    invoke-direct {v0}, Lqw0;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->e:Lhe0;

    .line 11
    :cond_38
    iget-object v0, p0, Lcom/bumptech/glide/c;->h:Lua;

    if-nez v0, :cond_54

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/c;->c:Ld74;

    invoke-virtual {v0}, Ld74;->j()I

    move-result v0

    if-lez v0, :cond_4d

    .line 13
    new-instance v1, Le04;

    int-to-long v2, v0

    invoke-direct {v1, v2, v3}, Le04;-><init>(J)V

    iput-object v1, p0, Lcom/bumptech/glide/c;->h:Lua;

    goto :goto_54

    .line 14
    :cond_4d
    new-instance v0, Lva;

    invoke-direct {v0}, Lva;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/c;->h:Lua;

    .line 15
    :cond_54
    :goto_54
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Lfey;

    if-nez v0, :cond_65

    .line 16
    new-instance v0, Lc04;

    iget-object v1, p0, Lcom/bumptech/glide/c;->c:Ld74;

    invoke-virtual {v1}, Ld74;->l()I

    move-result v1

    invoke-direct {v0, v1}, Lc04;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->i:Lfey;

    .line 17
    :cond_65
    iget-object v0, p0, Lcom/bumptech/glide/c;->p:Ly64;

    if-nez v0, :cond_77

    .line 18
    new-instance v0, Lh04;

    iget-object v1, p0, Lcom/bumptech/glide/c;->c:Ld74;

    invoke-virtual {v1}, Ld74;->k()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lh04;-><init>(J)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->p:Ly64;

    .line 19
    :cond_77
    iget-object v0, p0, Lcom/bumptech/glide/c;->b:La71$a;

    if-nez v0, :cond_82

    .line 20
    new-instance v0, Lf93;

    invoke-direct {v0, p1}, Lf93;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->b:La71$a;

    .line 21
    :cond_82
    iget-object v0, p0, Lcom/bumptech/glide/c;->f:Lyp1;

    if-nez v0, :cond_9e

    .line 22
    new-instance v0, Lyp1;

    iget-object v2, p0, Lcom/bumptech/glide/c;->p:Ly64;

    iget-object v3, p0, Lcom/bumptech/glide/c;->b:La71$a;

    iget-object v4, p0, Lcom/bumptech/glide/c;->a:Ldi2;

    iget-object v5, p0, Lcom/bumptech/glide/c;->q:Ldi2;

    .line 23
    invoke-static {}, Ldi2;->t()Ldi2;

    move-result-object v6

    iget-object v7, p0, Lcom/bumptech/glide/c;->m:Ldi2;

    iget-boolean v8, p0, Lcom/bumptech/glide/c;->n:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lyp1;-><init>(Ly64;La71$a;Ldi2;Ldi2;Ldi2;Ldi2;Z)V

    iput-object v0, p0, Lcom/bumptech/glide/c;->f:Lyp1;

    .line 24
    :cond_9e
    iget-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    if-nez v0, :cond_a9

    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    goto :goto_af

    .line 26
    :cond_a9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    .line 27
    :goto_af
    iget-object v0, p0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/a$a;

    invoke-virtual {v0}, Lcom/bumptech/glide/a$a;->d()Lcom/bumptech/glide/a;

    move-result-object v13

    .line 28
    new-instance v7, Lf76;

    iget-object v0, p0, Lcom/bumptech/glide/c;->k:Lf76$b;

    invoke-direct {v7, v0, v13}, Lf76;-><init>(Lf76$b;Lcom/bumptech/glide/a;)V

    .line 29
    new-instance v0, Lcom/bumptech/glide/b;

    iget-object v3, p0, Lcom/bumptech/glide/c;->f:Lyp1;

    iget-object v4, p0, Lcom/bumptech/glide/c;->p:Ly64;

    iget-object v5, p0, Lcom/bumptech/glide/c;->h:Lua;

    iget-object v6, p0, Lcom/bumptech/glide/c;->i:Lfey;

    iget-object v8, p0, Lcom/bumptech/glide/c;->e:Lhe0;

    iget v9, p0, Lcom/bumptech/glide/c;->g:I

    iget-object v10, p0, Lcom/bumptech/glide/c;->j:Lcom/bumptech/glide/b$a;

    iget-object v11, p0, Lcom/bumptech/glide/c;->l:Ljava/util/Map;

    iget-object v12, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lyp1;Ly64;Lua;Lfey;Lf76;Lhe0;ILcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/a;)V

    return-object v0
.end method

.method public z(Ldi2;)Lcom/bumptech/glide/c;
    .registers 2
    .param p1    # Ldi2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/c;->a:Ldi2;

    return-object p0
.end method
