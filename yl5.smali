.class public Lyl5;
.super Lokhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyl5$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lokhttp3/RequestBody;

.field public final c:[Lwl5;

.field public final d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

.field public e:Landroid/os/Handler;

.field public f:Lte;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lokhttp3/RequestBody;Ljava/util/List;I)V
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
            "delegate",
            "listeners",
            "refreshTime"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lokhttp3/RequestBody;",
            "Ljava/util/List<",
            "Lwl5;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 2
    iput-object p2, p0, Lyl5;->b:Lokhttp3/RequestBody;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lwl5;

    invoke-interface {p3, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lwl5;

    iput-object p2, p0, Lyl5;->c:[Lwl5;

    .line 4
    iput-object p1, p0, Lyl5;->e:Landroid/os/Handler;

    .line 5
    iput p4, p0, Lyl5;->a:I

    .line 6
    new-instance p1, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;-><init>(J)V

    iput-object p1, p0, Lyl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lyl5;->b:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-wide v0

    :catch_7
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 2

    .line 1
    iget-object v0, p0, Lyl5;->b:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lte;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sink"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyl5;->f:Lte;

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Lyl5$a;

    invoke-direct {v0, p0, p1}, Lyl5$a;-><init>(Lyl5;Lg57;)V

    invoke-static {v0}, Lbt4;->i(Lg57;)Lte;

    move-result-object p1

    iput-object p1, p0, Lyl5;->f:Lte;

    .line 3
    :cond_f
    :try_start_f
    iget-object p1, p0, Lyl5;->b:Lokhttp3/RequestBody;

    iget-object v0, p0, Lyl5;->f:Lte;

    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(Lte;)V

    .line 4
    iget-object p1, p0, Lyl5;->f:Lte;

    invoke-interface {p1}, Lte;->flush()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/4 v0, 0x0

    .line 6
    :goto_21
    iget-object v1, p0, Lyl5;->c:[Lwl5;

    array-length v2, v1

    if-ge v0, v2, :cond_34

    .line 7
    aget-object v1, v1, v0

    iget-object v2, p0, Lyl5;->d:Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;

    invoke-virtual {v2}, Lcom/lxj/androidktx/okhttp/progressmanager/body/ProgressInfo;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p1}, Lwl5;->c(JLjava/lang/Exception;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 8
    :cond_34
    throw p1
.end method
