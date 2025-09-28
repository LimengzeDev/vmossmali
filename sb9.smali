.class public final Lsb9;
.super Ljava/lang/Object;

# interfaces
.implements Lw83;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw83$a;)Lfv2;
    .registers 10

    move-object v0, p1

    check-cast v0, Ltg9;

    invoke-virtual {v0}, Ltg9;->h()Lzh9;

    move-result-object v0

    invoke-interface {p1}, Lw83$a;->request()Lbv2;

    move-result-object p1

    invoke-virtual {p1}, Lbv2;->u()Lbv2$a;

    move-result-object p1

    invoke-virtual {p1}, Lbv2$a;->ab()Lbv2;

    move-result-object p1

    invoke-virtual {v0}, Lzh9;->l()Lc59;

    move-result-object v0

    check-cast v0, Lm89;

    const-string v1, "Prepare to read response"

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lm89;->q()I

    move-result v1

    invoke-virtual {v0}, Lm89;->r()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\t"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lm89;->l()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":\t"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltb9;->c(Ljava/lang/String;)V

    goto :goto_49

    :cond_73
    const/16 v4, 0xc8

    if-ne v1, v4, :cond_7c

    invoke-virtual {v0}, Lm89;->g()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_80

    :cond_7c
    invoke-virtual {v0}, Lm89;->j()Ljava/io/InputStream;

    move-result-object v0

    :goto_80
    if-eqz v0, :cond_ba

    const-string v4, "Content-Encoding"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "gzip"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_98

    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, v4

    :cond_98
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v5, 0x2000

    new-array v5, v5, [B

    :goto_a1
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_ad

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_a1

    :cond_ad
    const-string v5, "UTF-8"

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Luj9;->d(Ljava/io/Closeable;)V

    invoke-static {v0}, Luj9;->d(Ljava/io/Closeable;)V

    goto :goto_bc

    :cond_ba
    const-string v5, ""

    :goto_bc
    invoke-static {v5}, Ltb9;->c(Ljava/lang/String;)V

    new-instance v0, Lfv2$a;

    invoke-direct {v0}, Lfv2$a;-><init>()V

    invoke-virtual {v0, v1}, Lfv2$a;->p(I)Lfv2$a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lfv2$a;->r(Ljava/lang/String;)Lfv2$a;

    move-result-object v2

    invoke-virtual {v2, v5}, Lfv2$a;->n(Ljava/lang/String;)Lfv2$a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lfv2$a;->s(Lbv2;)Lfv2$a;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_db
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lfv2$a;->m(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    goto :goto_db

    :cond_f1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "received_response_time"

    invoke-virtual {v0, v2, p1}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "http_response_code"

    invoke-virtual {v0, v1, p1}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    invoke-virtual {v0}, Lfv2$a;->o()Lfv2;

    move-result-object p1

    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    const-string v0, "cs_int"

    return-object v0
.end method
