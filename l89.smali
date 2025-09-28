.class public final Ll89;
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
    .registers 8

    move-object v0, p1

    check-cast v0, Ltg9;

    invoke-virtual {v0}, Ltg9;->i()Ln91;

    move-result-object v0

    invoke-interface {p1}, Lw83$a;->request()Lbv2;

    move-result-object v1

    invoke-virtual {v1}, Lbv2;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lbv2;->w()Lyv2;

    move-result-object v3

    invoke-virtual {v3}, Lyv2;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luj9;->e(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v0, v2}, Ln91;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ln91;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v1}, Lbv2;->n()Ljava/util/Map;

    move-result-object v2

    const-string v5, "dns_cache_ip"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-interface {p1, v1}, Lw83$a;->j(Lbv2;)Lfv2;

    move-result-object p1

    invoke-virtual {p1}, Lfv2;->m()I

    move-result v1

    if-lez v1, :cond_43

    invoke-static {v3}, Luj9;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v0, v3}, Ln91;->l(Ljava/lang/String;)V

    :cond_43
    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    const-string v0, "cache_int"

    return-object v0
.end method
