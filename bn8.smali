.class public Lbn8;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-virtual {v0}, Ljava/util/TreeMap;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "generateVolcAuth"

    invoke-static {v1, p3}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p3, Lgag$b;

    invoke-direct {p3, p0, p1}, Lgag$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cn-north-1"

    .line 4
    invoke-virtual {p3, p0}, Lgag$b;->ab(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "veGame"

    .line 5
    invoke-virtual {p0, p1}, Lgag$b;->ac(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "GET"

    .line 6
    invoke-virtual {p0, p1}, Lgag$b;->y(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "/"

    .line 7
    invoke-virtual {p0, p1}, Lgag$b;->w(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Lgag$b;->aa(Ljava/util/TreeMap;)Lgag$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lgag$b;->v()Lgag;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lgag;->w()Ljava/util/Map;

    move-result-object p0

    const-string p1, "X-Security-Token"

    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 2
    new-instance p3, Ljava/util/TreeMap;

    invoke-direct {p3, p4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "generateVolcAuth"

    invoke-static {v1, p4}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p4, Lgag$b;

    invoke-direct {p4, p0, p1}, Lgag$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cn-north-1"

    .line 5
    invoke-virtual {p4, p0}, Lgag$b;->ab(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "ACEP"

    .line 6
    invoke-virtual {p0, p1}, Lgag$b;->ac(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "POST"

    .line 7
    invoke-virtual {p0, p1}, Lgag$b;->y(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "/"

    .line 8
    invoke-virtual {p0, p1}, Lgag$b;->w(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Lgag$b;->aa(Ljava/util/TreeMap;)Lgag$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Lgag$b;->u(Ljava/util/TreeMap;)Lgag$b;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p5}, Lgag$b;->z(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lgag$b;->v()Lgag;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lgag;->w()Ljava/util/Map;

    move-result-object p0

    const-string p1, "X-Security-Token"

    .line 14
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 2
    new-instance p3, Ljava/util/TreeMap;

    invoke-direct {p3, p4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "generateVolcAuth"

    invoke-static {v1, p4}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p4, Lgag$b;

    invoke-direct {p4, p0, p1}, Lgag$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cn-north-1"

    .line 5
    invoke-virtual {p4, p0}, Lgag$b;->ab(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "veGame"

    .line 6
    invoke-virtual {p0, p1}, Lgag$b;->ac(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "POST"

    .line 7
    invoke-virtual {p0, p1}, Lgag$b;->y(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "/"

    .line 8
    invoke-virtual {p0, p1}, Lgag$b;->w(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Lgag$b;->aa(Ljava/util/TreeMap;)Lgag$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Lgag$b;->u(Ljava/util/TreeMap;)Lgag$b;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p5}, Lgag$b;->z(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lgag$b;->v()Lgag;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lgag;->w()Ljava/util/Map;

    move-result-object p0

    const-string p1, "X-Security-Token"

    .line 14
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-virtual {v0}, Ljava/util/TreeMap;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "generateVolcAuth"

    invoke-static {v1, p3}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p3, Lgag$b;

    invoke-direct {p3, p0, p1}, Lgag$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cn-north-1"

    .line 4
    invoke-virtual {p3, p0}, Lgag$b;->ab(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "ACEP"

    .line 5
    invoke-virtual {p0, p1}, Lgag$b;->ac(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "GET"

    .line 6
    invoke-virtual {p0, p1}, Lgag$b;->y(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    const-string p1, "/"

    .line 7
    invoke-virtual {p0, p1}, Lgag$b;->w(Ljava/lang/String;)Lgag$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Lgag$b;->aa(Ljava/util/TreeMap;)Lgag$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lgag$b;->v()Lgag;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lgag;->w()Ljava/util/Map;

    move-result-object p0

    const-string p1, "X-Security-Token"

    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
