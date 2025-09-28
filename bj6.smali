.class public abstract Lbj6;
.super Ljava/lang/Object;

# interfaces
.implements Ln94;


# instance fields
.field public a:Lzi6;

.field public b:[Lu51;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lm94;Lko2;)Li94;
    .registers 4

    invoke-virtual {p2}, Lko2;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lzi6;

    invoke-direct {v0, p1, p2}, Lzi6;-><init>(Lm94;Lko2;)V

    iput-object v0, p0, Lbj6;->a:Lzi6;

    invoke-virtual {v0}, Lzi6;->g()[Lu51;

    move-result-object p1

    iput-object p1, p0, Lbj6;->b:[Lu51;

    iget-object p1, p0, Lbj6;->a:Lzi6;

    return-object p1

    :cond_16
    new-instance p1, Lre0;

    invoke-direct {p1}, Lre0;-><init>()V

    return-object p1
.end method

.method public d(Lm94;Lko2;Ljava/io/InputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "content handling not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lm94;Lko2;Le05;Luy5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpn;
        }
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "envelopedData handling not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lm94;Lko2;Llg7;Llg7;Llg7;Lx27;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpn;
        }
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "signedData handling not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lm94;Lko2;Ljava/io/InputStream;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p2}, Lko2;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/pkcs7-signature"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {p2}, Lko2;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/x-pkcs7-signature"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_4a

    :cond_19
    invoke-virtual {p2}, Lko2;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/pkcs7-mime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {p2}, Lko2;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/x-pkcs7-mime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_36

    :cond_32
    invoke-virtual {p0, p1, p2, p3}, Lbj6;->d(Lm94;Lko2;Ljava/io/InputStream;)V

    goto :goto_97

    :cond_36
    :goto_36
    new-instance v0, Lln;

    invoke-direct {v0, p3}, Lln;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lln;->o()Le05;

    move-result-object p3

    invoke-virtual {v0}, Lln;->p()Luy5;

    move-result-object v1

    invoke-virtual {p0, p1, p2, p3, v1}, Lbj6;->e(Lm94;Lko2;Le05;Luy5;)V

    invoke-virtual {v0}, Len;->d()V

    goto :goto_97

    :cond_4a
    :goto_4a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_50
    iget-object v2, p0, Lbj6;->b:[Lu51;

    array-length v3, v2

    if-eq v1, v3, :cond_78

    aget-object v2, v2, v1

    invoke-interface {v2}, Lu51;->d()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v2, p0, Lbj6;->b:[Lu51;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lu51;->f()Lgic;

    move-result-object v2

    invoke-virtual {v2}, Lgic;->f()Lgrc;

    move-result-object v2

    iget-object v3, p0, Lbj6;->b:[Lu51;

    aget-object v3, v3, v1

    invoke-interface {v3}, Lu51;->e()[B

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_78
    invoke-static {p3}, Llh7;->e(Ljava/io/InputStream;)[B

    move-result-object p3

    new-instance v1, Lco;

    invoke-direct {v1, v0, p3}, Lco;-><init>(Ljava/util/Map;[B)V

    invoke-virtual {v1}, Lco;->o()Llg7;

    move-result-object v5

    invoke-virtual {v1}, Lco;->m()Llg7;

    move-result-object v6

    invoke-virtual {v1}, Lco;->t()Llg7;

    move-result-object v7

    invoke-virtual {v1}, Lco;->l()Lx27;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lbj6;->f(Lm94;Lko2;Llg7;Llg7;Llg7;Lx27;)V
    :try_end_97
    .catch Lpn; {:try_start_0 .. :try_end_97} :catch_98

    :goto_97
    return-void

    :catch_98
    move-exception p1

    new-instance p2, Lj94;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CMS failure: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lj94;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
