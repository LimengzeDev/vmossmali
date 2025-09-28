.class public Lbt3;
.super Ljava/lang/Object;

# interfaces
.implements Lsa7;
.implements Lum7;
.implements Lct3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsa7<",
        "Ljavax/net/ssl/SSLSession;",
        ">;",
        "Lum7;",
        "Lct3;"
    }
.end annotation


# instance fields
.field public final a:Lvy;

.field public final b:Ljava/lang/Long;

.field public final c:Ljavax/net/ssl/SSLSocket;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLSocket;Lvy;Ljava/lang/Long;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt3;->c:Ljavax/net/ssl/SSLSocket;

    iput-object p2, p0, Lbt3;->a:Lvy;

    iput-object p3, p0, Lbt3;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbt3;->c:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->close()V

    return-void
.end method

.method public d()Ljava/io/OutputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbt3;->c:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lbt3;->b:Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic f()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lbt3;->i()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    return-object v0
.end method

.method public g()[B
    .registers 4

    invoke-virtual {p0}, Lbt3;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lbt3;->a:Lvy;

    iget-object v1, p0, Lbt3;->c:Ljavax/net/ssl/SSLSocket;

    const-string v2, "tls-unique"

    invoke-interface {v0, v1, v2}, Lvy;->b(Ljava/net/Socket;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No binding provider."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbt3;->c:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .registers 3

    iget-object v0, p0, Lbt3;->a:Lvy;

    iget-object v1, p0, Lbt3;->c:Ljavax/net/ssl/SSLSocket;

    invoke-interface {v0, v1}, Lvy;->c(Ljava/net/Socket;)Z

    move-result v0

    return v0
.end method

.method public i()Ljavax/net/ssl/SSLSession;
    .registers 2

    iget-object v0, p0, Lbt3;->c:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    return-object v0
.end method
