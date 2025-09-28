.class public Lzl5;
.super Lokhttp3/ResponseBody;


# instance fields
.field public a:I

.field public final b:Lokhttp3/ResponseBody;

.field public final c:[Lwl5;

.field public final d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

.field public e:Landroid/os/Handler;

.field public f:Lue;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lokhttp3/ResponseBody;Ljava/util/List;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handler",
            "responseBody",
            "listeners",
            "refreshTime"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lokhttp3/ResponseBody;",
            "Ljava/util/List<",
            "Lwl5;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    iput-object p2, p0, Lzl5;->b:Lokhttp3/ResponseBody;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lwl5;

    invoke-interface {p3, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lwl5;

    iput-object p2, p0, Lzl5;->c:[Lwl5;

    .line 4
    iput-object p1, p0, Lzl5;->e:Landroid/os/Handler;

    .line 5
    iput p4, p0, Lzl5;->a:I

    .line 6
    new-instance p1, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;-><init>(J)V

    iput-object p1, p0, Lzl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .registers 3

    .line 1
    iget-object v0, p0, Lzl5;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 2

    .line 1
    iget-object v0, p0, Lzl5;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lta7;)Lta7;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 1
    new-instance v0, Leri;

    invoke-direct {v0, p0, p1}, Leri;-><init>(Lzl5;Lta7;)V

    return-object v0
.end method

.method public source()Lue;
    .registers 2

    .line 1
    iget-object v0, p0, Lzl5;->f:Lue;

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Lzl5;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzl5;->g(Lta7;)Lta7;

    move-result-object v0

    invoke-static {v0}, Lbt4;->k(Lta7;)Lue;

    move-result-object v0

    iput-object v0, p0, Lzl5;->f:Lue;

    .line 3
    :cond_14
    iget-object v0, p0, Lzl5;->f:Lue;

    return-object v0
.end method
