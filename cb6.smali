.class public Lcb6;
.super Lmu2;


# instance fields
.field public a:Lokhttp3/Response;

.field public b:Lh76;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lmu2;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(J)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lmu2;->d(J)V

    return-void
.end method

.method public bridge synthetic e(Ljava/util/Map;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lmu2;->e(Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic f(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lmu2;->f(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic g()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lmu2;->g()V

    return-void
.end method

.method public h()Lh76;
    .registers 2

    .line 1
    iget-object v0, p0, Lcb6;->b:Lh76;

    return-object v0
.end method

.method public bridge synthetic i()Ljava/io/InputStream;
    .registers 2

    .line 1
    invoke-super {p0}, Lmu2;->i()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public j()Lokhttp3/Response;
    .registers 2

    .line 1
    iget-object v0, p0, Lcb6;->a:Lokhttp3/Response;

    return-object v0
.end method

.method public bridge synthetic k()J
    .registers 3

    .line 1
    invoke-super {p0}, Lmu2;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic l()Ljava/util/Map;
    .registers 2

    .line 1
    invoke-super {p0}, Lmu2;->l()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lcb6;->c:I

    return v0
.end method

.method public n(Lh76;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcb6;->b:Lh76;

    return-void
.end method

.method public bridge synthetic o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lmu2;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(Lokhttp3/Response;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcb6;->a:Lokhttp3/Response;

    return-void
.end method

.method public q(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcb6;->c:I

    return-void
.end method

.method public bridge synthetic r()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Lmu2;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s(Ljava/io/InputStream;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lmu2;->s(Ljava/io/InputStream;)V

    return-void
.end method
