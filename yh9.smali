.class public Lyh9;
.super Ljava/lang/Object;

# interfaces
.implements Lot2;
.implements Lrl7;
.implements Lf39$b;
.implements Lg39$a;


# instance fields
.field public ab:Ld89;

.field public ac:Ljk9;

.field public ad:Z

.field public ae:Lyj9;

.field public af:Lc89;

.field public ag:Lqh9;

.field public ah:Lg39;

.field public ai:La89;

.field public aj:Lyd9;

.field public ak:Lpk9;

.field public al:Lyl9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lc89;

    invoke-direct {v3}, Lc89;-><init>()V

    iput-object v3, v0, Lyh9;->af:Lc89;

    invoke-static {}, Lf39;->m()Lf39;

    move-result-object v3

    invoke-virtual {v3, v1}, Lf39;->o(Landroid/content/Context;)V

    new-instance v3, Lyd9;

    invoke-direct {v3, v1, v2}, Lyd9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v0, Lyh9;->aj:Lyd9;

    new-instance v3, Ld89;

    invoke-direct {v3}, Ld89;-><init>()V

    iput-object v3, v0, Lyh9;->ab:Ld89;

    new-instance v3, Ljk9;

    move-object/from16 v4, p3

    invoke-direct {v3, v4}, Ljk9;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lyh9;->ac:Ljk9;

    new-instance v3, La89;

    iget-object v4, v0, Lyh9;->aj:Lyd9;

    invoke-direct {v3, v4}, La89;-><init>(Lyd9;)V

    iput-object v3, v0, Lyh9;->ai:La89;

    new-instance v4, Lyj9;

    iget-object v5, v0, Lyh9;->aj:Lyd9;

    invoke-direct {v4, v5, v3}, Lyj9;-><init>(Lyd9;La89;)V

    iput-object v4, v0, Lyh9;->ae:Lyj9;

    new-instance v3, Lg39;

    iget-object v4, v0, Lyh9;->aj:Lyd9;

    invoke-direct {v3, v4, v0}, Lg39;-><init>(Lyd9;Lg39$a;)V

    iput-object v3, v0, Lyh9;->ah:Lg39;

    new-instance v7, Lqh9;

    iget-object v4, v0, Lyh9;->aj:Lyd9;

    iget-object v5, v0, Lyh9;->ac:Ljk9;

    invoke-direct {v7, v4, v3, v5}, Lqh9;-><init>(Lyd9;Lg39;Ljk9;)V

    iput-object v7, v0, Lyh9;->ag:Lqh9;

    new-instance v3, Lpk9;

    iget-object v6, v0, Lyh9;->ai:La89;

    iget-object v8, v0, Lyh9;->ae:Lyj9;

    iget-object v9, v0, Lyh9;->ab:Ld89;

    iget-object v10, v0, Lyh9;->af:Lc89;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lpk9;-><init>(La89;Lqh9;Lyj9;Ld89;Lc89;)V

    iput-object v3, v0, Lyh9;->ak:Lpk9;

    new-instance v3, Lyl9;

    iget-object v12, v0, Lyh9;->ae:Lyj9;

    iget-object v13, v0, Lyh9;->ag:Lqh9;

    iget-object v14, v0, Lyh9;->ai:La89;

    iget-object v15, v0, Lyh9;->ab:Ld89;

    iget-object v4, v0, Lyh9;->af:Lc89;

    move-object v11, v3

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lyl9;-><init>(Lyj9;Lqh9;La89;Ld89;Lc89;)V

    iput-object v3, v0, Lyh9;->al:Lyl9;

    invoke-static {}, Lf39;->m()Lf39;

    move-result-object v3

    invoke-virtual {v3, v0}, Lf39;->v(Lf39$b;)V

    iget-object v3, v0, Lyh9;->aj:Lyd9;

    invoke-virtual {v3}, Lyd9;->al()Z

    move-result v3

    if-eqz v3, :cond_8c

    iget-object v3, v0, Lyh9;->ah:Lg39;

    invoke-virtual {v3}, Lg39;->i()V

    :cond_8c
    invoke-static/range {p1 .. p1}, Lz79;->l(Landroid/content/Context;)V

    invoke-static/range {p2 .. p2}, Lz79;->i(Ljava/lang/String;)Lz79;

    move-result-object v3

    invoke-virtual {v3, v2}, Lz79;->o(Ljava/lang/String;)V

    invoke-virtual {v3}, Lz79;->n()V

    new-instance v3, Lelh;

    invoke-direct {v3, v0, v2}, Lelh;-><init>(Lyh9;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lz79;->g(Landroid/content/Context;Lxg6;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "httpdns service is inited "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnt2;->h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public _mk(Ljava/lang/String;La76;)Lwm2;
    .registers 6

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-nez v0, :cond_12

    const-string p2, "service is disabled"

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_12
    invoke-static {p1}, Lh39;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "host is invalid. "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_31
    invoke-static {p1}, Lh39;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "host is ip. "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_67

    const-string v0, "request in main thread, use async request"

    invoke-static {v0}, Lnt2;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lyh9;->ak:Lpk9;

    invoke-virtual {v0, p1, p2, v2, v2}, Lpk9;->k(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_67
    iget-object v0, p0, Lyh9;->ak:Lpk9;

    invoke-virtual {v0, p1, p2, v2, v2}, Lpk9;->j(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)V
    .registers 2

    if-eqz p1, :cond_7

    iget-object p1, p0, Lyh9;->ae:Lyj9;

    invoke-virtual {p1}, Lyj9;->h()V

    :cond_7
    iget-object p1, p0, Lyh9;->ag:Lqh9;

    invoke-virtual {p1}, Lqh9;->h()V

    return-void
.end method

.method public aa()V
    .registers 2

    iget-object v0, p0, Lyh9;->ag:Lqh9;

    invoke-virtual {v0}, Lqh9;->g()V

    return-void
.end method

.method public am(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_a

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const-string v0, "set empty secret!?"

    invoke-static {v0}, Lnt2;->i(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lyh9;->ac:Ljk9;

    invoke-virtual {v0, p1}, Ljk9;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const-string p1, "service is disabled"

    :goto_b
    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    return-object v1

    :cond_f
    invoke-static {p1}, Lh39;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host is invalid. "

    :goto_1c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_27
    invoke-static {p1}, Lh39;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host is ip. "

    goto :goto_1c

    :cond_35
    invoke-virtual {p0, p1}, Lyh9;->t(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_43

    array-length v0, p1

    if-nez v0, :cond_3f

    goto :goto_43

    :cond_3f
    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_43
    :goto_43
    return-object v1
.end method

.method public c(Ljava/lang/String;)V
    .registers 8

    iget-object p1, p0, Lyh9;->ae:Lyj9;

    invoke-virtual {p1}, Lyj9;->j()Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "network change, clean record"

    invoke-static {v0}, Lnt2;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lyh9;->ae:Lyj9;

    invoke-virtual {v0}, Lyj9;->h()V

    iget-boolean v0, p0, Lyh9;->ad:Z

    if-eqz v0, :cond_a1

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-eqz v0, :cond_a1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La76;->d:La76;

    if-ne v4, v5, :cond_4f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La76;->a:La76;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v5, :cond_5f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_70

    iget-object p1, p0, Lyh9;->al:Lyl9;

    sget-object v3, La76;->d:La76;

    invoke-virtual {p1, v0, v3}, Lyl9;->i(Ljava/util/ArrayList;La76;)V

    :cond_70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7d

    iget-object p1, p0, Lyh9;->al:Lyl9;

    sget-object v3, La76;->a:La76;

    invoke-virtual {p1, v1, v3}, Lyl9;->i(Ljava/util/ArrayList;La76;)V

    :cond_7d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8a

    iget-object p1, p0, Lyh9;->al:Lyl9;

    sget-object v3, La76;->b:La76;

    invoke-virtual {p1, v2, v3}, Lyl9;->i(Ljava/util/ArrayList;La76;)V

    :cond_8a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_9c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_9c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_a1

    :cond_9c
    const-string p1, "network change, resolve hosts"

    invoke-static {p1}, Lnt2;->h(Ljava/lang/String;)V

    :cond_a1
    return-void
.end method

.method public d(Z)V
    .registers 2

    return-void
.end method

.method public e(ZZ)V
    .registers 4

    iget-object v0, p0, Lyh9;->ae:Lyj9;

    invoke-virtual {v0, p1, p2}, Lyj9;->k(ZZ)V

    return-void
.end method

.method public f(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-nez v0, :cond_e

    const-string p1, "service is disabled"

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    return-void

    :cond_e
    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1d

    :cond_17
    sget-object v0, La76;->d:La76;

    invoke-virtual {p0, p1, v0}, Lyh9;->y(Ljava/util/ArrayList;La76;)V

    return-void

    :cond_1d
    :goto_1d
    const-string p1, "setPreResolveHosts empty list"

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    return-void
.end method

.method public g(J)V
    .registers 4

    iget-object v0, p0, Lyh9;->ac:Ljk9;

    invoke-virtual {v0, p1, p2}, Ljk9;->d(J)V

    return-void
.end method

.method public h(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lyh9;->ag:Lqh9;

    invoke-virtual {v0, p1}, Lqh9;->i(Ljava/util/Map;)V

    return-void
.end method

.method public i(Z)V
    .registers 3

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0, p1}, Lyd9;->z(Z)V

    return-void
.end method

.method public j(I)V
    .registers 3

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0, p1}, Lyd9;->aa(I)V

    return-void
.end method

.method public k(Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const-string p1, "service is disabled"

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/String;

    return-object p1

    :cond_11
    invoke-static {p1}, Lh39;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host is invalid. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/String;

    return-object p1

    :cond_2e
    invoke-static {p1}, Lh39;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host is ip. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/String;

    return-object p1

    :cond_4b
    iget-object v0, p0, Lyh9;->ak:Lpk9;

    sget-object v1, La76;->d:La76;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lpk9;->k(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;

    move-result-object p1

    invoke-virtual {p1}, Lwm2;->j()[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lwm2;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lwm2;"
        }
    .end annotation

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-nez v0, :cond_12

    const-string p2, "service is disabled"

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_12
    invoke-static {p1}, Lh39;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "host is invalid. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_31
    invoke-static {p1}, Lh39;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "host is ip. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_50
    iget-object v0, p0, Lyh9;->ak:Lpk9;

    sget-object v1, La76;->d:La76;

    invoke-virtual {v0, p1, v1, p2, p3}, Lpk9;->k(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)Lwm2;
    .registers 5

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "service is disabled"

    invoke-static {v0}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_12
    invoke-static {p1}, Lh39;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "host is invalid. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_31
    invoke-static {p1}, Lh39;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "host is ip. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_50
    iget-object v0, p0, Lyh9;->ak:Lpk9;

    sget-object v1, La76;->b:La76;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lpk9;->k(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1
.end method

.method public n(Lhz2;)V
    .registers 2

    invoke-static {p1}, Lnt2;->e(Lhz2;)V

    return-void
.end method

.method public o(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyh9;->e(ZZ)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-nez v0, :cond_e

    const-string p1, "service is disabled"

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, p0, Lyh9;->ah:Lg39;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lg39;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public q(Z)V
    .registers 5

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "------> log control "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " account "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v2}, Lyd9;->am()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {p1}, Lnt2;->k(Z)V

    return-void
.end method

.method public r(Lh31;)V
    .registers 3

    iget-object v0, p0, Lyh9;->ab:Ld89;

    invoke-virtual {v0, p1}, Ld89;->c(Lh31;)V

    return-void
.end method

.method public s(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La76;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lwm2;"
        }
    .end annotation

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-nez v0, :cond_12

    const-string p2, "service is disabled"

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_12
    invoke-static {p1}, Lh39;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "host is invalid. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_31
    invoke-static {p1}, Lh39;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "host is ip. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnt2;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lwm2;->g(Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1

    :cond_50
    iget-object v0, p0, Lyh9;->ak:Lpk9;

    invoke-virtual {v0, p1, p2, p3, p4}, Lpk9;->k(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const-string p1, "service is disabled"

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/String;

    return-object p1

    :cond_11
    invoke-static {p1}, Lh39;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host is invalid. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/String;

    return-object p1

    :cond_2e
    invoke-static {p1}, Lh39;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host is ip. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/String;

    return-object p1

    :cond_4b
    iget-object v0, p0, Lyh9;->ak:Lpk9;

    sget-object v1, La76;->a:La76;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lpk9;->k(Ljava/lang/String;La76;Ljava/util/Map;Ljava/lang/String;)Lwm2;

    move-result-object p1

    invoke-virtual {p1}, Lwm2;->k()[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public u()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lu49;->b()Lu49;

    move-result-object v0

    invoke-virtual {v0}, Lu49;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvz2;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lyh9;->ai:La89;

    invoke-virtual {v0, p1}, La89;->g(Ljava/util/List;)V

    return-void
.end method

.method public w(Z)V
    .registers 3

    iget-object v0, p0, Lyh9;->ak:Lpk9;

    invoke-virtual {v0, p1}, Lpk9;->l(Z)V

    return-void
.end method

.method public x(Z)V
    .registers 2

    iput-boolean p1, p0, Lyh9;->ad:Z

    return-void
.end method

.method public y(Ljava/util/ArrayList;La76;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "La76;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    if-nez v0, :cond_e

    const-string p1, "service is disabled"

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    return-void

    :cond_e
    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1d

    :cond_17
    iget-object v0, p0, Lyh9;->al:Lyl9;

    invoke-virtual {v0, p1, p2}, Lyl9;->i(Ljava/util/ArrayList;La76;)V

    return-void

    :cond_1d
    :goto_1d
    const-string p1, "setPreResolveHosts empty list"

    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    return-void
.end method

.method public z(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyh9;->aj:Lyd9;

    invoke-virtual {v0}, Lyd9;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const-string p1, "service is disabled"

    :goto_b
    invoke-static {p1}, Lnt2;->c(Ljava/lang/String;)V

    return-object v1

    :cond_f
    invoke-static {p1}, Lh39;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host is invalid. "

    :goto_1c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_27
    invoke-static {p1}, Lh39;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host is ip. "

    goto :goto_1c

    :cond_35
    invoke-virtual {p0, p1}, Lyh9;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_43

    array-length v0, p1

    if-nez v0, :cond_3f

    goto :goto_43

    :cond_3f
    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_43
    :goto_43
    return-object v1
.end method
