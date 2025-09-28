.class public Ld11;
.super Ljava/lang/Object;

# interfaces
.implements Lpm;


# instance fields
.field public final a:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Ld11;->a:Ljava/util/Hashtable;

    return-void
.end method

.method public constructor <init>(Lfcg;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lfcg;->d()Ljava/util/Hashtable;

    move-result-object p1

    goto :goto_f

    :cond_a
    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    :goto_f
    iput-object p1, p0, Ld11;->a:Ljava/util/Hashtable;

    return-void
.end method

.method public static b(Ljava/util/Hashtable;)Ljava/util/Hashtable;
    .registers 5

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    invoke-virtual {p0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    return-object v0
.end method


# virtual methods
.method public c(Ljava/util/Map;)Ljava/util/Hashtable;
    .registers 10

    iget-object v0, p0, Ld11;->a:Ljava/util/Hashtable;

    invoke-static {v0}, Ld11;->b(Ljava/util/Hashtable;)Ljava/util/Hashtable;

    move-result-object v0

    sget-object v1, Lqm;->e:Lgrc;

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "contentType"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v3, Leuk;

    new-instance v4, Lwm0;

    invoke-direct {v4, v2}, Lwm0;-><init>(Lfug;)V

    invoke-direct {v3, v1, v4}, Leuk;-><init>(Lgrc;Lfqh;)V

    invoke-virtual {v3}, Leuk;->e()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-object v1, Lqm;->b:Lgrc;

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v3, Leuk;

    new-instance v4, Lwm0;

    new-instance v5, Los7;

    invoke-direct {v5, v2}, Los7;-><init>(Ljava/util/Date;)V

    invoke-direct {v4, v5}, Lwm0;-><init>(Lfug;)V

    invoke-direct {v3, v1, v4}, Leuk;-><init>(Lgrc;Lfqh;)V

    invoke-virtual {v3}, Leuk;->e()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    sget-object v1, Lqm;->a:Lgrc;

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    const-string v2, "digest"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    new-instance v3, Leuk;

    new-instance v4, Lwm0;

    new-instance v5, Lom0;

    invoke-direct {v5, v2}, Lom0;-><init>([B)V

    invoke-direct {v4, v5}, Lwm0;-><init>(Lfug;)V

    invoke-direct {v3, v1, v4}, Leuk;-><init>(Lgrc;Lfqh;)V

    invoke-virtual {v3}, Leuk;->e()Lgrc;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    sget-object v1, Lqm;->g:Lgrc;

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    new-instance v2, Leuk;

    new-instance v3, Lwm0;

    new-instance v4, Lnm;

    const-string v5, "digestAlgID"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgic;

    const/4 v6, 0x1

    const-string v7, "signatureAlgID"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgic;

    invoke-direct {v4, v5, v6, p1}, Lnm;-><init>(Lgic;ILgic;)V

    invoke-direct {v3, v4}, Lwm0;-><init>(Lfug;)V

    invoke-direct {v2, v1, v3}, Leuk;-><init>(Lgrc;Lfqh;)V

    invoke-virtual {v2}, Leuk;->e()Lgrc;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    return-object v0
.end method

.method public d(Ljava/util/Map;)Lfcg;
    .registers 3

    new-instance v0, Lfcg;

    invoke-virtual {p0, p1}, Ld11;->c(Ljava/util/Map;)Ljava/util/Hashtable;

    move-result-object p1

    invoke-direct {v0, p1}, Lfcg;-><init>(Ljava/util/Hashtable;)V

    return-object v0
.end method
