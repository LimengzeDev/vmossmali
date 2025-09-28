.class public Law0;
.super Ljava/lang/Object;

# interfaces
.implements Lbo;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Law0;->b:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Law0;->a:Ljava/util/Map;

    sget-object v2, Lm45;->_cb:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lm45;->_cc:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lm45;->_cd:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lm45;->_ce:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Laq4;->f:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Laq4;->j:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Laq4;->d:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Laq4;->e:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lbp7;->aa:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lbp7;->y:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lbp7;->a:Lgrc;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldk0;->z:Lgrc;

    new-instance v2, Lgic;

    sget-object v3, Ldk0;->w:Lgrc;

    sget-object v4, Lmm0;->b:Lmm0;

    invoke-direct {v2, v3, v4}, Lgic;-><init>(Lgrc;Lfug;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lle6;->c:Lgrc;

    new-instance v2, Lgic;

    sget-object v3, Lle6;->s:Lgrc;

    invoke-direct {v2, v3, v4}, Lgic;-><init>(Lgrc;Lfug;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lle6;->d:Lgrc;

    new-instance v2, Lgic;

    sget-object v3, Lle6;->a:Lgrc;

    invoke-direct {v2, v3, v4}, Lgic;-><init>(Lgrc;Lfug;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lgic;)Lgic;
    .registers 4

    sget-object v0, Law0;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p1, Lgic;

    sget-object v0, Lm45;->_ca:Lgrc;

    sget-object v1, Lmm0;->b:Lmm0;

    invoke-direct {p1, v0, v1}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object p1

    :cond_16
    sget-object v0, Law0;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p1}, Lgic;->f()Lgrc;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgic;

    :cond_2c
    return-object p1
.end method
