.class public Lua1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public final s:Ljava/util/Map;

.field public t:I

.field public u:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lua1$a;->n:I

    const/4 v1, 0x3

    iput v1, p0, Lua1$a;->f:I

    const/4 v1, 0x5

    iput v1, p0, Lua1$a;->h:I

    const/4 v1, 0x0

    iput v1, p0, Lua1$a;->j:I

    const/16 v2, 0x1f4

    iput v2, p0, Lua1$a;->k:I

    const v2, 0xdbba0

    iput v2, p0, Lua1$a;->r:I

    const/16 v2, 0x2710

    iput v2, p0, Lua1$a;->t:I

    const/16 v2, 0x4e20

    iput v2, p0, Lua1$a;->a:I

    iput v1, p0, Lua1$a;->c:I

    iput v1, p0, Lua1$a;->e:I

    iput-boolean v0, p0, Lua1$a;->g:Z

    iput-boolean v1, p0, Lua1$a;->i:Z

    iput-boolean v1, p0, Lua1$a;->l:Z

    iput-boolean v1, p0, Lua1$a;->m:Z

    iput-boolean v1, p0, Lua1$a;->o:Z

    iput-boolean v1, p0, Lua1$a;->p:Z

    iput-boolean v1, p0, Lua1$a;->q:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lua1$a;->s:Ljava/util/Map;

    iput-boolean v1, p0, Lua1$a;->b:Z

    return-void
.end method

.method public static synthetic aa(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->f:I

    return p0
.end method

.method public static synthetic ab(Lua1$a;)Z
    .registers 1

    iget-boolean p0, p0, Lua1$a;->b:Z

    return p0
.end method

.method public static synthetic ac(Lua1$a;)Z
    .registers 1

    iget-boolean p0, p0, Lua1$a;->g:Z

    return p0
.end method

.method public static synthetic ad(Lua1$a;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lua1$a;->u:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic ae(Lua1$a;)Z
    .registers 1

    iget-boolean p0, p0, Lua1$a;->i:Z

    return p0
.end method

.method public static synthetic af(Lua1$a;)Z
    .registers 1

    iget-boolean p0, p0, Lua1$a;->l:Z

    return p0
.end method

.method public static synthetic ag(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->h:I

    return p0
.end method

.method public static synthetic ah(Lua1$a;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lua1$a;->d:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic ai(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->n:I

    return p0
.end method

.method public static synthetic aj(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->j:I

    return p0
.end method

.method public static synthetic ak(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->k:I

    return p0
.end method

.method public static synthetic al(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->r:I

    return p0
.end method

.method public static synthetic am(Lua1$a;)Z
    .registers 1

    iget-boolean p0, p0, Lua1$a;->m:Z

    return p0
.end method

.method public static synthetic an(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->t:I

    return p0
.end method

.method public static synthetic ao(Lua1$a;)Z
    .registers 1

    iget-boolean p0, p0, Lua1$a;->o:Z

    return p0
.end method

.method public static synthetic ap(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->a:I

    return p0
.end method

.method public static synthetic v(Lua1$a;)Z
    .registers 1

    iget-boolean p0, p0, Lua1$a;->p:Z

    return p0
.end method

.method public static synthetic w(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->c:I

    return p0
.end method

.method public static synthetic x(Lua1$a;)Z
    .registers 1

    iget-boolean p0, p0, Lua1$a;->q:Z

    return p0
.end method

.method public static synthetic y(Lua1$a;)I
    .registers 1

    iget p0, p0, Lua1$a;->e:I

    return p0
.end method

.method public static synthetic z(Lua1$a;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lua1$a;->s:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public aq(Ljava/lang/String;Ljava/lang/String;)Lua1$a;
    .registers 5

    iget-object v0, p0, Lua1$a;->s:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lua1$a;->s:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_1c

    :cond_11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lua1$a;->s:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :goto_1c
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ar(I)Lua1$a;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->c:I

    return-object p0
.end method

.method public as()Lua1;
    .registers 7

    iget-boolean v0, p0, Lua1$a;->b:Z

    invoke-static {v0}, Llk9;->e(Z)V

    const-string v0, "== DOWNLOAD SDK CONFIGURATION =="

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "max task: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "max chunk: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "retry count: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "retry mode: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "retry interval: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "cache expired time: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "connect timeout: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "read timeout: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "bandwidth limit: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lua1$a;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "breakpoint resume: %b"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lua1$a;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "file verification: %b"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lua1$a;->l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "overwrite exist task: %b"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lua1$a;->m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "disappear when task is done: %b"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lua1$a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "dns select strategy: %d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lua1$a;->o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "force flush when writing file: %b"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lua1$a;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "ignore CA certificate verify: %b"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lua1$a;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_186
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c4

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

    iget-object v5, p0, Lua1$a;->s:Ljava/util/Map;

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

    invoke-static {v1}, Llk9;->d(Ljava/lang/String;)V

    goto :goto_186

    :cond_1c4
    const-string v0, "== END =="

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    new-instance v0, Lua1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lua1;-><init>(Lua1$a;Lle9;)V

    return-object v0
.end method

.method public at(Ljava/io/File;)Lua1$a;
    .registers 2

    iput-object p1, p0, Lua1$a;->u:Ljava/io/File;

    return-object p0
.end method

.method public au(I)Lua1$a;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->r:I

    return-object p0
.end method

.method public av(I)Lua1$a;
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->t:I

    return-object p0
.end method

.method public aw(Z)Lua1$a;
    .registers 2

    iput-boolean p1, p0, Lua1$a;->m:Z

    return-object p0
.end method

.method public ax(I)Lua1$a;
    .registers 2

    iput p1, p0, Lua1$a;->e:I

    return-object p0
.end method

.method public ay(Ljava/util/concurrent/ExecutorService;)Lua1$a;
    .registers 2

    iput-object p1, p0, Lua1$a;->d:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public az(Z)Lua1$a;
    .registers 2

    iput-boolean p1, p0, Lua1$a;->o:Z

    return-object p0
.end method

.method public ba(Z)Lua1$a;
    .registers 2

    iput-boolean p1, p0, Lua1$a;->q:Z

    return-object p0
.end method

.method public bb(Z)Lua1$a;
    .registers 2

    iput-boolean p1, p0, Lua1$a;->b:Z

    return-object p0
.end method

.method public bc(I)Lua1$a;
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->f:I

    return-object p0
.end method

.method public bd(I)Lua1$a;
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->n:I

    return-object p0
.end method

.method public be(Z)Lua1$a;
    .registers 2

    iput-boolean p1, p0, Lua1$a;->l:Z

    return-object p0
.end method

.method public bf(I)Lua1$a;
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->a:I

    return-object p0
.end method

.method public bg(I)Lua1$a;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->h:I

    return-object p0
.end method

.method public bh(I)Lua1$a;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->k:I

    return-object p0
.end method

.method public bi(I)Lua1$a;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lua1$a;->j:I

    return-object p0
.end method

.method public bj(Z)Lua1$a;
    .registers 2

    iput-boolean p1, p0, Lua1$a;->g:Z

    return-object p0
.end method

.method public bk(Z)Lua1$a;
    .registers 2

    iput-boolean p1, p0, Lua1$a;->i:Z

    return-object p0
.end method

.method public bl(Z)Lua1$a;
    .registers 2

    iput-boolean p1, p0, Lua1$a;->p:Z

    return-object p0
.end method
