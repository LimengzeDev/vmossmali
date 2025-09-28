.class public final Lix0;
.super Ljava/lang/Object;

# interfaces
.implements Lt91;


# static fields
.field public static final a:Lix0;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lv91;

.field public static final d:I = 0x35

.field public static final e:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    const-class v0, Lix0;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lix0;->e:Lh93;

    .line 3
    new-instance v0, Lix0;

    invoke-direct {v0}, Lix0;-><init>()V

    sput-object v0, Lix0;->a:Lix0;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-static {}, Lle5;->ai()Z

    move-result v2

    const/16 v3, 0x35

    if-nez v2, :cond_20

    .line 6
    invoke-static {v0, v3}, Lu61;->b(Ljava/util/List;I)V

    .line 7
    :cond_20
    invoke-static {}, Lle5;->bd()I

    move-result v2

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-ge v2, v4, :cond_74

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_74

    :try_start_2f
    const-string v2, "sun.net.dns.ResolverConfiguration"

    .line 8
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "open"

    new-array v6, v5, [Ljava/lang/Class;

    .line 9
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v6, "nameservers"

    new-array v7, v5, [Ljava/lang/Class;

    .line 10
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_58
    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_58

    .line 14
    new-instance v6, Ljava/net/InetSocketAddress;

    invoke-static {v4}, Lz77;->e(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-direct {v6, v4, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_72} :catch_73

    goto :goto_58

    :catch_73
    nop

    .line 15
    :cond_74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_88

    .line 16
    sget-object v1, Lix0;->e:Lh93;

    invoke-interface {v1}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_d4

    const-string v2, "Default DNS servers: {} (sun.net.dns.ResolverConfiguration)"

    .line 17
    invoke-interface {v1, v2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d4

    .line 18
    :cond_88
    invoke-static {}, Lnk4;->aw()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_b2

    sget-object v2, Lnk4;->f:Ljava/net/InetAddress;

    instance-of v2, v2, Ljava/net/Inet6Address;

    if-eqz v2, :cond_9c

    .line 19
    invoke-static {}, Lnk4;->av()Z

    move-result v2

    if-nez v2, :cond_9c

    goto :goto_b2

    :cond_9c
    new-array v1, v1, [Ljava/net/InetSocketAddress;

    const-string v2, "8.8.8.8"

    .line 20
    invoke-static {v2, v3}, Lz77;->l(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "8.8.4.4"

    .line 21
    invoke-static {v2, v3}, Lz77;->l(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    aput-object v2, v1, v4

    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_c7

    :cond_b2
    :goto_b2
    new-array v1, v1, [Ljava/net/InetSocketAddress;

    const-string v2, "2001:4860:4860::8888"

    .line 23
    invoke-static {v2, v3}, Lz77;->l(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "2001:4860:4860::8844"

    .line 24
    invoke-static {v2, v3}, Lz77;->l(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    aput-object v2, v1, v4

    .line 25
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 26
    :goto_c7
    sget-object v1, Lix0;->e:Lh93;

    invoke-interface {v1}, Lh93;->ad()Z

    move-result v2

    if-eqz v2, :cond_d4

    const-string v2, "Default DNS servers: {} (Google Public DNS as a fallback)"

    .line 27
    invoke-interface {v1, v2, v0}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    :cond_d4
    :goto_d4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lix0;->b:Ljava/util/List;

    .line 29
    invoke-static {v0}, Lv91;->f(Ljava/lang/Iterable;)Lv91;

    move-result-object v0

    sput-object v0, Lix0;->c:Lv91;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lix0;->b:Ljava/util/List;

    return-object v0
.end method

.method public static g()Lv91;
    .registers 1

    .line 1
    sget-object v0, Lix0;->c:Lv91;

    return-object v0
.end method


# virtual methods
.method public k(Ljava/lang/String;)Ls91;
    .registers 2

    .line 1
    sget-object p1, Lix0;->c:Lv91;

    invoke-virtual {p1}, Lv91;->d()Ls91;

    move-result-object p1

    return-object p1
.end method
