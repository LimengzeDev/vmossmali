.class public Les7;
.super Ljava/lang/Object;

# interfaces
.implements Lzr0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Les7$a;,
        Les7$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzr0<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "MediaStoreThumbFetcher"


# instance fields
.field public final b:Lis7;

.field public c:Ljava/io/InputStream;

.field public final d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lis7;)V
    .registers 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Les7;->d:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Les7;->b:Lis7;

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;Lgs7;)Les7;
    .registers 6

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/b;->ax()Lfey;

    move-result-object v0

    .line 2
    new-instance v1, Lis7;

    .line 3
    invoke-static {p0}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/b;->av()Lo26;

    move-result-object v2

    invoke-virtual {v2}, Lo26;->ao()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-direct {v1, v2, p2, v0, p0}, Lis7;-><init>(Ljava/util/List;Lgs7;Lfey;Landroid/content/ContentResolver;)V

    .line 5
    new-instance p0, Les7;

    invoke-direct {p0, p1, v1}, Les7;-><init>(Landroid/net/Uri;Lis7;)V

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/net/Uri;)Les7;
    .registers 4

    .line 1
    new-instance v0, Les7$a;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1}, Les7$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, v0}, Les7;->e(Landroid/content/Context;Landroid/net/Uri;Lgs7;)Les7;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)Les7;
    .registers 4

    .line 1
    new-instance v0, Les7$b;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1}, Les7$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, v0}, Les7;->e(Landroid/content/Context;Landroid/net/Uri;Lgs7;)Les7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .registers 1

    return-void
.end method

.method public h()V
    .registers 2

    .line 1
    iget-object v0, p0, Les7;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_7

    .line 2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public i(Lyj5;Lzr0$a;)V
    .registers 5
    .param p1    # Lyj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzr0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj5;",
            "Lzr0$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Les7;->l()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Les7;->c:Ljava/io/InputStream;

    .line 2
    invoke-interface {p2, p1}, Lzr0$a;->m(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_14

    :catch_a
    move-exception p1

    const/4 v0, 0x3

    const-string v1, "MediaStoreThumbFetcher"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    invoke-interface {p2, p1}, Lzr0$a;->l(Ljava/lang/Exception;)V

    :goto_14
    return-void
.end method

.method public j()Lhs0;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lhs0;->e:Lhs0;

    return-object v0
.end method

.method public k()Ljava/lang/Class;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final l()Ljava/io/InputStream;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Les7;->b:Lis7;

    iget-object v1, p0, Les7;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lis7;->j(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_14

    .line 2
    iget-object v2, p0, Les7;->b:Lis7;

    iget-object v3, p0, Les7;->d:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Lis7;->k(Landroid/net/Uri;)I

    move-result v2

    goto :goto_15

    :cond_14
    const/4 v2, -0x1

    :goto_15
    if-eq v2, v1, :cond_1d

    .line 3
    new-instance v1, Lgu1;

    invoke-direct {v1, v0, v2}, Lgu1;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v1

    :cond_1d
    return-object v0
.end method
