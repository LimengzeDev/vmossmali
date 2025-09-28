.class public final Lsj9;
.super Ldb1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsj9$a;
    }
.end annotation


# instance fields
.field public final u:Ljava/util/List;

.field public v:Lcc1;

.field public w:Lcc1;

.field public x:Ljava/lang/String;

.field public final y:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ldb1;)V
    .registers 2

    invoke-direct {p0, p1}, Ldb1;-><init>(Ldb1;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsj9;->u:Ljava/util/List;

    sget-object p1, Lcc1;->g:Lcc1;

    iput-object p1, p0, Lsj9;->v:Lcc1;

    iput-object p1, p0, Lsj9;->w:Lcc1;

    const-string p1, ""

    iput-object p1, p0, Lsj9;->x:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsj9;->y:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final aa(Lcc1;)V
    .registers 3

    iget-object v0, p0, Lsj9;->v:Lcc1;

    iput-object v0, p0, Lsj9;->w:Lcc1;

    iput-object p1, p0, Lsj9;->v:Lcc1;

    return-void
.end method

.method public final ab(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lsj9;->x:Ljava/lang/String;

    return-void
.end method

.method public final ac(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p2}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lsj9;->y:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {p1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {p2}, Lkn9;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_22

    iget-object p2, p0, Lsj9;->y:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method public final ad(Ljava/util/Map;)V
    .registers 3

    iget-object v0, p0, Lsj9;->y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final ae()Lcc1;
    .registers 2

    iget-object v0, p0, Lsj9;->v:Lcc1;

    return-object v0
.end method

.method public final af()Lcc1;
    .registers 2

    iget-object v0, p0, Lsj9;->w:Lcc1;

    return-object v0
.end method

.method public final ag()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lsj9;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final ah()Ljava/lang/String;
    .registers 3

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-virtual {p0}, Ldb1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_d} :catch_e

    goto :goto_14

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->printStackTrace()V

    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public final ai()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lsj9;->y:Ljava/util/Map;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lsj9;->u:Ljava/util/List;

    return-object v0
.end method
