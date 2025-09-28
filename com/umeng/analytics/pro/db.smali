.class public Lcom/umeng/analytics/pro/db;
.super Lcom/umeng/analytics/pro/dd;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/dd;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    .line 3
    iput-object v0, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcom/umeng/analytics/pro/dd;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    .line 6
    iput-object v0, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    .line 7
    iput-object p1, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 4

    .line 12
    invoke-direct {p0}, Lcom/umeng/analytics/pro/dd;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    .line 14
    iput-object v0, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    .line 15
    iput-object p1, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    .line 16
    iput-object p2, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 3

    .line 8
    invoke-direct {p0}, Lcom/umeng/analytics/pro/dd;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    .line 10
    iput-object v0, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    .line 11
    iput-object p1, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public a([BII)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/de;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_1a

    .line 2
    :try_start_4
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_12

    if-ltz p1, :cond_b

    return p1

    .line 3
    :cond_b
    new-instance p1, Lcom/umeng/analytics/pro/de;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/de;-><init>(I)V

    throw p1

    :catch_12
    move-exception p1

    .line 4
    new-instance p2, Lcom/umeng/analytics/pro/de;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lcom/umeng/analytics/pro/de;-><init>(ILjava/lang/Throwable;)V

    throw p2

    .line 5
    :cond_1a
    new-instance p1, Lcom/umeng/analytics/pro/de;

    const/4 p2, 0x1

    const-string p3, "Cannot read from null inputStream"

    invoke-direct {p1, p2, p3}, Lcom/umeng/analytics/pro/de;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/de;
        }
    .end annotation

    return-void
.end method

.method public b([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/de;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_10

    .line 2
    :try_start_4
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    .line 3
    new-instance p2, Lcom/umeng/analytics/pro/de;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lcom/umeng/analytics/pro/de;-><init>(ILjava/lang/Throwable;)V

    throw p2

    .line 4
    :cond_10
    new-instance p1, Lcom/umeng/analytics/pro/de;

    const/4 p2, 0x1

    const-string p3, "Cannot write to null outputStream"

    invoke-direct {p1, p2, p3}, Lcom/umeng/analytics/pro/de;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    goto :goto_d

    :catch_9
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 4
    :goto_d
    iput-object v1, p0, Lcom/umeng/analytics/pro/db;->a:Ljava/io/InputStream;

    .line 5
    :cond_f
    iget-object v0, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_1d

    .line 6
    :try_start_13
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :goto_1b
    iput-object v1, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    :cond_1d
    return-void
.end method

.method public d()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/de;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/db;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_10

    .line 2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    .line 3
    new-instance v1, Lcom/umeng/analytics/pro/de;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/umeng/analytics/pro/de;-><init>(ILjava/lang/Throwable;)V

    throw v1

    .line 4
    :cond_10
    new-instance v0, Lcom/umeng/analytics/pro/de;

    const/4 v1, 0x1

    const-string v2, "Cannot flush null outputStream"

    invoke-direct {v0, v1, v2}, Lcom/umeng/analytics/pro/de;-><init>(ILjava/lang/String;)V

    throw v0
.end method
