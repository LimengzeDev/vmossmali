.class public final Le40;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;
    .registers 1

    if-eqz p0, :cond_3

    return-object p0

    .line 1
    :cond_3
    invoke-static {}, Lle5;->bw()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_a

    return-object p0

    .line 2
    :cond_a
    const-class p0, Le40;

    invoke-static {p0}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/ClassLoader;)Ld40;
    .registers 4

    .line 1
    new-instance v0, Lzq;

    new-instance v1, Lb40;

    .line 2
    invoke-static {p0}, Le40;->a(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {v1, p0}, Lb40;-><init>(Ljava/lang/ClassLoader;)V

    new-instance p0, Lma7;

    .line 3
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v2

    invoke-direct {p0, v2}, Lma7;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1, p0}, Lzq;-><init>(Ld40;Ljava/util/Map;)V

    return-object v0
.end method

.method public static c(Ljava/lang/ClassLoader;)Ld40;
    .registers 4

    .line 1
    new-instance v0, Lzq;

    new-instance v1, Lb40;

    .line 2
    invoke-static {p0}, Le40;->a(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {v1, p0}, Lb40;-><init>(Ljava/lang/ClassLoader;)V

    new-instance p0, Lma7;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v2}, Lma7;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1, p0}, Lzq;-><init>(Ld40;Ljava/util/Map;)V

    return-object v0
.end method

.method public static d(Ljava/lang/ClassLoader;)Ld40;
    .registers 4

    .line 1
    new-instance v0, Lzq;

    new-instance v1, Lb40;

    .line 2
    invoke-static {p0}, Le40;->a(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {v1, p0}, Lb40;-><init>(Ljava/lang/ClassLoader;)V

    new-instance p0, Ldo8;

    .line 3
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v2

    invoke-direct {p0, v2}, Ldo8;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1, p0}, Lzq;-><init>(Ld40;Ljava/util/Map;)V

    return-object v0
.end method

.method public static e(Ljava/lang/ClassLoader;)Ld40;
    .registers 2

    .line 1
    new-instance v0, Lb40;

    invoke-static {p0}, Le40;->a(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {v0, p0}, Lb40;-><init>(Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public static f(Ljava/lang/ClassLoader;)Ld40;
    .registers 4

    .line 1
    new-instance v0, Lzq;

    new-instance v1, Lb40;

    .line 2
    invoke-static {p0}, Le40;->a(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {v1, p0}, Lb40;-><init>(Ljava/lang/ClassLoader;)V

    new-instance p0, Ldo8;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v2}, Ldo8;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1, p0}, Lzq;-><init>(Ld40;Ljava/util/Map;)V

    return-object v0
.end method
