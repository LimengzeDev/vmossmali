.class public Lvq4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lwq4;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lh76;

.field public b:Ltt1;

.field public c:Lokhttp3/OkHttpClient;

.field public d:Lyq4;

.field public e:Ldb6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb6<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lh76;Ldb6;Ltt1;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvq4;->f:I

    .line 3
    iput-object p2, p0, Lvq4;->e:Ldb6;

    .line 4
    iput-object p1, p0, Lvq4;->a:Lh76;

    .line 5
    iput-object p3, p0, Lvq4;->b:Ltt1;

    .line 6
    invoke-virtual {p3}, Ltt1;->m()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lvq4;->c:Lokhttp3/OkHttpClient;

    .line 7
    new-instance p1, Lyq4;

    invoke-direct {p1, p4}, Lyq4;-><init>(I)V

    iput-object p1, p0, Lvq4;->d:Lyq4;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lvq4;->g()Lwq4;

    move-result-object v0

    return-object v0
.end method

.method public g()Lwq4;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "\n"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_4
    iget-object v3, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v3}, Ltt1;->q()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 2
    iget-object v3, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v3}, Ltt1;->q()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcr4;->ab(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpq4;->l(Ljava/lang/String;)V

    :cond_19
    const-string v3, "[call] - "

    .line 3
    invoke-static {v3}, Lpq4;->k(Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v3}, Ltt1;->r()Luq4;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lvq4;->a:Lh76;

    invoke-static {v3, v4}, Lcr4;->am(Luq4;Lh76;)V

    .line 6
    iget-object v4, p0, Lvq4;->a:Lh76;

    invoke-static {v4}, Lcr4;->z(Lh76;)V

    .line 7
    iget-object v4, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v4}, Ltt1;->k()Lgv;

    move-result-object v4

    invoke-virtual {v4}, Lgv;->c()Z

    move-result v4

    if-nez v4, :cond_2c2

    .line 8
    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    instance-of v5, v3, Lyt3;

    if-eqz v5, :cond_4a

    .line 10
    iget-object v5, p0, Lvq4;->a:Lh76;

    invoke-virtual {v5}, Lh76;->ao()Ljava/lang/String;

    move-result-object v5

    goto :goto_50

    .line 11
    :cond_4a
    iget-object v5, p0, Lvq4;->a:Lh76;

    invoke-virtual {v5}, Lh76;->ak()Ljava/lang/String;

    move-result-object v5

    .line 12
    :goto_50
    invoke-virtual {v4, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v4

    .line 13
    iget-object v5, p0, Lvq4;->a:Lh76;

    invoke-virtual {v5}, Lh76;->l()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_62
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 14
    iget-object v7, p0, Lvq4;->a:Lh76;

    invoke-virtual {v7}, Lh76;->l()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v4

    goto :goto_62

    .line 15
    :cond_7f
    iget-object v5, p0, Lvq4;->a:Lh76;

    invoke-virtual {v5}, Lh76;->l()Ljava/util/Map;

    move-result-object v5

    const-string v6, "Content-Type"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "request method = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lvq4;->a:Lh76;

    invoke-virtual {v7}, Lh76;->bl()Lqu2;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpq4;->k(Ljava/lang/String;)V

    .line 17
    sget-object v6, Lvq4$a;->a:[I

    iget-object v7, p0, Lvq4;->a:Lh76;

    invoke-virtual {v7}, Lh76;->bl()Lqu2;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x0

    if-eq v6, v1, :cond_d8

    const/4 v8, 0x2

    if-eq v6, v8, :cond_d8

    const/4 v5, 0x3

    if-eq v6, v5, :cond_d2

    const/4 v5, 0x4

    if-eq v6, v5, :cond_cc

    const/4 v5, 0x5

    if-eq v6, v5, :cond_c6

    goto/16 :goto_1f9

    .line 18
    :cond_c6
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    move-result-object v4

    goto/16 :goto_1f9

    .line 19
    :cond_cc
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    move-result-object v4

    goto/16 :goto_1f9

    .line 20
    :cond_d2
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v4

    goto/16 :goto_1f9

    :cond_d8
    if-eqz v5, :cond_dc

    const/4 v6, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v6, 0x0

    :goto_dd
    const-string v8, "Content type can\'t be null when upload!"

    .line 21
    invoke-static {v6, v8}, Lcr4;->y(ZLjava/lang/String;)V

    .line 22
    iget-object v6, p0, Lvq4;->a:Lh76;

    invoke-virtual {v6}, Lh76;->ae()[B

    move-result-object v6

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_103

    .line 23
    new-instance v6, Ljava/io/ByteArrayInputStream;

    iget-object v8, p0, Lvq4;->a:Lh76;

    invoke-virtual {v8}, Lh76;->ae()[B

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24
    iget-object v8, p0, Lvq4;->a:Lh76;

    invoke-virtual {v8}, Lh76;->ae()[B

    move-result-object v8

    array-length v8, v8

    int-to-long v8, v8

    :goto_ff
    move-wide v9, v8

    :goto_100
    move-object v8, v2

    goto/16 :goto_192

    .line 25
    :cond_103
    iget-object v6, p0, Lvq4;->a:Lh76;

    invoke-virtual {v6}, Lh76;->af()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12f

    .line 26
    new-instance v6, Ljava/io/File;

    iget-object v10, p0, Lvq4;->a:Lh76;

    invoke-virtual {v10}, Lh76;->af()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v6, v11, v8

    if-lez v6, :cond_127

    move-object v8, v2

    move-object v6, v10

    move-wide v9, v11

    goto :goto_192

    .line 29
    :cond_127
    new-instance v0, Lb50;

    const-string v3, "the length of file is 0!"

    invoke-direct {v0, v3}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_12f
    iget-object v6, p0, Lvq4;->a:Lh76;

    invoke-virtual {v6}, Lh76;->ag()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_173

    .line 31
    iget-object v6, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v6}, Ltt1;->q()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v8, p0, Lvq4;->a:Lh76;

    invoke-virtual {v8}, Lh76;->ag()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_14b} :catch_2ca

    .line 32
    :try_start_14b
    iget-object v8, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v8}, Ltt1;->q()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object v9, p0, Lvq4;->a:Lh76;

    invoke-virtual {v9}, Lh76;->ag()Landroid/net/Uri;

    move-result-object v9

    const-string v10, "r"

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v8
    :try_end_161
    .catchall {:try_start_14b .. :try_end_161} :catchall_16b

    .line 33
    :try_start_161
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v9
    :try_end_165
    .catchall {:try_start_161 .. :try_end_165} :catchall_169

    .line 34
    :try_start_165
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_100

    :catchall_169
    move-exception v0

    goto :goto_16d

    :catchall_16b
    move-exception v0

    move-object v8, v2

    :goto_16d
    if-eqz v8, :cond_172

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 35
    :cond_172
    throw v0

    .line 36
    :cond_173
    iget-object v6, p0, Lvq4;->a:Lh76;

    invoke-virtual {v6}, Lh76;->i()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_189

    .line 37
    iget-object v6, p0, Lvq4;->a:Lh76;

    invoke-virtual {v6}, Lh76;->i()Ljava/io/InputStream;

    move-result-object v6

    .line 38
    iget-object v8, p0, Lvq4;->a:Lh76;

    invoke-virtual {v8}, Lh76;->k()J

    move-result-wide v8

    goto/16 :goto_ff

    .line 39
    :cond_189
    iget-object v6, p0, Lvq4;->a:Lh76;

    invoke-virtual {v6}, Lh76;->r()Ljava/lang/String;

    move-result-object v6

    move-wide v9, v8

    move-object v8, v6

    move-object v6, v2

    :goto_192
    if-eqz v6, :cond_1c6

    .line 40
    iget-object v8, p0, Lvq4;->a:Lh76;

    invoke-virtual {v8}, Lh76;->ai()Z

    move-result v8

    if-eqz v8, :cond_1a7

    .line 41
    new-instance v8, Ljava/util/zip/CheckedInputStream;

    new-instance v11, Lzo;

    invoke-direct {v11}, Lzo;-><init>()V

    invoke-direct {v8, v6, v11}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    move-object v6, v8

    .line 42
    :cond_1a7
    iget-object v8, p0, Lvq4;->a:Lh76;

    invoke-virtual {v8, v6}, Lh76;->s(Ljava/io/InputStream;)V

    .line 43
    iget-object v8, p0, Lvq4;->a:Lh76;

    invoke-virtual {v8, v9, v10}, Lh76;->d(J)V

    .line 44
    iget-object v8, p0, Lvq4;->a:Lh76;

    invoke-virtual {v8}, Lh76;->bl()Lqu2;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Lvq4;->b:Ltt1;

    .line 45
    invoke-static {v6, v9, v10, v5, v11}, Lel4;->b(Ljava/io/InputStream;JLjava/lang/String;Ltt1;)Lam5;

    move-result-object v5

    .line 46
    invoke-virtual {v4, v8, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v4

    goto :goto_1f9

    :cond_1c6
    if-eqz v8, :cond_1e5

    .line 47
    iget-object v6, p0, Lvq4;->a:Lh76;

    invoke-virtual {v6}, Lh76;->bl()Lqu2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    const-string v9, "UTF-8"

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v5, v8}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v5

    .line 49
    invoke-virtual {v4, v6, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v4

    goto :goto_1f9

    .line 50
    :cond_1e5
    iget-object v5, p0, Lvq4;->a:Lh76;

    invoke-virtual {v5}, Lh76;->bl()Lqu2;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [B

    .line 51
    invoke-static {v2, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v6

    .line 52
    invoke-virtual {v4, v5, v6}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v4

    .line 53
    :goto_1f9
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4
    :try_end_1fd
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_1fd} :catch_2ca

    .line 54
    :try_start_1fd
    instance-of v3, v3, Lzf2;

    if-eqz v3, :cond_210

    .line 55
    iget-object v3, p0, Lvq4;->c:Lokhttp3/OkHttpClient;

    iget-object v5, p0, Lvq4;->b:Ltt1;

    invoke-static {v3, v5}, Lel4;->a(Lokhttp3/OkHttpClient;Ltt1;)Lokhttp3/OkHttpClient;

    move-result-object v3

    iput-object v3, p0, Lvq4;->c:Lokhttp3/OkHttpClient;

    const-string v3, "getObject"

    .line 56
    invoke-static {v3}, Lpq4;->k(Ljava/lang/String;)V

    .line 57
    :cond_210
    iget-object v3, p0, Lvq4;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v3
    :try_end_216
    .catch Ljava/lang/Exception; {:try_start_1fd .. :try_end_216} :catch_2bf

    .line 58
    :try_start_216
    iget-object v5, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v5}, Ltt1;->k()Lgv;

    move-result-object v5

    invoke-virtual {v5, v3}, Lgv;->d(Lokhttp3/Call;)V

    .line 59
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v5

    .line 60
    invoke-static {}, Lpq4;->h()Z

    move-result v6

    if-eqz v6, :cond_2b5

    .line 61
    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v6

    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "response:---------------------\n"

    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "response code: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " for url: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2ae

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 66
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "responseHeader ["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "]: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26a

    .line 67
    :cond_2ae
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpq4;->k(Ljava/lang/String;)V

    .line 68
    :cond_2b5
    iget-object v0, p0, Lvq4;->a:Lh76;

    invoke-virtual {p0, v0, v5}, Lvq4;->h(Lh76;Lokhttp3/Response;)Lcb6;

    move-result-object v0
    :try_end_2bb
    .catch Ljava/lang/Exception; {:try_start_216 .. :try_end_2bb} :catch_2bd

    move-object v5, v2

    goto :goto_2f8

    :catch_2bd
    move-exception v0

    goto :goto_2cd

    :catch_2bf
    move-exception v0

    move-object v3, v2

    goto :goto_2cd

    .line 69
    :cond_2c2
    :try_start_2c2
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v3, "This task is cancelled!"

    invoke-direct {v0, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2ca
    .catch Ljava/lang/Exception; {:try_start_2c2 .. :try_end_2ca} :catch_2ca

    :catch_2ca
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    .line 70
    :goto_2cd
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Encounter local execpiton: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpq4;->d(Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lpq4;->h()Z

    move-result v5

    if-eqz v5, :cond_2ee

    .line 72
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 73
    :cond_2ee
    new-instance v5, Lb50;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2f8
    if-nez v5, :cond_319

    .line 74
    invoke-virtual {v0}, Lcb6;->m()I

    move-result v6

    const/16 v7, 0xcb

    if-eq v6, v7, :cond_30a

    invoke-virtual {v0}, Lcb6;->m()I

    move-result v6

    const/16 v7, 0x12c

    if-lt v6, v7, :cond_319

    .line 75
    :cond_30a
    invoke-virtual {v4}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HEAD"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v4}, Leb6;->m(Lcb6;Z)Ljava/lang/Exception;

    move-result-object v5

    goto :goto_343

    :cond_319
    if-nez v5, :cond_343

    .line 76
    :try_start_31b
    iget-object v4, p0, Lvq4;->e:Ldb6;

    invoke-interface {v4, v0}, Ldb6;->a(Lcb6;)Lwq4;

    move-result-object v4

    .line 77
    iget-object v5, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v5}, Ltt1;->o()Lhq4;

    move-result-object v5

    if-eqz v5, :cond_338

    .line 78
    iget-object v5, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v5}, Ltt1;->o()Lhq4;

    move-result-object v5

    iget-object v6, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v6}, Ltt1;->r()Luq4;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Lhq4;->b(Luq4;Lwq4;)V
    :try_end_338
    .catch Ljava/io/IOException; {:try_start_31b .. :try_end_338} :catch_339

    :cond_338
    return-object v4

    :catch_339
    move-exception v4

    .line 79
    new-instance v5, Lb50;

    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_343
    :goto_343
    if-eqz v3, :cond_34b

    .line 80
    invoke-interface {v3}, Lokhttp3/Call;->isCanceled()Z

    move-result v3

    if-nez v3, :cond_357

    :cond_34b
    iget-object v3, p0, Lvq4;->b:Ltt1;

    .line 81
    invoke-virtual {v3}, Ltt1;->k()Lgv;

    move-result-object v3

    invoke-virtual {v3}, Lgv;->c()Z

    move-result v3

    if-eqz v3, :cond_365

    .line 82
    :cond_357
    new-instance v3, Lb50;

    invoke-virtual {v5}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "Task is cancelled!"

    invoke-direct {v3, v6, v4, v5}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    move-object v5, v3

    .line 83
    :cond_365
    iget-object v3, p0, Lvq4;->d:Lyq4;

    iget v4, p0, Lvq4;->f:I

    invoke-virtual {v3, v5, v4}, Lyq4;->b(Ljava/lang/Exception;I)Lzq4;

    move-result-object v3

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[run] - retry, retry type: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpq4;->d(Ljava/lang/String;)V

    .line 85
    sget-object v4, Lzq4;->a:Lzq4;

    if-ne v3, v4, :cond_3b7

    .line 86
    iget v0, p0, Lvq4;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lvq4;->f:I

    .line 87
    iget-object v0, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v0}, Ltt1;->s()Lxq4;

    move-result-object v0

    if-eqz v0, :cond_39b

    .line 88
    iget-object v0, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v0}, Ltt1;->s()Lxq4;

    move-result-object v0

    invoke-interface {v0}, Lxq4;->a()V

    .line 89
    :cond_39b
    :try_start_39b
    iget-object v0, p0, Lvq4;->d:Lyq4;

    iget v1, p0, Lvq4;->f:I

    invoke-virtual {v0, v1, v3}, Lyq4;->c(ILzq4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3a6
    .catch Ljava/lang/InterruptedException; {:try_start_39b .. :try_end_3a6} :catch_3a7

    goto :goto_3b2

    :catch_3a7
    move-exception v0

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 91
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 92
    :goto_3b2
    invoke-virtual {p0}, Lvq4;->g()Lwq4;

    move-result-object v0

    return-object v0

    .line 93
    :cond_3b7
    sget-object v4, Lzq4;->b:Lzq4;

    if-ne v3, v4, :cond_40d

    if-eqz v0, :cond_3f2

    .line 94
    invoke-virtual {v0}, Lcb6;->l()Ljava/util/Map;

    move-result-object v0

    const-string v2, "Date"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 95
    :try_start_3c9
    invoke-static {v0}, Lbt0;->g(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Lbt0;->i(J)V

    .line 97
    iget-object v3, p0, Lvq4;->a:Lh76;

    invoke-virtual {v3}, Lh76;->l()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3dd
    .catch Ljava/lang/Exception; {:try_start_3c9 .. :try_end_3dd} :catch_3de

    goto :goto_3f2

    .line 98
    :catch_3de
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[error] - synchronize time, reponseDate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpq4;->d(Ljava/lang/String;)V

    .line 99
    :cond_3f2
    :goto_3f2
    iget v0, p0, Lvq4;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lvq4;->f:I

    .line 100
    iget-object v0, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v0}, Ltt1;->s()Lxq4;

    move-result-object v0

    if-eqz v0, :cond_408

    .line 101
    iget-object v0, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v0}, Ltt1;->s()Lxq4;

    move-result-object v0

    invoke-interface {v0}, Lxq4;->a()V

    .line 102
    :cond_408
    invoke-virtual {p0}, Lvq4;->g()Lwq4;

    move-result-object v0

    return-object v0

    .line 103
    :cond_40d
    instance-of v0, v5, Lb50;

    if-eqz v0, :cond_42c

    .line 104
    iget-object v0, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v0}, Ltt1;->o()Lhq4;

    move-result-object v0

    if-eqz v0, :cond_446

    .line 105
    iget-object v0, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v0}, Ltt1;->o()Lhq4;

    move-result-object v0

    iget-object v1, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v1}, Ltt1;->r()Luq4;

    move-result-object v1

    move-object v3, v5

    check-cast v3, Lb50;

    invoke-interface {v0, v1, v3, v2}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    goto :goto_446

    .line 106
    :cond_42c
    iget-object v0, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v0}, Ltt1;->o()Lhq4;

    move-result-object v0

    if-eqz v0, :cond_446

    .line 107
    iget-object v0, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v0}, Ltt1;->o()Lhq4;

    move-result-object v0

    iget-object v1, p0, Lvq4;->b:Ltt1;

    invoke-virtual {v1}, Ltt1;->r()Luq4;

    move-result-object v1

    move-object v3, v5

    check-cast v3, Llv6;

    invoke-interface {v0, v1, v2, v3}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    .line 108
    :cond_446
    :goto_446
    throw v5
.end method

.method public final h(Lh76;Lokhttp3/Response;)Lcb6;
    .registers 8

    .line 1
    new-instance v0, Lcb6;

    invoke-direct {v0}, Lcb6;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcb6;->n(Lh76;)V

    .line 3
    invoke-virtual {v0, p2}, Lcb6;->p(Lokhttp3/Response;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    :goto_15
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    .line 7
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 8
    :cond_29
    invoke-virtual {v0, p1}, Lcb6;->e(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {v0, p1}, Lcb6;->q(I)V

    .line 10
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcb6;->d(J)V

    .line 11
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcb6;->s(Ljava/io/InputStream;)V

    return-object v0
.end method
