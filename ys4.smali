.class public Lys4;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lys4$a;,
        Lys4$c;,
        Lys4$b;
    }
.end annotation


# instance fields
.field public final a:Lei9;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lej9;->i()Lej9;

    move-result-object v0

    iput-object v0, p0, Lys4;->a:Lei9;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 11

    const-string v0, "NetTrace-Interceptor"

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_8
    const-string v4, "begin intercept"

    .line 2
    invoke-static {v0, v4}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lsj4;->d()Lpj4;

    move-result-object v4

    if-eqz v4, :cond_1b

    .line 4
    invoke-static {}, Lsj4;->d()Lpj4;

    move-result-object v4

    invoke-virtual {v4}, Lpj4;->i()Z

    move-result v3
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_93

    :cond_1b
    if-nez v3, :cond_33

    .line 5
    :try_start_1d
    invoke-static {}, Ls83;->c()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_33

    :cond_24
    const-string v4, "net enable is false~"

    .line 6
    invoke-static {v0, v4}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    move-object v4, v0

    goto/16 :goto_9d

    :catchall_2d
    move-exception v0

    move-object v5, v2

    move v4, v3

    move-object v3, v5

    goto/16 :goto_97

    :cond_33
    :goto_33
    if-eqz v1, :cond_4b

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "intercept request is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/Request;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    :cond_4b
    const-string v4, "intercept request is null~"

    .line 8
    invoke-static {v0, v4}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_50
    iget-object v4, p0, Lys4;->a:Lei9;

    invoke-interface {v4}, Lei9;->b()Ljava/lang/String;

    move-result-object v4
    :try_end_56
    .catchall {:try_start_1d .. :try_end_56} :catchall_2d

    :try_start_56
    const-string v5, "intercept request id is "

    .line 10
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ly59;->d()Ly59;

    move-result-object v0

    invoke-virtual {v0, v4}, Ly59;->e(Ljava/lang/String;)Lh99;

    move-result-object v0

    .line 12
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v5

    .line 13
    iput-object v5, v0, Lh99;->d:Ljava/lang/String;

    .line 14
    new-instance v0, Lzj9;

    iget-object v5, p0, Lys4;->a:Lei9;

    invoke-direct {v0, v5, v4}, Lzj9;-><init>(Lei9;Ljava/lang/String;)V
    :try_end_7c
    .catchall {:try_start_56 .. :try_end_7c} :catchall_8e

    .line 15
    :try_start_7c
    new-instance v5, Lys4$b;

    invoke-direct {v5, v4, v1, v0}, Lys4$b;-><init>(Ljava/lang/String;Lokhttp3/Request;Lzj9;)V

    .line 16
    iget-object v6, p0, Lys4;->a:Lei9;

    invoke-interface {v6, v5}, Lei9;->d(Lei9$b;)V
    :try_end_86
    .catchall {:try_start_7c .. :try_end_86} :catchall_87

    goto :goto_9d

    :catchall_87
    move-exception v5

    move v8, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v4

    move v4, v8

    goto :goto_97

    :catchall_8e
    move-exception v0

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    goto :goto_97

    :catchall_93
    move-exception v0

    move-object v3, v2

    move-object v5, v3

    const/4 v4, 0x0

    .line 17
    :goto_97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v3

    move v3, v4

    move-object v4, v5

    .line 18
    :goto_9d
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v5

    if-nez v3, :cond_ac

    .line 19
    :try_start_a3
    invoke-static {}, Ls83;->c()Z

    move-result v3

    if-eqz v3, :cond_11b

    goto :goto_ac

    :catchall_aa
    move-exception p1

    goto :goto_118

    :cond_ac
    :goto_ac
    if-eqz v0, :cond_c1

    .line 20
    invoke-virtual {v0}, Lzj9;->f()Z

    move-result v3

    if-eqz v3, :cond_c1

    .line 21
    invoke-virtual {v0}, Lzj9;->e()V

    .line 22
    iget-object v3, v0, Lzj9;->d:Lei9;

    iget-object v0, v0, Lzj9;->b:Ljava/io/ByteArrayOutputStream;

    .line 23
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 24
    invoke-interface {v3}, Lei9;->a()V

    .line 25
    :cond_c1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object p1

    if-eqz p1, :cond_110

    .line 26
    iget-object v0, p0, Lys4;->a:Lei9;

    new-instance v3, Lys4$c;

    invoke-direct {v3, v4, v1, v5, p1}, Lys4$c;-><init>(Ljava/lang/String;Lokhttp3/Request;Lokhttp3/Response;Lokhttp3/Connection;)V

    invoke-interface {v0, v3}, Lei9;->e(Lei9$d;)V

    .line 27
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_e0

    .line 28
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_e2

    :cond_e0
    move-object v0, v2

    move-object v1, v0

    .line 30
    :goto_e2
    iget-object v3, p0, Lys4;->a:Lei9;

    if-eqz v0, :cond_ea

    .line 31
    invoke-virtual {v0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_ea
    const-string v0, "Content-Encoding"

    .line 32
    invoke-virtual {v5, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lmc9;

    iget-object v7, p0, Lys4;->a:Lei9;

    invoke-direct {v6, v7, v4}, Lmc9;-><init>(Lei9;Ljava/lang/String;)V

    .line 33
    invoke-interface {v3, v4, v2, v0, v1}, Lei9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_11b

    .line 34
    invoke-virtual {v5}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v1

    new-instance v2, Lys4$a;

    invoke-direct {v2, p1, v0}, Lys4$a;-><init>(Lokhttp3/ResponseBody;Ljava/io/InputStream;)V

    .line 35
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    move-object v5, p1

    goto :goto_11b

    .line 37
    :cond_110
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No connection associated with this request; did you use addInterceptor instead of addNetworkInterceptor?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_118
    .catchall {:try_start_a3 .. :try_end_118} :catchall_aa

    .line 38
    :goto_118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11b
    :goto_11b
    return-object v5
.end method
