.class public final Lh59;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh59$a;,
        Lh59$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lr89;

.field public c:Lh59$a;

.field public d:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lh59;->d:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lh59;->a:Z

    .line 5
    new-instance v0, Lr89;

    invoke-direct {v0}, Lr89;-><init>()V

    iput-object v0, p0, Lh59;->b:Lr89;

    .line 6
    new-instance v0, Lh59$a;

    invoke-direct {v0}, Lh59$a;-><init>()V

    iput-object v0, p0, Lh59;->c:Lh59$a;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lh59;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x1

    :try_start_1
    const-string v1, "_"

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_26

    .line 3
    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {}, Lg59;->f()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0x240c8400

    cmp-long p0, v1, v3

    if-ltz p0, :cond_24

    return v0

    :cond_24
    const/4 p0, 0x0

    return p0

    :catchall_26
    return v0
.end method

.method public static f(Ljava/io/File;)V
    .registers 3
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wa_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 2
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lci9;->b:Lxe9;

    invoke-virtual {v0}, Lxe9;->k()V

    .line 4
    :cond_15
    invoke-static {p0}, La99;->c(Ljava/io/File;)V

    return-void
.end method

.method public static g(Ljava/io/File;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file is expire: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", now is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {}, Lg59;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "efs.cache"

    invoke-static {v1, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wa_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 3
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lci9;->b:Lxe9;

    invoke-virtual {v0}, Lxe9;->j()V

    .line 5
    :cond_3b
    invoke-static {p0}, La99;->c(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .registers 10

    .line 1
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    iget-object v0, v0, Lqi2;->f:Landroid/content/Context;

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    invoke-virtual {v1}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq59;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_91

    .line 3
    :cond_20
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_91

    .line 4
    array-length v2, v1

    if-gtz v2, :cond_2a

    goto :goto_91

    .line 5
    :cond_2a
    array-length v2, v1

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v2, :cond_91

    aget-object v4, v1, v3

    .line 6
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v5

    iget-object v5, v5, Lqi2;->f:Landroid/content/Context;

    invoke-static {v5, v4}, Lyk5;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8e

    .line 7
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-static {v5}, La99;->f(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    .line 9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8b

    .line 10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    .line 11
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lh59;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_69

    .line 12
    invoke-static {v6}, Lh59;->g(Ljava/io/File;)V

    goto :goto_4f

    .line 13
    :cond_69
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La99;->b(Ljava/lang/String;)Lw89;

    move-result-object v7

    if-nez v7, :cond_77

    .line 14
    invoke-static {v6}, Lh59;->f(Ljava/io/File;)V

    goto :goto_4f

    .line 15
    :cond_77
    iget-object v8, p0, Lh59;->b:Lr89;

    .line 16
    iget-object v7, v7, Lw89;->d:Lm59;

    iget-byte v7, v7, Lm59;->a:B

    .line 17
    invoke-virtual {v8, v7}, Lr89;->b(B)Lvg9;

    move-result-object v7

    if-nez v7, :cond_87

    .line 18
    invoke-static {v6}, Lh59;->f(Ljava/io/File;)V

    goto :goto_4f

    .line 19
    :cond_87
    invoke-interface {v7, v6}, Lvg9;->i(Ljava/io/File;)V

    goto :goto_4f

    .line 20
    :cond_8b
    invoke-static {v5}, La99;->c(Ljava/io/File;)V

    :cond_8e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_91
    :goto_91
    return-void
.end method

.method public final i(Ljava/io/File;)Lw89;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v0

    .line 2
    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh59;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 3
    invoke-static {p1}, Lh59;->g(Ljava/io/File;)V

    return-object v0

    .line 4
    :cond_16
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La99;->b(Ljava/lang/String;)Lw89;

    move-result-object v1

    if-nez v1, :cond_24

    .line 5
    invoke-static {p1}, Lh59;->f(Ljava/io/File;)V

    return-object v0

    .line 6
    :cond_24
    iget-object v2, p0, Lh59;->b:Lr89;

    .line 7
    iget-object v3, v1, Lw89;->d:Lm59;

    iget-byte v3, v3, Lm59;->a:B

    .line 8
    invoke-virtual {v2, v3}, Lr89;->b(B)Lvg9;

    move-result-object v2

    if-nez v2, :cond_34

    .line 9
    invoke-static {p1}, Lh59;->f(Ljava/io/File;)V

    return-object v0

    .line 10
    :cond_34
    invoke-interface {v2, p1, v1}, Lvg9;->g(Ljava/io/File;Lw89;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 11
    invoke-static {p1}, Lh59;->f(Ljava/io/File;)V
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_3f

    return-object v0

    :cond_3e
    return-object v1

    :catchall_3f
    move-exception v1

    const-string v2, "efs.cache"

    .line 12
    invoke-static {v2, v1}, Lbx3;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-static {p1}, Lh59;->f(Ljava/io/File;)V

    return-object v0
.end method
