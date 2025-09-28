.class public final Lpe4;
.super Lq41;


# static fields
.field public static final a:[Lr41;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lr41;

    .line 1
    sput-object v0, Lpe4;->a:[Lr41;

    return-void
.end method

.method public constructor <init>(Lz9;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lq41;-><init>(Lz9;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)[Lr41;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)[",
            "Lr41;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq41;->h()Lz9;

    move-result-object v0

    if-nez p1, :cond_8

    const/4 v1, 0x0

    goto :goto_10

    .line 2
    :cond_8
    sget-object v1, Lxt0;->e:Lxt0;

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc6;

    .line 4
    :goto_10
    new-instance v2, Lse4;

    invoke-direct {v2, v0, v1}, Lse4;-><init>(Lz9;Lcc6;)V

    .line 5
    invoke-virtual {v2, p1}, Lse4;->ae(Ljava/util/Map;)[Li22;

    move-result-object p1

    .line 6
    array-length v0, p1

    if-eqz v0, :cond_47

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    array-length v1, p1

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v1, :cond_31

    aget-object v3, p1, v2

    .line 9
    :try_start_27
    invoke-virtual {p0, v3}, Lq41;->j(Li22;)Lr41;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catch Lox5; {:try_start_27 .. :try_end_2e} :catch_2e

    :catch_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 10
    :cond_31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 11
    sget-object p1, Lpe4;->a:[Lr41;

    return-object p1

    .line 12
    :cond_3a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lr41;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lr41;

    return-object p1

    .line 13
    :cond_47
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method
