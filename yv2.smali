.class public Lyv2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyv2$a;
    }
.end annotation


# instance fields
.field public final a:Lyv2$a;


# direct methods
.method public constructor <init>(Lyv2$a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv2;->a:Lyv2$a;

    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_18

    const/16 v2, 0x2f

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .registers 2

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x50

    return p0

    :cond_b
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/16 p0, 0x1bb

    return p0

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/util/Map;)V
    .registers 7

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    goto :goto_26

    :cond_21
    const/16 v4, 0x26

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_32
    return-void
.end method


# virtual methods
.method public e()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->h(Lyv2$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .registers 2

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->j(Lyv2$a;)I

    move-result v0

    return v0
.end method

.method public final g()I
    .registers 3

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->j(Lyv2$a;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->j(Lyv2$a;)I

    move-result v0

    return v0

    :cond_10
    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->k(Lyv2$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv2;->c(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public h()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->i(Lyv2$a;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->g(Lyv2$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->k(Lyv2$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Z
    .registers 3

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->k(Lyv2$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public l()Z
    .registers 2

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->g(Lyv2$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luj9;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public m()Ljava/net/URI;
    .registers 3

    new-instance v0, Ljava/net/URI;

    invoke-virtual {p0}, Lyv2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public n()Z
    .registers 3

    iget-object v0, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v0}, Lyv2$a;->k(Lyv2$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "wss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v1}, Lyv2$a;->k(Lyv2$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v1}, Lyv2$a;->g(Lyv2$a;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_36

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v1}, Lyv2$a;->g(Lyv2$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3f

    :cond_36
    iget-object v1, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v1}, Lyv2$a;->g(Lyv2$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3f
    invoke-virtual {p0}, Lyv2;->g()I

    move-result v1

    iget-object v3, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v3}, Lyv2$a;->k(Lyv2$a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lyv2;->c(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_55

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_55
    iget-object v1, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v1}, Lyv2$a;->h(Lyv2$a;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lyv2;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v1}, Lyv2$a;->i(Lyv2$a;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_78

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyv2;->a:Lyv2$a;

    invoke-static {v1}, Lyv2$a;->i(Lyv2$a;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lyv2;->d(Ljava/lang/StringBuilder;Ljava/util/Map;)V

    :cond_78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
