.class public Lkv9;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/FileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/io/File;

.field public i:Landroid/net/Uri;

.field public j:Ljava/io/FileDescriptor;

.field public k:Landroid/content/Context;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkv9;->g:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lkv9;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)Lkv9;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/FileDescriptor;",
            ">;)",
            "Lkv9;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkv9;->p()V

    .line 2
    iput-object p1, p0, Lkv9;->g:Ljava/util/List;

    return-object p0
.end method

.method public o(Ljava/util/Set;Z)Lkv9;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lkv9;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkv9;->c:Ljava/util/Set;

    .line 2
    iput-boolean p2, p0, Lkv9;->e:Z

    return-object p0
.end method

.method public final p()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lkv9;->d:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkv9;->d:Z

    return-void

    .line 3
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Source can be only be set once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q(Ljava/io/File;)Lkv9;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkv9;->p()V

    .line 2
    iput-object p1, p0, Lkv9;->h:Ljava/io/File;

    return-object p0
.end method

.method public r()Lau9;
    .registers 5

    .line 1
    iget-object v0, p0, Lkv9;->f:Ljava/util/List;

    if-eqz v0, :cond_30

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lkv9;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p0, Lkv9;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 4
    new-instance v3, Ltu9;

    invoke-direct {v3, v2}, Ltu9;-><init>(Ljava/io/File;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 5
    :cond_2a
    new-instance v1, Lgw9;

    invoke-direct {v1, v0}, Lgw9;-><init>(Ljava/util/List;)V

    goto :goto_51

    .line 6
    :cond_30
    iget-object v0, p0, Lkv9;->h:Ljava/io/File;

    if-eqz v0, :cond_5e

    .line 7
    iget-boolean v1, p0, Lkv9;->b:Z

    if-eqz v1, :cond_45

    .line 8
    new-instance v1, Lrw9;

    iget-object v2, p0, Lkv9;->k:Landroid/content/Context;

    new-instance v3, Ltu9;

    invoke-direct {v3, v0}, Ltu9;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v3}, Lrw9;-><init>(Landroid/content/Context;Lew9;)V

    goto :goto_51

    .line 9
    :cond_45
    new-instance v1, Lvs9;

    iget-object v2, p0, Lkv9;->k:Landroid/content/Context;

    new-instance v3, Ltu9;

    invoke-direct {v3, v0}, Ltu9;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v3}, Lvs9;-><init>(Landroid/content/Context;Lew9;)V

    .line 10
    :goto_51
    iget-object v0, p0, Lkv9;->c:Ljava/util/Set;

    if-eqz v0, :cond_5d

    .line 11
    new-instance v2, Lmt9;

    iget-boolean v3, p0, Lkv9;->e:Z

    invoke-direct {v2, v1, v0, v3}, Lmt9;-><init>(Lau9;Ljava/util/Set;Z)V

    move-object v1, v2

    :cond_5d
    return-object v1

    .line 12
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No source set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(Ljava/util/List;)Lkv9;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Lkv9;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkv9;->p()V

    .line 2
    iput-object p1, p0, Lkv9;->f:Ljava/util/List;

    return-object p0
.end method

.method public t(Ljava/util/List;)Lkv9;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)",
            "Lkv9;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkv9;->p()V

    .line 2
    iput-object p1, p0, Lkv9;->l:Ljava/util/List;

    return-object p0
.end method

.method public u(Z)Lkv9;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lkv9;->a:Z

    return-object p0
.end method

.method public v()Lau9;
    .registers 5

    .line 1
    iget-object v0, p0, Lkv9;->g:Ljava/util/List;

    if-eqz v0, :cond_30

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lkv9;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p0, Lkv9;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/FileDescriptor;

    .line 4
    new-instance v3, Llt9;

    invoke-direct {v3, v2}, Llt9;-><init>(Ljava/io/FileDescriptor;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 5
    :cond_2a
    new-instance v1, Lgw9;

    invoke-direct {v1, v0}, Lgw9;-><init>(Ljava/util/List;)V

    goto :goto_51

    .line 6
    :cond_30
    iget-object v0, p0, Lkv9;->j:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_5e

    .line 7
    iget-boolean v1, p0, Lkv9;->b:Z

    if-eqz v1, :cond_45

    .line 8
    new-instance v1, Lrw9;

    iget-object v2, p0, Lkv9;->k:Landroid/content/Context;

    new-instance v3, Llt9;

    invoke-direct {v3, v0}, Llt9;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v1, v2, v3}, Lrw9;-><init>(Landroid/content/Context;Lew9;)V

    goto :goto_51

    .line 9
    :cond_45
    new-instance v1, Lvs9;

    iget-object v2, p0, Lkv9;->k:Landroid/content/Context;

    new-instance v3, Llt9;

    invoke-direct {v3, v0}, Llt9;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v1, v2, v3}, Lvs9;-><init>(Landroid/content/Context;Lew9;)V

    .line 10
    :goto_51
    iget-object v0, p0, Lkv9;->c:Ljava/util/Set;

    if-eqz v0, :cond_5d

    .line 11
    new-instance v2, Lmt9;

    iget-boolean v3, p0, Lkv9;->e:Z

    invoke-direct {v2, v1, v0, v3}, Lmt9;-><init>(Lau9;Ljava/util/Set;Z)V

    move-object v1, v2

    :cond_5d
    return-object v1

    .line 12
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No source set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w(Z)Lkv9;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lkv9;->m:Z

    return-object p0
.end method

.method public x(Landroid/net/Uri;)Lkv9;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkv9;->p()V

    .line 2
    iput-object p1, p0, Lkv9;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public y(Z)Lkv9;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lkv9;->b:Z

    return-object p0
.end method

.method public z(Ljava/io/FileDescriptor;)Lkv9;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkv9;->p()V

    .line 2
    iput-object p1, p0, Lkv9;->j:Ljava/io/FileDescriptor;

    return-object p0
.end method
