.class public Lvr4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljq4;

.field public b:Lx40;

.field public c:Ljava/net/URI;


# direct methods
.method public constructor <init>(Ljava/net/URI;Ljq4;Lx40;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvr4;->c:Ljava/net/URI;

    .line 3
    iput-object p2, p0, Lvr4;->a:Ljq4;

    .line 4
    iput-object p3, p0, Lvr4;->b:Lx40;

    return-void
.end method


# virtual methods
.method public d(Lwd2;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lwd2;->l()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lwd2;->x()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lbt0;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p1}, Lwd2;->q()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lwd2;->y()Lqu2;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {p1}, Lwd2;->y()Lqu2;

    move-result-object v3

    goto :goto_25

    :cond_23
    sget-object v3, Lqu2;->a:Lqu2;

    .line 5
    :goto_25
    new-instance v4, Lh76;

    invoke-direct {v4}, Lh76;-><init>()V

    .line 6
    iget-object v5, p0, Lvr4;->c:Ljava/net/URI;

    invoke-virtual {v4, v5}, Lh76;->ax(Ljava/net/URI;)V

    .line 7
    invoke-virtual {v4, v3}, Lh76;->bd(Lqu2;)V

    .line 8
    invoke-virtual {v4, v0}, Lh76;->as(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Lh76;->l()Ljava/util/Map;

    move-result-object v3

    const-string v5, "Date"

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lwd2;->p()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-eqz v3, :cond_64

    invoke-virtual {p1}, Lwd2;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_64

    .line 12
    invoke-virtual {v4}, Lh76;->l()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lwd2;->p()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Content-Type"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_64
    invoke-virtual {p1}, Lwd2;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_85

    invoke-virtual {p1}, Lwd2;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_85

    .line 14
    invoke-virtual {v4}, Lh76;->l()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lwd2;->n()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Content-MD5"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_85
    invoke-virtual {p1}, Lwd2;->j()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_bd

    invoke-virtual {p1}, Lwd2;->j()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_bd

    .line 16
    invoke-virtual {p1}, Lwd2;->j()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 17
    invoke-virtual {v4}, Lh76;->ac()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a1

    .line 18
    :cond_bd
    invoke-virtual {p1}, Lwd2;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_de

    invoke-virtual {p1}, Lwd2;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_de

    .line 19
    invoke-virtual {v4}, Lh76;->ac()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lwd2;->i()Ljava/lang/String;

    move-result-object p1

    const-string v5, "x-oss-process"

    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_de
    const/4 p1, 0x0

    .line 20
    iget-object v3, p0, Lvr4;->a:Ljq4;

    instance-of v5, v3, Llq4;

    const-string v6, "security-token"

    if-eqz v5, :cond_f9

    .line 21
    check-cast v3, Llq4;

    invoke-virtual {v3}, Llq4;->g()Lmq4;

    move-result-object p1

    .line 22
    invoke-virtual {v4}, Lh76;->ac()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lmq4;->g()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10e

    .line 23
    :cond_f9
    instance-of v5, v3, Lbr4;

    if-eqz v5, :cond_10e

    .line 24
    check-cast v3, Lbr4;

    invoke-virtual {v3}, Lbr4;->h()Lmq4;

    move-result-object p1

    .line 25
    invoke-virtual {v4}, Lh76;->ac()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lmq4;->g()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_10e
    :goto_10e
    invoke-static {v4}, Lcr4;->aj(Lh76;)Ljava/lang/String;

    move-result-object v3

    .line 27
    iget-object v5, p0, Lvr4;->a:Ljq4;

    instance-of v6, v5, Llq4;

    if-nez v6, :cond_147

    instance-of v6, v5, Lbr4;

    if-eqz v6, :cond_11d

    goto :goto_147

    .line 28
    :cond_11d
    instance-of p1, v5, Lsq4;

    if-eqz p1, :cond_134

    .line 29
    check-cast v5, Lsq4;

    invoke-virtual {v5}, Lsq4;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lvr4;->a:Ljq4;

    check-cast v5, Lsq4;

    .line 30
    invoke-virtual {v5}, Lsq4;->d()Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-static {p1, v5, v3}, Lcr4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_153

    .line 32
    :cond_134
    instance-of p1, v5, Lkq4;

    if-eqz p1, :cond_13f

    .line 33
    check-cast v5, Lkq4;

    invoke-virtual {v5, v3}, Lkq4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_153

    .line 34
    :cond_13f
    new-instance p1, Lb50;

    const-string v0, "Unknown credentialProvider!"

    invoke-direct {p1, v0}, Lb50;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_147
    :goto_147
    invoke-virtual {p1}, Lmq4;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmq4;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v3}, Lcr4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_153
    const-string v3, ":"

    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aget-object v5, v5, v6

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    aget-object p1, p1, v3

    .line 38
    iget-object v3, p0, Lvr4;->c:Ljava/net/URI;

    iget-object v6, p0, Lvr4;->b:Lx40;

    invoke-virtual {p0, v3, v0, v6}, Lvr4;->g(Ljava/net/URI;Ljava/lang/String;Lx40;)Ljava/lang/String;

    move-result-object v0

    .line 39
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "Expires"

    .line 40
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "OSSAccessKeyId"

    .line 41
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Signature"

    .line 42
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v4}, Lh76;->ac()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p1, "utf-8"

    .line 44
    invoke-static {v3, p1}, Ldw2;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lvr4;->c:Ljava/net/URI;

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p1}, Ldw2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    .line 1
    new-instance v0, Lwd2;

    invoke-direct {v0, p1, p2}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p3, p4}, Lwd2;->r(J)V

    .line 3
    invoke-virtual {p0, v0}, Lvr4;->d(Lwd2;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lvr4;->c:Ljava/net/URI;

    iget-object v1, p0, Lvr4;->b:Lx40;

    invoke-virtual {p0, v0, p1, v1}, Lvr4;->g(Ljava/net/URI;Ljava/lang/String;Lx40;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lvr4;->c:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "utf-8"

    invoke-static {p2, p1}, Ldw2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/net/URI;Ljava/lang/String;Lx40;)Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_14

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_32

    :cond_31
    move-object p1, v0

    .line 7
    :goto_32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_81

    .line 8
    invoke-static {v0}, Lcr4;->i(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "."

    if-eqz v3, :cond_53

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_81

    .line 10
    :cond_53
    invoke-virtual {p3}, Lx40;->aa()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcr4;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_78

    .line 11
    invoke-virtual {p3}, Lx40;->al()Z

    move-result v3

    if-eqz v3, :cond_65

    const/4 v2, 0x1

    goto :goto_81

    .line 12
    :cond_65
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_81

    .line 13
    :cond_78
    :try_start_78
    invoke-static {v0}, Lcr4;->j(Ljava/lang/String;)Z

    move-result v2
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7c} :catch_7d

    goto :goto_81

    :catch_7d
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :cond_81
    :goto_81
    invoke-virtual {p3}, Lx40;->ai()Z

    move-result p3

    if-eqz p3, :cond_98

    if-eqz v1, :cond_98

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_98
    if-eqz v2, :cond_ae

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_ae
    return-object p1
.end method
