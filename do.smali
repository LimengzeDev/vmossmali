.class public Ldo;
.super Lgo;


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lgo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldo;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public b(Loo;)Lco;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldo;->c(Loo;Z)Lco;

    move-result-object p1

    return-object p1
.end method

.method public c(Loo;Z)Lco;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    iget-object v0, p0, Ldo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fc

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    iget-object v2, p0, Lgo;->an:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lgo;->al:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw27;

    iget-object v4, p0, Lgo;->ap:Ls51;

    invoke-static {v0, v3, v4}, Lso;->v(Ljava/util/Set;Lw27;Ls51;)V

    invoke-virtual {v3}, Lw27;->u()Lt27;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfyv;->k(Lfug;)V

    goto :goto_1d

    :cond_36
    invoke-interface {p1}, Loo;->getContentType()Lgrc;

    move-result-object v2

    invoke-interface {p1}, Ltn;->d()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_82

    if-eqz p2, :cond_49

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto :goto_4a

    :cond_49
    move-object v3, v4

    :goto_4a
    iget-object v5, p0, Lgo;->am:Ljava/util/List;

    invoke-static {v5, v3}, Lso;->p(Ljava/util/Collection;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v5

    invoke-static {v5}, Lso;->q(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v5

    :try_start_54
    invoke-interface {p1, v5}, Ltn;->c(Ljava/io/OutputStream;)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_5a} :catch_66

    if-eqz p2, :cond_82

    new-instance p2, Lfia;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {p2, v3}, Lfia;-><init>([B)V

    goto :goto_83

    :catch_66
    move-exception p1

    new-instance p2, Lpn;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data processing exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :cond_82
    move-object p2, v4

    :goto_83
    iget-object v3, p0, Lgo;->am:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_89
    :goto_89
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu27;

    invoke-virtual {v5, v2}, Lu27;->t(Lgrc;)Lt27;

    move-result-object v6

    invoke-virtual {v6}, Lt27;->p()Lgic;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Lfyv;->k(Lfug;)V

    invoke-virtual {v5}, Lu27;->r()[B

    move-result-object v5

    if-eqz v5, :cond_89

    iget-object v7, p0, Lgo;->an:Ljava/util/Map;

    invoke-virtual {v6}, Lt27;->p()Lgic;

    move-result-object v6

    invoke-virtual {v6}, Lgic;->f()Lgrc;

    move-result-object v6

    invoke-virtual {v6}, Lgrc;->w()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_89

    :cond_bb
    iget-object v3, p0, Lgo;->ao:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_cb

    iget-object v3, p0, Lgo;->ao:Ljava/util/List;

    invoke-static {v3}, Lso;->z(Ljava/util/List;)Lfqh;

    move-result-object v3

    move-object v8, v3

    goto :goto_cc

    :cond_cb
    move-object v8, v4

    :goto_cc
    iget-object v3, p0, Lgo;->ak:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_da

    iget-object v3, p0, Lgo;->ak:Ljava/util/List;

    invoke-static {v3}, Lso;->z(Ljava/util/List;)Lfqh;

    move-result-object v4

    :cond_da
    move-object v9, v4

    new-instance v7, Lsf0;

    invoke-direct {v7, v2, p2}, Lsf0;-><init>(Lgrc;Lfug;)V

    new-instance p2, Li27;

    invoke-static {v0}, Lso;->r(Ljava/util/Set;)Lfqh;

    move-result-object v6

    new-instance v10, Lwm0;

    invoke-direct {v10, v1}, Lwm0;-><init>(Lfyv;)V

    move-object v5, p2

    invoke-direct/range {v5 .. v10}, Li27;-><init>(Lfqh;Lsf0;Lfqh;Lfqh;Lfqh;)V

    new-instance v0, Lsf0;

    sget-object v1, Lrn;->m:Lgrc;

    invoke-direct {v0, v1, p2}, Lsf0;-><init>(Lgrc;Lfug;)V

    new-instance p2, Lco;

    invoke-direct {p2, p1, v0}, Lco;-><init>(Ltn;Lsf0;)V

    return-object p2

    :cond_fc
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "this method can only be used with SignerInfoGenerator"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lw27;)Lx27;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpn;
        }
    .end annotation

    new-instance v0, Lun;

    invoke-virtual {p1}, Lw27;->ad()[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lun;-><init>(Lgrc;[B)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ldo;->c(Loo;Z)Lco;

    move-result-object p1

    invoke-virtual {p1}, Lco;->l()Lx27;

    move-result-object p1

    return-object p1
.end method
