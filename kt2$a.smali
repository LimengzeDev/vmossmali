.class public final Lkt2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkt2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ln91;

.field public e:I

.field public f:Ljavax/net/ssl/SSLSocketFactory;

.field public g:I

.field public h:Ljavax/net/ssl/HostnameVerifier;

.field public i:Ljava/util/concurrent/ExecutorService;

.field public j:I

.field public k:Z

.field public l:Lyl6;

.field public m:Z

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/Map;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkt2$a;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lkt2$a;->h:Ljavax/net/ssl/HostnameVerifier;

    const/16 v0, 0x2710

    iput v0, p0, Lkt2$a;->p:I

    iput v0, p0, Lkt2$a;->q:I

    const v0, 0xdbba0

    iput v0, p0, Lkt2$a;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lkt2$a;->b:I

    const/16 v1, 0x3e8

    iput v1, p0, Lkt2$a;->c:I

    const/4 v1, 0x3

    iput v1, p0, Lkt2$a;->e:I

    iput v0, p0, Lkt2$a;->g:I

    const/16 v1, 0xa

    iput v1, p0, Lkt2$a;->j:I

    iput-boolean v0, p0, Lkt2$a;->k:Z

    iput-boolean v0, p0, Lkt2$a;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkt2$a;->n:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lkt2$a;->o:Ljava/util/Map;

    return-void
.end method

.method public static synthetic aa(Lkt2$a;)I
    .registers 1

    iget p0, p0, Lkt2$a;->a:I

    return p0
.end method

.method public static synthetic ab(Lkt2$a;)I
    .registers 1

    iget p0, p0, Lkt2$a;->g:I

    return p0
.end method

.method public static synthetic ac(Lkt2$a;)Ljavax/net/ssl/SSLSocketFactory;
    .registers 1

    iget-object p0, p0, Lkt2$a;->f:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public static synthetic ad(Lkt2$a;)I
    .registers 1

    iget p0, p0, Lkt2$a;->j:I

    return p0
.end method

.method public static synthetic ae(Lkt2$a;)Lyl6;
    .registers 1

    iget-object p0, p0, Lkt2$a;->l:Lyl6;

    return-object p0
.end method

.method public static synthetic af(Lkt2$a;)Ln91;
    .registers 1

    iget-object p0, p0, Lkt2$a;->d:Ln91;

    return-object p0
.end method

.method public static synthetic r(Lkt2$a;)I
    .registers 1

    iget p0, p0, Lkt2$a;->b:I

    return p0
.end method

.method public static synthetic s(Lkt2$a;)I
    .registers 1

    iget p0, p0, Lkt2$a;->e:I

    return p0
.end method

.method public static synthetic t(Lkt2$a;)I
    .registers 1

    iget p0, p0, Lkt2$a;->c:I

    return p0
.end method

.method public static synthetic u(Lkt2$a;)Ljavax/net/ssl/HostnameVerifier;
    .registers 1

    iget-object p0, p0, Lkt2$a;->h:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public static synthetic v(Lkt2$a;)I
    .registers 1

    iget p0, p0, Lkt2$a;->p:I

    return p0
.end method

.method public static synthetic w(Lkt2$a;)Z
    .registers 1

    iget-boolean p0, p0, Lkt2$a;->m:Z

    return p0
.end method

.method public static synthetic x(Lkt2$a;)I
    .registers 1

    iget p0, p0, Lkt2$a;->q:I

    return p0
.end method

.method public static synthetic y(Lkt2$a;)Z
    .registers 1

    iget-boolean p0, p0, Lkt2$a;->k:Z

    return p0
.end method

.method public static synthetic z(Lkt2$a;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lkt2$a;->n:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final ag(JLjava/util/concurrent/TimeUnit;)Lkt2$a;
    .registers 5

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Luj9;->h(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkt2$a;->p:I

    return-object p0
.end method

.method public final ah(I)Lkt2$a;
    .registers 2

    iput p1, p0, Lkt2$a;->g:I

    return-object p0
.end method

.method public final ai(Ljava/util/concurrent/ExecutorService;)Lkt2$a;
    .registers 2

    iput-object p1, p0, Lkt2$a;->i:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final aj(Ljavax/net/ssl/HostnameVerifier;)Lkt2$a;
    .registers 2

    iput-object p1, p0, Lkt2$a;->h:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public final ak(Z)Lkt2$a;
    .registers 2

    iput-boolean p1, p0, Lkt2$a;->k:Z

    return-object p0
.end method

.method public final al(Z)Lkt2$a;
    .registers 2

    iput-boolean p1, p0, Lkt2$a;->m:Z

    return-object p0
.end method

.method public final am(I)Lkt2$a;
    .registers 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lkt2$a;->j:I

    return-object p0
.end method

.method public final an(JLjava/util/concurrent/TimeUnit;)Lkt2$a;
    .registers 5

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Luj9;->h(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkt2$a;->q:I

    return-object p0
.end method

.method public final ao(I)Lkt2$a;
    .registers 2

    iput p1, p0, Lkt2$a;->e:I

    return-object p0
.end method

.method public final ap(JLjava/util/concurrent/TimeUnit;)Lkt2$a;
    .registers 5

    const-string v0, "interval"

    invoke-static {v0, p1, p2, p3}, Luj9;->h(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkt2$a;->c:I

    return-object p0
.end method

.method public final aq(I)Lkt2$a;
    .registers 2

    iput p1, p0, Lkt2$a;->b:I

    return-object p0
.end method

.method public final ar(Ljavax/net/ssl/SSLSocketFactory;)Lkt2$a;
    .registers 2

    iput-object p1, p0, Lkt2$a;->f:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public final as(Ljava/lang/String;Ljava/lang/String;)Lkt2$a;
    .registers 5

    iget-object v0, p0, Lkt2$a;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lkt2$a;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_1c

    :cond_11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lkt2$a;->o:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :goto_1c
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final at(Lw83;)Lkt2$a;
    .registers 3

    iget-object v0, p0, Lkt2$a;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final au()Lkt2;
    .registers 7

    new-instance v0, Lyl6;

    iget-object v1, p0, Lkt2$a;->i:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1}, Lyl6;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lkt2$a;->l:Lyl6;

    new-instance v0, Ln91;

    iget-object v1, p0, Lkt2$a;->i:Ljava/util/concurrent/ExecutorService;

    iget v2, p0, Lkt2$a;->a:I

    iget v3, p0, Lkt2$a;->g:I

    iget-boolean v4, p0, Lkt2$a;->m:Z

    invoke-direct {v0, v1, v2, v3, v4}, Ln91;-><init>(Ljava/util/concurrent/ExecutorService;IIZ)V

    iput-object v0, p0, Lkt2$a;->d:Ln91;

    iget-object v0, p0, Lkt2$a;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lkt2$a;->d:Ln91;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lkt2$a;->o:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v3}, Ln91;->m(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_22

    :cond_41
    iget-boolean v0, p0, Lkt2$a;->m:Z

    invoke-static {v0}, Ltb9;->d(Z)V

    const-string v0, "== QUICK-HTTP SDK CONFIGURATION =="

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lkt2$a;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "connect timeout: %d ms"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lkt2$a;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "read timeout: %d ms"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lkt2$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "cache expired time: %d ms"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lkt2$a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "retry interval: %d ms"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lkt2$a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "retry mode: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lkt2$a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "retry count: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lkt2$a;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "dns select strategy: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lkt2$a;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "logger switch: %b"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lkt2$a;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lkt2$a;->o:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    goto :goto_10f

    :cond_14d
    const-string v0, "== END =="

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    new-instance v0, Lkt2;

    invoke-direct {v0, p0}, Lkt2;-><init>(Lkt2$a;)V

    return-object v0
.end method

.method public final av(JLjava/util/concurrent/TimeUnit;)Lkt2$a;
    .registers 5

    const-string v0, "expired time"

    invoke-static {v0, p1, p2, p3}, Luj9;->h(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lkt2$a;->a:I

    return-object p0
.end method
