.class public final Lys4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lei9$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lys4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final e:Lokhttp3/Request;

.field public f:Lzj9;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/Request;Lzj9;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lys4$b;->g:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lys4$b;->e:Lokhttp3/Request;

    .line 4
    iput-object p3, p0, Lys4$b;->f:Lzj9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lys4$b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lys4$b;->e:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lys4$b;->e:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()[B
    .registers 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lys4$b;->e:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    iget-object v1, p0, Lys4$b;->f:Lzj9;

    .line 3
    iget-object v2, p0, Lys4$b;->e:Lokhttp3/Request;

    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v4, "gzip"

    .line 5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 6
    invoke-static {v3}, Lbh9;->d(Ljava/io/OutputStream;)Lbh9;

    move-result-object v2

    goto :goto_35

    :cond_26
    const-string v4, "deflate"

    .line 7
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 8
    new-instance v2, Ljava/util/zip/InflaterOutputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/InflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_35

    :cond_34
    move-object v2, v3

    .line 9
    :goto_35
    new-instance v4, Lz59;

    invoke-direct {v4, v2}, Lz59;-><init>(Ljava/io/OutputStream;)V

    iput-object v4, v1, Lzj9;->c:Lz59;

    .line 10
    iput-object v3, v1, Lzj9;->b:Ljava/io/ByteArrayOutputStream;

    .line 11
    invoke-static {v4}, Lbt4;->n(Ljava/io/OutputStream;)Lg57;

    move-result-object v1

    invoke-static {v1}, Lbt4;->i(Lg57;)Lte;

    move-result-object v1

    .line 12
    :try_start_46
    invoke-virtual {v0, v1}, Lokhttp3/RequestBody;->writeTo(Lte;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_58

    .line 13
    invoke-interface {v1}, Lg57;->close()V

    .line 14
    iget-object v0, p0, Lys4$b;->f:Lzj9;

    .line 15
    invoke-virtual {v0}, Lzj9;->e()V

    .line 16
    iget-object v0, v0, Lzj9;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :catchall_58
    move-exception v0

    .line 17
    invoke-interface {v1}, Lg57;->close()V

    .line 18
    throw v0
.end method
