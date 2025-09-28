.class public Lat4;
.super Ljava/lang/Object;

# interfaces
.implements Lzr0;
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzr0<",
        "Ljava/io/InputStream;",
        ">;",
        "Lokhttp3/Callback;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "OkHttpFetcher"


# instance fields
.field public final b:Lli2;

.field public c:Ljava/io/InputStream;

.field public d:Lokhttp3/ResponseBody;

.field public e:Lzr0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzr0$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lokhttp3/Call$Factory;

.field public volatile g:Lokhttp3/Call;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;Lli2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lat4;->f:Lokhttp3/Call$Factory;

    .line 3
    iput-object p2, p0, Lat4;->b:Lli2;

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Lat4;->g:Lokhttp3/Call;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_7
    return-void
.end method

.method public h()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lat4;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_9

    :catch_8
    nop

    .line 3
    :cond_9
    :goto_9
    iget-object v0, p0, Lat4;->d:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_10

    .line 4
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    :cond_10
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lat4;->e:Lzr0$a;

    return-void
.end method

.method public i(Lyj5;Lzr0$a;)V
    .registers 6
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
    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lat4;->b:Lli2;

    invoke-virtual {v0}, Lli2;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lat4;->b:Lli2;

    invoke-virtual {v0}, Lli2;->n()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_1d

    .line 5
    :cond_39
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 6
    iput-object p2, p0, Lat4;->e:Lzr0$a;

    .line 7
    iget-object p2, p0, Lat4;->f:Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput-object p1, p0, Lat4;->g:Lokhttp3/Call;

    .line 8
    iget-object p1, p0, Lat4;->g:Lokhttp3/Call;

    invoke-interface {p1, p0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public j()Lhs0;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lhs0;->a:Lhs0;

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

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 4
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "OkHttpFetcher"

    const/4 v0, 0x3

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2
    iget-object p1, p0, Lat4;->e:Lzr0$a;

    invoke-interface {p1, p2}, Lzr0$a;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 5
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    iput-object p1, p0, Lat4;->d:Lokhttp3/ResponseBody;

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 3
    iget-object p1, p0, Lat4;->d:Lokhttp3/ResponseBody;

    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide p1

    .line 4
    iget-object v0, p0, Lat4;->d:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lvf0;->e(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lat4;->c:Ljava/io/InputStream;

    .line 5
    iget-object p2, p0, Lat4;->e:Lzr0$a;

    invoke-interface {p2, p1}, Lzr0$a;->m(Ljava/lang/Object;)V

    goto :goto_3c

    .line 6
    :cond_2a
    iget-object p1, p0, Lat4;->e:Lzr0$a;

    new-instance v0, Lrt2;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lrt2;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lzr0$a;->l(Ljava/lang/Exception;)V

    :goto_3c
    return-void
.end method
