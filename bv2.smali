.class public Lbv2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbv2$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lou2;

.field public final c:Lfu2;

.field public final d:Ljava/util/Map;

.field public final e:[B

.field public final f:Lyv2;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbv2$a;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbv2;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbv2;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lbv2;->h:Ljava/util/List;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lbv2;->a:Ljava/util/Map;

    invoke-static {p1}, Lbv2$a;->y(Lbv2$a;)Lou2;

    move-result-object v4

    iput-object v4, p0, Lbv2;->b:Lou2;

    invoke-static {p1}, Lbv2$a;->t(Lbv2$a;)Lfu2$a;

    move-result-object v4

    invoke-virtual {v4}, Lfu2$a;->d()Lfu2;

    move-result-object v4

    iput-object v4, p0, Lbv2;->c:Lfu2;

    invoke-static {p1}, Lbv2$a;->w(Lbv2$a;)[B

    move-result-object v4

    iput-object v4, p0, Lbv2;->e:[B

    invoke-static {p1}, Lbv2$a;->x(Lbv2$a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lbv2$a;->z(Lbv2$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lbv2$a;->aa(Lbv2$a;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, Lbv2$a;->q(Lbv2$a;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lyv2$a;

    invoke-direct {v0}, Lyv2$a;-><init>()V

    invoke-static {p1}, Lbv2$a;->v(Lbv2$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyv2$a;->o(Ljava/lang/String;)Lyv2$a;

    move-result-object v0

    invoke-static {p1}, Lbv2$a;->u(Lbv2$a;)I

    move-result v1

    invoke-virtual {v0, v1}, Lyv2$a;->m(I)Lyv2$a;

    move-result-object v0

    invoke-static {p1}, Lbv2$a;->s(Lbv2$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyv2$a;->q(Ljava/lang/String;)Lyv2$a;

    move-result-object v0

    invoke-static {p1}, Lbv2$a;->z(Lbv2$a;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyv2$a;->l(Ljava/util/List;)Lyv2$a;

    move-result-object v0

    invoke-static {p1}, Lbv2$a;->r(Lbv2$a;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyv2$a;->n(Ljava/util/Map;)Lyv2$a;

    move-result-object p1

    invoke-virtual {p1}, Lyv2$a;->p()Lyv2;

    move-result-object p1

    iput-object p1, p0, Lbv2;->f:Lyv2;

    return-void
.end method

.method public static synthetic i(Lbv2;)Lyv2;
    .registers 1

    iget-object p0, p0, Lbv2;->f:Lyv2;

    return-object p0
.end method

.method public static synthetic j(Lbv2;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lbv2;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic k(Lbv2;)Lfu2;
    .registers 1

    iget-object p0, p0, Lbv2;->c:Lfu2;

    return-object p0
.end method

.method public static synthetic l(Lbv2;)[B
    .registers 1

    iget-object p0, p0, Lbv2;->e:[B

    return-object p0
.end method

.method public static synthetic m(Lbv2;)Lou2;
    .registers 1

    iget-object p0, p0, Lbv2;->b:Lou2;

    return-object p0
.end method


# virtual methods
.method public n()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lbv2;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Lbv2;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_21

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbv2;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()Lfu2;
    .registers 2

    iget-object v0, p0, Lbv2;->c:Lfu2;

    return-object v0
.end method

.method public q()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lbv2;->g:Ljava/util/List;

    return-object v0
.end method

.method public r()Z
    .registers 2

    iget-object v0, p0, Lbv2;->f:Lyv2;

    invoke-virtual {v0}, Lyv2;->k()Z

    move-result v0

    return v0
.end method

.method public s()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lbv2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, p0, Lbv2;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_12
    const-string v0, ""

    return-object v0
.end method

.method public t()Lou2;
    .registers 2

    iget-object v0, p0, Lbv2;->b:Lou2;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lbv2;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luj9;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lbv2;->b:Lou2;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HTTP/1.1\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_46

    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbv2;->b:Lou2;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / HTTP/1.1\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbv2;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "\n"

    if-lez v1, :cond_74

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Host: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv2;->q()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_74
    iget-object v1, p0, Lbv2;->c:Lfu2;

    invoke-virtual {v1}, Lfu2;->i()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lbv2;->c:Lfu2;

    invoke-virtual {v5, v3}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7e

    :cond_ab
    iget-object v1, p0, Lbv2;->e:[B

    if-eqz v1, :cond_c1

    array-length v1, v1

    if-lez v1, :cond_c1

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lbv2;->e:[B

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lbv2$a;
    .registers 2

    new-instance v0, Lbv2$a;

    invoke-direct {v0, p0}, Lbv2$a;-><init>(Lbv2;)V

    return-object v0
.end method

.method public v()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lbv2;->h:Ljava/util/List;

    return-object v0
.end method

.method public w()Lyv2;
    .registers 2

    iget-object v0, p0, Lbv2;->f:Lyv2;

    return-object v0
.end method

.method public x()[B
    .registers 2

    iget-object v0, p0, Lbv2;->e:[B

    return-object v0
.end method

.method public y()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lbv2;->d:Ljava/util/Map;

    return-object v0
.end method
