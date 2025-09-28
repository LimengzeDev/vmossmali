.class public Lj04;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj04$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "Luban"

.field public static final b:Ljava/lang/String; = "luban_disk_cache"

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static final e:I = 0x2


# instance fields
.field public f:Landroid/os/Handler;

.field public g:Z

.field public h:I

.field public i:Lvv4;

.field public j:Lrt4;

.field public k:Ljava/lang/String;

.field public l:Lvc0;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln73;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lj04$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lj04$a;->m(Lj04$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj04;->k:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lj04$a;->i(Lj04$a;)Lvv4;

    move-result-object v0

    iput-object v0, p0, Lj04;->i:Lvv4;

    .line 5
    invoke-static {p1}, Lj04$a;->j(Lj04$a;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lj04;->m:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lj04$a;->k(Lj04$a;)Lrt4;

    move-result-object v0

    iput-object v0, p0, Lj04;->j:Lrt4;

    .line 7
    invoke-static {p1}, Lj04$a;->l(Lj04$a;)I

    move-result v0

    iput v0, p0, Lj04;->h:I

    .line 8
    invoke-static {p1}, Lj04$a;->n(Lj04$a;)Lvc0;

    move-result-object p1

    iput-object p1, p0, Lj04;->l:Lvc0;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lj04;->f:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lj04$a;Lbvh;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lj04;-><init>(Lj04$a;)V

    return-void
.end method

.method public static synthetic n(Lj04;Ln73;Landroid/content/Context;)Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lj04;->u(Ln73;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "cacheName"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1f

    :cond_1e
    return-object v0

    :cond_1f
    return-object v1

    :cond_20
    const/4 p0, 0x6

    const-string p1, "Luban"

    .line 4
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-object v0
.end method

.method public static synthetic p(Lj04;Landroid/content/Context;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj04;->v(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lj04;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lj04;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic r(Lj04;Landroid/content/Context;Ln73;)Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lj04;->aa(Landroid/content/Context;Ln73;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lj04;Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj04;->z(Landroid/content/Context;)V

    return-void
.end method

.method public static t(Landroid/content/Context;)Lj04$a;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    new-instance v0, Lj04$a;

    invoke-direct {v0, p0}, Lj04$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final aa(Landroid/content/Context;Ln73;)Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "path"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lj04;->ab(Landroid/content/Context;Ln73;)Ljava/io/File;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_8

    .line 2
    invoke-interface {p2}, Ln73;->close()V

    return-object p1

    :catchall_8
    move-exception p1

    invoke-interface {p2}, Ln73;->close()V

    .line 3
    throw p1
.end method

.method public final ab(Landroid/content/Context;Ln73;)Ljava/io/File;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "path"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lm20;->a:Lm20;

    invoke-virtual {v0, p2}, Lm20;->f(Ln73;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lj04;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lj04;->i:Lvv4;

    if-eqz v2, :cond_1a

    .line 3
    invoke-interface {p2}, Ln73;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lvv4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0, p1, v1}, Lj04;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 5
    :cond_1a
    iget-object p1, p0, Lj04;->l:Lvc0;

    if-eqz p1, :cond_4a

    .line 6
    invoke-interface {p2}, Ln73;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lvc0;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_40

    iget p1, p0, Lj04;->h:I

    .line 7
    invoke-interface {p2}, Ln73;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lm20;->k(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_40

    .line 8
    new-instance p1, Lzp1;

    iget-boolean v0, p0, Lj04;->g:Z

    invoke-direct {p1, p2, v1, v0}, Lzp1;-><init>(Ln73;Ljava/io/File;Z)V

    invoke-virtual {p1}, Lzp1;->h()Ljava/io/File;

    move-result-object p1

    goto :goto_6b

    .line 9
    :cond_40
    new-instance p1, Ljava/io/File;

    invoke-interface {p2}, Ln73;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_6b

    .line 10
    :cond_4a
    iget p1, p0, Lj04;->h:I

    invoke-interface {p2}, Ln73;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lm20;->k(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_62

    new-instance p1, Lzp1;

    iget-boolean v0, p0, Lj04;->g:Z

    invoke-direct {p1, p2, v1, v0}, Lzp1;-><init>(Ln73;Ljava/io/File;Z)V

    .line 11
    invoke-virtual {p1}, Lzp1;->h()Ljava/io/File;

    move-result-object p1

    goto :goto_6b

    :cond_62
    new-instance p1, Ljava/io/File;

    .line 12
    invoke-interface {p2}, Ln73;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_6b
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj04;->j:Lrt4;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget v2, p1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_1d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_19

    const/4 v3, 0x2

    if-eq v2, v3, :cond_11

    goto :goto_24

    .line 3
    :cond_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lrt4;->onError(Ljava/lang/Throwable;)V

    goto :goto_24

    .line 4
    :cond_19
    invoke-interface {v0}, Lrt4;->onStart()V

    goto :goto_24

    .line 5
    :cond_1d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-interface {v0, p1}, Lrt4;->a(Ljava/io/File;)V

    :goto_24
    return v1
.end method

.method public final u(Ln73;Landroid/content/Context;)Ljava/io/File;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "input",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lzp1;

    sget-object v1, Lm20;->a:Lm20;

    invoke-virtual {v1, p1}, Lm20;->f(Ln73;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lj04;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iget-boolean v1, p0, Lj04;->g:Z

    invoke-direct {v0, p1, p2, v1}, Lzp1;-><init>(Ln73;Ljava/io/File;Z)V

    invoke-virtual {v0}, Lzp1;->h()Ljava/io/File;

    move-result-object p2
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_19

    .line 2
    invoke-interface {p1}, Ln73;->close()V

    return-object p2

    :catchall_19
    move-exception p2

    invoke-interface {p1}, Ln73;->close()V

    .line 3
    throw p2
.end method

.method public final v(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lj04;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln73;

    invoke-virtual {p0, p1, v2}, Lj04;->aa(Landroid/content/Context;Ln73;)Ljava/io/File;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_22
    return-object v0
.end method

.method public final w(Landroid/content/Context;)Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-string v0, "luban_disk_cache"

    .line 1
    invoke-static {p1, v0}, Lj04;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final x(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "suffix"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj04;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    invoke-virtual {p0, p1}, Lj04;->w(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj04;->k:Ljava/lang/String;

    .line 3
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lj04;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string p2, ".jpg"

    :cond_3f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public final y(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "filename"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj04;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    invoke-virtual {p0, p1}, Lj04;->w(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj04;->k:Ljava/lang/String;

    .line 3
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lj04;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public final z(Landroid/content/Context;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj04;->m:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lj04;->j:Lrt4;

    if-eqz v0, :cond_1a

    .line 2
    :cond_e
    iget-object v0, p0, Lj04;->j:Lrt4;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "image file cannot be null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lrt4;->onError(Ljava/lang/Throwable;)V

    .line 3
    :cond_1a
    iget-object v0, p0, Lj04;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln73;

    .line 6
    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v3, Lbvh;

    invoke-direct {v3, p0, p1, v1}, Lbvh;-><init>(Lj04;Landroid/content/Context;Ln73;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_20

    :cond_3a
    return-void
.end method
