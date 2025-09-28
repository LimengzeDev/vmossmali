.class public Lyj9;
.super Ljava/lang/Object;


# instance fields
.field public a:Lb89;

.field public b:Z

.field public c:Lyd9;

.field public d:La89;

.field public e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ln49;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyd9;La89;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyj9;->b:Z

    new-instance v0, Lb89;

    invoke-virtual {p1}, Lyd9;->ao()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lyd9;->am()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb89;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lyj9;->a:Lb89;

    iput-object p1, p0, Lyj9;->c:Lyd9;

    iput-object p2, p0, Lyj9;->d:La89;

    return-void
.end method

.method public static synthetic f(Lyj9;Z)V
    .registers 2

    invoke-virtual {p0, p1}, Lyj9;->i(Z)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;La76;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lyj9$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_26

    const/4 v0, 0x2

    if-eq p2, v0, :cond_23

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "update both is impossible for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnt2;->i(Ljava/lang/String;)V

    goto :goto_2b

    :cond_23
    sget-object p2, La76;->a:La76;

    goto :goto_28

    :cond_26
    sget-object p2, La76;->d:La76;

    :goto_28
    invoke-virtual {p0, p1, p2, p3, p4}, Lyj9;->o(Ljava/lang/String;La76;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_2b
    return-void
.end method

.method public h()V
    .registers 4

    iget-boolean v0, p0, Lyj9;->b:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lyj9;->a:Lb89;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lb89;->c(Ljava/util/List;)V

    :cond_14
    iget-object v0, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final i(Z)V
    .registers 9

    iget-object v0, p0, Lyj9;->a:Lb89;

    invoke-virtual {v0}, Lb89;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln49;

    iget-object v3, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ln49;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, La76;->values()[La76;

    move-result-object v5

    invoke-virtual {v2}, Ln49;->w()I

    move-result v6

    aget-object v5, v5, v6

    invoke-virtual {v2}, Ln49;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lh39;->m(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_32
    if-eqz p1, :cond_3a

    iget-object p1, p0, Lyj9;->a:Lb89;

    invoke-virtual {p1, v0}, Lb89;->c(Ljava/util/List;)V

    goto :goto_5e

    :cond_3a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln49;

    invoke-virtual {v2}, Ln49;->x()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_59
    iget-object v1, p0, Lyj9;->a:Lb89;

    invoke-virtual {v1, p1}, Lb89;->c(Ljava/util/List;)V

    :goto_5e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_62
    :goto_62
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln49;

    invoke-virtual {v0}, Ln49;->x()Z

    move-result v1

    if-nez v1, :cond_62

    invoke-static {}, La76;->values()[La76;

    move-result-object v1

    invoke-virtual {v0}, Ln49;->w()I

    move-result v2

    aget-object v1, v1, v2

    sget-object v2, La76;->d:La76;

    if-ne v1, v2, :cond_62

    iget-object v1, p0, Lyj9;->d:La89;

    invoke-virtual {v0}, Ln49;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ln49;->u()[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Leli;

    invoke-direct {v4, p0, v0}, Leli;-><init>(Lyj9;Ln49;)V

    invoke-virtual {v1, v2, v3, v4}, La89;->f(Ljava/lang/String;[Ljava/lang/String;Lv49;)V

    goto :goto_62

    :cond_95
    return-void
.end method

.method public j()Ljava/util/HashMap;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "La76;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln49;

    invoke-virtual {v2}, Ln49;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La76;

    invoke-virtual {v2}, Ln49;->n()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    goto :goto_f

    :cond_2c
    if-nez v3, :cond_39

    invoke-static {}, La76;->values()[La76;

    move-result-object v3

    invoke-virtual {v2}, Ln49;->w()I

    move-result v4

    aget-object v3, v3, v4

    goto :goto_45

    :cond_39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2}, Ln49;->w()I

    move-result v5

    if-eq v4, v5, :cond_45

    sget-object v3, La76;->b:La76;

    :cond_45
    :goto_45
    invoke-virtual {v2}, Ln49;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_4d
    return-object v0
.end method

.method public k(ZZ)V
    .registers 4

    iput-boolean p1, p0, Lyj9;->b:Z

    iget-object p1, p0, Lyj9;->c:Lyd9;

    invoke-virtual {p1}, Lyd9;->ad()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lelj;

    invoke-direct {v0, p0, p2}, Lelj;-><init>(Lyj9;Z)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(La76;Lml9;)V
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lml9;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lyj9$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_60

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2b

    goto :goto_d

    :cond_2b
    sget-object v5, La76;->d:La76;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p2, v2}, Lml9;->d(Ljava/lang/String;)Lml9$a;

    move-result-object v3

    invoke-virtual {v3}, Lml9$a;->g()[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v2}, Lml9;->d(Ljava/lang/String;)Lml9$a;

    move-result-object v3

    invoke-virtual {v3}, Lml9$a;->i()I

    move-result v9

    move-object v3, p0

    move-object v4, v2

    invoke-virtual/range {v3 .. v9}, Lyj9;->p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, La76;->a:La76;

    invoke-virtual {p2, v2}, Lml9;->d(Ljava/lang/String;)Lml9$a;

    move-result-object v3

    invoke-virtual {v3}, Lml9$a;->h()[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v2}, Lml9;->d(Ljava/lang/String;)Lml9$a;

    move-result-object v3

    invoke-virtual {v3}, Lml9$a;->i()I

    move-result v9

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lyj9;->p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object v2

    goto :goto_95

    :cond_60
    sget-object v5, La76;->a:La76;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p2, v2}, Lml9;->d(Ljava/lang/String;)Lml9$a;

    move-result-object v3

    invoke-virtual {v3}, Lml9$a;->h()[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v2}, Lml9;->d(Ljava/lang/String;)Lml9$a;

    move-result-object v3

    invoke-virtual {v3}, Lml9$a;->i()I

    move-result v9

    move-object v3, p0

    move-object v4, v2

    invoke-virtual/range {v3 .. v9}, Lyj9;->p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object v2

    goto :goto_95

    :cond_7b
    sget-object v5, La76;->d:La76;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p2, v2}, Lml9;->d(Ljava/lang/String;)Lml9$a;

    move-result-object v3

    invoke-virtual {v3}, Lml9$a;->g()[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v2}, Lml9;->d(Ljava/lang/String;)Lml9$a;

    move-result-object v3

    invoke-virtual {v3}, Lml9$a;->i()I

    move-result v9

    move-object v3, p0

    move-object v4, v2

    invoke-virtual/range {v3 .. v9}, Lyj9;->p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object v2

    :goto_95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_9a
    iget-boolean p1, p0, Lyj9;->b:Z

    if-eqz p1, :cond_a3

    iget-object p1, p0, Lyj9;->a:Lb89;

    invoke-virtual {p1, v0}, Lb89;->e(Ljava/util/List;)V

    :cond_a3
    return-void
.end method

.method public m(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;Lti9;)V
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lyj9$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_52

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3f

    const/4 v1, 0x3

    if-eq p2, v1, :cond_17

    goto :goto_67

    :cond_17
    sget-object v4, La76;->d:La76;

    invoke-virtual {p5}, Lti9;->i()[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p5}, Lti9;->j()I

    move-result v8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v8}, Lyj9;->p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, La76;->a:La76;

    invoke-virtual {p5}, Lti9;->g()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p5}, Lti9;->j()I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lyj9;->p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object p1

    goto :goto_64

    :cond_3f
    sget-object v3, La76;->a:La76;

    invoke-virtual {p5}, Lti9;->g()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p5}, Lti9;->j()I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lyj9;->p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object p1

    goto :goto_64

    :cond_52
    sget-object v3, La76;->d:La76;

    invoke-virtual {p5}, Lti9;->i()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p5}, Lti9;->j()I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lyj9;->p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object p1

    :goto_64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_67
    iget-boolean p1, p0, Lyj9;->b:Z

    if-eqz p1, :cond_70

    iget-object p1, p0, Lyj9;->a:Lb89;

    invoke-virtual {p1, v0}, Lb89;->e(Ljava/util/List;)V

    :cond_70
    return-void
.end method

.method public n(Ljava/lang/String;La76;Ljava/lang/String;)Lwm2;
    .registers 15

    sget-object v0, Lyj9$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_b7

    const/4 v3, 0x2

    if-eq p2, v3, :cond_88

    sget-object p2, La76;->d:La76;

    invoke-static {p1, p2, p3}, Lh39;->m(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v3, La76;->a:La76;

    invoke-static {p1, v3, p3}, Lh39;->m(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v3, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln49;

    iget-object v3, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln49;

    if-eqz p2, :cond_87

    if-nez p3, :cond_31

    goto :goto_87

    :cond_31
    invoke-virtual {p2}, Ln49;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ln49;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lh39;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "extra is not same for v4 and v6"

    invoke-static {v0}, Lnt2;->l(Ljava/lang/String;)V

    :cond_44
    invoke-virtual {p2}, Ln49;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {p2}, Ln49;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_53

    :cond_4f
    invoke-virtual {p3}, Ln49;->p()Ljava/lang/String;

    move-result-object v0

    :goto_53
    invoke-virtual {p2}, Ln49;->x()Z

    move-result v3

    if-nez v3, :cond_62

    invoke-virtual {p3}, Ln49;->x()Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_62

    :cond_60
    const/4 v9, 0x0

    goto :goto_63

    :cond_62
    :goto_62
    const/4 v9, 0x1

    :goto_63
    new-instance v3, Lwm2;

    invoke-virtual {p2}, Ln49;->u()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Ln49;->u()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lh39;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p2}, Ln49;->y()Z

    move-result p2

    if-nez p2, :cond_80

    invoke-virtual {p3}, Ln49;->y()Z

    move-result p2

    if-eqz p2, :cond_7e

    goto :goto_80

    :cond_7e
    const/4 v10, 0x0

    goto :goto_81

    :cond_80
    :goto_80
    const/4 v10, 0x1

    :goto_81
    move-object v4, v3

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lwm2;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v3

    :cond_87
    :goto_87
    return-object v0

    :cond_88
    sget-object p2, La76;->a:La76;

    invoke-static {p1, p2, p3}, Lh39;->m(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln49;

    if-nez p2, :cond_99

    return-object v0

    :cond_99
    new-instance p3, Lwm2;

    new-array v5, v2, [Ljava/lang/String;

    invoke-virtual {p2}, Ln49;->u()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ln49;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh39;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p2}, Ln49;->x()Z

    move-result v8

    invoke-virtual {p2}, Ln49;->y()Z

    move-result v9

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lwm2;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object p3

    :cond_b7
    sget-object p2, La76;->d:La76;

    invoke-static {p1, p2, p3}, Lh39;->m(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln49;

    if-nez p2, :cond_c8

    return-object v0

    :cond_c8
    new-instance p3, Lwm2;

    invoke-virtual {p2}, Ln49;->u()[Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/String;

    invoke-virtual {p2}, Ln49;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh39;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p2}, Ln49;->x()Z

    move-result v8

    invoke-virtual {p2}, Ln49;->y()Z

    move-result v9

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lwm2;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object p3
.end method

.method public final o(Ljava/lang/String;La76;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5

    invoke-static {p1, p2, p3}, Lh39;->m(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln49;

    if-nez p1, :cond_f

    return-void

    :cond_f
    invoke-virtual {p1, p4}, Ln49;->k([Ljava/lang/String;)V

    iget-boolean p2, p0, Lyj9;->b:Z

    if-eqz p2, :cond_23

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyj9;->a:Lb89;

    invoke-virtual {p1, p2}, Lb89;->e(Ljava/util/List;)V

    :cond_23
    return-void
.end method

.method public final p(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;
    .registers 9

    invoke-static {p1, p2, p4}, Lh39;->m(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln49;

    if-nez v1, :cond_18

    invoke-static/range {p1 .. p6}, Ln49;->j(Ljava/lang/String;La76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ln49;

    move-result-object v1

    iget-object p1, p0, Lyj9;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ln49;->s(J)V

    invoke-virtual {v1, p5}, Ln49;->k([Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ln49;->r(I)V

    invoke-virtual {v1, p3}, Ln49;->z(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ln49;->ab(Z)V

    :goto_2c
    return-object v1
.end method
