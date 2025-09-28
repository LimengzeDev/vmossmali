.class public Lj93;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x3e8

.field public static final b:I = 0x2710

.field public static c:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public d:Ljava/net/URI;

.field public e:Lokhttp3/OkHttpClient;

.field public f:Landroid/content/Context;

.field public g:Ljq4;

.field public volatile h:Ljava/net/URI;

.field public i:I

.field public j:Lx40;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lj93$a;

    invoke-direct {v0}, Lj93$a;-><init>()V

    const/4 v1, 0x5

    .line 2
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/net/URI;Ljq4;Lx40;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lj93;->i:I

    .line 3
    iput-object p1, p0, Lj93;->f:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lj93;->h:Ljava/net/URI;

    .line 5
    iput-object p3, p0, Lj93;->g:Ljq4;

    .line 6
    iput-object p4, p0, Lj93;->j:Lx40;

    .line 7
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    new-instance p3, Lbzb;

    invoke-direct {p3, p0, p2}, Lbzb;-><init>(Lj93;Ljava/net/URI;)V

    .line 12
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    if-eqz p4, :cond_85

    .line 13
    new-instance p2, Lokhttp3/Dispatcher;

    invoke-direct {p2}, Lokhttp3/Dispatcher;-><init>()V

    .line 14
    invoke-virtual {p4}, Lx40;->ao()I

    move-result p3

    invoke-virtual {p2, p3}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 15
    invoke-virtual {p4}, Lx40;->ak()I

    move-result p3

    int-to-long v0, p3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {p4}, Lx40;->ad()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {p4}, Lx40;->ad()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, p3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p3

    .line 18
    invoke-virtual {p3, p2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 19
    invoke-virtual {p4}, Lx40;->s()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7f

    invoke-virtual {p4}, Lx40;->u()I

    move-result p2

    if-eqz p2, :cond_7f

    .line 20
    new-instance p2, Ljava/net/Proxy;

    sget-object p3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-virtual {p4}, Lx40;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lx40;->u()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {p2, p3, v0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    :cond_7f
    invoke-virtual {p4}, Lx40;->aq()I

    move-result p2

    iput p2, p0, Lj93;->i:I

    .line 22
    :cond_85
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lj93;->e:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljq4;Lx40;)V
    .registers 9

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lj93;->i:I

    .line 25
    :try_start_6
    new-instance v0, Ljava/net/URI;

    const-string v1, "http://oss.aliyuncs.com"

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj93;->d:Ljava/net/URI;

    .line 26
    new-instance v0, Ljava/net/URI;

    const-string v1, "http://127.0.0.1"

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj93;->h:Ljava/net/URI;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_18} :catch_9c

    .line 27
    iput-object p1, p0, Lj93;->f:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lj93;->g:Ljq4;

    .line 29
    iput-object p3, p0, Lj93;->j:Lx40;

    .line 30
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    new-instance p2, Lbzc;

    invoke-direct {p2, p0}, Lbzc;-><init>(Lj93;)V

    .line 35
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    if-eqz p3, :cond_95

    .line 36
    new-instance p2, Lokhttp3/Dispatcher;

    invoke-direct {p2}, Lokhttp3/Dispatcher;-><init>()V

    .line 37
    invoke-virtual {p3}, Lx40;->ao()I

    move-result v0

    invoke-virtual {p2, v0}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 38
    invoke-virtual {p3}, Lx40;->ak()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {p3}, Lx40;->ad()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 40
    invoke-virtual {p3}, Lx40;->ad()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 42
    invoke-virtual {p3}, Lx40;->s()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8f

    invoke-virtual {p3}, Lx40;->u()I

    move-result p2

    if-eqz p2, :cond_8f

    .line 43
    new-instance p2, Ljava/net/Proxy;

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-virtual {p3}, Lx40;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lx40;->u()I

    move-result v3

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {p2, v0, v1}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 44
    :cond_8f
    invoke-virtual {p3}, Lx40;->aq()I

    move-result p2

    iput p2, p0, Lj93;->i:I

    .line 45
    :cond_95
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lj93;->e:Lokhttp3/OkHttpClient;

    return-void

    .line 46
    :catch_9c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Endpoint must be a string like \'http://oss-cn-****.aliyuncs.com\',or your cname like \'http://image.cnamedomain.com\'!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic k(Lj93;)Ljava/net/URI;
    .registers 1

    .line 1
    iget-object p0, p0, Lj93;->d:Ljava/net/URI;

    return-object p0
.end method

.method public static synthetic l(Lj93;Luq4;Lwq4;Lhq4;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lj93;->r(Luq4;Lwq4;Lhq4;)V

    return-void
.end method

.method public static synthetic m(Lj93;Ljava/util/List;)J
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj93;->bb(Ljava/util/List;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public aa(Lxf2;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxf2;",
            "Lhq4<",
            "Lxf2;",
            "Lyf2;",
            ">;)",
            "Ldq4<",
            "Lyf2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "acl"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 8
    invoke-virtual {p1}, Lxf2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lxf2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 11
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_46

    .line 12
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 13
    :cond_46
    new-instance p1, Leb6$a;

    invoke-direct {p1}, Leb6$a;-><init>()V

    .line 14
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 15
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ab(Lbg2;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbg2;",
            "Lhq4<",
            "Lbg2;",
            "Lcg2;",
            ">;)",
            "Ldq4<",
            "Lcg2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "symlink"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 5
    sget-object v2, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 6
    invoke-virtual {p1}, Lbg2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lbg2;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->bh(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$d;

    invoke-direct {p1}, Leb6$d;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ac(Leo2;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo2;",
            "Lhq4<",
            "Leo2;",
            "Lfo2;",
            ">;)",
            "Ldq4<",
            "Lfo2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->b:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Leo2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Leo2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 8
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_37

    .line 9
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 10
    :cond_37
    new-instance p1, Leb6$e;

    invoke-direct {p1}, Leb6$e;-><init>()V

    .line 11
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 12
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ad(Lob0;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob0;",
            "Lhq4<",
            "Lob0;",
            "Lpb0;",
            ">;)",
            "Ldq4<",
            "Lpb0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->c:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lob0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lob0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lob0;->j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcr4;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->f(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lob0;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "uploadId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lob0;->s()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_53

    .line 10
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lob0;->s()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcr4;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-oss-callback"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_53
    invoke-virtual {p1}, Lob0;->u()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6a

    .line 12
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lob0;->u()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcr4;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-oss-callback-var"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_6a
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lob0;->h()Lpr4;

    move-result-object v2

    invoke-static {v1, v2}, Lcr4;->v(Ljava/util/Map;Lpr4;)V

    .line 14
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 15
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_8d

    .line 16
    new-instance p1, Lbza;

    invoke-direct {p1, p0, p2}, Lbza;-><init>(Lj93;Lhq4;)V

    invoke-virtual {v1, p1}, Ltt1;->i(Lhq4;)V

    .line 17
    :cond_8d
    new-instance p1, Leb6$ag;

    invoke-direct {p1}, Leb6$ag;-><init>()V

    .line 18
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 19
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ae(Le43;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le43;",
            "Lhq4<",
            "Le43;",
            "Lf43;",
            ">;)",
            "Ldq4<",
            "Lf43;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "x-oss-process"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 5
    sget-object v2, Lqu2;->c:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 6
    iget-object v2, p1, Le43;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 7
    iget-object v2, p1, Le43;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lh76;->bh(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    iget-object v1, p1, Le43;->c:Ljava/lang/String;

    iget-object v2, p1, Le43;->d:Ljava/lang/String;

    iget-object v3, p1, Le43;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcr4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lh76;->f(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 12
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_48

    .line 13
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 14
    :cond_48
    new-instance p1, Leb6$f;

    invoke-direct {p1}, Leb6$f;-><init>()V

    .line 15
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 16
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public af(Ls63;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls63;",
            "Lhq4<",
            "Ls63;",
            "Lt63;",
            ">;)",
            "Ldq4<",
            "Lt63;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->c:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Ls63;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ls63;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    const-string v2, "uploads"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-boolean v1, p1, Ls63;->a:Z

    if-eqz v1, :cond_3c

    .line 9
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    const-string v2, "sequential"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3c
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ls63;->i()Lpr4;

    move-result-object v2

    invoke-static {v1, v2}, Lcr4;->v(Ljava/util/Map;Lpr4;)V

    .line 11
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 12
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_5a

    .line 13
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 14
    :cond_5a
    new-instance p1, Leb6$g;

    invoke-direct {p1}, Leb6$g;-><init>()V

    .line 15
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 16
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ag(Lyt3;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyt3;",
            "Lhq4<",
            "Lyt3;",
            "Lzt3;",
            ">;)",
            "Ldq4<",
            "Lzt3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    sget-object v1, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 4
    iget-object v1, p0, Lj93;->d:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->bm(Ljava/net/URI;)V

    .line 5
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 7
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1}, Lcr4;->o(Lyt3;Ljava/util/Map;)V

    .line 8
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_35

    .line 9
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 10
    :cond_35
    new-instance p1, Leb6$k;

    invoke-direct {p1}, Leb6$k;-><init>()V

    .line 11
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 12
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ah(Ldu3;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldu3;",
            "Lhq4<",
            "Ldu3;",
            "Leu3;",
            ">;)",
            "Ldq4<",
            "Leu3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Ldu3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    const-string v2, "uploads"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1}, Lcr4;->q(Ldu3;Ljava/util/Map;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 9
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_42

    .line 10
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 11
    :cond_42
    new-instance p1, Leb6$m;

    invoke-direct {p1}, Leb6$m;-><init>()V

    .line 12
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 13
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ai(Lfu3;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu3;",
            "Lhq4<",
            "Lfu3;",
            "Lgu3;",
            ">;)",
            "Ldq4<",
            "Lgu3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lfu3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 7
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1}, Lcr4;->s(Lfu3;Ljava/util/Map;)V

    .line 8
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_37

    .line 9
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 10
    :cond_37
    new-instance p1, Leb6$o;

    invoke-direct {p1}, Leb6$o;-><init>()V

    .line 11
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 12
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public aj(Lgnf;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgnf;",
            "Lhq4<",
            "Lgnf;",
            "Lgpk;",
            ">;)",
            "Ldq4<",
            "Lgpk;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->c:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lgnf;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lgnf;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lgnf;->p()[B

    move-result-object v1

    if-eqz v1, :cond_31

    .line 8
    invoke-virtual {p1}, Lgnf;->p()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bn([B)V

    .line 9
    :cond_31
    invoke-virtual {p1}, Lgnf;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 10
    invoke-virtual {p1}, Lgnf;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bo(Ljava/lang/String;)V

    .line 11
    :cond_3e
    invoke-virtual {p1}, Lgnf;->s()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 12
    invoke-virtual {p1}, Lgnf;->s()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bp(Landroid/net/Uri;)V

    .line 13
    :cond_4b
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    const-string v2, "append"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lgnf;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "position"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lgnf;->z()Lpr4;

    move-result-object v2

    invoke-static {v1, v2}, Lcr4;->v(Ljava/util/Map;Lpr4;)V

    .line 16
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 17
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_8a

    .line 18
    new-instance v2, Lbyy;

    invoke-direct {v2, p0, p2}, Lbyy;-><init>(Lj93;Lhq4;)V

    invoke-virtual {v1, v2}, Ltt1;->i(Lhq4;)V

    .line 19
    :cond_8a
    invoke-virtual {p1}, Lgnf;->n()Ltq4;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltt1;->j(Ltq4;)V

    .line 20
    new-instance p1, Leb6$ac;

    invoke-direct {p1}, Leb6$ac;-><init>()V

    .line 21
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 22
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ak(Lhu3;Lhq4;)Ldq4;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhu3;",
            "Lhq4<",
            "Lhu3;",
            "Liu3;",
            ">;)",
            "Ldq4<",
            "Liu3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lhu3;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lhu3;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lhu3;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "uploadId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lhu3;->n()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5e

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v3, v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x3e8

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Lcr4;->ad(JJZJZ)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 10
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "max-parts"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    .line 11
    :cond_56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MaxPartsOutOfRange: 1000"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5e
    :goto_5e
    invoke-virtual {p1}, Lhu3;->f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8b

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v3, v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x2710

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Lcr4;->ad(JJZJZ)Z

    move-result v2

    if-eqz v2, :cond_83

    .line 14
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "part-number-marker"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8b

    .line 15
    :cond_83
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PartNumberMarkerOutOfRange: 10000"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_8b
    :goto_8b
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 17
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_9e

    .line 18
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 19
    :cond_9e
    new-instance p1, Leb6$q;

    invoke-direct {p1}, Leb6$q;-><init>()V

    .line 20
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 21
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public al(Lhp5;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp5;",
            "Lhq4<",
            "Lhp5;",
            "Lip5;",
            ">;)",
            "Ldq4<",
            "Lip5;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "lifecycle"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->d:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Lhp5;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    :try_start_2c
    invoke-virtual {p1}, Lhp5;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->ap(Ljava/util/ArrayList;)V
    :try_end_33
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2c .. :try_end_33} :catch_5d

    .line 10
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 11
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_46

    .line 12
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 13
    :cond_46
    new-instance p1, Leb6$s;

    invoke-direct {p1}, Leb6$s;-><init>()V

    .line 14
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 15
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1

    :catch_5d
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public am(Lqh0;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh0;",
            "Lhq4<",
            "Lqh0;",
            "Lrh0;",
            ">;)",
            "Ldq4<",
            "Lrh0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->d:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lqh0;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lqh0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v1}, Lcr4;->n(Lqh0;Ljava/util/Map;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 9
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3e

    .line 10
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 11
    :cond_3e
    new-instance p1, Leb6$c;

    invoke-direct {p1}, Leb6$c;-><init>()V

    .line 12
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 13
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public an(Ljp5;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp5;",
            "Lhq4<",
            "Ljp5;",
            "Lkp5;",
            ">;)",
            "Ldq4<",
            "Lkp5;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "logging"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->d:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Ljp5;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    :try_start_2c
    invoke-virtual {p1}, Ljp5;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljp5;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh76;->aq(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2c .. :try_end_37} :catch_61

    .line 10
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 11
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_4a

    .line 12
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 13
    :cond_4a
    new-instance p1, Leb6$u;

    invoke-direct {p1}, Leb6$u;-><init>()V

    .line 14
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 15
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1

    :catch_61
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ao(Ljj0;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj0;",
            "Lhq4<",
            "Ljj0;",
            "Lkj0;",
            ">;)",
            "Ldq4<",
            "Lkj0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->d:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Ljj0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljj0;->l()Lkv;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 7
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ljj0;->l()Lkv;

    move-result-object v2

    invoke-virtual {v2}, Lkv;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-oss-acl"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_34
    :try_start_34
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljj0;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    const-string v2, "LocationConstraint"

    .line 10
    invoke-virtual {p1}, Ljj0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    const-string v2, "StorageClass"

    .line 11
    invoke-virtual {p1}, Ljj0;->n()Ljg7;

    move-result-object v3

    invoke-virtual {v3}, Ljg7;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, v1}, Lh76;->aw(Ljava/util/Map;)V
    :try_end_58
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_34 .. :try_end_58} :catch_82

    .line 13
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 14
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_6b

    .line 15
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 16
    :cond_6b
    new-instance p1, Leb6$h;

    invoke-direct {p1}, Leb6$h;-><init>()V

    .line 17
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 18
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1

    :catch_82
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ap(Llp5;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp5;",
            "Lhq4<",
            "Llp5;",
            "Lmp5;",
            ">;)",
            "Ldq4<",
            "Lmp5;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "referer"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->d:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Llp5;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    :try_start_2c
    invoke-virtual {p1}, Llp5;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Llp5;->i()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lh76;->ar(Ljava/util/ArrayList;Z)V
    :try_end_37
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2c .. :try_end_37} :catch_61

    .line 10
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 11
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_4a

    .line 12
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 13
    :cond_4a
    new-instance p1, Leb6$y;

    invoke-direct {p1}, Leb6$y;-><init>()V

    .line 14
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 15
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1

    :catch_61
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public aq(Lnp5;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp5;",
            "Lhq4<",
            "Lnp5;",
            "Lop5;",
            ">;)",
            "Ldq4<",
            "Lop5;",
            ">;"
        }
    .end annotation

    const-string v0, " Internal putObject Start "

    .line 1
    invoke-static {v0}, Lpq4;->k(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 3
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 4
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 5
    sget-object v1, Lqu2;->d:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 6
    invoke-virtual {p1}, Lnp5;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lnp5;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lnp5;->t()[B

    move-result-object v1

    if-eqz v1, :cond_36

    .line 9
    invoke-virtual {p1}, Lnp5;->t()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bn([B)V

    .line 10
    :cond_36
    invoke-virtual {p1}, Lnp5;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 11
    invoke-virtual {p1}, Lnp5;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bo(Ljava/lang/String;)V

    .line 12
    :cond_43
    invoke-virtual {p1}, Lnp5;->w()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_50

    .line 13
    invoke-virtual {p1}, Lnp5;->w()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bp(Landroid/net/Uri;)V

    .line 14
    :cond_50
    invoke-virtual {p1}, Lnp5;->aa()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_67

    .line 15
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lnp5;->aa()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcr4;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-oss-callback"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_67
    invoke-virtual {p1}, Lnp5;->ac()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7e

    .line 17
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lnp5;->ac()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcr4;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-oss-callback-var"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    const-string v1, " populateRequestMetadata "

    .line 18
    invoke-static {v1}, Lpq4;->k(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lnp5;->k()Lpr4;

    move-result-object v2

    invoke-static {v1, v2}, Lcr4;->v(Ljava/util/Map;Lpr4;)V

    const-string v1, " canonicalizeRequestMessage "

    .line 20
    invoke-static {v1}, Lpq4;->k(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    const-string v1, " ExecutionContext "

    .line 22
    invoke-static {v1}, Lpq4;->k(Ljava/lang/String;)V

    .line 23
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_b0

    .line 24
    new-instance v2, Lbyx;

    invoke-direct {v2, p0, p2}, Lbyx;-><init>(Lj93;Lhq4;)V

    invoke-virtual {v1, v2}, Ltt1;->i(Lhq4;)V

    .line 25
    :cond_b0
    invoke-virtual {p1}, Lnp5;->s()Lxq4;

    move-result-object p2

    if-eqz p2, :cond_bd

    .line 26
    invoke-virtual {p1}, Lnp5;->s()Lxq4;

    move-result-object p2

    invoke-virtual {v1, p2}, Ltt1;->n(Lxq4;)V

    .line 27
    :cond_bd
    invoke-virtual {p1}, Lnp5;->o()Ltq4;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltt1;->j(Ltq4;)V

    .line 28
    new-instance p1, Leb6$aa;

    invoke-direct {p1}, Leb6$aa;-><init>()V

    .line 29
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    const-string p1, " call OSSRequestTask "

    .line 30
    invoke-static {p1}, Lpq4;->k(Ljava/lang/String;)V

    .line 31
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ar(Lgkh;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkh;",
            "Lhq4<",
            "Lgkh;",
            "Lgkx;",
            ">;)",
            "Ldq4<",
            "Lgkx;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->e:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lgkh;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lgkh;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lgkh;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "uploadId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 9
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_44

    .line 10
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 11
    :cond_44
    new-instance p1, Leb6$p;

    invoke-direct {p1}, Leb6$p;-><init>()V

    .line 12
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 13
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public as(Lpp5;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpp5;",
            "Lhq4<",
            "Lpp5;",
            "Lqp5;",
            ">;)",
            "Ldq4<",
            "Lqp5;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "symlink"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 5
    sget-object v2, Lqu2;->d:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 6
    invoke-virtual {p1}, Lpp5;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lpp5;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->bh(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p1}, Lpp5;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 10
    invoke-virtual {p1}, Lpp5;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "utf-8"

    invoke-static {v1, v2}, Ldw2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v2

    const-string v3, "x-oss-symlink-target"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_49
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lpp5;->k()Lpr4;

    move-result-object v2

    invoke-static {v1, v2}, Lcr4;->v(Ljava/util/Map;Lpr4;)V

    .line 13
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 14
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_67

    .line 15
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 16
    :cond_67
    new-instance p1, Leb6$l;

    invoke-direct {p1}, Leb6$l;-><init>()V

    .line 17
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 18
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public at(Lfb6;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb6;",
            "Lhq4<",
            "Lfb6;",
            "Lgb6;",
            ">;)",
            "Ldq4<",
            "Lgb6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "restore"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 5
    sget-object v2, Lqu2;->c:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 6
    invoke-virtual {p1}, Lfb6;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lfb6;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->bh(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$n;

    invoke-direct {p1}, Leb6$n;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public au(Ljq4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj93;->g:Ljq4;

    return-void
.end method

.method public av(Lu31;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu31;",
            "Lhq4<",
            "Lu31;",
            "Lv31;",
            ">;)",
            "Ldq4<",
            "Lv31;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->e:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lu31;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 7
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_30

    .line 8
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 9
    :cond_30
    new-instance p1, Leb6$v;

    invoke-direct {p1}, Leb6$v;-><init>()V

    .line 10
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 11
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public aw(Lq31;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq31;",
            "Lhq4<",
            "Lq31;",
            "Lr31;",
            ">;)",
            "Ldq4<",
            "Lr31;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "lifecycle"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->e:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Lq31;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$i;

    invoke-direct {p1}, Leb6$i;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ax(Ls31;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls31;",
            "Lhq4<",
            "Ls31;",
            "Lt31;",
            ">;)",
            "Ldq4<",
            "Lt31;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "logging"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->e:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Ls31;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$j;

    invoke-direct {p1}, Leb6$j;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ay(Lgnf;)Lgpk;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj93;->aj(Lgnf;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->e()Lwq4;

    move-result-object v0

    check-cast v0, Lgpk;

    .line 2
    invoke-virtual {p1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v1

    sget-object v2, Luq4$a;->a:Luq4$a;

    if-ne v1, v2, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    .line 3
    :goto_16
    invoke-virtual {p1}, Lgnf;->x()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_42

    if-eqz v1, :cond_42

    .line 4
    invoke-virtual {p1}, Lgnf;->x()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lwq4;->h()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 5
    invoke-virtual {v0}, Lgpk;->c()J

    move-result-wide v6

    invoke-virtual {p1}, Lgnf;->l()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 6
    invoke-static/range {v2 .. v7}, Lzo;->g(JJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwq4;->ax(Ljava/lang/Long;)V

    .line 7
    :cond_42
    invoke-virtual {p0, p1, v0}, Lj93;->p(Luq4;Lwq4;)V

    return-object v0
.end method

.method public az(Low7;)Lpw7;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj93;->bj(Low7;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lpw7;

    return-object p1
.end method

.method public ba(Lx31;Lhq4;)Ldq4;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx31;",
            "Lhq4<",
            "Lx31;",
            "Ly31;",
            ">;)",
            "Ldq4<",
            "Ly31;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "delete"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->c:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Lx31;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    :try_start_2c
    invoke-virtual {p1}, Lx31;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lx31;->i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lh76;->ay(Ljava/util/List;Z)[B

    move-result-object v1

    if-eqz v1, :cond_5c

    .line 10
    array-length v2, v1

    if-lez v2, :cond_5c

    .line 11
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v2

    const-string v3, "Content-MD5"

    invoke-static {v1}, Lo9;->f([B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v2

    const-string v3, "Content-Length"

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2c .. :try_end_5c} :catch_86

    .line 13
    :cond_5c
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 14
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_6f

    .line 15
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 16
    :cond_6f
    new-instance p1, Leb6$w;

    invoke-direct {p1}, Leb6$w;-><init>()V

    .line 17
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 18
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1

    :catch_86
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bb(Ljava/util/List;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu85;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu85;

    .line 2
    invoke-virtual {v4}, Lu85;->j()J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-eqz v7, :cond_33

    invoke-virtual {v4}, Lu85;->h()J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-gtz v7, :cond_24

    goto :goto_33

    .line 3
    :cond_24
    invoke-virtual {v4}, Lu85;->j()J

    move-result-wide v5

    invoke-virtual {v4}, Lu85;->h()J

    move-result-wide v7

    move-wide v4, v5

    move-wide v6, v7

    invoke-static/range {v2 .. v7}, Lzo;->g(JJJ)J

    move-result-wide v2

    goto :goto_7

    :cond_33
    :goto_33
    return-wide v0

    :cond_34
    return-wide v2
.end method

.method public bc(Lob0;)Lpb0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj93;->ad(Lob0;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->e()Lwq4;

    move-result-object v0

    check-cast v0, Lpb0;

    .line 2
    invoke-virtual {v0}, Lwq4;->av()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 3
    invoke-virtual {p1}, Lob0;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj93;->bb(Ljava/util/List;)J

    move-result-wide v1

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwq4;->ax(Ljava/lang/Long;)V

    .line 5
    :cond_20
    invoke-virtual {p0, p1, v0}, Lj93;->p(Luq4;Lwq4;)V

    return-object v0
.end method

.method public bd(Lbg2;)Lcg2;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj93;->ab(Lbg2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lcg2;

    return-object p1
.end method

.method public be(Lz31;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz31;",
            "Lhq4<",
            "Lz31;",
            "La41;",
            ">;)",
            "Ldq4<",
            "La41;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->e:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lz31;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lz31;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 8
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_37

    .line 9
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 10
    :cond_37
    new-instance p1, Leb6$x;

    invoke-direct {p1}, Leb6$x;-><init>()V

    .line 11
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 12
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bf(Lnp5;)Lop5;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj93;->aq(Lnp5;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->e()Lwq4;

    move-result-object v0

    check-cast v0, Lop5;

    .line 2
    invoke-virtual {p0, p1, v0}, Lj93;->p(Luq4;Lwq4;)V

    return-object v0
.end method

.method public bg(Lpp5;)Lqp5;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj93;->as(Lpp5;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lqp5;

    return-object p1
.end method

.method public bh(Lfb6;)Lgb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj93;->at(Lfb6;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lgb6;

    return-object p1
.end method

.method public bi(Lk58;)Ll58;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj93;->bk(Lk58;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->e()Lwq4;

    move-result-object v0

    check-cast v0, Ll58;

    .line 2
    invoke-virtual {p0, p1, v0}, Lj93;->p(Luq4;Lwq4;)V

    return-object v0
.end method

.method public bj(Low7;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low7;",
            "Lhq4<",
            "Low7;",
            "Lpw7;",
            ">;)",
            "Ldq4<",
            "Lpw7;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "x-oss-process"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 5
    sget-object v2, Lqu2;->c:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 6
    invoke-virtual {p1}, Low7;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Low7;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->bh(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p1}, Low7;->k()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Low7;->l()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lcr4;->g(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lh76;->f(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lo9;->f([B)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v2

    const-string v3, "Content-MD5"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 14
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_5f

    .line 15
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 16
    :cond_5f
    new-instance p1, Leb6$r;

    invoke-direct {p1}, Leb6$r;-><init>()V

    .line 17
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 18
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bk(Lk58;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk58;",
            "Lhq4<",
            "Lk58;",
            "Ll58;",
            ">;)",
            "Ldq4<",
            "Ll58;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->d:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lk58;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lk58;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lk58;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "uploadId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lk58;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "partNumber"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lk58;->h()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bn([B)V

    .line 10
    invoke-virtual {p1}, Lk58;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    .line 11
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lk58;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-MD5"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_5c
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 13
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_74

    .line 14
    new-instance v2, Lbyz;

    invoke-direct {v2, p0, p2}, Lbyz;-><init>(Lj93;Lhq4;)V

    invoke-virtual {v1, v2}, Ltt1;->i(Lhq4;)V

    .line 15
    :cond_74
    invoke-virtual {p1}, Lk58;->j()Ltq4;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltt1;->j(Ltq4;)V

    .line 16
    new-instance p1, Leb6$t;

    invoke-direct {p1}, Leb6$t;-><init>()V

    .line 17
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 18
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lh76;Luq4;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Lh76;->l()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Date"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    .line 3
    invoke-static {}, Lbt0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_13
    invoke-virtual {p1}, Lh76;->bl()Lqu2;

    move-result-object v1

    sget-object v2, Lqu2;->c:Lqu2;

    if-eq v1, v2, :cond_23

    invoke-virtual {p1}, Lh76;->bl()Lqu2;

    move-result-object v1

    sget-object v2, Lqu2;->d:Lqu2;

    if-ne v1, v2, :cond_41

    :cond_23
    const-string v1, "Content-Type"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Lh76;->af()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lh76;->ab()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v2, v3, v4}, Lcr4;->ae(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_41
    iget-object v0, p0, Lj93;->j:Lx40;

    invoke-virtual {v0}, Lx40;->aj()Z

    move-result v0

    invoke-virtual {p0, v0}, Lj93;->z(Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lh76;->az(Z)V

    .line 10
    iget-object v0, p0, Lj93;->g:Ljq4;

    invoke-virtual {p1, v0}, Lh76;->au(Ljq4;)V

    .line 11
    iget-object v0, p0, Lj93;->j:Lx40;

    invoke-virtual {v0}, Lx40;->al()Z

    move-result v0

    invoke-virtual {p1, v0}, Lh76;->bk(Z)V

    .line 12
    iget-object v0, p0, Lj93;->j:Lx40;

    invoke-virtual {v0}, Lx40;->ai()Z

    move-result v0

    invoke-virtual {p1, v0}, Lh76;->av(Z)V

    .line 13
    iget-object v0, p0, Lj93;->j:Lx40;

    invoke-virtual {v0}, Lx40;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh76;->ba(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lh76;->l()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lj93;->j:Lx40;

    invoke-virtual {v1}, Lx40;->af()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnd8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lh76;->l()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Range"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9a

    invoke-virtual {p1}, Lh76;->ac()Ljava/util/Map;

    move-result-object v0

    const-string v2, "x-oss-process"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 16
    :cond_9a
    invoke-virtual {p1, v1}, Lh76;->at(Z)V

    .line 17
    :cond_9d
    iget-object v0, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lj93;->j:Lx40;

    invoke-virtual {v2}, Lx40;->aa()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcr4;->h(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lh76;->bc(Z)V

    .line 18
    invoke-virtual {p2}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v0

    sget-object v2, Luq4$a;->d:Luq4$a;

    if-eq v0, v2, :cond_c2

    .line 19
    invoke-virtual {p2}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object v0

    sget-object v2, Luq4$a;->a:Luq4$a;

    if-ne v0, v2, :cond_c8

    const/4 v1, 0x1

    goto :goto_c8

    :cond_c2
    iget-object v0, p0, Lj93;->j:Lx40;

    invoke-virtual {v0}, Lx40;->ag()Z

    move-result v1

    .line 20
    :cond_c8
    :goto_c8
    invoke-virtual {p1, v1}, Lh76;->at(Z)V

    if-eqz v1, :cond_d0

    .line 21
    sget-object p1, Luq4$a;->a:Luq4$a;

    goto :goto_d2

    :cond_d0
    sget-object p1, Luq4$a;->b:Luq4$a;

    :goto_d2
    invoke-virtual {p2, p1}, Luq4;->an(Ljava/lang/Enum;)V

    return-void
.end method

.method public o()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lj93;->f:Landroid/content/Context;

    return-object v0
.end method

.method public final p(Luq4;Lwq4;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Luq4;",
            "Result:",
            "Lwq4;",
            ">(TRequest;TResult;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object p1

    sget-object v0, Luq4$a;->a:Luq4$a;

    if-ne p1, v0, :cond_23

    .line 2
    :try_start_8
    invoke-virtual {p2}, Lwq4;->h()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2}, Lwq4;->av()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Lwq4;->at()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcr4;->u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_17
    .catch Ln53; {:try_start_8 .. :try_end_17} :catch_18

    goto :goto_23

    :catch_18
    move-exception p1

    .line 3
    new-instance p2, Lb50;

    invoke-virtual {p1}, Ln53;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_23
    :goto_23
    return-void
.end method

.method public q(Lwe2;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe2;",
            "Lhq4<",
            "Lwe2;",
            "Lxe2;",
            ">;)",
            "Ldq4<",
            "Lxe2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "acl"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Lwe2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$z;

    invoke-direct {p1}, Leb6$z;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public final r(Luq4;Lwq4;Lhq4;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Luq4;",
            "Result:",
            "Lwq4;",
            ">(TRequest;TResult;",
            "Lhq4<",
            "TRequest;TResult;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lj93;->p(Luq4;Lwq4;)V

    if-eqz p3, :cond_10

    .line 2
    invoke-interface {p3, p1, p2}, Lhq4;->b(Luq4;Lwq4;)V
    :try_end_8
    .catch Lb50; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_10

    :catch_9
    move-exception p2

    if-eqz p3, :cond_10

    const/4 v0, 0x0

    .line 3
    invoke-interface {p3, p1, p2, v0}, Lhq4;->a(Luq4;Lb50;Llv6;)V

    :cond_10
    :goto_10
    return-void
.end method

.method public s(Lye2;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lye2;",
            "Lhq4<",
            "Lye2;",
            "Lze2;",
            ">;)",
            "Ldq4<",
            "Lze2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "bucketInfo"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Lye2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$ab;

    invoke-direct {p1}, Leb6$ab;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public t(Laf2;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf2;",
            "Lhq4<",
            "Laf2;",
            "Lbf2;",
            ">;)",
            "Ldq4<",
            "Lbf2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "lifecycle"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Laf2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$ad;

    invoke-direct {p1}, Leb6$ad;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcf2;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf2;",
            "Lhq4<",
            "Lcf2;",
            "Ldf2;",
            ">;)",
            "Ldq4<",
            "Ldf2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "logging"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Lcf2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$ae;

    invoke-direct {p1}, Leb6$ae;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public v(Lef2;Lhq4;)Ldq4;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef2;",
            "Lhq4<",
            "Lef2;",
            "Lff2;",
            ">;)",
            "Ldq4<",
            "Lff2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "referer"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v2

    invoke-virtual {v0, v2}, Lh76;->bb(Z)V

    .line 5
    iget-object v2, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v2}, Lh76;->ax(Ljava/net/URI;)V

    .line 6
    sget-object v2, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v2}, Lh76;->bd(Lqu2;)V

    .line 7
    invoke-virtual {p1}, Lef2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh76;->as(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lh76;->bj(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 10
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_3f

    .line 11
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 12
    :cond_3f
    new-instance p1, Leb6$af;

    invoke-direct {p1}, Leb6$af;-><init>()V

    .line 13
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 14
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public w()Lx40;
    .registers 2

    .line 1
    iget-object v0, p0, Lj93;->j:Lx40;

    return-object v0
.end method

.method public x()Lokhttp3/OkHttpClient;
    .registers 2

    .line 1
    iget-object v0, p0, Lj93;->e:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public y(Lzf2;Lhq4;)Ldq4;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf2;",
            "Lhq4<",
            "Lzf2;",
            "Lag2;",
            ">;)",
            "Ldq4<",
            "Lag2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh76;

    invoke-direct {v0}, Lh76;-><init>()V

    .line 2
    invoke-virtual {p1}, Luq4;->am()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh76;->bb(Z)V

    .line 3
    iget-object v1, p0, Lj93;->h:Ljava/net/URI;

    invoke-virtual {v0, v1}, Lh76;->ax(Ljava/net/URI;)V

    .line 4
    sget-object v1, Lqu2;->a:Lqu2;

    invoke-virtual {v0, v1}, Lh76;->bd(Lqu2;)V

    .line 5
    invoke-virtual {p1}, Lzf2;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->as(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lzf2;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh76;->bh(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lzf2;->g()Lqw5;

    move-result-object v1

    if-eqz v1, :cond_3b

    .line 8
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lzf2;->g()Lqw5;

    move-result-object v2

    invoke-virtual {v2}, Lqw5;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Range"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_3b
    invoke-virtual {p1}, Lzf2;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 10
    invoke-virtual {v0}, Lh76;->ac()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lzf2;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-oss-process"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_4e
    invoke-virtual {p0, v0, p1}, Lj93;->n(Lh76;Luq4;)V

    .line 12
    invoke-virtual {p1}, Lzf2;->h()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7f

    .line 13
    invoke-virtual {p1}, Lzf2;->h()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 14
    invoke-virtual {v0}, Lh76;->l()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    .line 15
    :cond_7f
    new-instance v1, Ltt1;

    invoke-virtual {p0}, Lj93;->x()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object v3, p0, Lj93;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    if-eqz p2, :cond_8f

    .line 16
    invoke-virtual {v1, p2}, Ltt1;->i(Lhq4;)V

    .line 17
    :cond_8f
    invoke-virtual {p1}, Lzf2;->r()Ltq4;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltt1;->j(Ltq4;)V

    .line 18
    new-instance p1, Leb6$b;

    invoke-direct {p1}, Leb6$b;-><init>()V

    .line 19
    new-instance p2, Lvq4;

    iget v2, p0, Lj93;->i:I

    invoke-direct {p2, v0, p1, v1, v2}, Lvq4;-><init>(Lh76;Ldb6;Ltt1;I)V

    .line 20
    sget-object p1, Lj93;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {p1, v1}, Ldq4;->d(Ljava/util/concurrent/Future;Ltt1;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public final z(Z)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2e

    .line 1
    iget-object p1, p0, Lj93;->f:Landroid/content/Context;

    if-nez p1, :cond_8

    return v0

    .line 2
    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    if-eqz v0, :cond_18

    const-string p1, "http.proxyHost"

    .line 3
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    .line 4
    :cond_18
    invoke-static {p1}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_1c
    iget-object v0, p0, Lj93;->j:Lx40;

    invoke-virtual {v0}, Lx40;->s()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    move-object p1, v0

    .line 7
    :cond_29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_2e
    return v0
.end method
