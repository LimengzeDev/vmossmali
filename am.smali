.class public Lam;
.super Lgjz;


# static fields
.field public static final a:Lam;

.field public static b:Ljava/util/Map;

.field public static final c:Lam;

.field public static final d:Lam;

.field public static final e:Lam;

.field public static final f:Lam;

.field public static final g:Lam;

.field public static final i:Lam;


# instance fields
.field public final j:Lghe;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    new-instance v0, Lam;

    new-instance v1, Lghe;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lghe;-><init>(J)V

    invoke-direct {v0, v1}, Lam;-><init>(Lghe;)V

    sput-object v0, Lam;->c:Lam;

    new-instance v1, Lam;

    new-instance v2, Lghe;

    const-wide/16 v3, 0x2

    invoke-direct {v2, v3, v4}, Lghe;-><init>(J)V

    invoke-direct {v1, v2}, Lam;-><init>(Lghe;)V

    sput-object v1, Lam;->d:Lam;

    new-instance v2, Lam;

    new-instance v3, Lghe;

    const-wide/16 v4, 0x3

    invoke-direct {v3, v4, v5}, Lghe;-><init>(J)V

    invoke-direct {v2, v3}, Lam;-><init>(Lghe;)V

    sput-object v2, Lam;->e:Lam;

    new-instance v3, Lam;

    new-instance v4, Lghe;

    const-wide/16 v5, 0x4

    invoke-direct {v4, v5, v6}, Lghe;-><init>(J)V

    invoke-direct {v3, v4}, Lam;-><init>(Lghe;)V

    sput-object v3, Lam;->f:Lam;

    new-instance v4, Lam;

    new-instance v5, Lghe;

    const-wide/16 v6, 0x5

    invoke-direct {v5, v6, v7}, Lghe;-><init>(J)V

    invoke-direct {v4, v5}, Lam;-><init>(Lghe;)V

    sput-object v4, Lam;->g:Lam;

    new-instance v5, Lam;

    new-instance v6, Lghe;

    const-wide/16 v7, 0x6

    invoke-direct {v6, v7, v8}, Lghe;-><init>(J)V

    invoke-direct {v5, v6}, Lam;-><init>(Lghe;)V

    sput-object v5, Lam;->i:Lam;

    new-instance v6, Lam;

    new-instance v7, Lghe;

    const-wide/16 v8, 0x7

    invoke-direct {v7, v8, v9}, Lghe;-><init>(J)V

    invoke-direct {v6, v7}, Lam;-><init>(Lghe;)V

    sput-object v6, Lam;->a:Lam;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sput-object v7, Lam;->b:Ljava/util/Map;

    iget-object v8, v0, Lam;->j:Lghe;

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lam;->b:Ljava/util/Map;

    iget-object v7, v1, Lam;->j:Lghe;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lam;->b:Ljava/util/Map;

    iget-object v1, v2, Lam;->j:Lghe;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lam;->b:Ljava/util/Map;

    iget-object v1, v3, Lam;->j:Lghe;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lam;->b:Ljava/util/Map;

    iget-object v1, v4, Lam;->j:Lghe;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lam;->b:Ljava/util/Map;

    iget-object v1, v5, Lam;->j:Lghe;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lam;->b:Ljava/util/Map;

    iget-object v1, v6, Lam;->j:Lghe;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lghe;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lam;->j:Lghe;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lam;
    .registers 4

    instance-of v0, p0, Lam;

    if-eqz v0, :cond_7

    check-cast p0, Lam;

    return-object p0

    :cond_7
    if-eqz p0, :cond_37

    sget-object v0, Lam;->b:Ljava/util/Map;

    invoke-static {p0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam;

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown object in getInstance(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lam;->j:Lghe;

    return-object v0
.end method
