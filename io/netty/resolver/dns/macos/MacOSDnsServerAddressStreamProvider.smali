.class public final Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lt91;


# static fields
.field public static final a:Ljava/lang/Throwable;

.field public static final b:Lh93;

.field public static final c:J


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv91;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->b:Lh93;

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->c:J

    .line 4
    :try_start_12
    invoke-static {}, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->h()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_17

    const/4 v0, 0x0

    goto :goto_18

    :catchall_17
    move-exception v0

    .line 5
    :goto_18
    sput-object v0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->a:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->e:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-static {}, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->f()V

    return-void
.end method

.method public static f()V
    .registers 3

    .line 1
    sget-object v0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    const-string v2, "failed to load the required native library"

    invoke-direct {v1, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/UnsatisfiedLinkError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public static g()Z
    .registers 1

    .line 1
    sget-object v0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static h()V
    .registers 4

    .line 1
    const-string v0, "Linux"

    sget-object v1, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mac"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "netty_resolver_dns_native_macos"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lle5;->cv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-class v2, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;

    invoke-static {v2}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v2

    .line 5
    :try_start_34
    invoke-static {v1, v2}, Lzi4;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_37
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_43

    :catch_38
    move-exception v3

    .line 6
    :try_start_39
    invoke-static {v0, v2}, Lzi4;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 7
    sget-object v0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->b:Lh93;

    const-string v2, "Failed to load {}"

    invoke-interface {v0, v2, v1, v3}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_39 .. :try_end_43} :catch_44

    :goto_43
    return-void

    :catch_44
    move-exception v0

    .line 8
    invoke-static {v3, v0}, Las7;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 9
    throw v3

    .line 10
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only supported on MacOS"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i()Ljava/util/Map;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv91;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->resolvers()[Lio/netty/resolver/dns/macos/DnsResolver;

    move-result-object v0

    if-eqz v0, :cond_67

    .line 2
    array-length v1, v0

    if-nez v1, :cond_a

    goto :goto_67

    .line 3
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_66

    aget-object v5, v0, v4

    .line 5
    invoke-virtual {v5}, Lio/netty/resolver/dns/macos/DnsResolver;->i()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mdns"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_63

    .line 6
    :cond_24
    invoke-virtual {v5}, Lio/netty/resolver/dns/macos/DnsResolver;->h()[Ljava/net/InetSocketAddress;

    move-result-object v6

    if-eqz v6, :cond_63

    .line 7
    array-length v6, v6

    if-nez v6, :cond_2e

    goto :goto_63

    .line 8
    :cond_2e
    invoke-virtual {v5}, Lio/netty/resolver/dns/macos/DnsResolver;->l()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_36

    const-string v6, ""

    .line 9
    :cond_36
    invoke-virtual {v5}, Lio/netty/resolver/dns/macos/DnsResolver;->h()[Ljava/net/InetSocketAddress;

    move-result-object v7

    const/4 v8, 0x0

    .line 10
    :goto_3b
    array-length v9, v7

    if-ge v8, v9, :cond_5c

    .line 11
    aget-object v9, v7, v8

    .line 12
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v10

    if-nez v10, :cond_59

    .line 13
    invoke-virtual {v5}, Lio/netty/resolver/dns/macos/DnsResolver;->j()I

    move-result v10

    if-nez v10, :cond_4e

    const/16 v10, 0x35

    .line 14
    :cond_4e
    new-instance v11, Ljava/net/InetSocketAddress;

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-direct {v11, v9, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    aput-object v11, v7, v8

    :cond_59
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    .line 15
    :cond_5c
    invoke-static {v7}, Lv91;->g([Ljava/net/InetSocketAddress;)Lv91;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    :goto_63
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_66
    return-object v1

    .line 16
    :cond_67
    :goto_67
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static j()Ljava/lang/Throwable;
    .registers 1

    .line 1
    sget-object v0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->a:Ljava/lang/Throwable;

    return-object v0
.end method

.method private static native resolvers()[Lio/netty/resolver/dns/macos/DnsResolver;
.end method


# virtual methods
.method public k(Ljava/lang/String;)Ls91;
    .registers 10

    .line 1
    iget-object v0, p0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->e:Ljava/util/Map;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-wide v5, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->c:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_25

    .line 4
    iget-object v3, p0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v3, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 5
    invoke-static {}, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->i()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lio/netty/resolver/dns/macos/MacOSDnsServerAddressStreamProvider;->e:Ljava/util/Map;

    :cond_25
    move-object v0, p1

    :goto_26
    const/16 v1, 0x2e

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_4b

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_37

    goto :goto_4b

    .line 8
    :cond_37
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv91;

    if-eqz v3, :cond_44

    .line 9
    invoke-virtual {v3}, Lv91;->d()Ls91;

    move-result-object p1

    return-object p1

    :cond_44
    add-int/lit8 v1, v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_4b
    :goto_4b
    const-string v0, ""

    .line 11
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv91;

    if-eqz v0, :cond_5a

    .line 12
    invoke-virtual {v0}, Lv91;->d()Ls91;

    move-result-object p1

    return-object p1

    .line 13
    :cond_5a
    invoke-static {}, Lu91;->d()Lt91;

    move-result-object v0

    invoke-interface {v0, p1}, Lt91;->k(Ljava/lang/String;)Ls91;

    move-result-object p1

    return-object p1
.end method
