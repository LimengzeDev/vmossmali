.class public Lhz3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyz3<",
            "Lfz3;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lhz3;->a:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;)Lxz3;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lhz3;->d(Ljava/io/InputStream;Ljava/lang/String;Z)Lxz3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lyz3;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbok;

    invoke-direct {v0, p0, p1}, Lbok;-><init>(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lhz3;->k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/io/InputStream;Ljava/lang/String;Z)Lxz3;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lbt4;->v(Ljava/io/InputStream;)Lta7;

    move-result-object v0

    invoke-static {v0}, Lbt4;->k(Lta7;)Lue;

    move-result-object v0

    invoke-static {v0}, Lcj3;->h(Lue;)Lcj3;

    move-result-object v0

    invoke-static {v0, p1}, Lhz3;->l(Lcj3;Ljava/lang/String;)Lxz3;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_16

    if-eqz p2, :cond_15

    .line 2
    invoke-static {p0}, Lb78;->m(Ljava/io/Closeable;)V

    :cond_15
    return-object p1

    :catchall_16
    move-exception p1

    if-eqz p2, :cond_1c

    invoke-static {p0}, Lb78;->m(Ljava/io/Closeable;)V

    :cond_1c
    throw p1
.end method

.method public static e(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lxz3;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lhz3;->g(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lxz3;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_8

    .line 2
    invoke-static {p0}, Lb78;->m(Ljava/io/Closeable;)V

    return-object p1

    :catchall_8
    move-exception p1

    invoke-static {p0}, Lb78;->m(Ljava/io/Closeable;)V

    throw p1
.end method

.method public static f(Lcj3;Ljava/lang/String;)Lyz3;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Ljava/lang/String;",
            ")",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lboj;

    invoke-direct {v0, p0, p1}, Lboj;-><init>(Lcj3;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lhz3;->k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lxz3;
    .registers 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    :try_start_5
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_b
    if-eqz v1, :cond_6e

    .line 3
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "__MACOSX"

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 5
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_69

    .line 6
    :cond_1d
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, ".json"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 7
    invoke-static {p0}, Lbt4;->v(Ljava/io/InputStream;)Lta7;

    move-result-object v1

    invoke-static {v1}, Lbt4;->k(Lta7;)Lue;

    move-result-object v1

    invoke-static {v1}, Lcj3;->h(Lue;)Lcj3;

    move-result-object v1

    const/4 v3, 0x0

    .line 8
    invoke-static {v1, v2, v3}, Lhz3;->n(Lcj3;Ljava/lang/String;Z)Lxz3;

    move-result-object v1

    invoke-virtual {v1}, Lxz3;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfz3;

    goto :goto_69

    :cond_42
    const-string v1, ".png"

    .line 9
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    const-string v1, ".webp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_57

    .line 10
    :cond_53
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_69

    :cond_57
    :goto_57
    const-string v1, "/"

    .line 11
    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 12
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-object v1, v1, v4

    .line 13
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_69
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_6d} :catch_10c

    goto :goto_b

    :cond_6e
    if-nez v3, :cond_7d

    .line 15
    new-instance p0, Lxz3;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to parse composition"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lxz3;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    .line 16
    :cond_7d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_85
    :goto_85
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Lhz3;->m(Lfz3;Ljava/lang/String;)Llz3;

    move-result-object v1

    if-eqz v1, :cond_85

    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Llz3;->l()I

    move-result v2

    invoke-virtual {v1}, Llz3;->i()I

    move-result v4

    invoke-static {v0, v2, v4}, Lb78;->q(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Llz3;->m(Landroid/graphics/Bitmap;)V

    goto :goto_85

    .line 19
    :cond_b3
    invoke-virtual {v3}, Lfz3;->r()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_bf
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llz3;

    invoke-virtual {v1}, Llz3;->k()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_bf

    .line 21
    new-instance p0, Lxz3;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "There is no image for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz3;

    invoke-virtual {v0}, Llz3;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lxz3;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_fd
    if-eqz p1, :cond_106

    .line 22
    invoke-static {}, Lgz3;->c()Lgz3;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Lgz3;->e(Ljava/lang/String;Lfz3;)V

    .line 23
    :cond_106
    new-instance p0, Lxz3;

    invoke-direct {p0, v3}, Lxz3;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_10c
    move-exception p0

    .line 24
    new-instance p1, Lxz3;

    invoke-direct {p1, p0}, Lxz3;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static h(Landroid/content/Context;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method public static i(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rawRes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhz3;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "_night_"

    goto :goto_15

    :cond_13
    const-string p0, "_day_"

    :goto_15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)V
    .registers 2

    .line 1
    invoke-static {}, Lgz3;->c()Lgz3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgz3;->f(I)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lxz3<",
            "Lfz3;",
            ">;>;)",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 v0, 0x0

    goto :goto_c

    .line 1
    :cond_4
    invoke-static {}, Lgz3;->c()Lgz3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgz3;->d(Ljava/lang/String;)Lfz3;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_19

    .line 2
    new-instance p0, Lyz3;

    new-instance p1, Lbom;

    invoke-direct {p1, v0}, Lbom;-><init>(Lfz3;)V

    invoke-direct {p0, p1}, Lyz3;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0

    :cond_19
    if-eqz p0, :cond_2a

    .line 3
    sget-object v0, Lhz3;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz3;

    return-object p0

    .line 5
    :cond_2a
    new-instance v0, Lyz3;

    invoke-direct {v0, p1}, Lyz3;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    new-instance p1, Lboh;

    invoke-direct {p1, p0}, Lboh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lyz3;->p(Lqz3;)Lyz3;

    .line 7
    new-instance p1, Lboy;

    invoke-direct {p1, p0}, Lboy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lyz3;->o(Lqz3;)Lyz3;

    .line 8
    sget-object p1, Lhz3;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static l(Lcj3;Ljava/lang/String;)Lxz3;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Ljava/lang/String;",
            ")",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lhz3;->n(Lcj3;Ljava/lang/String;Z)Lxz3;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lfz3;Ljava/lang/String;)Llz3;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfz3;->r()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz3;

    .line 2
    invoke-virtual {v0}, Llz3;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Lcj3;Ljava/lang/String;Z)Lxz3;
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Ljava/lang/String;",
            "Z)",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Liz3;->i(Lcj3;)Lfz3;

    move-result-object v0

    if-eqz p1, :cond_d

    .line 2
    invoke-static {}, Lgz3;->c()Lgz3;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lgz3;->e(Ljava/lang/String;Lfz3;)V

    .line 3
    :cond_d
    new-instance p1, Lxz3;

    invoke-direct {p1, v0}, Lxz3;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_1a
    .catchall {:try_start_0 .. :try_end_12} :catchall_18

    if-eqz p2, :cond_17

    .line 4
    invoke-static {p0}, Lb78;->m(Ljava/io/Closeable;)V

    :cond_17
    return-object p1

    :catchall_18
    move-exception p1

    goto :goto_26

    :catch_1a
    move-exception p1

    .line 5
    :try_start_1b
    new-instance v0, Lxz3;

    invoke-direct {v0, p1}, Lxz3;-><init>(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_18

    if-eqz p2, :cond_25

    .line 6
    invoke-static {p0}, Lb78;->m(Ljava/io/Closeable;)V

    :cond_25
    return-object v0

    :goto_26
    if-eqz p2, :cond_2b

    invoke-static {p0}, Lb78;->m(Ljava/io/Closeable;)V

    :cond_2b
    throw p1
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Lyz3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    new-instance v0, Lboc;

    invoke-direct {v0, p0, p1}, Lboc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lhz3;->k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Lxz3;
    .registers 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "asset_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".zip"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 3
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, v0}, Lhz3;->e(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lxz3;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2b
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v0}, Lhz3;->b(Ljava/io/InputStream;Ljava/lang/String;)Lxz3;

    move-result-object p0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_37} :catch_38

    return-object p0

    :catch_38
    move-exception p0

    .line 5
    new-instance p1, Lxz3;

    invoke-direct {p1, p0}, Lxz3;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Lyz3;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lboi;

    invoke-direct {v0, p0, p1}, Lboi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lhz3;->k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Lxz3;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    invoke-static {v0}, Lbt4;->v(Ljava/io/InputStream;)Lta7;

    move-result-object p0

    invoke-static {p0}, Lbt4;->k(Lta7;)Lue;

    move-result-object p0

    invoke-static {p0}, Lcj3;->h(Lue;)Lcj3;

    move-result-object p0

    invoke-static {p0, p1}, Lhz3;->l(Lcj3;Ljava/lang/String;)Lxz3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Lhz3;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static t(Lorg/json/JSONObject;Ljava/lang/String;)Lxz3;
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lhz3;->r(Ljava/lang/String;Ljava/lang/String;)Lxz3;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/content/Context;I)Lyz3;
    .registers 5
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {p0, p1}, Lhz3;->i(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lbod;

    invoke-direct {v2, v0, v1, p1}, Lbod;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;I)V

    invoke-static {p0, v2}, Lhz3;->k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/content/Context;I)Lxz3;
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {p0, p1}, Lhz3;->i(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lhz3;->b(Ljava/io/InputStream;Ljava/lang/String;)Lxz3;

    move-result-object p0
    :try_end_10
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    .line 2
    new-instance p1, Lxz3;

    invoke-direct {p1, p0}, Lxz3;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static w(Lorg/json/JSONObject;Ljava/lang/String;)Lyz3;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lbog;

    invoke-direct {v0, p0, p1}, Lbog;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lhz3;->k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)Lyz3;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lboz;

    invoke-direct {v1, p0, p1}, Lboz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lhz3;->k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/io/InputStream;Ljava/lang/String;)Lyz3;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lyz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbof;

    invoke-direct {v0, p0, p1}, Lbof;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lhz3;->k(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lyz3;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;)Lxz3;
    .registers 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lxz3<",
            "Lfz3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lyk4;->d(Landroid/content/Context;Ljava/lang/String;)Lxz3;

    move-result-object p0

    return-object p0
.end method
