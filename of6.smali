.class public final Lof6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpu2;

.field public static final b:Lpu2;

.field public static final c:Lpu2;

.field public static final d:Lpu2;

.field public static final e:Lpu2;

.field public static final f:Lpu2;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpu2;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lpu2;

.field public static final i:Lpu2;

.field public static final j:Lpu2;

.field public static final k:Lpu2;

.field public static final l:Lpu2;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    sget-object v0, Lpu2;->d:Lpu2;

    sput-object v0, Lof6;->j:Lpu2;

    const-string v1, "DESCRIBE"

    .line 2
    invoke-static {v1}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v1

    sput-object v1, Lof6;->d:Lpu2;

    const-string v2, "ANNOUNCE"

    .line 3
    invoke-static {v2}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v2

    sput-object v2, Lof6;->f:Lpu2;

    const-string v3, "SETUP"

    .line 4
    invoke-static {v3}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v3

    sput-object v3, Lof6;->h:Lpu2;

    const-string v4, "PLAY"

    .line 5
    invoke-static {v4}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v4

    sput-object v4, Lof6;->i:Lpu2;

    const-string v5, "PAUSE"

    .line 6
    invoke-static {v5}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v5

    sput-object v5, Lof6;->k:Lpu2;

    const-string v6, "TEARDOWN"

    .line 7
    invoke-static {v6}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v6

    sput-object v6, Lof6;->l:Lpu2;

    const-string v7, "GET_PARAMETER"

    .line 8
    invoke-static {v7}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v7

    sput-object v7, Lof6;->a:Lpu2;

    const-string v8, "SET_PARAMETER"

    .line 9
    invoke-static {v8}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v8

    sput-object v8, Lof6;->b:Lpu2;

    const-string v9, "REDIRECT"

    .line 10
    invoke-static {v9}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v9

    sput-object v9, Lof6;->c:Lpu2;

    const-string v10, "RECORD"

    .line 11
    invoke-static {v10}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v10

    sput-object v10, Lof6;->e:Lpu2;

    .line 12
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lof6;->g:Ljava/util/Map;

    .line 13
    invoke-virtual {v1}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v2}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v7}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v0}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v5}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {v4}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v10}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v9}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v3}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v8}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v6}, Lpu2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(Ljava/lang/String;)Lpu2;
    .registers 2

    const-string v0, "name"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    .line 4
    sget-object v0, Lof6;->g:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    if-eqz v0, :cond_1e

    return-object v0

    .line 5
    :cond_1e
    invoke-static {p0}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object p0

    return-object p0

    .line 6
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "empty name"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
