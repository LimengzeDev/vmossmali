.class public final Lu61;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh93;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lu61;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lu61;->a:Lh93;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    const-string v1, "java.naming.factory.initial"

    const-string v2, "com.sun.jndi.dns.DnsContextFactory"

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.naming.provider.url"

    const-string v2, "dns://"

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :try_start_13
    new-instance v2, Ljavax/naming/directory/InitialDirContext;

    invoke-direct {v2, v0}, Ljavax/naming/directory/InitialDirContext;-><init>(Ljava/util/Hashtable;)V

    .line 5
    invoke-interface {v2}, Ljavax/naming/directory/DirContext;->getEnvironment()Ljava/util/Hashtable;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_74

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_74

    const-string v1, " "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 8
    array-length v1, v0

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v1, :cond_74

    aget-object v3, v0, v2
    :try_end_36
    .catch Ljavax/naming/NamingException; {:try_start_13 .. :try_end_36} :catch_74

    .line 9
    :try_start_36
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v5, Ljava/net/URI;

    invoke-direct {v5, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_61

    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4d

    goto :goto_61

    .line 12
    :cond_4d
    invoke-virtual {v4}, Ljava/net/URI;->getPort()I

    move-result v5

    .line 13
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_59

    move v5, p1

    :cond_59
    invoke-static {v4, v5}, Lz77;->l(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_71

    .line 14
    :cond_61
    :goto_61
    sget-object v4, Lu61;->a:Lh93;

    const-string v5, "Skipping a nameserver URI as host portion could not be extracted: {}"

    invoke-interface {v4, v5, v3}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_68
    .catch Ljava/net/URISyntaxException; {:try_start_36 .. :try_end_68} :catch_69
    .catch Ljavax/naming/NamingException; {:try_start_36 .. :try_end_68} :catch_74

    goto :goto_71

    :catch_69
    move-exception v4

    .line 15
    :try_start_6a
    sget-object v5, Lu61;->a:Lh93;

    const-string v6, "Skipping a malformed nameserver URI: {}"

    invoke-interface {v5, v6, v3, v4}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_71
    .catch Ljavax/naming/NamingException; {:try_start_6a .. :try_end_71} :catch_74

    :goto_71
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :catch_74
    :cond_74
    return-void
.end method
