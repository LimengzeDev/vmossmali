.class public final Lbv2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "http"

.field public static final b:Ljava/lang/String; = "https"

.field public static final c:Ljava/lang/String; = "ws"

.field public static final d:Ljava/lang/String; = "wss"

.field public static final synthetic e:Z


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Lfu2$a;

.field public final h:Ljava/util/Map;

.field public i:Ljava/lang/String;

.field public j:[B

.field public k:Ljava/lang/String;

.field public l:I

.field public final m:Ljava/util/List;

.field public n:Lou2;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lou2;->a:Lou2;

    iput-object v0, p0, Lbv2$a;->n:Lou2;

    const-string v0, "https"

    iput-object v0, p0, Lbv2$a;->i:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lbv2$a;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbv2$a;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbv2$a;->o:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbv2$a;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbv2$a;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbv2$a;->h:Ljava/util/Map;

    new-instance v0, Lfu2$a;

    invoke-direct {v0}, Lfu2$a;-><init>()V

    iput-object v0, p0, Lbv2$a;->g:Lfu2$a;

    return-void
.end method

.method public constructor <init>(Lbv2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lou2;->a:Lou2;

    iput-object v0, p0, Lbv2$a;->n:Lou2;

    const-string v0, "https"

    iput-object v0, p0, Lbv2$a;->i:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lbv2$a;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbv2$a;->m:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbv2$a;->o:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lbv2$a;->p:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lbv2$a;->f:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lbv2$a;->h:Ljava/util/Map;

    invoke-static {p1}, Lbv2;->m(Lbv2;)Lou2;

    move-result-object v4

    iput-object v4, p0, Lbv2$a;->n:Lou2;

    invoke-static {p1}, Lbv2;->i(Lbv2;)Lyv2;

    move-result-object v4

    invoke-virtual {v4}, Lyv2;->j()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lbv2$a;->i:Ljava/lang/String;

    invoke-static {p1}, Lbv2;->i(Lbv2;)Lyv2;

    move-result-object v4

    invoke-virtual {v4}, Lyv2;->f()I

    move-result v4

    iput v4, p0, Lbv2$a;->l:I

    invoke-static {p1}, Lbv2;->i(Lbv2;)Lyv2;

    move-result-object v4

    invoke-virtual {v4}, Lyv2;->i()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lbv2$a;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lbv2;->q()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lbv2;->i(Lbv2;)Lyv2;

    move-result-object v0

    invoke-virtual {v0}, Lyv2;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lbv2;->w()Lyv2;

    move-result-object v0

    invoke-virtual {v0}, Lyv2;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, Lbv2;->j(Lbv2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lfu2$a;

    invoke-direct {v0}, Lfu2$a;-><init>()V

    iput-object v0, p0, Lbv2$a;->g:Lfu2$a;

    invoke-static {p1}, Lbv2;->k(Lbv2;)Lfu2;

    move-result-object v0

    invoke-virtual {v0}, Lfu2;->i()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lbv2$a;->g:Lfu2$a;

    invoke-static {p1}, Lbv2;->k(Lbv2;)Lfu2;

    move-result-object v3

    invoke-virtual {v3, v1}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lfu2$a;->b(Ljava/lang/String;Ljava/lang/String;)Lfu2$a;

    goto :goto_8c

    :cond_a6
    invoke-static {p1}, Lbv2;->l(Lbv2;)[B

    move-result-object p1

    iput-object p1, p0, Lbv2$a;->j:[B

    return-void
.end method

.method public static synthetic aa(Lbv2$a;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lbv2$a;->f:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic q(Lbv2$a;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lbv2$a;->h:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic r(Lbv2$a;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lbv2$a;->p:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic s(Lbv2$a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lbv2$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t(Lbv2$a;)Lfu2$a;
    .registers 1

    iget-object p0, p0, Lbv2$a;->g:Lfu2$a;

    return-object p0
.end method

.method public static synthetic u(Lbv2$a;)I
    .registers 1

    iget p0, p0, Lbv2$a;->l:I

    return p0
.end method

.method public static synthetic v(Lbv2$a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lbv2$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic w(Lbv2$a;)[B
    .registers 1

    iget-object p0, p0, Lbv2$a;->j:[B

    return-object p0
.end method

.method public static synthetic x(Lbv2$a;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lbv2$a;->m:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic y(Lbv2$a;)Lou2;
    .registers 1

    iget-object p0, p0, Lbv2$a;->n:Lou2;

    return-object p0
.end method

.method public static synthetic z(Lbv2$a;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lbv2$a;->o:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final ab()Lbv2;
    .registers 3

    iget-object v0, p0, Lbv2$a;->k:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, p0, Lbv2$a;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lbv2$a;->k:Ljava/lang/String;

    :cond_18
    new-instance v0, Lbv2;

    invoke-direct {v0, p0}, Lbv2;-><init>(Lbv2$a;)V

    return-object v0
.end method

.method public final ac(Ljava/util/Map;)Lbv2$a;
    .registers 3

    iget-object v0, p0, Lbv2$a;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final ad()Lbv2$a;
    .registers 2

    sget-object v0, Lou2;->a:Lou2;

    iput-object v0, p0, Lbv2$a;->n:Lou2;

    return-object p0
.end method

.method public final ae(Ljava/lang/String;)Lbv2$a;
    .registers 2

    iput-object p1, p0, Lbv2$a;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbv2$a;->ap(Ljava/lang/String;)Lbv2$a;

    move-result-object p1

    return-object p1
.end method

.method public final af()Lbv2$a;
    .registers 2

    const-string v0, "http"

    iput-object v0, p0, Lbv2$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final ag()Lbv2$a;
    .registers 2

    const-string v0, "https"

    iput-object v0, p0, Lbv2$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final ah(I)Lbv2$a;
    .registers 2

    iput p1, p0, Lbv2$a;->l:I

    return-object p0
.end method

.method public final ai()Lbv2$a;
    .registers 2

    sget-object v0, Lou2;->b:Lou2;

    iput-object v0, p0, Lbv2$a;->n:Lou2;

    return-object p0
.end method

.method public final aj(Ljava/lang/String;)Lbv2$a;
    .registers 3

    iget-object v0, p0, Lbv2$a;->g:Lfu2$a;

    invoke-virtual {v0, p1}, Lfu2$a;->g(Ljava/lang/String;)Lfu2$a;

    return-object p0
.end method

.method public final ak()Lbv2$a;
    .registers 2

    const-string v0, "ws"

    iput-object v0, p0, Lbv2$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final al()Lbv2$a;
    .registers 2

    const-string v0, "wss"

    iput-object v0, p0, Lbv2$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final am(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;
    .registers 4

    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lbv2$a;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object p0
.end method

.method public final an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;
    .registers 4

    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lbv2$a;->h:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p2}, Luj9;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_22

    iget-object p2, p0, Lbv2$a;->h:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-object p0
.end method

.method public final ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;
    .registers 4

    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p2}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lbv2$a;->g:Lfu2$a;

    invoke-virtual {v0, p1}, Lfu2$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lbv2$a;->g:Lfu2$a;

    invoke-virtual {v0, p1}, Lfu2$a;->g(Ljava/lang/String;)Lfu2$a;

    :cond_19
    iget-object v0, p0, Lbv2$a;->g:Lfu2$a;

    invoke-virtual {v0, p1, p2}, Lfu2$a;->b(Ljava/lang/String;Ljava/lang/String;)Lfu2$a;

    :cond_1e
    return-object p0
.end method

.method public final ap(Ljava/lang/String;)Lbv2$a;
    .registers 3

    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lbv2$a;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object p0
.end method

.method public final aq(Ljava/lang/String;)Lbv2$a;
    .registers 3

    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lbv2$a;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object p0
.end method

.method public final ar(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;
    .registers 4

    invoke-static {p1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2}, Luj9;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lbv2$a;->p:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object p0
.end method

.method public final as(Ljava/lang/String;)Lbv2$a;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lbv2$a;->j:[B

    return-object p0
.end method

.method public final at([B)Lbv2$a;
    .registers 2

    iput-object p1, p0, Lbv2$a;->j:[B

    return-object p0
.end method
