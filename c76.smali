.class public Lc76;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lss3;
.implements Lra4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc76$b;,
        Lc76$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "Lss3;",
        "Lra4<",
        "Lo66<",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lj76;

.field public static final b:Lj76;

.field public static final c:Lj76;


# instance fields
.field public final d:Lge0;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lj76;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final g:Landroid/content/Context;

.field public h:Z

.field public final i:Lns3;

.field public final j:Lo76;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final k:Lg76;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final l:Lcom/bumptech/glide/b;

.field public final m:Lbo7;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lj76;->hp(Ljava/lang/Class;)Lj76;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->bb()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lc76;->a:Lj76;

    .line 2
    const-class v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-static {v0}, Lj76;->hp(Ljava/lang/Class;)Lj76;

    move-result-object v0

    invoke-virtual {v0}, Lc4;->bb()Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lc76;->b:Lj76;

    .line 3
    sget-object v0, Lc71;->b:Lc71;

    .line 4
    invoke-static {v0}, Lj76;->hq(Lc71;)Lj76;

    move-result-object v0

    sget-object v1, Lyj5;->c:Lyj5;

    invoke-virtual {v0, v1}, Lc4;->ca(Lyj5;)Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc4;->cw(Z)Lc4;

    move-result-object v0

    check-cast v0, Lj76;

    sput-object v0, Lc76;->c:Lj76;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lns3;Lg76;Landroid/content/Context;)V
    .registers 12
    .param p1    # Lcom/bumptech/glide/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lns3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v4, Lo76;

    invoke-direct {v4}, Lo76;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->ak()Lhe0;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lc76;-><init>(Lcom/bumptech/glide/b;Lns3;Lg76;Lo76;Lhe0;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lns3;Lg76;Lo76;Lhe0;Landroid/content/Context;)V
    .registers 8

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lbo7;

    invoke-direct {v0}, Lbo7;-><init>()V

    iput-object v0, p0, Lc76;->m:Lbo7;

    .line 6
    new-instance v0, Lc76$a;

    invoke-direct {v0, p0}, Lc76$a;-><init>(Lc76;)V

    iput-object v0, p0, Lc76;->n:Ljava/lang/Runnable;

    .line 7
    iput-object p1, p0, Lc76;->l:Lcom/bumptech/glide/b;

    .line 8
    iput-object p2, p0, Lc76;->i:Lns3;

    .line 9
    iput-object p3, p0, Lc76;->k:Lg76;

    .line 10
    iput-object p4, p0, Lc76;->j:Lo76;

    .line 11
    iput-object p6, p0, Lc76;->g:Landroid/content/Context;

    .line 12
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p6, Lc76$c;

    invoke-direct {p6, p0, p4}, Lc76$c;-><init>(Lc76;Lo76;)V

    .line 13
    invoke-interface {p5, p3, p6}, Lhe0;->a(Landroid/content/Context;Lge0$a;)Lge0;

    move-result-object p3

    iput-object p3, p0, Lc76;->d:Lge0;

    .line 14
    invoke-static {}, Lq68;->g()Z

    move-result p4

    if-eqz p4, :cond_34

    .line 15
    invoke-static {v0}, Lq68;->m(Ljava/lang/Runnable;)V

    goto :goto_37

    .line 16
    :cond_34
    invoke-interface {p2, p0}, Lns3;->b(Lss3;)V

    .line 17
    :goto_37
    invoke-interface {p2, p3}, Lns3;->b(Lss3;)V

    .line 18
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->at()Lcom/bumptech/glide/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bumptech/glide/e;->o()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lc76;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->at()Lcom/bumptech/glide/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bumptech/glide/e;->p()Lj76;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc76;->aw(Lj76;)V

    .line 21
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/b;->an(Lc76;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _if(Landroid/net/Uri;)Ljava/lang/Object;
    .registers 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->z(Landroid/net/Uri;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _ig(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .registers 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->w(Landroid/graphics/Bitmap;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _ih(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->ae(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public aa(Ljava/io/File;)Lo66;
    .registers 3
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->he(Ljava/io/File;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized ab(Lj76;)Lc76;
    .registers 2
    .param p1    # Lj76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1}, Lc76;->bg(Lj76;)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    .line 2
    monitor-exit p0

    return-object p0

    :catchall_6
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ac(Ljava/lang/Integer;)Lo66;
    .registers 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hf(Ljava/lang/Integer;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad([B)Ljava/lang/Object;
    .registers 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->ai([B)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public ae(Ljava/lang/Object;)Lo66;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public af(Ljava/lang/String;)Lo66;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hh(Ljava/lang/String;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public ag(Ljava/lang/Class;)Lo66;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lo66<",
            "TResourceType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo66;

    iget-object v1, p0, Lc76;->l:Lcom/bumptech/glide/b;

    iget-object v2, p0, Lc76;->g:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lo66;-><init>(Lcom/bumptech/glide/b;Lc76;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public ah(Ljava/net/URL;)Lo66;
    .registers 3
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hi(Ljava/net/URL;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public ai([B)Lo66;
    .registers 3
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hj([B)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized aj()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lc76;->j:Lo76;

    invoke-virtual {v0}, Lo76;->j()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic ak(Ljava/io/File;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->aa(Ljava/io/File;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized al()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lc76;->aj()V

    .line 2
    iget-object v0, p0, Lc76;->k:Lg76;

    invoke-interface {v0}, Lg76;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc76;

    .line 3
    invoke-virtual {v1}, Lc76;->aj()V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_20

    goto :goto_e

    .line 4
    :cond_1e
    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized am()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lc76;->j:Lo76;

    invoke-virtual {v0}, Lo76;->l()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic an(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->x(Landroid/graphics/drawable/Drawable;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized ao()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lc76;->am()V

    .line 2
    iget-object v0, p0, Lc76;->k:Lg76;

    invoke-interface {v0}, Lg76;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc76;

    .line 3
    invoke-virtual {v1}, Lc76;->am()V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_20

    goto :goto_e

    .line 4
    :cond_1e
    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ap()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lc76;->j:Lo76;

    invoke-virtual {v0}, Lo76;->e()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public aq()Lo66;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo66<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lc76;->ag(Ljava/lang/Class;)Lo66;

    move-result-object v0

    sget-object v1, Lc76;->a:Lj76;

    invoke-virtual {v0, v1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized ar()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {}, Lq68;->p()V

    .line 2
    invoke-virtual {p0}, Lc76;->ap()V

    .line 3
    iget-object v0, p0, Lc76;->k:Lg76;

    invoke-interface {v0}, Lg76;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc76;

    .line 4
    invoke-virtual {v1}, Lc76;->ap()V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_23

    goto :goto_11

    .line 5
    :cond_21
    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public as()Lo66;
    .registers 2
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lc76;->ag(Ljava/lang/Class;)Lo66;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized at(Lj76;)Lc76;
    .registers 2
    .param p1    # Lj76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1}, Lc76;->aw(Lj76;)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    .line 2
    monitor-exit p0

    return-object p0

    :catchall_6
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public au(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lc76;->h:Z

    return-void
.end method

.method public bridge synthetic av(Ljava/net/URL;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->ah(Ljava/net/URL;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized aw(Lj76;)V
    .registers 2
    .param p1    # Lj76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Lc4;->dl()Lc4;

    move-result-object p1

    check-cast p1, Lj76;

    invoke-virtual {p1}, Lc4;->bx()Lc4;

    move-result-object p1

    check-cast p1, Lj76;

    iput-object p1, p0, Lc76;->f:Lj76;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 2
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ax(Ltn7;Lk66;)V
    .registers 4
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lk66;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn7<",
            "*>;",
            "Lk66;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lc76;->m:Lbo7;

    invoke-virtual {v0, p1}, Lbo7;->c(Ltn7;)V

    .line 2
    iget-object p1, p0, Lc76;->j:Lo76;

    invoke-virtual {p1, p2}, Lo76;->f(Lk66;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 3
    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ay(Ltn7;)Z
    .registers 5
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn7<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-interface {p1}, Ltn7;->getRequest()Lk66;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_20

    const/4 v1, 0x1

    if-nez v0, :cond_a

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_a
    :try_start_a
    iget-object v2, p0, Lc76;->j:Lo76;

    invoke-virtual {v2, v0}, Lo76;->g(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 4
    iget-object v0, p0, Lc76;->m:Lbo7;

    invoke-virtual {v0, p1}, Lbo7;->d(Ltn7;)V

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ltn7;->setRequest(Lk66;)V
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_20

    .line 6
    monitor-exit p0

    return v1

    :cond_1d
    const/4 p1, 0x0

    .line 7
    monitor-exit p0

    return p1

    :catchall_20
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public az()Lo66;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo66<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lc76;->ag(Ljava/lang/Class;)Lo66;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lj76;->ij(Z)Lj76;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object v0

    return-object v0
.end method

.method public ba()Lo66;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo66<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {p0, v0}, Lc76;->ag(Ljava/lang/Class;)Lo66;

    move-result-object v0

    sget-object v1, Lc76;->b:Lj76;

    invoke-virtual {v0, v1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object v0

    return-object v0
.end method

.method public bb(Ltn7;)V
    .registers 2
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn7<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0, p1}, Lc76;->bc(Ltn7;)V

    return-void
.end method

.method public final bc(Ltn7;)V
    .registers 4
    .param p1    # Ltn7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn7<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->ay(Ltn7;)Z

    move-result v0

    .line 2
    invoke-interface {p1}, Ltn7;->getRequest()Lk66;

    move-result-object v1

    if-nez v0, :cond_1b

    .line 3
    iget-object v0, p0, Lc76;->l:Lcom/bumptech/glide/b;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/b;->ao(Ltn7;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ltn7;->setRequest(Lk66;)V

    .line 5
    invoke-interface {v1}, Lk66;->clear()V

    :cond_1b
    return-void
.end method

.method public be(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lc76$b;

    invoke-direct {v0, p1}, Lc76$b;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lc76;->bb(Ltn7;)V

    return-void
.end method

.method public final declared-synchronized bg(Lj76;)V
    .registers 3
    .param p1    # Lj76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lc76;->f:Lj76;

    invoke-virtual {v0, p1}, Lc4;->bf(Lc4;)Lc4;

    move-result-object p1

    check-cast p1, Lj76;

    iput-object p1, p0, Lc76;->f:Lj76;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 2
    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bh(Ljava/lang/Object;)Lo66;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lo66<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->p()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hg(Ljava/lang/Object;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/Integer;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->ac(Ljava/lang/Integer;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public declared-synchronized onDestroy()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lc76;->m:Lbo7;

    invoke-virtual {v0}, Lbo7;->onDestroy()V

    .line 2
    iget-object v0, p0, Lc76;->m:Lbo7;

    invoke-virtual {v0}, Lbo7;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn7;

    .line 3
    invoke-virtual {p0, v1}, Lc76;->bb(Ltn7;)V

    goto :goto_10

    .line 4
    :cond_20
    iget-object v0, p0, Lc76;->m:Lbo7;

    invoke-virtual {v0}, Lbo7;->e()V

    .line 5
    iget-object v0, p0, Lc76;->j:Lo76;

    invoke-virtual {v0}, Lo76;->h()V

    .line 6
    iget-object v0, p0, Lc76;->i:Lns3;

    invoke-interface {v0, p0}, Lns3;->a(Lss3;)V

    .line 7
    iget-object v0, p0, Lc76;->i:Lns3;

    iget-object v1, p0, Lc76;->d:Lge0;

    invoke-interface {v0, v1}, Lns3;->a(Lss3;)V

    .line 8
    iget-object v0, p0, Lc76;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lq68;->n(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lc76;->l:Lcom/bumptech/glide/b;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/b;->as(Lc76;)V
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_42

    .line 10
    monitor-exit p0

    return-void

    :catchall_42
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onLowMemory()V
    .registers 1

    return-void
.end method

.method public declared-synchronized onStart()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lc76;->ap()V

    .line 2
    iget-object v0, p0, Lc76;->m:Lbo7;

    invoke-virtual {v0}, Lbo7;->onStart()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 3
    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onStop()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lc76;->am()V

    .line 2
    iget-object v0, p0, Lc76;->m:Lbo7;

    invoke-virtual {v0}, Lbo7;->onStop()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 3
    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onTrimMemory(I)V
    .registers 3

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_b

    .line 1
    iget-boolean p1, p0, Lc76;->h:Z

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p0}, Lc76;->al()V

    :cond_b
    return-void
.end method

.method public p()Lo66;
    .registers 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo66<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lc76;->ag(Ljava/lang/Class;)Lo66;

    move-result-object v0

    sget-object v1, Lc76;->c:Lj76;

    invoke-virtual {v0, v1}, Lo66;->gv(Lc4;)Lo66;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic q(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc76;->af(Ljava/lang/String;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public r()Ljava/util/List;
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
    iget-object v0, p0, Lc76;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public s(Lb76;)Lc76;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb76<",
            "Ljava/lang/Object;",
            ">;)",
            "Lc76;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc76;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public declared-synchronized t()Lj76;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lc76;->f:Lj76;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc76;->j:Lo76;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc76;->k:Lg76;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-object v0

    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public u(Ljava/lang/Class;)Lfw7;
    .registers 3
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
    iget-object v0, p0, Lc76;->l:Lcom/bumptech/glide/b;

    invoke-virtual {v0}, Lcom/bumptech/glide/b;->at()Lcom/bumptech/glide/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/e;->q(Ljava/lang/Class;)Lfw7;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized v()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lc76;->j:Lo76;

    invoke-virtual {v0}, Lo76;->i()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public w(Landroid/graphics/Bitmap;)Lo66;
    .registers 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hb(Landroid/graphics/Bitmap;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public x(Landroid/graphics/drawable/Drawable;)Lo66;
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hc(Landroid/graphics/drawable/Drawable;)Lo66;

    move-result-object p1

    return-object p1
.end method

.method public z(Landroid/net/Uri;)Lo66;
    .registers 3
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lo66<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc76;->as()Lo66;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo66;->hd(Landroid/net/Uri;)Lo66;

    move-result-object p1

    return-object p1
.end method
