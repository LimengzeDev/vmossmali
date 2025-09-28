.class public final Lw47;
.super Ljava/lang/Object;

# interfaces
.implements Lk66;
.implements Lq57;
.implements Lg86;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw47$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk66;",
        "Lq57;",
        "Lg86;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "GlideRequest"

.field public static final f:Ljava/lang/String; = "Glide"

.field public static final g:Z


# instance fields
.field public aa:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field

.field public final ab:Lhf7;

.field public ac:Ljava/lang/RuntimeException;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final ad:I

.field public final ae:Ljava/lang/Object;

.field public final af:Lb76;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb76<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final ag:I

.field public final ah:Lyj5;

.field public ai:I

.field public final aj:Ltn7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltn7<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final ak:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb76<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final al:Lew7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lew7<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final am:Lr66;

.field public final an:Ljava/util/concurrent/Executor;

.field public final ao:Landroid/content/Context;

.field public ap:Lc86;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc86<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/bumptech/glide/e;

.field public k:Lyp1$a;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field

.field public final l:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:J
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field

.field public final n:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile o:Lyp1;

.field public q:Lw47$c;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field

.field public r:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public u:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final w:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public x:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field

.field public y:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation
.end field

.field public final z:Lc4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc4<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lw47;->g:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lc4;IILyj5;Ltn7;Lb76;Ljava/util/List;Lr66;Lyp1;Lew7;Ljava/util/concurrent/Executor;)V
    .registers 20
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Lb76;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lc4<",
            "*>;II",
            "Lyj5;",
            "Ltn7<",
            "TR;>;",
            "Lb76<",
            "TR;>;",
            "Ljava/util/List<",
            "Lb76<",
            "TR;>;>;",
            "Lr66;",
            "Lyp1;",
            "Lew7<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean v1, Lw47;->g:Z

    if-eqz v1, :cond_11

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    iput-object v1, v0, Lw47;->w:Ljava/lang/String;

    .line 3
    invoke-static {}, Lhf7;->b()Lhf7;

    move-result-object v1

    iput-object v1, v0, Lw47;->ab:Lhf7;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lw47;->ae:Ljava/lang/Object;

    move-object v1, p1

    .line 5
    iput-object v1, v0, Lw47;->ao:Landroid/content/Context;

    move-object v1, p2

    .line 6
    iput-object v1, v0, Lw47;->i:Lcom/bumptech/glide/e;

    move-object v2, p4

    .line 7
    iput-object v2, v0, Lw47;->l:Ljava/lang/Object;

    move-object v2, p5

    .line 8
    iput-object v2, v0, Lw47;->n:Ljava/lang/Class;

    move-object v2, p6

    .line 9
    iput-object v2, v0, Lw47;->z:Lc4;

    move v2, p7

    .line 10
    iput v2, v0, Lw47;->ad:I

    move v2, p8

    .line 11
    iput v2, v0, Lw47;->ag:I

    move-object v2, p9

    .line 12
    iput-object v2, v0, Lw47;->ah:Lyj5;

    move-object v2, p10

    .line 13
    iput-object v2, v0, Lw47;->aj:Ltn7;

    move-object v2, p11

    .line 14
    iput-object v2, v0, Lw47;->af:Lb76;

    move-object v2, p12

    .line 15
    iput-object v2, v0, Lw47;->ak:Ljava/util/List;

    move-object/from16 v2, p13

    .line 16
    iput-object v2, v0, Lw47;->am:Lr66;

    move-object/from16 v2, p14

    .line 17
    iput-object v2, v0, Lw47;->o:Lyp1;

    move-object/from16 v2, p15

    .line 18
    iput-object v2, v0, Lw47;->al:Lew7;

    move-object/from16 v2, p16

    .line 19
    iput-object v2, v0, Lw47;->an:Ljava/util/concurrent/Executor;

    .line 20
    sget-object v2, Lw47$c;->e:Lw47$c;

    iput-object v2, v0, Lw47;->q:Lw47$c;

    .line 21
    iget-object v2, v0, Lw47;->ac:Ljava/lang/RuntimeException;

    if-nez v2, :cond_6b

    invoke-virtual {p2}, Lcom/bumptech/glide/e;->t()Lcom/bumptech/glide/a;

    move-result-object v1

    const-class v2, Lcom/bumptech/glide/c$b;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/a;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 22
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lw47;->ac:Ljava/lang/RuntimeException;

    :cond_6b
    return-void
.end method

.method public static aq(IF)I
    .registers 3

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_5

    goto :goto_c

    :cond_5
    int-to-float p0, p0

    mul-float p1, p1, p0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_c
    return p0
.end method

.method public static ar(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lc4;IILyj5;Ltn7;Lb76;Ljava/util/List;Lr66;Lyp1;Lew7;Ljava/util/concurrent/Executor;)Lw47;
    .registers 34
    .param p11    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lc4<",
            "*>;II",
            "Lyj5;",
            "Ltn7<",
            "TR;>;",
            "Lb76<",
            "TR;>;",
            "Ljava/util/List<",
            "Lb76<",
            "TR;>;>;",
            "Lr66;",
            "Lyp1;",
            "Lew7<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lw47<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 1
    new-instance v17, Lw47;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lw47;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lc4;IILyj5;Ltn7;Lb76;Ljava/util/List;Lr66;Lyp1;Lew7;Ljava/util/concurrent/Executor;)V

    return-object v17
.end method


# virtual methods
.method public a(Lci2;)V
    .registers 3

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, p1, v0}, Lw47;->ax(Lci2;I)V

    return-void
.end method

.method public final as(I)Landroid/graphics/drawable/Drawable;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->dr()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->dr()Landroid/content/res/Resources$Theme;

    move-result-object v0

    goto :goto_15

    :cond_f
    iget-object v0, p0, Lw47;->ao:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 2
    :goto_15
    iget-object v1, p0, Lw47;->i:Lcom/bumptech/glide/e;

    invoke-static {v1, p1, v0}, Lyc1;->f(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final at()V
    .registers 3
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lw47;->aa:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final au(Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lw47;->w:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final av()V
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->am:Lr66;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lr66;->o(Lk66;)V

    :cond_7
    return-void
.end method

.method public final aw()V
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->am:Lr66;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lr66;->i(Lk66;)V

    :cond_7
    return-void
.end method

.method public final ax(Lci2;I)V
    .registers 11

    .line 1
    iget-object v0, p0, Lw47;->ab:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 2
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_8
    iget-object v1, p0, Lw47;->ac:Ljava/lang/RuntimeException;

    invoke-virtual {p1, v1}, Lci2;->o(Ljava/lang/Exception;)V

    .line 4
    iget-object v1, p0, Lw47;->i:Lcom/bumptech/glide/e;

    invoke-virtual {v1}, Lcom/bumptech/glide/e;->l()I

    move-result v1

    if-gt v1, p2, :cond_45

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load failed for "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw47;->l:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with size ["

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lw47;->x:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lw47;->y:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x4

    if-gt v1, p2, :cond_45

    const-string p2, "Glide"

    .line 6
    invoke-virtual {p1, p2}, Lci2;->k(Ljava/lang/String;)V

    :cond_45
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lw47;->k:Lyp1$a;

    .line 8
    sget-object p2, Lw47$c;->d:Lw47$c;

    iput-object p2, p0, Lw47;->q:Lw47$c;

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lw47;->aa:Z
    :try_end_4f
    .catchall {:try_start_8 .. :try_end_4f} :catchall_a1

    const/4 v1, 0x0

    .line 10
    :try_start_50
    iget-object v2, p0, Lw47;->ak:Ljava/util/List;

    if-eqz v2, :cond_73

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb76;

    .line 12
    iget-object v5, p0, Lw47;->l:Ljava/lang/Object;

    iget-object v6, p0, Lw47;->aj:Ltn7;

    .line 13
    invoke-virtual {p0}, Lw47;->bi()Z

    move-result v7

    invoke-interface {v4, p1, v5, v6, v7}, Lb76;->a(Lci2;Ljava/lang/Object;Ltn7;Z)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_59

    :cond_73
    const/4 v3, 0x0

    .line 14
    :cond_74
    iget-object v2, p0, Lw47;->af:Lb76;

    if-eqz v2, :cond_87

    iget-object v4, p0, Lw47;->l:Ljava/lang/Object;

    iget-object v5, p0, Lw47;->aj:Ltn7;

    .line 15
    invoke-virtual {p0}, Lw47;->bi()Z

    move-result v6

    invoke-interface {v2, p1, v4, v5, v6}, Lb76;->a(Lci2;Ljava/lang/Object;Ltn7;Z)Z

    move-result p1

    if-eqz p1, :cond_87

    goto :goto_88

    :cond_87
    const/4 p2, 0x0

    :goto_88
    or-int p1, v3, p2

    if-nez p1, :cond_8f

    .line 16
    invoke-virtual {p0}, Lw47;->az()V
    :try_end_8f
    .catchall {:try_start_50 .. :try_end_8f} :catchall_9d

    .line 17
    :cond_8f
    :try_start_8f
    iput-boolean v1, p0, Lw47;->aa:Z

    .line 18
    invoke-virtual {p0}, Lw47;->av()V

    const-string p1, "GlideRequest"

    .line 19
    iget p2, p0, Lw47;->ai:I

    invoke-static {p1, p2}, Lki2;->k(Ljava/lang/String;I)V

    .line 20
    monitor-exit v0

    return-void

    :catchall_9d
    move-exception p1

    .line 21
    iput-boolean v1, p0, Lw47;->aa:Z

    throw p1

    :catchall_a1
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_a3
    .catchall {:try_start_8f .. :try_end_a3} :catchall_a1

    throw p1
.end method

.method public final ay(Lc86;Ljava/lang/Object;Lhs0;Z)V
    .registers 14
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "TR;>;TR;",
            "Lhs0;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw47;->bi()Z

    move-result p4

    .line 2
    sget-object v0, Lw47$c;->c:Lw47$c;

    iput-object v0, p0, Lw47;->q:Lw47$c;

    .line 3
    iput-object p1, p0, Lw47;->ap:Lc86;

    .line 4
    iget-object p1, p0, Lw47;->i:Lcom/bumptech/glide/e;

    invoke-virtual {p1}, Lcom/bumptech/glide/e;->l()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_61

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Finished loading "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw47;->l:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lw47;->x:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lw47;->y:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lw47;->m:J

    .line 7
    invoke-static {v0, v1}, Lqx3;->c(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_61
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lw47;->aa:Z

    const/4 v6, 0x0

    .line 9
    :try_start_65
    iget-object v0, p0, Lw47;->ak:Ljava/util/List;

    if-eqz v0, :cond_87

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_6e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb76;

    .line 11
    iget-object v2, p0, Lw47;->l:Ljava/lang/Object;

    iget-object v3, p0, Lw47;->aj:Ltn7;

    move-object v1, p2

    move-object v4, p3

    move v5, p4

    .line 12
    invoke-interface/range {v0 .. v5}, Lb76;->b(Ljava/lang/Object;Ljava/lang/Object;Ltn7;Lhs0;Z)Z

    move-result v0

    or-int/2addr v8, v0

    goto :goto_6e

    :cond_87
    const/4 v8, 0x0

    .line 13
    :cond_88
    iget-object v0, p0, Lw47;->af:Lb76;

    if-eqz v0, :cond_9a

    iget-object v2, p0, Lw47;->l:Ljava/lang/Object;

    iget-object v3, p0, Lw47;->aj:Ltn7;

    move-object v1, p2

    move-object v4, p3

    move v5, p4

    .line 14
    invoke-interface/range {v0 .. v5}, Lb76;->b(Ljava/lang/Object;Ljava/lang/Object;Ltn7;Lhs0;Z)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto :goto_9b

    :cond_9a
    const/4 p1, 0x0

    :goto_9b
    or-int/2addr p1, v8

    if-nez p1, :cond_a9

    .line 15
    iget-object p1, p0, Lw47;->al:Lew7;

    invoke-interface {p1, p3, p4}, Lew7;->c(Lhs0;Z)Ldw7;

    move-result-object p1

    .line 16
    iget-object p3, p0, Lw47;->aj:Ltn7;

    invoke-interface {p3, p2, p1}, Ltn7;->onResourceReady(Ljava/lang/Object;Ldw7;)V
    :try_end_a9
    .catchall {:try_start_65 .. :try_end_a9} :catchall_b6

    .line 17
    :cond_a9
    iput-boolean v6, p0, Lw47;->aa:Z

    .line 18
    invoke-virtual {p0}, Lw47;->aw()V

    .line 19
    iget p1, p0, Lw47;->ai:I

    const-string p2, "GlideRequest"

    invoke-static {p2, p1}, Lki2;->k(Ljava/lang/String;I)V

    return-void

    :catchall_b6
    move-exception p1

    .line 20
    iput-boolean v6, p0, Lw47;->aa:Z

    throw p1
.end method

.method public final az()V
    .registers 3
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw47;->bb()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw47;->l:Ljava/lang/Object;

    if-nez v1, :cond_10

    .line 3
    invoke-virtual {p0}, Lw47;->bg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_16

    .line 4
    invoke-virtual {p0}, Lw47;->bf()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_16
    if-nez v0, :cond_1c

    .line 5
    invoke-virtual {p0}, Lw47;->bh()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    :cond_1c
    iget-object v1, p0, Lw47;->aj:Ltn7;

    invoke-interface {v1, v0}, Ltn7;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public b(Lc86;Lhs0;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc86<",
            "*>;",
            "Lhs0;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->ab:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    const/4 v0, 0x0

    .line 2
    :try_start_6
    iget-object v1, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_bc

    .line 3
    :try_start_9
    iput-object v0, p0, Lw47;->k:Lyp1$a;

    if-nez p1, :cond_2f

    .line 4
    new-instance p1, Lci2;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Expected to receive a Resource<R> with an object of "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lw47;->n:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " inside, but instead got null."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lci2;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lw47;->a(Lci2;)V

    .line 6
    monitor-exit v1

    return-void

    .line 7
    :cond_2f
    invoke-interface {p1}, Lc86;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_61

    .line 8
    iget-object v3, p0, Lw47;->n:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_42

    goto :goto_61

    .line 9
    :cond_42
    invoke-virtual {p0}, Lw47;->bc()Z

    move-result v3
    :try_end_46
    .catchall {:try_start_9 .. :try_end_46} :catchall_b9

    if-nez v3, :cond_5c

    .line 10
    :try_start_48
    iput-object v0, p0, Lw47;->ap:Lc86;

    .line 11
    sget-object p2, Lw47$c;->c:Lw47$c;

    iput-object p2, p0, Lw47;->q:Lw47$c;

    const-string p2, "GlideRequest"

    .line 12
    iget p3, p0, Lw47;->ai:I

    invoke-static {p2, p3}, Lki2;->k(Ljava/lang/String;I)V

    .line 13
    monitor-exit v1
    :try_end_56
    .catchall {:try_start_48 .. :try_end_56} :catchall_b5

    .line 14
    iget-object p2, p0, Lw47;->o:Lyp1;

    invoke-virtual {p2, p1}, Lyp1;->t(Lc86;)V

    return-void

    .line 15
    :cond_5c
    :try_start_5c
    invoke-virtual {p0, p1, v2, p2, p3}, Lw47;->ay(Lc86;Ljava/lang/Object;Lhs0;Z)V

    .line 16
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_b9

    return-void

    .line 17
    :cond_61
    :goto_61
    :try_start_61
    iput-object v0, p0, Lw47;->ap:Lc86;

    .line 18
    new-instance p2, Lci2;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected to receive an object of "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw47;->n:Ljava/lang/Class;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_80

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_82

    :cond_80
    const-string v0, ""

    :goto_82
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} inside Resource{"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9f

    const-string v0, ""

    goto :goto_a1

    :cond_9f
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 20
    :goto_a1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lci2;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p2}, Lw47;->a(Lci2;)V

    .line 22
    monitor-exit v1
    :try_end_af
    .catchall {:try_start_61 .. :try_end_af} :catchall_b5

    .line 23
    iget-object p2, p0, Lw47;->o:Lyp1;

    invoke-virtual {p2, p1}, Lyp1;->t(Lc86;)V

    return-void

    :catchall_b5
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_ba

    :catchall_b9
    move-exception p1

    .line 24
    :goto_ba
    :try_start_ba
    monitor-exit v1
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_b9

    :try_start_bb
    throw p1
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_bc

    :catchall_bc
    move-exception p1

    if-eqz v0, :cond_c4

    .line 25
    iget-object p2, p0, Lw47;->o:Lyp1;

    invoke-virtual {p2, v0}, Lyp1;->t(Lc86;)V

    :cond_c4
    throw p1
.end method

.method public final ba()Z
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->am:Lr66;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lr66;->m(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public final bb()Z
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->am:Lr66;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lr66;->u(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public final bc()Z
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->am:Lr66;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lr66;->k(Lk66;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method public final bd()V
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw47;->at()V

    .line 2
    iget-object v0, p0, Lw47;->ab:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 3
    iget-object v0, p0, Lw47;->aj:Ltn7;

    invoke-interface {v0, p0}, Ltn7;->removeCallback(Lq57;)V

    .line 4
    iget-object v0, p0, Lw47;->k:Lyp1$a;

    if-eqz v0, :cond_17

    .line 5
    invoke-virtual {v0}, Lyp1$a;->d()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lw47;->k:Lyp1$a;

    :cond_17
    return-void
.end method

.method public final be(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lw47;->ak:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb76;

    .line 3
    instance-of v2, v1, Lnu1;

    if-eqz v2, :cond_9

    .line 4
    check-cast v1, Lnu1;

    invoke-virtual {v1, p1}, Lnu1;->c(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1f
    return-void
.end method

.method public final bf()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->r:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->cg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lw47;->r:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 3
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->cf()I

    move-result v0

    if-lez v0, :cond_22

    .line 4
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->cf()I

    move-result v0

    invoke-virtual {p0, v0}, Lw47;->as(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lw47;->r:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_22
    iget-object v0, p0, Lw47;->r:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final bg()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->v:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->ci()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lw47;->v:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 3
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->cj()I

    move-result v0

    if-lez v0, :cond_22

    .line 4
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->cj()I

    move-result v0

    invoke-virtual {p0, v0}, Lw47;->as(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lw47;->v:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_22
    iget-object v0, p0, Lw47;->v:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final bh()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->cv()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lw47;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_22

    .line 3
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->cy()I

    move-result v0

    if-lez v0, :cond_22

    .line 4
    iget-object v0, p0, Lw47;->z:Lc4;

    invoke-virtual {v0}, Lc4;->cy()I

    move-result v0

    invoke-virtual {p0, v0}, Lw47;->as(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lw47;->u:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_22
    iget-object v0, p0, Lw47;->u:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final bi()Z
    .registers 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "requestLock"
    .end annotation

    .line 1
    iget-object v0, p0, Lw47;->am:Lr66;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lr66;->getRoot()Lr66;

    move-result-object v0

    invoke-interface {v0}, Lr66;->s()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    :goto_12
    return v0
.end method

.method public c()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lw47;->ab:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 2
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    return-object v0
.end method

.method public clear()V
    .registers 6

    .line 1
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lw47;->at()V

    .line 3
    iget-object v1, p0, Lw47;->ab:Lhf7;

    invoke-virtual {v1}, Lhf7;->d()V

    .line 4
    iget-object v1, p0, Lw47;->q:Lw47$c;

    sget-object v2, Lw47$c;->f:Lw47$c;

    if-ne v1, v2, :cond_13

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_13
    invoke-virtual {p0}, Lw47;->bd()V

    .line 7
    iget-object v1, p0, Lw47;->ap:Lc86;

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    .line 8
    iput-object v3, p0, Lw47;->ap:Lc86;

    goto :goto_1f

    :cond_1e
    move-object v1, v3

    .line 9
    :goto_1f
    invoke-virtual {p0}, Lw47;->ba()Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 10
    iget-object v3, p0, Lw47;->aj:Ltn7;

    invoke-virtual {p0}, Lw47;->bh()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Ltn7;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    :cond_2e
    const-string v3, "GlideRequest"

    .line 11
    iget v4, p0, Lw47;->ai:I

    invoke-static {v3, v4}, Lki2;->k(Ljava/lang/String;I)V

    .line 12
    iput-object v2, p0, Lw47;->q:Lw47$c;

    .line 13
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_40

    if-eqz v1, :cond_3f

    .line 14
    iget-object v0, p0, Lw47;->o:Lyp1;

    invoke-virtual {v0, v1}, Lyp1;->t(Lc86;)V

    :cond_3f
    return-void

    :catchall_40
    move-exception v1

    .line 15
    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw v1
.end method

.method public d(II)V
    .registers 27

    move-object/from16 v15, p0

    .line 1
    iget-object v0, v15, Lw47;->ab:Lhf7;

    invoke-virtual {v0}, Lhf7;->d()V

    .line 2
    iget-object v14, v15, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v14

    .line 3
    :try_start_a
    sget-boolean v0, Lw47;->g:Z

    if-eqz v0, :cond_28

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got onSizeReady in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lw47;->m:J

    invoke-static {v2, v3}, Lqx3;->c(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lw47;->au(Ljava/lang/String;)V

    .line 5
    :cond_28
    iget-object v1, v15, Lw47;->q:Lw47$c;

    sget-object v2, Lw47$c;->b:Lw47$c;

    if-eq v1, v2, :cond_30

    .line 6
    monitor-exit v14

    return-void

    .line 7
    :cond_30
    sget-object v13, Lw47$c;->a:Lw47$c;

    iput-object v13, v15, Lw47;->q:Lw47$c;

    .line 8
    iget-object v1, v15, Lw47;->z:Lc4;

    invoke-virtual {v1}, Lc4;->dq()F

    move-result v1

    move/from16 v2, p1

    .line 9
    invoke-static {v2, v1}, Lw47;->aq(IF)I

    move-result v2

    iput v2, v15, Lw47;->x:I

    move/from16 v2, p2

    .line 10
    invoke-static {v2, v1}, Lw47;->aq(IF)I

    move-result v1

    iput v1, v15, Lw47;->y:I

    if-eqz v0, :cond_66

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished setup for calling load in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lw47;->m:J

    invoke-static {v2, v3}, Lqx3;->c(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lw47;->au(Ljava/lang/String;)V

    .line 12
    :cond_66
    iget-object v1, v15, Lw47;->o:Lyp1;

    iget-object v2, v15, Lw47;->i:Lcom/bumptech/glide/e;

    iget-object v3, v15, Lw47;->l:Ljava/lang/Object;

    iget-object v4, v15, Lw47;->z:Lc4;

    .line 13
    invoke-virtual {v4}, Lc4;->dg()Lom3;

    move-result-object v4

    iget v5, v15, Lw47;->x:I

    iget v6, v15, Lw47;->y:I

    iget-object v7, v15, Lw47;->z:Lc4;

    .line 14
    invoke-virtual {v7}, Lc4;->df()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v15, Lw47;->n:Ljava/lang/Class;

    iget-object v9, v15, Lw47;->ah:Lyj5;

    iget-object v10, v15, Lw47;->z:Lc4;

    .line 15
    invoke-virtual {v10}, Lc4;->cd()Lc71;

    move-result-object v10

    iget-object v11, v15, Lw47;->z:Lc4;

    .line 16
    invoke-virtual {v11}, Lc4;->dt()Ljava/util/Map;

    move-result-object v11

    iget-object v12, v15, Lw47;->z:Lc4;

    .line 17
    invoke-virtual {v12}, Lc4;->ax()Z

    move-result v12

    move-object/from16 v16, v13

    iget-object v13, v15, Lw47;->z:Lc4;

    .line 18
    invoke-virtual {v13}, Lc4;->eb()Z

    move-result v13

    move/from16 v21, v0

    iget-object v0, v15, Lw47;->z:Lc4;

    .line 19
    invoke-virtual {v0}, Lc4;->cm()Lrz4;

    move-result-object v0

    move-object/from16 p1, v0

    iget-object v0, v15, Lw47;->z:Lc4;

    .line 20
    invoke-virtual {v0}, Lc4;->dz()Z

    move-result v0

    move/from16 p2, v0

    iget-object v0, v15, Lw47;->z:Lc4;

    .line 21
    invoke-virtual {v0}, Lc4;->dv()Z

    move-result v0

    move/from16 v17, v0

    iget-object v0, v15, Lw47;->z:Lc4;

    .line 22
    invoke-virtual {v0}, Lc4;->du()Z

    move-result v0

    move/from16 v18, v0

    iget-object v0, v15, Lw47;->z:Lc4;

    .line 23
    invoke-virtual {v0}, Lc4;->ck()Z

    move-result v0

    move/from16 v19, v0

    iget-object v0, v15, Lw47;->an:Ljava/util/concurrent/Executor;
    :try_end_c6
    .catchall {:try_start_a .. :try_end_c6} :catchall_10b

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    .line 24
    :try_start_d8
    invoke-virtual/range {v1 .. v20}, Lyp1;->y(Lcom/bumptech/glide/e;Ljava/lang/Object;Lom3;IILjava/lang/Class;Ljava/lang/Class;Lyj5;Lc71;Ljava/util/Map;ZZLrz4;ZZZZLg86;Ljava/util/concurrent/Executor;)Lyp1$a;

    move-result-object v0
    :try_end_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_107

    move-object/from16 v1, p0

    :try_start_de
    iput-object v0, v1, Lw47;->k:Lyp1$a;

    .line 25
    iget-object v0, v1, Lw47;->q:Lw47$c;

    move-object/from16 v2, v22

    if-eq v0, v2, :cond_e9

    const/4 v0, 0x0

    .line 26
    iput-object v0, v1, Lw47;->k:Lyp1$a;

    :cond_e9
    if-eqz v21, :cond_105

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished onSizeReady in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lw47;->m:J

    invoke-static {v2, v3}, Lqx3;->c(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw47;->au(Ljava/lang/String;)V

    .line 28
    :cond_105
    monitor-exit v23

    return-void

    :catchall_107
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_10f

    :catchall_10b
    move-exception v0

    move-object/from16 v23, v14

    move-object v1, v15

    :goto_10f
    monitor-exit v23
    :try_end_110
    .catchall {:try_start_de .. :try_end_110} :catchall_111

    throw v0

    :catchall_111
    move-exception v0

    goto :goto_10f
.end method

.method public h()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lw47;->q:Lw47$c;

    sget-object v2, Lw47$c;->c:Lw47$c;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public isRunning()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lw47;->q:Lw47$c;

    sget-object v2, Lw47$c;->a:Lw47$c;

    if-eq v1, v2, :cond_10

    sget-object v2, Lw47$c;->b:Lw47$c;

    if-ne v1, v2, :cond_e

    goto :goto_10

    :cond_e
    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v1, 0x1

    :goto_11
    monitor-exit v0

    return v1

    :catchall_13
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public j()V
    .registers 6

    .line 1
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lw47;->at()V

    .line 3
    iget-object v1, p0, Lw47;->ab:Lhf7;

    invoke-virtual {v1}, Lhf7;->d()V

    .line 4
    invoke-static {}, Lqx3;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lw47;->m:J

    .line 5
    iget-object v1, p0, Lw47;->l:Ljava/lang/Object;

    if-nez v1, :cond_3c

    .line 6
    iget v1, p0, Lw47;->ad:I

    iget v2, p0, Lw47;->ag:I

    invoke-static {v1, v2}, Lq68;->l(II)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 7
    iget v1, p0, Lw47;->ad:I

    iput v1, p0, Lw47;->x:I

    .line 8
    iget v1, p0, Lw47;->ag:I

    iput v1, p0, Lw47;->y:I

    .line 9
    :cond_27
    invoke-virtual {p0}, Lw47;->bg()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v1, 0x5

    goto :goto_30

    :cond_2f
    const/4 v1, 0x3

    .line 10
    :goto_30
    new-instance v2, Lci2;

    const-string v3, "Received null model"

    invoke-direct {v2, v3}, Lci2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lw47;->ax(Lci2;I)V

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_3c
    iget-object v2, p0, Lw47;->q:Lw47$c;

    sget-object v3, Lw47$c;->a:Lw47$c;

    if-eq v2, v3, :cond_ab

    .line 13
    sget-object v4, Lw47$c;->c:Lw47$c;

    if-ne v2, v4, :cond_50

    .line 14
    iget-object v1, p0, Lw47;->ap:Lc86;

    sget-object v2, Lhs0;->d:Lhs0;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lw47;->b(Lc86;Lhs0;Z)V

    .line 15
    monitor-exit v0

    return-void

    .line 16
    :cond_50
    invoke-virtual {p0, v1}, Lw47;->be(Ljava/lang/Object;)V

    const-string v1, "GlideRequest"

    .line 17
    invoke-static {v1}, Lki2;->e(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lw47;->ai:I

    .line 18
    sget-object v1, Lw47$c;->b:Lw47$c;

    iput-object v1, p0, Lw47;->q:Lw47$c;

    .line 19
    iget v2, p0, Lw47;->ad:I

    iget v4, p0, Lw47;->ag:I

    invoke-static {v2, v4}, Lq68;->l(II)Z

    move-result v2

    if-eqz v2, :cond_71

    .line 20
    iget v2, p0, Lw47;->ad:I

    iget v4, p0, Lw47;->ag:I

    invoke-virtual {p0, v2, v4}, Lw47;->d(II)V

    goto :goto_76

    .line 21
    :cond_71
    iget-object v2, p0, Lw47;->aj:Ltn7;

    invoke-interface {v2, p0}, Ltn7;->getSize(Lq57;)V

    .line 22
    :goto_76
    iget-object v2, p0, Lw47;->q:Lw47$c;

    if-eq v2, v3, :cond_7c

    if-ne v2, v1, :cond_8b

    .line 23
    :cond_7c
    invoke-virtual {p0}, Lw47;->bb()Z

    move-result v1

    if-eqz v1, :cond_8b

    .line 24
    iget-object v1, p0, Lw47;->aj:Ltn7;

    invoke-virtual {p0}, Lw47;->bh()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Ltn7;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :cond_8b
    sget-boolean v1, Lw47;->g:Z

    if-eqz v1, :cond_a9

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lw47;->m:J

    invoke-static {v2, v3}, Lqx3;->c(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lw47;->au(Ljava/lang/String;)V

    .line 27
    :cond_a9
    monitor-exit v0

    return-void

    .line 28
    :cond_ab
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_b3
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_b5
    .catchall {:try_start_3 .. :try_end_b5} :catchall_b3

    throw v1
.end method

.method public p(Lk66;)Z
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    instance-of v2, v0, Lw47;

    const/4 v3, 0x0

    if-nez v2, :cond_a

    return v3

    .line 2
    :cond_a
    iget-object v2, v1, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_d
    iget v4, v1, Lw47;->ad:I

    .line 4
    iget v5, v1, Lw47;->ag:I

    .line 5
    iget-object v6, v1, Lw47;->l:Ljava/lang/Object;

    .line 6
    iget-object v7, v1, Lw47;->n:Ljava/lang/Class;

    .line 7
    iget-object v8, v1, Lw47;->z:Lc4;

    .line 8
    iget-object v9, v1, Lw47;->ah:Lyj5;

    .line 9
    iget-object v10, v1, Lw47;->ak:Ljava/util/List;

    if-eqz v10, :cond_22

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_23

    :cond_22
    const/4 v10, 0x0

    .line 10
    :goto_23
    monitor-exit v2
    :try_end_24
    .catchall {:try_start_d .. :try_end_24} :catchall_61

    .line 11
    check-cast v0, Lw47;

    .line 12
    iget-object v11, v0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v11

    .line 13
    :try_start_29
    iget v2, v0, Lw47;->ad:I

    .line 14
    iget v12, v0, Lw47;->ag:I

    .line 15
    iget-object v13, v0, Lw47;->l:Ljava/lang/Object;

    .line 16
    iget-object v14, v0, Lw47;->n:Ljava/lang/Class;

    .line 17
    iget-object v15, v0, Lw47;->z:Lc4;

    .line 18
    iget-object v3, v0, Lw47;->ah:Lyj5;

    .line 19
    iget-object v0, v0, Lw47;->ak:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    .line 20
    :goto_3f
    monitor-exit v11
    :try_end_40
    .catchall {:try_start_29 .. :try_end_40} :catchall_5e

    if-ne v4, v2, :cond_5c

    if-ne v5, v12, :cond_5c

    .line 21
    invoke-static {v6, v13}, Lq68;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 22
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 23
    invoke-virtual {v8, v15}, Lc4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    if-ne v9, v3, :cond_5c

    if-ne v10, v0, :cond_5c

    const/4 v3, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v3, 0x0

    :goto_5d
    return v3

    :catchall_5e
    move-exception v0

    .line 24
    :try_start_5f
    monitor-exit v11
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw v0

    :catchall_61
    move-exception v0

    .line 25
    :try_start_62
    monitor-exit v2
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw v0
.end method

.method public pause()V
    .registers 3

    .line 1
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lw47;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 3
    invoke-virtual {p0}, Lw47;->clear()V

    .line 4
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public s()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lw47;->q:Lw47$c;

    sget-object v2, Lw47$c;->c:Lw47$c;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public t()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lw47;->q:Lw47$c;

    sget-object v2, Lw47$c;->f:Lw47$c;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lw47;->ae:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lw47;->l:Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lw47;->n:Ljava/lang/Class;

    .line 4
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_2e

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[model="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_2e
    move-exception v1

    .line 6
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw v1
.end method
