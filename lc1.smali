.class public Llc1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;
.implements Lva1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc1$c;,
        Llc1$a;,
        Llc1$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "DownloadUrlConnection"


# instance fields
.field public b:Ljava/net/URLConnection;

.field public c:Llc1$a;

.field public d:Ljava/net/URL;

.field public e:Le03;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Llc1;-><init>(Ljava/lang/String;Llc1$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llc1$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Llc1;-><init>(Ljava/net/URL;Llc1$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Llc1$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Llc1$c;

    invoke-direct {v0}, Llc1$c;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Llc1;-><init>(Ljava/net/URL;Llc1$a;Le03;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Llc1$a;Le03;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Llc1;->c:Llc1$a;

    .line 10
    iput-object p1, p0, Llc1;->d:Ljava/net/URL;

    .line 11
    iput-object p3, p0, Llc1;->e:Le03;

    .line 12
    invoke-virtual {p0}, Llc1;->g()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URLConnection;)V
    .registers 3

    .line 1
    new-instance v0, Llc1$c;

    invoke-direct {v0}, Llc1$c;-><init>()V

    invoke-direct {p0, p1, v0}, Llc1;-><init>(Ljava/net/URLConnection;Le03;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URLConnection;Le03;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llc1;->b:Ljava/net/URLConnection;

    .line 4
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Llc1;->d:Ljava/net/URL;

    .line 5
    iput-object p2, p0, Llc1;->e:Le03;

    return-void
.end method

.method public static synthetic f(Llc1;Ljava/net/URL;)Ljava/net/URL;
    .registers 2

    .line 1
    iput-object p1, p0, Llc1;->d:Ljava/net/URL;

    return-object p1
.end method


# virtual methods
.method public execute()Lva1$a;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Llc1;->o()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 3
    iget-object v1, p0, Llc1;->e:Le03;

    invoke-interface {v1, p0, p0, v0}, Le03;->a(Lva1;Lva1$a;Ljava/util/Map;)V

    return-object p0
.end method

.method public g()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "config connection for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llc1;->d:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadUrlConnection"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Llc1;->c:Llc1$a;

    if-eqz v0, :cond_31

    invoke-static {v0}, Llc1$a;->f(Llc1$a;)Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 3
    iget-object v0, p0, Llc1;->d:Ljava/net/URL;

    iget-object v1, p0, Llc1;->c:Llc1$a;

    invoke-static {v1}, Llc1$a;->f(Llc1$a;)Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    iput-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    goto :goto_39

    .line 4
    :cond_31
    iget-object v0, p0, Llc1;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    iput-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    .line 5
    :goto_39
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_45

    .line 6
    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 7
    :cond_45
    iget-object v0, p0, Llc1;->c:Llc1$a;

    if-eqz v0, :cond_75

    .line 8
    invoke-static {v0}, Llc1$a;->d(Llc1$a;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 9
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    iget-object v1, p0, Llc1;->c:Llc1$a;

    invoke-static {v1}, Llc1$a;->d(Llc1$a;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 10
    :cond_5e
    iget-object v0, p0, Llc1;->c:Llc1$a;

    invoke-static {v0}, Llc1$a;->e(Llc1$a;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_75

    .line 11
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    iget-object v1, p0, Llc1;->c:Llc1$a;

    invoke-static {v1}, Llc1$a;->e(Llc1$a;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :cond_75
    return-void
.end method

.method public getInputStream()Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;)Z
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_d

    .line 2
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public l()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_d

    .line 2
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llc1;->e:Le03;

    invoke-interface {v0}, Le03;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Llc1;->b:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method
